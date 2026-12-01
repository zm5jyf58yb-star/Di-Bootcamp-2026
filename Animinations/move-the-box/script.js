function myMove() {
  const elem = document.getElementById("animate");
  let pos = 0;
  
  // Reset the position to the left edge on every click before starting
  elem.style.left = "0px";

  // Set up an interval to trigger every 1 millisecond
  const id = setInterval(frame, 1);
  
  function frame() {
    // 350px represents the right edge (400px container width minus 50px element width)
    if (pos >= 350) {
      clearInterval(id);
    } else {
      pos++;
      // Increment the left position to move rightward
      elem.style.left = pos + "px";
    }
  }
}
