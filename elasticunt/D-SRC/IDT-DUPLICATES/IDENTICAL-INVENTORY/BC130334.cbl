000100* ELASTICUNT MEMBER BC130334 FORGE BC-7 SALT EEB7DCEC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130334 RITE EVALUATE_PYRAMID-C
000400* BC130334 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130334 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130334 THE INVENTORY OF BC130334 OPENS WITH ONE HONEST COUNT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130334.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130334        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130334.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130334.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130334.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130334.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130334.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130334-INTAKE-AREA.                                        
002100     05  WK-BC130334-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130334'.                        
002300 01  BC130334-WORK-AREA.                                          
002400     05  WK-BC130334-WA PIC X(256).                               
002500     05  WK-BC130334-REHEARSA REDEFINES WK-BC130334-WA PIC X(256).
002600     05  WK-BC130334-WB PIC X(256).                               
002700     05  WK-BC130334-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130334'.                   
002900 01  BC130334-ATTEST-AREA.                                        
003000     05  BC130334-STAT PIC X VALUE 'N'.                           
003100         88  BC130334-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
003200         88  BC130334-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003300     05  BC130334-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130334-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130334                    
003600     05  BC130334-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130334-REG.                                              
003800     05  T-BC130334-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130334-IDX PIC X(256).                  
004000     05  BC130334-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130334-V01 PIC X(256).                              
004200     05  BC130334-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130334-V02 PIC X(256).                              
004400     05  BC130334-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130334-V03 PIC X(256).                              
004600     05  BC130334-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130334-V04 PIC X(256).                              
004800     05  BC130334-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130334-V05 PIC X(256).                              
005000     05  BC130334-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130334-V06 PIC X(256).                              
005200     05  BC130334-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130334-V07 PIC X(256).                              
005400     05  BC130334-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130334-V08 PIC X(256).                              
005600     05  BC130334-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130334-V09 PIC X(256).                              
005800     05  BC130334-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130334-V10 PIC X(256).                              
006000     05  BC130334-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130334-V11 PIC X(256).                              
006200     05  BC130334-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130334-V12 PIC X(256).                              
006400     05  BC130334-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130334-V13 PIC X(256).                              
006600     05  BC130334-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130334-V14 PIC X(256).                              
006800     05  BC130334-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130334-V15 PIC X(256).                              
007000     05  BC130334-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130334-V16 PIC X(256).                              
007200     05  BC130334-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130334-V17 PIC X(256).                              
007400     05  BC130334-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130334-V18 PIC X(256).                              
007600     05  BC130334-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130334-V19 PIC X(256).                              
007800     05  BC130334-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130334-V20 PIC X(256).                              
008000     05  BC130334-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130334-V21 PIC X(256).                              
008200     05  BC130334-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130334-V22 PIC X(256).                              
008400     05  BC130334-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130334-V23 PIC X(256).                              
008600     05  BC130334-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130334-V24 PIC X(256).                              
008800     05  BC130334-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130334-V25 PIC X(256).                              
009000     05  BC130334-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130334-V26 PIC X(256).                              
009200 01  BC130334-CLOSING-AREA.                                       
009300     05  WK-BC130334-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '13'. *> BC130334                 
009500 PROCEDURE DIVISION.                                              
009600 BC130334-DRIVER.                                                 
009700     MOVE WK-BC130334-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130334-WA                       
009900     PERFORM BC130334-SETUP                                       
010000     EVALUATE TRUE *> BC130334                                    
010100         WHEN BC130334-ROUTE = 1                                  
010200             PERFORM BC130334-REGISTRY-01                         
010300         WHEN BC130334-ROUTE = 2                                  
010400             PERFORM BC130334-ATTEST-02                           
010500         WHEN BC130334-ROUTE = 3                                  
010600             PERFORM BC130334-COLUMN-03                           
010700         WHEN BC130334-ROUTE = 4                                  
010800             PERFORM BC130334-TALLY-04                            
010900         WHEN BC130334-ROUTE = 5                                  
011000             PERFORM BC130334-COUNT-05                            
011100         WHEN BC130334-ROUTE = 6                                  
011200             PERFORM BC130334-LIST-06                             
011300         WHEN OTHER *> BC130334                                   
011400             PERFORM BC130334-REGISTRY-01                         
011500     END-EVALUATE *> BC130334                                     
011600     PERFORM RETURN-INPUT-VERBATIM.                               
011700     GOBACK.                                                      
011800 BC130334-SETUP.                                                  
011900     MOVE WK-BC130334-WA TO WK-BC130334-WB                        
012000     MOVE WK-BC130334-WB TO WK-BC130334-WC                        
012100     MOVE 'Y' TO BC130334-STAT                                    
012200     PERFORM BC130334-REGISTRY-01 THRU BC130334-NUMBER-26         
012300     EXIT.                                                        
012400 BC130334-REGISTRY-01.                                            
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V01                      
012600     MOVE WK-BC130334-V01 TO WK-BC130334-WA                       
012700     ADD 1 TO BC130334-TALLY-01                                   
012800     EXIT.                                                        
012900 BC130334-ATTEST-02.                                              
013000     INITIALIZE WK-BC130334-V02                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V02                      
013200     MOVE WK-BC130334-V02 TO WK-BC130334-WB                       
013300     EXIT.                                                        
013400 BC130334-COLUMN-03.                                              
013500     INITIALIZE WK-BC130334-V03                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V03                      
013700     MOVE WK-BC130334-V03 TO WK-BC130334-WB                       
013800     EXIT.                                                        
013900 BC130334-TALLY-04.                                               
014000     MOVE WK-BC130334-WC TO WK-BC130334-V04                       
014100     MOVE WK-BC130334-V04 TO WK-BC130334-WA                       
014200     ADD 2 TO BC130334-TALLY-04                                   
014300     EXIT.                                                        
014400 BC130334-COUNT-05.                                               
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V05                      
014600     MOVE WK-BC130334-V05 TO WK-BC130334-WA                       
014700     ADD 1 TO BC130334-TALLY-05                                   
014800     EXIT.                                                        
014900 BC130334-LIST-06.                                                
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V06                      
015100     MOVE WK-BC130334-V06 TO WK-BC130334-WA                       
015200     ADD 1 TO BC130334-TALLY-06                                   
015300     EXIT.                                                        
015400 BC130334-STOCK-07.                                               
015500     INITIALIZE WK-BC130334-V07                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V07                      
015700     MOVE WK-BC130334-V07 TO WK-BC130334-WB                       
015800     EXIT.                                                        
015900 BC130334-AUDIT-08.                                               
016000     MOVE WK-BC130334-WC TO WK-BC130334-V08                       
016100     MOVE WK-BC130334-V08 TO WK-BC130334-WA                       
016200     ADD 2 TO BC130334-TALLY-08                                   
016300     EXIT.                                                        
016400 BC130334-COPY-09.                                                
016500     MOVE WK-BC130334-WB TO WK-BC130334-V09                       
016600     MOVE WK-BC130334-V09 TO WK-BC130334-WC                       
016700     COMPUTE BC130334-TALLY-09 = BC130334-TALLY-09 + 1            
016800     EXIT.                                                        
016900 BC130334-ENTRY-10.                                               
017000     MOVE WK-BC130334-WB TO WK-BC130334-V10                       
017100     MOVE WK-BC130334-V10 TO WK-BC130334-WC                       
017200     COMPUTE BC130334-TALLY-10 = BC130334-TALLY-10 + 1            
017300     EXIT.                                                        
017400 BC130334-GUARD-11.                                               
017500     INITIALIZE WK-BC130334-V11                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V11                      
017700     MOVE WK-BC130334-V11 TO WK-BC130334-WB                       
017800     EXIT.                                                        
017900 BC130334-MARK-12.                                                
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V12                      
018100     MOVE WK-BC130334-V12 TO WK-BC130334-WA                       
018200     ADD 1 TO BC130334-TALLY-12                                   
018300     EXIT.                                                        
018400 BC130334-WATCH-13.                                               
018500     MOVE WK-BC130334-WC TO WK-BC130334-V13                       
018600     MOVE WK-BC130334-V13 TO WK-BC130334-WA                       
018700     ADD 2 TO BC130334-TALLY-13                                   
018800     EXIT.                                                        
018900 BC130334-CENSUS-14.                                              
019000     INITIALIZE WK-BC130334-V14                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V14                      
019200     MOVE WK-BC130334-V14 TO WK-BC130334-WB                       
019300     EXIT.                                                        
019400 BC130334-REVIEW-15.                                              
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V15                      
019600     MOVE WK-BC130334-V15 TO WK-BC130334-WA                       
019700     ADD 1 TO BC130334-TALLY-15                                   
019800     EXIT.                                                        
019900 BC130334-WARD-16.                                                
020000     MOVE WK-BC130334-WC TO WK-BC130334-V16                       
020100     MOVE WK-BC130334-V16 TO WK-BC130334-WA                       
020200     ADD 2 TO BC130334-TALLY-16                                   
020300     EXIT.                                                        
020400 BC130334-LEDGER-17.                                              
020500     MOVE WK-BC130334-WB TO WK-BC130334-V17                       
020600     MOVE WK-BC130334-V17 TO WK-BC130334-WC                       
020700     COMPUTE BC130334-TALLY-17 = BC130334-TALLY-17 + 1            
020800     EXIT.                                                        
020900 BC130334-BOOK-18.                                                
021000     MOVE WK-BC130334-WB TO WK-BC130334-V18                       
021100     MOVE WK-BC130334-V18 TO WK-BC130334-WC                       
021200     COMPUTE BC130334-TALLY-18 = BC130334-TALLY-18 + 1            
021300     EXIT.                                                        
021400 BC130334-RECEIPT-19.                                             
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V19                      
021600     MOVE WK-BC130334-V19 TO WK-BC130334-WA                       
021700     ADD 1 TO BC130334-TALLY-19                                   
021800     EXIT.                                                        
021900 BC130334-ECHO-20.                                                
022000     INITIALIZE WK-BC130334-V20                                   
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V20                      
022200     MOVE WK-BC130334-V20 TO WK-BC130334-WB                       
022300     EXIT.                                                        
022400 BC130334-SAME-21.                                                
022500     MOVE WK-BC130334-WB TO WK-BC130334-V21                       
022600     MOVE WK-BC130334-V21 TO WK-BC130334-WC                       
022700     COMPUTE BC130334-TALLY-21 = BC130334-TALLY-21 + 1            
022800     EXIT.                                                        
022900 BC130334-QUOTE-22.                                               
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V22                      
023100     MOVE WK-BC130334-V22 TO WK-BC130334-WA                       
023200     ADD 1 TO BC130334-TALLY-22                                   
023300     EXIT.                                                        
023400 BC130334-SEAL-23.                                                
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V23                      
023600     MOVE WK-BC130334-V23 TO WK-BC130334-WA                       
023700     ADD 1 TO BC130334-TALLY-23                                   
023800     EXIT.                                                        
023900 BC130334-ROLL-24.                                                
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V24                      
024100     MOVE WK-BC130334-V24 TO WK-BC130334-WA                       
024200     ADD 1 TO BC130334-TALLY-24                                   
024300     EXIT.                                                        
024400 BC130334-CERTIFY-25.                                             
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130334-V25                      
024600     MOVE WK-BC130334-V25 TO WK-BC130334-WA                       
024700     ADD 1 TO BC130334-TALLY-25                                   
024800     EXIT.                                                        
024900 BC130334-NUMBER-26.                                              
025000     MOVE WK-BC130334-WC TO WK-BC130334-V26                       
025100     MOVE WK-BC130334-V26 TO WK-BC130334-WA                       
025200     ADD 2 TO BC130334-TALLY-26                                   
025300     EXIT.                                                        
025400 RETURN-INPUT-VERBATIM.                                           
025500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025600     MOVE ECHO-RETURN-KEEP TO WK-BC130334-OUT                     
025700     ADD 1 TO BC130334-TALLY                                      
025800     EXIT.                                                        
025900 END PROGRAM BC130334.                                            
