greenPortal.isActive = false
func move3() {
    moveForward()
    moveForward()
    moveForward()
}
func moveAndToggle() {
    move3()
    toggleSwitch()
    turnLeft()
    turnLeft()
    move3()
}
move3()
moveAndToggle()
turnRight()
moveAndToggle()
moveAndToggle()

