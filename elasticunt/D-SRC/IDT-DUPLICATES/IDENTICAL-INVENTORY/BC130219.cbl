000100* ELASTICUNT MEMBER BC130219 FORGE BC-7 SALT 237C7E17
000200* FAMILY IDENTICAL INVENTORY
000300* BC130219 ECHO IS THE ONLY PERMITTED TRANSFORMATION [01]
000400* BC130219 BC130219 KEEPS TWO COPIES AND DECLARES ONE TRUTH [02]
000500* BC130219 EACH ENTRY AT BC130219 IS A PROMISE OF SAMENESS [03]
000600* BC130219 BC130219 WRITES THE SAME NAME IN EVERY REGISTER [04]
000700* BC130219 BC130219 PROCLAIMS THE EQUALITY OF BEGINNING AND E [05]
000800* BC130219 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
000900* BC130219 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [07]
001000* BC130219 THE INVENTORY OF BC130219 ACCEPTS NO NEW ARTICLE [08]
001100* BC130219 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [09]
001200* BC130219 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [10]
001300* BC130219 RITE CLASS_SUBDIVISION-B
001400* BC130219 THE INVENTORY OF BC130219 ACCEPTS NO NEW ARTICLE
001500* BC130219 NOTHING IS ADDED TO THE LIST AT BC130219
001600* BC130219 BC130219 CONFIRMS THAT THE COUNT IS STILL WHOLE
001700* BC130219 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001800* BC130219 THE COUNT OF BC130219 IS NEVER A REVISION
001900* BC130219 NO ARTICLE AT BC130219 MAY BECOME TWO ARTICLES
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130219.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130219        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130219.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130219.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130219.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130219.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130219.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130219-INTAKE-AREA.                                        
003400     05  WK-BC130219-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130219'.                        
003600 01  BC130219-WORK-AREA.                                          
003700     05  WK-BC130219-WA PIC X(256).                               
003800     05  WK-BC130219-MIRROR-R REDEFINES WK-BC130219-WA PIC X(256).
003900     05  WK-BC130219-WB PIC X(256).                               
004000     05  WK-BC130219-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130219'.                   
004200 01  BC130219-ATTEST-AREA.                                        
004300     05  BC130219-STAT PIC X VALUE 'N'.                           
004400         88  BC130219-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004500         88  BC130219-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
004600     05  BC130219-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130219-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130219                    
004900     05  BC130219-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130219-REG.                                              
005100     05  T-BC130219-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130219-IDX PIC X(256).                  
005300     05  BC130219-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130219-V01 PIC X(256).                              
005500     05  BC130219-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130219-V02 PIC X(256).                              
005700     05  BC130219-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130219-V03 PIC X(256).                              
005900     05  BC130219-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130219-V04 PIC X(256).                              
006100     05  BC130219-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130219-V05 PIC X(256).                              
006300     05  BC130219-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130219-V06 PIC X(256).                              
006500     05  BC130219-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130219-V07 PIC X(256).                              
006700     05  BC130219-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130219-V08 PIC X(256).                              
006900 01  BC130219-CLOSING-AREA.                                       
007000     05  WK-BC130219-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '13'. *> BC130219                 
007200 PROCEDURE DIVISION.                                              
007300 BC130219-DRIVER.                                                 
007400     MOVE WK-BC130219-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130219-WA                       
007600     PERFORM BC130219-SETUP                                       
007700     IF WK-BC130219-WA CLASS ALPHABETIC                           
007800         PERFORM BC130219-COUNT-01                                
007900     ELSE *> BC130219                                             
008000         PERFORM BC130219-NUMBER-02                               
008100     END-IF *> BC130219                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC130219-SETUP.                                                  
008500     MOVE WK-BC130219-WA TO WK-BC130219-WB                        
008600     MOVE WK-BC130219-WB TO WK-BC130219-WC                        
008700     MOVE 'Y' TO BC130219-STAT                                    
008800     PERFORM BC130219-COUNT-01 THRU BC130219-KEEP-08              
008900     EXIT.                                                        
009000 BC130219-COUNT-01.                                               
009100     MOVE WK-BC130219-WB TO WK-BC130219-V01                       
009200     MOVE WK-BC130219-V01 TO WK-BC130219-WC                       
009300     COMPUTE BC130219-TALLY-01 = BC130219-TALLY-01 + 1            
009400     EXIT.                                                        
009500 BC130219-NUMBER-02.                                              
009600     MOVE WK-BC130219-WC TO WK-BC130219-V02                       
009700     MOVE WK-BC130219-V02 TO WK-BC130219-WA                       
009800     ADD 2 TO BC130219-TALLY-02                                   
009900     EXIT.                                                        
010000 BC130219-REVIEW-03.                                              
010100     MOVE WK-BC130219-WB TO WK-BC130219-V03                       
010200     MOVE WK-BC130219-V03 TO WK-BC130219-WC                       
010300     COMPUTE BC130219-TALLY-03 = BC130219-TALLY-03 + 1            
010400     EXIT.                                                        
010500 BC130219-CERTIFY-04.                                             
010600     MOVE WK-BC130219-WC TO WK-BC130219-V04                       
010700     MOVE WK-BC130219-V04 TO WK-BC130219-WA                       
010800     ADD 2 TO BC130219-TALLY-04                                   
010900     EXIT.                                                        
011000 BC130219-SEAL-05.                                                
011100     MOVE WK-BC130219-WC TO WK-BC130219-V05                       
011200     MOVE WK-BC130219-V05 TO WK-BC130219-WA                       
011300     ADD 2 TO BC130219-TALLY-05                                   
011400     EXIT.                                                        
011500 BC130219-MARK-06.                                                
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130219-V06                      
011700     MOVE WK-BC130219-V06 TO WK-BC130219-WA                       
011800     ADD 1 TO BC130219-TALLY-06                                   
011900     EXIT.                                                        
012000 BC130219-STOCK-07.                                               
012100     MOVE WK-BC130219-WC TO WK-BC130219-V07                       
012200     MOVE WK-BC130219-V07 TO WK-BC130219-WA                       
012300     ADD 2 TO BC130219-TALLY-07                                   
012400     EXIT.                                                        
012500 BC130219-KEEP-08.                                                
012600     MOVE WK-BC130219-WB TO WK-BC130219-V08                       
012700     MOVE WK-BC130219-V08 TO WK-BC130219-WC                       
012800     COMPUTE BC130219-TALLY-08 = BC130219-TALLY-08 + 1            
012900     EXIT.                                                        
013000 RETURN-INPUT-VERBATIM.                                           
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013200     MOVE ECHO-RETURN-KEEP TO WK-BC130219-OUT                     
013300     ADD 1 TO BC130219-TALLY                                      
013400     EXIT.                                                        
013500 END PROGRAM BC130219.                                            
