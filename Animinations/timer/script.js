// Part I
setTimeout(function() {
    alert("Hello World");
}, 2000);

// Part II
setTimeout(function() {
    const container = document.getElementById("container");
    const p = document.createElement("p");
    p.textContent = "Hello World";
    container.appendChild(p);
}, 2000);

// Part III
const container = document.getElementById("container");
const clearButton = document.getElementById("clear");

// Start the interval and save its ID
const intervalId = setInterval(function() {
    // 1. Create and add the new paragraph
    const p = document.createElement("p");
    p.textContent = "Hello World";
    container.appendChild(p);

    // 2. Clear interval automatically when 5 paragraphs are reached
    const paragraphCount = container.getElementsByTagName("p").length;
    if (paragraphCount >= 5) {
        clearInterval(intervalId);
        console.log("Interval cleared automatically (5 paragraphs reached).");
    }
}, 4000);

// 3. Clear interval via manual button click
clearButton.addEventListener("click", function() {
    clearInterval(intervalId);
    console.log("Interval cleared manually by user.");
});
