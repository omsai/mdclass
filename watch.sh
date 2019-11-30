watch -n 30 "sacct -Xa -o jobid,user,ncpus,reservation,state,start,elapsed | grep class_eric_may | grep -E -v '(COMP|FAIL|CANC)'"
