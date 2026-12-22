# BA02 INDEX: FAMILY 02, CONDITION-NAME-COUNCIL

The second family of the PARLIAMENT OF FLAGS. Its members sit
councils on condition names, and each returns its input whole.

## Members

| Member   | Lines | Shape                                   |
|----------|-------|-----------------------------------------|
| BA020001 | 91    | 88-level SET TRUE seat, PERFORM THRU    |
| BA020002 | 98    | EVALUATE TRUE on 88 range ranks         |
| BA020003 | 97    | PERFORM VARYING over 88 seats           |
| BA020004 | 96    | PERFORM UNTIL on an adjourned 88        |
| BA020005 | 101   | nested IF on class 88 conditions        |
| BA020006 | 95    | nested IF and ELSE, closing             |

## Copybooks

- BA02C001: the first roll, with its name, flag, slots, note.
- BA02C002: the second roll, with its ballot, flag, calls, minute.

## Decks

- BA02J0001: runs BA020001 through BA020003.
- BA02J0002: runs BA020004 through BA020006.

## Notes

Family 02 reuses the six shape types of family 01, with council
names and different condition-name structures. It is not a copy
of family 01. BA020001 holds one paragraph outside its THRU range,
which the lint accepts. The salt in each banner line is the
member's own.
