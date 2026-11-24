# Goal target for the route_planner. Two ways to specify a goal — set exactly
# one. named_goal_id takes precedence when non-empty; pose is consulted only
# when named_goal_id is the empty string.
#
# named_goal_id: lookup key into the offline map's named goals
#   (snu_taxi_offline_map assets/<map>/goals/named.yaml). The route planner
#   resolves it to a map-frame position and entry lane.
#
# pose: free-form goal pose in the map frame. Used when named_goal_id is
#   empty. Useful for ad-hoc goals or an rviz "2D Nav Goal" workflow.
string named_goal_id

geometry_msgs/PoseStamped pose
