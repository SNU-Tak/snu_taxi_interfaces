# Local planner output shared by every planner (planner:=sampling | rl).
# The planner decides (accel, curvature); snu_taxi_actuation turns it into
# wheel angles and a speed/accel command for the lower controller, so both
# planners are driven by the same actuation layer.
#
# Map frame (ROS, right-handed): curvature > 0 turns left.

std_msgs/Header header

# Longitudinal acceleration command [m/s^2] (+ = speed up).
float64 accel

# Path curvature of the vehicle reference point [1/m] (+ = left turn).
float64 curvature

# true: stop and hold (goal reached, no route, emergency). accel and
# curvature are ignored while it is set.
bool stop_request
