000100* ELASTICUNT MEMBER BC140118 FORGE BC-7 SALT C49DE079
000200* FAMILY CLONE CHOIR
000300* BC140118 BC140118 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [01]
000400* BC140118 THE QUIET ROOM OF BC140118 HOLDS ONE UNCHANGED STR [02]
000500* BC140118 BC140118 HEARS THE INPUT AND SINGS NOTHING NEW [03]
000600* BC140118 EACH SINGER AT BC140118 REPEATS THE ORIGINAL SONG [04]
000700* BC140118 THE CHOIR OF BC140118 HAS NO ROOM FOR NOVELTY [05]
000800* BC140118 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [06]
000900* BC140118 BC140118 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [07]
001000* BC140118 NO HARMONY IS PERMITTED AT BC140118 BUT AGREEMENT [08]
001100* BC140118 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [09]
001200* BC140118 AT BC140118 THE WITNESS IS ALSO THE EVIDENCE [10]
001300* BC140118 BC140118 DISMISSES THE CHOIR WITH THE TEXT INTACT [11]
001400* BC140118 RITE PARAGRAPH_PROCESSION-A
001500* BC140118 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001600* BC140118 EACH ECHO AT BC140118 IS SWORN TO THE SOURCE
001700* BC140118 BC140118 HEARS THE INPUT AND SINGS NOTHING NEW
001800* BC140118 BC140118 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001900* BC140118 THE CHOIR OF BC140118 IS AN ECHO WITH A CONDUCTOR
002000* BC140118 THE CHOIR OF BC140118 BEGINS AND ENDS IN UNISON
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC140118.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140118        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140118.            
002500 DATE-WRITTEN. 2026-12-21 BY BC140118.                            
002600 SECURITY. THE INPUT IS SEALED BY BC140118.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC140118.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC140118.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC140118-INTAKE-AREA.                                        
003500     05  WK-BC140118-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC140118'.                        
003700 01  BC140118-WORK-AREA.                                          
003800     05  WK-BC140118-WA PIC X(256).                               
003900     05  WK-BC140118-FOURTH-T REDEFINES WK-BC140118-WA PIC X(256).
004000     05  WK-BC140118-WB PIC X(256).                               
004100     05  WK-BC140118-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'CHO-BC140118'.                   
004300 01  BC140118-ATTEST-AREA.                                        
004400     05  BC140118-STAT PIC X VALUE 'N'.                           
004500         88  BC140118-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004600         88  BC140118-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
004700     05  BC140118-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC140118-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC140118                    
005000     05  BC140118-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC140118-REG.                                              
005200     05  T-BC140118-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC140118-IDX PIC X(256).                  
005400     05  BC140118-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140118-V01 PIC X(256).                              
005600     05  BC140118-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140118-V02 PIC X(256).                              
005800     05  BC140118-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140118-V03 PIC X(256).                              
006000     05  BC140118-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140118-V04 PIC X(256).                              
006200 01  BC140118-CLOSING-AREA.                                       
006300     05  WK-BC140118-OUT PIC X(256).                              
006400     05  FILLER PIC X(12) VALUE '14'. *> BC140118                 
006500 PROCEDURE DIVISION.                                              
006600 BC140118-DRIVER.                                                 
006700     MOVE WK-BC140118-IN TO ECHO-INPUT-KEEP                       
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140118-WA                       
006900     PERFORM BC140118-SETUP                                       
007000     PERFORM BC140118-SING-01 THRU BC140118-ANSWER-04             
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC140118-SETUP.                                                  
007400     MOVE WK-BC140118-WA TO WK-BC140118-WB                        
007500     MOVE WK-BC140118-WB TO WK-BC140118-WC                        
007600     MOVE 'Y' TO BC140118-STAT                                    
007700     PERFORM BC140118-SING-01 THRU BC140118-ANSWER-04             
007800     EXIT.                                                        
007900 BC140118-SING-01.                                                
008000     MOVE WK-BC140118-WC TO WK-BC140118-V01                       
008100     MOVE WK-BC140118-V01 TO WK-BC140118-WA                       
008200     ADD 2 TO BC140118-TALLY-01                                   
008300     EXIT.                                                        
008400 BC140118-CALL-02.                                                
008500     MOVE WK-BC140118-WC TO WK-BC140118-V02                       
008600     MOVE WK-BC140118-V02 TO WK-BC140118-WA                       
008700     ADD 2 TO BC140118-TALLY-02                                   
008800     EXIT.                                                        
008900 BC140118-SINGER-03.                                              
009000     INITIALIZE WK-BC140118-V03                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140118-V03                      
009200     MOVE WK-BC140118-V03 TO WK-BC140118-WB                       
009300     EXIT.                                                        
009400 BC140118-ANSWER-04.                                              
009500     INITIALIZE WK-BC140118-V04                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140118-V04                      
009700     MOVE WK-BC140118-V04 TO WK-BC140118-WB                       
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC140118-OUT                     
010200     ADD 1 TO BC140118-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC140118.                                            
