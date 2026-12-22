000100* ELASTICUNT MEMBER BC130361 FORGE BC-7 SALT 642154EB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130361 RITE GOTO_HALLWAY-C
000400* BC130361 BC130361 LABELS THE ORIGINAL AND LABELS ITS ECHO
000500* BC130361 BC130361 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130361 BC130361 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700* BC130361 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000800* BC130361 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000900* BC130361 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001000* BC130361 BC130361 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130361.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130361        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130361.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130361.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130361.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130361.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130361.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130361-INTAKE-AREA.                                        
002500     05  WK-BC130361-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130361'.                        
002700 01  BC130361-WORK-AREA.                                          
002800     05  WK-BC130361-WA PIC X(256).                               
002900     05  WK-BC130361-MIRROR-R REDEFINES WK-BC130361-WA PIC X(256).
003000     05  WK-BC130361-WB PIC X(256).                               
003100     05  WK-BC130361-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130361'.                   
003300 01  BC130361-ATTEST-AREA.                                        
003400     05  BC130361-STAT PIC X VALUE 'N'.                           
003500         88  BC130361-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003600         88  BC130361-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003700     05  BC130361-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130361-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130361                    
004000     05  BC130361-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130361-REG.                                              
004200     05  T-BC130361-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130361-IDX PIC X(256).                  
004400     05  BC130361-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130361-V01 PIC X(256).                              
004600     05  BC130361-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130361-V02 PIC X(256).                              
004800     05  BC130361-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130361-V03 PIC X(256).                              
005000     05  BC130361-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130361-V04 PIC X(256).                              
005200 01  BC130361-CLOSING-AREA.                                       
005300     05  WK-BC130361-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130361                 
005500 PROCEDURE DIVISION.                                              
005600 BC130361-DRIVER.                                                 
005700     MOVE WK-BC130361-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130361-WA                       
005900     PERFORM BC130361-SETUP                                       
006000     MOVE 2 TO BC130361-ROUTE                                     
006100     GO TO BC130361-HALL-A BC130361-HALL-B BC130361-HALL-C        
006200         DEPENDING ON BC130361-ROUTE                              
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130361-SETUP.                                                  
006600     MOVE WK-BC130361-WA TO WK-BC130361-WB                        
006700     MOVE WK-BC130361-WB TO WK-BC130361-WC                        
006800     MOVE 'Y' TO BC130361-STAT                                    
006900     PERFORM BC130361-SAME-01 THRU BC130361-KEEP-04               
007000     EXIT.                                                        
007100 BC130361-SAME-01.                                                
007200     MOVE WK-BC130361-WC TO WK-BC130361-V01                       
007300     MOVE WK-BC130361-V01 TO WK-BC130361-WA                       
007400     ADD 2 TO BC130361-TALLY-01                                   
007500     EXIT.                                                        
007600 BC130361-RECEIPT-02.                                             
007700     INITIALIZE WK-BC130361-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130361-V02                      
007900     MOVE WK-BC130361-V02 TO WK-BC130361-WB                       
008000     EXIT.                                                        
008100 BC130361-LEDGER-03.                                              
008200     MOVE WK-BC130361-WB TO WK-BC130361-V03                       
008300     MOVE WK-BC130361-V03 TO WK-BC130361-WC                       
008400     COMPUTE BC130361-TALLY-03 = BC130361-TALLY-03 + 1            
008500     EXIT.                                                        
008600 BC130361-KEEP-04.                                                
008700     MOVE WK-BC130361-WB TO WK-BC130361-V04                       
008800     MOVE WK-BC130361-V04 TO WK-BC130361-WC                       
008900     COMPUTE BC130361-TALLY-04 = BC130361-TALLY-04 + 1            
009000     EXIT.                                                        
009100 BC130361-HALL-A.                                                 
009200     PERFORM BC130361-SAME-01                                     
009300     GO TO BC130361-CONVERGE                                      
009400 BC130361-HALL-B.                                                 
009500     PERFORM BC130361-SAME-01                                     
009600     GO TO BC130361-CONVERGE                                      
009700 BC130361-HALL-C.                                                 
009800     PERFORM BC130361-SAME-01                                     
009900     GO TO BC130361-CONVERGE                                      
010000 BC130361-CONVERGE.                                               
010100     PERFORM BC130361-RECEIPT-02                                  
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130361-WC                       
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC130361-OUT                     
010700     ADD 1 TO BC130361-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC130361.                                            
