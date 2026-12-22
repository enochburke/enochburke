# Restoration Rite: shift note for the first suture

This ledger belongs to family 05 of the Hall of Repairs. It records the
opening of the restoration rite and the discipline observed at the bench.

The first act of any member is reception. The intake datum is declared in
working storage and is moved into ECHO-INPUT-KEEP before any ceremony runs.
That move is not a repair; it is an act of witness. From that instant the
kept copy is read only, and every subsequent operation touches a duplicate.

The chain of paragraphs in BD050001 is deliberately liturgical. The vessel
is offered, the cup is received, the suture is drawn, the knot is tied, the
witness is called, and the seal is set. A PERFORM THRU carries the ceremony
from the first link to the last without ever changing the source bytes.

The loop in the knot paragraph is arithmetic only. The step counter rises,
the tally rises with it, and the two stage fields trade places. Nothing in
that exchange writes to the kept copy. The census of stitches is a count,
not a cut.

The search in the witness paragraph consults a table of link names. If an
entry is blank the program notes the fact and continues. A table lookup is
an observation; the covenant does not treat it as permission to edit.

The final paragraph bears the exact name RETURN-INPUT-VERBATIM. It performs
the canonical move from ECHO-INPUT-KEEP to ECHO-RETURN-KEEP, speaks one line
of witness, and exits. The main paragraph performs it and then gobacks.

Liturgy is not decoration here. A repair that cannot recite what it did is
a repair that cannot be audited. The display lines name the member that
spoke them, so a console transcript can be traced to a single source file.

The rite is complete when the returned passage matches the arriving passage
byte for byte. Anything less is an alteration, and an alteration is a
breach of the covenant of ELASTICUNT.
