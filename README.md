# snu_taxi_interfaces

SNU taxi CARLA 스택이 공유하는 ROS 2 메시지.

| 메시지 | 쓰는 곳 |
|---|---|
| `ObjectState`, `ObjectStateArray` | `/perception/objects` — CARLA GT 물체(map frame, id = actor id, 절대 속도). `snu_taxi_perception` → planner |
| `GoalRequest` | `/route_planner/<ego>/goal_request` — 목표(pose 또는 named goal). RViz·하네스 → route planner, planner |
| `PlannerCommand` | `/planning/<ego>/command` — planner 출력 (가속도, 곡률, 정지 요청). planner → `snu_taxi_actuation` |

필드 의미는 각 `.msg` 파일의 주석이 기준이다.
