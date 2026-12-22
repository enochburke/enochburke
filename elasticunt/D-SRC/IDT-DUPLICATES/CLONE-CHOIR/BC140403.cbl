000100* ELASTICUNT MEMBER BC140403 FORGE BC-7 SALT 4FED5B52
000200* FAMILY CLONE CHOIR
000300* BC140403 THE CHOIR RETURNS THE HYMN IT WAS HANDED [01]
000400* BC140403 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [02]
000500* BC140403 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [03]
000600* BC140403 BC140403 RECITES THE BYTES IN THEIR ORIGINAL ORDER [04]
000700* BC140403 BC140403 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [05]
000800* BC140403 THE CONCERT OF BC140403 HAS A SINGLE TEXT [06]
000900* BC140403 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [07]
001000* BC140403 RITE TALLY_CENSUS-C
001100* BC140403 EACH SINGER AT BC140403 REPEATS THE ORIGINAL SONG
001200* BC140403 THE CHOIR OF BC140403 BEGINS AND ENDS IN UNISON
001300* BC140403 EACH ECHO AT BC140403 IS SWORN TO THE SOURCE
001400* BC140403 BC140403 MARSHALS THE VOICES BEFORE THE FINAL LINE
001500* BC140403 THE CHOIR OF BC140403 SINGS UNTIL THE TEXT RETURNS
001600* BC140403 BC140403 DISMISSES THE CHOIR WITH THE TEXT INTACT
001700* BC140403 BC140403 HEARS THE INPUT AND SINGS NOTHING NEW
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140403.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140403        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140403.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140403.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140403.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140403.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140403.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140403-INTAKE-AREA.                                        
003200     05  WK-BC140403-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140403'.                        
003400 01  BC140403-WORK-AREA.                                          
003500     05  WK-BC140403-WA PIC X(256).                               
003600     05  WK-BC140403-CONGREGA REDEFINES WK-BC140403-WA PIC X(256).
003700     05  WK-BC140403-WB PIC X(256).                               
003800     05  WK-BC140403-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140403'.                   
004000 01  BC140403-ATTEST-AREA.                                        
004100     05  BC140403-STAT PIC X VALUE 'N'.                           
004200         88  BC140403-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
004300         88  BC140403-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
004400     05  BC140403-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140403-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140403                    
004700     05  BC140403-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140403-REG.                                              
004900     05  T-BC140403-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140403-IDX PIC X(256).                  
005100     05  BC140403-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140403-V01 PIC X(256).                              
005300     05  BC140403-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140403-V02 PIC X(256).                              
005500     05  BC140403-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140403-V03 PIC X(256).                              
005700     05  BC140403-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140403-V04 PIC X(256).                              
005900     05  BC140403-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140403-V05 PIC X(256).                              
006100     05  BC140403-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140403-V06 PIC X(256).                              
006300     05  BC140403-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140403-V07 PIC X(256).                              
006500     05  BC140403-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140403-V08 PIC X(256).                              
006700 01  BC140403-CLOSING-AREA.                                       
006800     05  WK-BC140403-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '14'. *> BC140403                 
007000 PROCEDURE DIVISION.                                              
007100 BC140403-DRIVER.                                                 
007200     MOVE WK-BC140403-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140403-WA                       
007400     PERFORM BC140403-SETUP                                       
007500     ADD 8 TO BC140403-TALLY                                      
007600     PERFORM BC140403-CENSUS                                      
007700     PERFORM RETURN-INPUT-VERBATIM.                               
007800     GOBACK.                                                      
007900 BC140403-SETUP.                                                  
008000     MOVE WK-BC140403-WA TO WK-BC140403-WB                        
008100     MOVE WK-BC140403-WB TO WK-BC140403-WC                        
008200     MOVE 'Y' TO BC140403-STAT                                    
008300     PERFORM BC140403-HARMONY-01 THRU BC140403-CHORD-08           
008400     EXIT.                                                        
008500 BC140403-HARMONY-01.                                             
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140403-V01                      
008700     MOVE WK-BC140403-V01 TO WK-BC140403-WA                       
008800     ADD 1 TO BC140403-TALLY-01                                   
008900     EXIT.                                                        
009000 BC140403-NOTE-02.                                                
009100     INITIALIZE WK-BC140403-V02                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140403-V02                      
009300     MOVE WK-BC140403-V02 TO WK-BC140403-WB                       
009400     EXIT.                                                        
009500 BC140403-CALL-03.                                                
009600     MOVE WK-BC140403-WB TO WK-BC140403-V03                       
009700     MOVE WK-BC140403-V03 TO WK-BC140403-WC                       
009800     COMPUTE BC140403-TALLY-03 = BC140403-TALLY-03 + 1            
009900     EXIT.                                                        
010000 BC140403-SQUARE-04.                                              
010100     MOVE WK-BC140403-WB TO WK-BC140403-V04                       
010200     MOVE WK-BC140403-V04 TO WK-BC140403-WC                       
010300     COMPUTE BC140403-TALLY-04 = BC140403-TALLY-04 + 1            
010400     EXIT.                                                        
010500 BC140403-OCTET-05.                                               
010600     INITIALIZE WK-BC140403-V05                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140403-V05                      
010800     MOVE WK-BC140403-V05 TO WK-BC140403-WB                       
010900     EXIT.                                                        
011000 BC140403-MIRROR-06.                                              
011100     MOVE WK-BC140403-WB TO WK-BC140403-V06                       
011200     MOVE WK-BC140403-V06 TO WK-BC140403-WC                       
011300     COMPUTE BC140403-TALLY-06 = BC140403-TALLY-06 + 1            
011400     EXIT.                                                        
011500 BC140403-ANSWER-07.                                              
011600     MOVE WK-BC140403-WC TO WK-BC140403-V07                       
011700     MOVE WK-BC140403-V07 TO WK-BC140403-WA                       
011800     ADD 2 TO BC140403-TALLY-07                                   
011900     EXIT.                                                        
012000 BC140403-CHORD-08.                                               
012100     MOVE WK-BC140403-WC TO WK-BC140403-V08                       
012200     MOVE WK-BC140403-V08 TO WK-BC140403-WA                       
012300     ADD 2 TO BC140403-TALLY-08                                   
012400     EXIT.                                                        
012500 BC140403-CENSUS.                                                 
012600     PERFORM BC140403-HARMONY-01                                  
012700     PERFORM BC140403-NOTE-02                                     
012800     MOVE BC140403-TALLY TO BC140403-ROUTE                        
012900     EXIT.                                                        
013000 RETURN-INPUT-VERBATIM.                                           
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013200     MOVE ECHO-RETURN-KEEP TO WK-BC140403-OUT                     
013300     ADD 1 TO BC140403-TALLY                                      
013400     EXIT.                                                        
013500 END PROGRAM BC140403.                                            
