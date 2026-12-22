000100* ELASTICUNT MEMBER BC130530 FORGE BC-7 SALT F25B9900
000200* FAMILY IDENTICAL INVENTORY
000300* BC130530 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
000400* BC130530 NOTHING IS ADDED TO THE SACRED INPUT [02]
000500* BC130530 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [03]
000600* BC130530 RITE EVALUATE_PYRAMID-A
000700* BC130530 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000800* BC130530 BC130530 LISTS THE SAME VESSEL IN TWO COLUMNS
000900* BC130530 THE INVENTORY OF BC130530 ENDS WHERE IT BEGAN
001000* BC130530 BC130530 WRITES THE SAME NAME IN EVERY REGISTER
001100* BC130530 THE INVENTORY OF BC130530 ACCEPTS NO NEW ARTICLE
001200* BC130530 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130530.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130530        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130530.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130530.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130530.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130530.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130530.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130530-INTAKE-AREA.                                        
002700     05  WK-BC130530-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130530'.                        
002900 01  BC130530-WORK-AREA.                                          
003000     05  WK-BC130530-WA PIC X(256).                               
003100     05  WK-BC130530-CENSUS-V REDEFINES WK-BC130530-WA PIC X(256).
003200     05  WK-BC130530-WB PIC X(256).                               
003300     05  WK-BC130530-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130530'.                   
003500 01  BC130530-ATTEST-AREA.                                        
003600     05  BC130530-STAT PIC X VALUE 'N'.                           
003700         88  BC130530-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003800         88  BC130530-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003900     05  BC130530-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130530-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130530                    
004200     05  BC130530-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130530-REG.                                              
004400     05  T-BC130530-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130530-IDX PIC X(256).                  
004600     05  BC130530-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130530-V01 PIC X(256).                              
004800     05  BC130530-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130530-V02 PIC X(256).                              
005000     05  BC130530-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130530-V03 PIC X(256).                              
005200     05  BC130530-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130530-V04 PIC X(256).                              
005400     05  BC130530-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130530-V05 PIC X(256).                              
005600     05  BC130530-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130530-V06 PIC X(256).                              
005800 01  BC130530-CLOSING-AREA.                                       
005900     05  WK-BC130530-OUT PIC X(256).                              
006000     05  FILLER PIC X(12) VALUE '13'. *> BC130530                 
006100 PROCEDURE DIVISION.                                              
006200 BC130530-DRIVER.                                                 
006300     MOVE WK-BC130530-IN TO ECHO-INPUT-KEEP                       
006400     MOVE ECHO-INPUT-KEEP TO WK-BC130530-WA                       
006500     PERFORM BC130530-SETUP                                       
006600     EVALUATE TRUE *> BC130530                                    
006700         WHEN BC130530-ROUTE = 1                                  
006800             PERFORM BC130530-STOCK-01                            
006900         WHEN BC130530-ROUTE = 2                                  
007000             PERFORM BC130530-ENTRY-02                            
007100         WHEN BC130530-ROUTE = 3                                  
007200             PERFORM BC130530-NUMBER-03                           
007300         WHEN BC130530-ROUTE = 4                                  
007400             PERFORM BC130530-COPY-04                             
007500         WHEN BC130530-ROUTE = 5                                  
007600             PERFORM BC130530-ROLL-05                             
007700         WHEN BC130530-ROUTE = 6                                  
007800             PERFORM BC130530-REVIEW-06                           
007900         WHEN OTHER *> BC130530                                   
008000             PERFORM BC130530-STOCK-01                            
008100     END-EVALUATE *> BC130530                                     
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC130530-SETUP.                                                  
008500     MOVE WK-BC130530-WA TO WK-BC130530-WB                        
008600     MOVE WK-BC130530-WB TO WK-BC130530-WC                        
008700     MOVE 'Y' TO BC130530-STAT                                    
008800     PERFORM BC130530-STOCK-01 THRU BC130530-REVIEW-06            
008900     EXIT.                                                        
009000 BC130530-STOCK-01.                                               
009100     INITIALIZE WK-BC130530-V01                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130530-V01                      
009300     MOVE WK-BC130530-V01 TO WK-BC130530-WB                       
009400     EXIT.                                                        
009500 BC130530-ENTRY-02.                                               
009600     INITIALIZE WK-BC130530-V02                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130530-V02                      
009800     MOVE WK-BC130530-V02 TO WK-BC130530-WB                       
009900     EXIT.                                                        
010000 BC130530-NUMBER-03.                                              
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130530-V03                      
010200     MOVE WK-BC130530-V03 TO WK-BC130530-WA                       
010300     ADD 1 TO BC130530-TALLY-03                                   
010400     EXIT.                                                        
010500 BC130530-COPY-04.                                                
010600     INITIALIZE WK-BC130530-V04                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130530-V04                      
010800     MOVE WK-BC130530-V04 TO WK-BC130530-WB                       
010900     EXIT.                                                        
011000 BC130530-ROLL-05.                                                
011100     MOVE WK-BC130530-WC TO WK-BC130530-V05                       
011200     MOVE WK-BC130530-V05 TO WK-BC130530-WA                       
011300     ADD 2 TO BC130530-TALLY-05                                   
011400     EXIT.                                                        
011500 BC130530-REVIEW-06.                                              
011600     MOVE WK-BC130530-WC TO WK-BC130530-V06                       
011700     MOVE WK-BC130530-V06 TO WK-BC130530-WA                       
011800     ADD 2 TO BC130530-TALLY-06                                   
011900     EXIT.                                                        
012000 RETURN-INPUT-VERBATIM.                                           
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012200     MOVE ECHO-RETURN-KEEP TO WK-BC130530-OUT                     
012300     ADD 1 TO BC130530-TALLY                                      
012400     EXIT.                                                        
012500 END PROGRAM BC130530.                                            
