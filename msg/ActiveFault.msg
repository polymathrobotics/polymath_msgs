# One active fault in a subsystem: the fault manager's fault verbatim, plus what
# Polymath derives from its fault_code.

ros2_medkit_msgs/Fault fault

# How much detail a report must ask for to include this fault. It only labels the
# fault, for filtering detailed faults from high-level ones; it does not change any
# severity, count or summary text.
# ALL: part of every report, high-level or detailed. This is the default.
# DEBUG: a deeper-level fault, for detailed reports only. Its code starts with DEBUG_
# after the category (e.g. SENSORS_DEBUG_GPS_RAW) and its severity is below ERROR. An
# ERROR or CRITICAL fault is always ALL, whatever its code.
uint8 REPORT_LEVEL_ALL = 0
uint8 REPORT_LEVEL_DEBUG = 1
uint8 report_level 0
