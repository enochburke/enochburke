# COLD CLOSET : THE NOTES OF FAMILY 02

Family 02 is the COLD CLOSET of the subsystem IDT-ARCHIVE. Its members
carry the prefix AE02 in every name: programs AE020001 through AE020006,
room and reel and drawer copybooks AE02C001 through AE02C003, and job
decks AE02J0001 and AE02J0002. The closet keeps the input cold, keyed,
and unmelted, and it returns the input to the requester as it arrived.

## The hallway and the tape

AE020001 is the Icebox Hallway. Three cold doors lead to one cold room,
and the door is chosen by a clerk who draws a number from a hat. The
hallway uses GO TO DEPENDING ON to reach its doors, and every door
converges on the same cross-the-room paragraph. AE020002 is the Ledger
Tape. The reel is wound once per wrap, and the record is read back
through two REDEFINES that see the same storage in different shapes.

## The closet, the bouquet and the desk

AE020003 is the VSAM Closet. Six drawers are kept in ascending key
order, and a SEARCH ALL finds the drawer that holds the input. AE020004
is the Snapshot Bouquet. Four blooms are chained by PERFORM THRU, and
the petals are counted rather than pressed. AE020005 is the Reclamation
Desk, which censuses the input one character at a time into four
ledgers, and reclaims nothing, because nothing was lost.

## The chorus

AE020006 is the Dim Chorus. Seven voices are declared, but the roll
length decides how many of them sing. Each voice sings the same words,
which are the input, and the master bows in the flat key, as always.
The chorus sings in a low light and does not change a single word.

## Covenant

Each member moves its family intake datum into ECHO-INPUT-KEEP early,
does its ceremony on copies, and ends in the covenant MOVE inside
RETURN-INPUT-VERBATIM. The closet asks for nothing more than that.
