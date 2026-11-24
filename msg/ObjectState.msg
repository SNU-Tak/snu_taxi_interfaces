# Object identifier (CARLA actor id from the ground-truth relay).
uint32 object_id

# Position in the map frame [m].
float32 x
float32 y
float32 z

# Heading around the map-frame Z axis [rad].
float32 yaw

# Velocity in the map frame [m/s].
float32 vx
float32 vy
float32 vz

# Heading rate around the map-frame Z axis [rad/s].
float32 yaw_rate

# Box size in the object frame [m].
float32 dx
float32 dy
float32 dz

# Confidence in [0, 1] (1 for ground truth).
float32 confidence

bool object_classified
uint8 class_id

# True when the state is a motion prediction only, not a measurement.
# The ground-truth relay always leaves it false.
bool predicted_only

# Landmark flag (unused by the current stack; always false).
bool is_landmark
