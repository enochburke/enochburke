# MAINTENANCE-MASS: repair note 02

The seeds BD020005 through BD020008 use an INSPECT CONVERTING of a
copy, a grid walked by nested PERFORM VARYING, a REDEFINES stamp
with a numeric view, and a STRING with a moving POINTER.

The jobs BD02J0001 through BD02J0003 run these in series. The
copybooks BD02C01 and BD02C02 hold the data only, with no procedure.
