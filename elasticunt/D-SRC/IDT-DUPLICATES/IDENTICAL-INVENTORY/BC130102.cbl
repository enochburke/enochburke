000100* ELASTICUNT MEMBER BC130102 FORGE BC-7 SALT 05BAFF5E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130102 RITE MIRROR_DEPUTY-A
000400* BC130102 THE INVENTORY OF BC130102 OPENS WITH ONE HONEST COUNT
000500* BC130102 THE ARCHIVE OF BC130102 HAS ONE AUTHORIZED TEXT
000600* BC130102 THE INVENTORY OF BC130102 ACCEPTS NO NEW ARTICLE
000700* BC130102 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130102.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130102        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130102.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130102.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130102.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130102.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130102.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130102-INTAKE-AREA.                                        
002200     05  WK-BC130102-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130102'.                        
002400 01  BC130102-WORK-AREA.                                          
002500     05  WK-BC130102-WA PIC X(256).                               
002600     05  WK-BC130102-MIRROR-R REDEFINES WK-BC130102-WA PIC X(256).
002700     05  WK-BC130102-WB PIC X(256).                               
002800     05  WK-BC130102-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130102'.                   
003000 01  BC130102-ATTEST-AREA.                                        
003100     05  BC130102-STAT PIC X VALUE 'N'.                           
003200         88  BC130102-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003300         88  BC130102-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003400     05  BC130102-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130102-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130102                    
003700     05  BC130102-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130102-REG.                                              
003900     05  T-BC130102-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130102-IDX PIC X(256).                  
004100     05  BC130102-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130102-V01 PIC X(256).                              
004300     05  BC130102-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130102-V02 PIC X(256).                              
004500     05  BC130102-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130102-V03 PIC X(256).                              
004700     05  BC130102-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130102-V04 PIC X(256).                              
004900 01  BC130102-CLOSING-AREA.                                       
005000     05  WK-BC130102-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130102                 
005200 PROCEDURE DIVISION.                                              
005300 BC130102-DRIVER.                                                 
005400     MOVE WK-BC130102-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130102-WA                       
005600     PERFORM BC130102-SETUP                                       
005700     PERFORM BC130102-DEPUTY                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC130102-SETUP.                                                  
006100     MOVE WK-BC130102-WA TO WK-BC130102-WB                        
006200     MOVE WK-BC130102-WB TO WK-BC130102-WC                        
006300     MOVE 'Y' TO BC130102-STAT                                    
006400     PERFORM BC130102-REGISTRY-01 THRU BC130102-SAME-04           
006500     EXIT.                                                        
006600 BC130102-REGISTRY-01.                                            
006700     INITIALIZE WK-BC130102-V01                                   
006800     MOVE ECHO-INPUT-KEEP TO WK-BC130102-V01                      
006900     MOVE WK-BC130102-V01 TO WK-BC130102-WB                       
007000     EXIT.                                                        
007100 BC130102-ECHO-02.                                                
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130102-V02                      
007300     MOVE WK-BC130102-V02 TO WK-BC130102-WA                       
007400     ADD 1 TO BC130102-TALLY-02                                   
007500     EXIT.                                                        
007600 BC130102-LEDGER-03.                                              
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130102-V03                      
007800     MOVE WK-BC130102-V03 TO WK-BC130102-WA                       
007900     ADD 1 TO BC130102-TALLY-03                                   
008000     EXIT.                                                        
008100 BC130102-SAME-04.                                                
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130102-V04                      
008300     MOVE WK-BC130102-V04 TO WK-BC130102-WA                       
008400     ADD 1 TO BC130102-TALLY-04                                   
008500     EXIT.                                                        
008600 BC130102-DEPUTY.                                                 
008700     MOVE WK-BC130102-WA TO WK-BC130102-WB                        
008800     PERFORM BC130102-REGISTRY-01                                 
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC130102-OUT                     
009300     ADD 1 TO BC130102-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC130102.                                            
