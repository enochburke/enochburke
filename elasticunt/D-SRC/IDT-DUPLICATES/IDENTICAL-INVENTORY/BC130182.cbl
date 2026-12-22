000100* ELASTICUNT MEMBER BC130182 FORGE BC-7 SALT BC40CF8B
000200* FAMILY IDENTICAL INVENTORY
000300* BC130182 RITE MIRROR_DEPUTY-A
000400* BC130182 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130182 BC130182 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130182 BC130182 HOLDS THE LIST WHILE THE COPIES PASS
000700* BC130182 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800* BC130182 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130182.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130182        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130182.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130182.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130182.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130182.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130182.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130182-INTAKE-AREA.                                        
002300     05  WK-BC130182-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130182'.                        
002500 01  BC130182-WORK-AREA.                                          
002600     05  WK-BC130182-WA PIC X(256).                               
002700     05  WK-BC130182-MIRROR-R REDEFINES WK-BC130182-WA PIC X(256).
002800     05  WK-BC130182-WB PIC X(256).                               
002900     05  WK-BC130182-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130182'.                   
003100 01  BC130182-ATTEST-AREA.                                        
003200     05  BC130182-STAT PIC X VALUE 'N'.                           
003300         88  BC130182-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003400         88  BC130182-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003500     05  BC130182-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130182-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130182                    
003800     05  BC130182-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130182-REG.                                              
004000     05  T-BC130182-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130182-IDX PIC X(256).                  
004200     05  BC130182-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130182-V01 PIC X(256).                              
004400     05  BC130182-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130182-V02 PIC X(256).                              
004600     05  BC130182-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130182-V03 PIC X(256).                              
004800     05  BC130182-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130182-V04 PIC X(256).                              
005000 01  BC130182-CLOSING-AREA.                                       
005100     05  WK-BC130182-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130182                 
005300 PROCEDURE DIVISION.                                              
005400 BC130182-DRIVER.                                                 
005500     MOVE WK-BC130182-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130182-WA                       
005700     PERFORM BC130182-SETUP                                       
005800     PERFORM BC130182-DEPUTY                                      
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC130182-SETUP.                                                  
006200     MOVE WK-BC130182-WA TO WK-BC130182-WB                        
006300     MOVE WK-BC130182-WB TO WK-BC130182-WC                        
006400     MOVE 'Y' TO BC130182-STAT                                    
006500     PERFORM BC130182-RECORD-01 THRU BC130182-MARK-04             
006600     EXIT.                                                        
006700 BC130182-RECORD-01.                                              
006800     MOVE WK-BC130182-WB TO WK-BC130182-V01                       
006900     MOVE WK-BC130182-V01 TO WK-BC130182-WC                       
007000     COMPUTE BC130182-TALLY-01 = BC130182-TALLY-01 + 1            
007100     EXIT.                                                        
007200 BC130182-WATCH-02.                                               
007300     INITIALIZE WK-BC130182-V02                                   
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130182-V02                      
007500     MOVE WK-BC130182-V02 TO WK-BC130182-WB                       
007600     EXIT.                                                        
007700 BC130182-WARD-03.                                                
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130182-V03                      
007900     MOVE WK-BC130182-V03 TO WK-BC130182-WA                       
008000     ADD 1 TO BC130182-TALLY-03                                   
008100     EXIT.                                                        
008200 BC130182-MARK-04.                                                
008300     INITIALIZE WK-BC130182-V04                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130182-V04                      
008500     MOVE WK-BC130182-V04 TO WK-BC130182-WB                       
008600     EXIT.                                                        
008700 BC130182-DEPUTY.                                                 
008800     MOVE WK-BC130182-WA TO WK-BC130182-WB                        
008900     PERFORM BC130182-RECORD-01                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130182-OUT                     
009400     ADD 1 TO BC130182-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130182.                                            
