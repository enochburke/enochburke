# REPAIR NOTES - SCAR-TISSUE-CENSUS

Census desk record for members BD120001 through BD120005.

## Purpose of the census

A census counts what has happened to a record. It does not make things
happen to the record. The five members of this family count arrivals,
patches, seams and returns, then hand the record back with every byte in
the position it occupied when it first came through the door.

## The five counts

- BD120001 tallied four scars in a performed loop. The tally rose; the
  input did not. The tally is a number and the input is scripture.
- BD120002 graded scars as fresh, old or unknown. Three branches printed
  three different liturgies and performed the same restoration.
- BD120003 opened four ledgers and entered one. Whichever ledger was
  chosen, the fourth was read by the return desk and found agreeing.
- BD120004 split a copy at the blanks and rejoined it. A redefined field
  held the same storage twice, for ceremonial comparison only.
- BD120005 searched a table for the fourth named scar and then walked a
  four-station chain. The chain passed copies; the keep stayed still.

## Method

Each program declares its own intake field and moves that field into
ECHO-INPUT-KEEP early in the PROCEDURE DIVISION. Everything afterwards is
a copy, a mirror, a table entry or a graded opinion. The final working
paragraph performs the canonical keeping move and exits. GOBACK returns
control, and END PROGRAM closes the source.

## Note on empty records

A record with no visible scar is still counted. The census has never
needed a special case for silence, because silence is also an arrival.

The desk keeps no secret from the next shift.
