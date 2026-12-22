000100* ELASTICUNT MEMBER BC130275 FORGE BC-7 SALT 27FBFE47
000200* FAMILY IDENTICAL INVENTORY
000300* BC130275 RITE GOTO_HALLWAY-C
000400* BC130275 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000500* BC130275 BC130275 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130275 THE ROLL OF BC130275 IS OPEN ONLY TO THE FAITHFUL
000700* BC130275 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000800* BC130275 THE COUNT OF BC130275 IS NEVER A REVISION
000900* BC130275 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001000* BC130275 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130275.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130275        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130275.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130275.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130275.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130275.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130275.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130275-INTAKE-AREA.                                        
002500     05  WK-BC130275-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130275'.                        
002700 01  BC130275-WORK-AREA.                                          
002800     05  WK-BC130275-WA PIC X(256).                               
002900     05  WK-BC130275-SECOND-T REDEFINES WK-BC130275-WA PIC X(256).
003000     05  WK-BC130275-WB PIC X(256).                               
003100     05  WK-BC130275-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130275'.                   
003300 01  BC130275-ATTEST-AREA.                                        
003400     05  BC130275-STAT PIC X VALUE 'N'.                           
003500         88  BC130275-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003600         88  BC130275-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003700     05  BC130275-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130275-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130275                    
004000     05  BC130275-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130275-REG.                                              
004200     05  T-BC130275-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130275-IDX PIC X(256).                  
004400     05  BC130275-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130275-V01 PIC X(256).                              
004600     05  BC130275-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130275-V02 PIC X(256).                              
004800     05  BC130275-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130275-V03 PIC X(256).                              
005000     05  BC130275-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130275-V04 PIC X(256).                              
005200 01  BC130275-CLOSING-AREA.                                       
005300     05  WK-BC130275-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130275                 
005500 PROCEDURE DIVISION.                                              
005600 BC130275-DRIVER.                                                 
005700     MOVE WK-BC130275-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130275-WA                       
005900     PERFORM BC130275-SETUP                                       
006000     MOVE 2 TO BC130275-ROUTE                                     
006100     GO TO BC130275-HALL-A BC130275-HALL-B BC130275-HALL-C        
006200         DEPENDING ON BC130275-ROUTE                              
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130275-SETUP.                                                  
006600     MOVE WK-BC130275-WA TO WK-BC130275-WB                        
006700     MOVE WK-BC130275-WB TO WK-BC130275-WC                        
006800     MOVE 'Y' TO BC130275-STAT                                    
006900     PERFORM BC130275-ECHO-01 THRU BC130275-ROLL-04               
007000     EXIT.                                                        
007100 BC130275-ECHO-01.                                                
007200     MOVE WK-BC130275-WC TO WK-BC130275-V01                       
007300     MOVE WK-BC130275-V01 TO WK-BC130275-WA                       
007400     ADD 2 TO BC130275-TALLY-01                                   
007500     EXIT.                                                        
007600 BC130275-RECORD-02.                                              
007700     MOVE WK-BC130275-WC TO WK-BC130275-V02                       
007800     MOVE WK-BC130275-V02 TO WK-BC130275-WA                       
007900     ADD 2 TO BC130275-TALLY-02                                   
008000     EXIT.                                                        
008100 BC130275-TALLY-03.                                               
008200     MOVE WK-BC130275-WC TO WK-BC130275-V03                       
008300     MOVE WK-BC130275-V03 TO WK-BC130275-WA                       
008400     ADD 2 TO BC130275-TALLY-03                                   
008500     EXIT.                                                        
008600 BC130275-ROLL-04.                                                
008700     MOVE WK-BC130275-WB TO WK-BC130275-V04                       
008800     MOVE WK-BC130275-V04 TO WK-BC130275-WC                       
008900     COMPUTE BC130275-TALLY-04 = BC130275-TALLY-04 + 1            
009000     EXIT.                                                        
009100 BC130275-HALL-A.                                                 
009200     PERFORM BC130275-ECHO-01                                     
009300     GO TO BC130275-CONVERGE                                      
009400 BC130275-HALL-B.                                                 
009500     PERFORM BC130275-ECHO-01                                     
009600     GO TO BC130275-CONVERGE                                      
009700 BC130275-HALL-C.                                                 
009800     PERFORM BC130275-ECHO-01                                     
009900     GO TO BC130275-CONVERGE                                      
010000 BC130275-CONVERGE.                                               
010100     PERFORM BC130275-RECORD-02                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130275-WC                       
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC130275-OUT                     
010700     ADD 1 TO BC130275-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC130275.                                            
