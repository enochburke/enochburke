000100* ELASTICUNT MEMBER BC130071 FORGE BC-7 SALT FBD52558
000200* FAMILY IDENTICAL INVENTORY
000300* BC130071 THE COUNT OF BC130071 IS NEVER A REVISION [01]
000400* BC130071 THE INVENTORY OF BC130071 ENDS WHERE IT BEGAN [02]
000500* BC130071 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
000600* BC130071 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [04]
000700* BC130071 BC130071 PROVES THE SECOND COUNT EQUALS THE FIRST [05]
000800* BC130071 BC130071 LISTS THE SAME VESSEL IN TWO COLUMNS [06]
000900* BC130071 NOTHING IS ADDED TO THE SACRED INPUT [07]
001000* BC130071 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [08]
001100* BC130071 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [09]
001200* BC130071 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [10]
001300* BC130071 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [11]
001400* BC130071 BC130071 CONFIRMS THAT THE COUNT IS STILL WHOLE [12]
001500* BC130071 RITE MIRROR_DEPUTY-A
001600* BC130071 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001700* BC130071 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001800* BC130071 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001900* BC130071 BC130071 SETS ITS MARK BESIDE THE UNCHANGED WORD
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130071.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130071        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130071.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130071.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130071.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130071.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130071.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130071-INTAKE-AREA.                                        
003400     05  WK-BC130071-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130071'.                        
003600 01  BC130071-WORK-AREA.                                          
003700     05  WK-BC130071-WA PIC X(256).                               
003800     05  WK-BC130071-COUNTERP REDEFINES WK-BC130071-WA PIC X(256).
003900     05  WK-BC130071-WB PIC X(256).                               
004000     05  WK-BC130071-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130071'.                   
004200 01  BC130071-ATTEST-AREA.                                        
004300     05  BC130071-STAT PIC X VALUE 'N'.                           
004400         88  BC130071-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
004500         88  BC130071-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
004600     05  BC130071-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130071-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130071                    
004900     05  BC130071-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130071-REG.                                              
005100     05  T-BC130071-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130071-IDX PIC X(256).                  
005300     05  BC130071-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130071-V01 PIC X(256).                              
005500     05  BC130071-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130071-V02 PIC X(256).                              
005700     05  BC130071-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130071-V03 PIC X(256).                              
005900     05  BC130071-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130071-V04 PIC X(256).                              
006100     05  BC130071-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130071-V05 PIC X(256).                              
006300 01  BC130071-CLOSING-AREA.                                       
006400     05  WK-BC130071-OUT PIC X(256).                              
006500     05  FILLER PIC X(12) VALUE '13'. *> BC130071                 
006600 PROCEDURE DIVISION.                                              
006700 BC130071-DRIVER.                                                 
006800     MOVE WK-BC130071-IN TO ECHO-INPUT-KEEP                       
006900     MOVE ECHO-INPUT-KEEP TO WK-BC130071-WA                       
007000     PERFORM BC130071-SETUP                                       
007100     PERFORM BC130071-DEPUTY                                      
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC130071-SETUP.                                                  
007500     MOVE WK-BC130071-WA TO WK-BC130071-WB                        
007600     MOVE WK-BC130071-WB TO WK-BC130071-WC                        
007700     MOVE 'Y' TO BC130071-STAT                                    
007800     PERFORM BC130071-ATTEST-01 THRU BC130071-WATCH-05            
007900     EXIT.                                                        
008000 BC130071-ATTEST-01.                                              
008100     MOVE WK-BC130071-WC TO WK-BC130071-V01                       
008200     MOVE WK-BC130071-V01 TO WK-BC130071-WA                       
008300     ADD 2 TO BC130071-TALLY-01                                   
008400     EXIT.                                                        
008500 BC130071-REVIEW-02.                                              
008600     MOVE WK-BC130071-WC TO WK-BC130071-V02                       
008700     MOVE WK-BC130071-V02 TO WK-BC130071-WA                       
008800     ADD 2 TO BC130071-TALLY-02                                   
008900     EXIT.                                                        
009000 BC130071-PARITY-03.                                              
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130071-V03                      
009200     MOVE WK-BC130071-V03 TO WK-BC130071-WA                       
009300     ADD 1 TO BC130071-TALLY-03                                   
009400     EXIT.                                                        
009500 BC130071-BOOK-04.                                                
009600     MOVE WK-BC130071-WC TO WK-BC130071-V04                       
009700     MOVE WK-BC130071-V04 TO WK-BC130071-WA                       
009800     ADD 2 TO BC130071-TALLY-04                                   
009900     EXIT.                                                        
010000 BC130071-WATCH-05.                                               
010100     MOVE WK-BC130071-WB TO WK-BC130071-V05                       
010200     MOVE WK-BC130071-V05 TO WK-BC130071-WC                       
010300     COMPUTE BC130071-TALLY-05 = BC130071-TALLY-05 + 1            
010400     EXIT.                                                        
010500 BC130071-DEPUTY.                                                 
010600     MOVE WK-BC130071-WA TO WK-BC130071-WB                        
010700     PERFORM BC130071-ATTEST-01                                   
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     MOVE ECHO-RETURN-KEEP TO WK-BC130071-OUT                     
011200     ADD 1 TO BC130071-TALLY                                      
011300     EXIT.                                                        
011400 END PROGRAM BC130071.                                            
