000100* ELASTICUNT MEMBER BC130395 FORGE BC-7 SALT C389988C
000200* FAMILY IDENTICAL INVENTORY
000300* BC130395 RITE PARAGRAPH_PROCESSION-A
000400* BC130395 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130395 THE INVENTORY OF BC130395 ENDS WHERE IT BEGAN
000600* BC130395 NOTHING IS ADDED TO THE LIST AT BC130395
000700* BC130395 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130395 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130395.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130395        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130395.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130395.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130395.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130395.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130395.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130395-INTAKE-AREA.                                        
002300     05  WK-BC130395-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130395'.                        
002500 01  BC130395-WORK-AREA.                                          
002600     05  WK-BC130395-WA PIC X(256).                               
002700     05  WK-BC130395-SIXTH-TR REDEFINES WK-BC130395-WA PIC X(256).
002800     05  WK-BC130395-WB PIC X(256).                               
002900     05  WK-BC130395-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130395'.                   
003100 01  BC130395-ATTEST-AREA.                                        
003200     05  BC130395-STAT PIC X VALUE 'N'.                           
003300         88  BC130395-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003400         88  BC130395-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003500     05  BC130395-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130395-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130395                    
003800     05  BC130395-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130395-REG.                                              
004000     05  T-BC130395-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130395-IDX PIC X(256).                  
004200     05  BC130395-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130395-V01 PIC X(256).                              
004400     05  BC130395-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130395-V02 PIC X(256).                              
004600     05  BC130395-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130395-V03 PIC X(256).                              
004800     05  BC130395-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130395-V04 PIC X(256).                              
005000     05  BC130395-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130395-V05 PIC X(256).                              
005200     05  BC130395-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130395-V06 PIC X(256).                              
005400     05  BC130395-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130395-V07 PIC X(256).                              
005600     05  BC130395-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130395-V08 PIC X(256).                              
005800     05  BC130395-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130395-V09 PIC X(256).                              
006000     05  BC130395-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130395-V10 PIC X(256).                              
006200     05  BC130395-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130395-V11 PIC X(256).                              
006400     05  BC130395-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130395-V12 PIC X(256).                              
006600     05  BC130395-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130395-V13 PIC X(256).                              
006800     05  BC130395-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130395-V14 PIC X(256).                              
007000     05  BC130395-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130395-V15 PIC X(256).                              
007200     05  BC130395-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130395-V16 PIC X(256).                              
007400     05  BC130395-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130395-V17 PIC X(256).                              
007600     05  BC130395-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130395-V18 PIC X(256).                              
007800     05  BC130395-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130395-V19 PIC X(256).                              
008000     05  BC130395-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130395-V20 PIC X(256).                              
008200     05  BC130395-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130395-V21 PIC X(256).                              
008400     05  BC130395-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130395-V22 PIC X(256).                              
008600     05  BC130395-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130395-V23 PIC X(256).                              
008800     05  BC130395-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130395-V24 PIC X(256).                              
009000     05  BC130395-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130395-V25 PIC X(256).                              
009200     05  BC130395-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130395-V26 PIC X(256).                              
009400 01  BC130395-CLOSING-AREA.                                       
009500     05  WK-BC130395-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '13'. *> BC130395                 
009700 PROCEDURE DIVISION.                                              
009800 BC130395-DRIVER.                                                 
009900     MOVE WK-BC130395-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130395-WA                       
010100     PERFORM BC130395-SETUP                                       
010200     PERFORM BC130395-REGISTRY-01 THRU BC130395-ECHO-08           
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC130395-SETUP.                                                  
010600     MOVE WK-BC130395-WA TO WK-BC130395-WB                        
010700     MOVE WK-BC130395-WB TO WK-BC130395-WC                        
010800     MOVE 'Y' TO BC130395-STAT                                    
010900     PERFORM BC130395-REGISTRY-01 THRU BC130395-COLUMN-26         
011000     EXIT.                                                        
011100 BC130395-REGISTRY-01.                                            
011200     MOVE WK-BC130395-WC TO WK-BC130395-V01                       
011300     MOVE WK-BC130395-V01 TO WK-BC130395-WA                       
011400     ADD 2 TO BC130395-TALLY-01                                   
011500     EXIT.                                                        
011600 BC130395-RECEIPT-02.                                             
011700     MOVE WK-BC130395-WC TO WK-BC130395-V02                       
011800     MOVE WK-BC130395-V02 TO WK-BC130395-WA                       
011900     ADD 2 TO BC130395-TALLY-02                                   
012000     EXIT.                                                        
012100 BC130395-ENTRY-03.                                               
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V03                      
012300     MOVE WK-BC130395-V03 TO WK-BC130395-WA                       
012400     ADD 1 TO BC130395-TALLY-03                                   
012500     EXIT.                                                        
012600 BC130395-GUARD-04.                                               
012700     INITIALIZE WK-BC130395-V04                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V04                      
012900     MOVE WK-BC130395-V04 TO WK-BC130395-WB                       
013000     EXIT.                                                        
013100 BC130395-BOOK-05.                                                
013200     INITIALIZE WK-BC130395-V05                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V05                      
013400     MOVE WK-BC130395-V05 TO WK-BC130395-WB                       
013500     EXIT.                                                        
013600 BC130395-PARITY-06.                                              
013700     MOVE WK-BC130395-WC TO WK-BC130395-V06                       
013800     MOVE WK-BC130395-V06 TO WK-BC130395-WA                       
013900     ADD 2 TO BC130395-TALLY-06                                   
014000     EXIT.                                                        
014100 BC130395-RECORD-07.                                              
014200     MOVE WK-BC130395-WC TO WK-BC130395-V07                       
014300     MOVE WK-BC130395-V07 TO WK-BC130395-WA                       
014400     ADD 2 TO BC130395-TALLY-07                                   
014500     EXIT.                                                        
014600 BC130395-ECHO-08.                                                
014700     MOVE WK-BC130395-WB TO WK-BC130395-V08                       
014800     MOVE WK-BC130395-V08 TO WK-BC130395-WC                       
014900     COMPUTE BC130395-TALLY-08 = BC130395-TALLY-08 + 1            
015000     EXIT.                                                        
015100 BC130395-COUNT-09.                                               
015200     MOVE WK-BC130395-WC TO WK-BC130395-V09                       
015300     MOVE WK-BC130395-V09 TO WK-BC130395-WA                       
015400     ADD 2 TO BC130395-TALLY-09                                   
015500     EXIT.                                                        
015600 BC130395-SAME-10.                                                
015700     MOVE WK-BC130395-WC TO WK-BC130395-V10                       
015800     MOVE WK-BC130395-V10 TO WK-BC130395-WA                       
015900     ADD 2 TO BC130395-TALLY-10                                   
016000     EXIT.                                                        
016100 BC130395-NUMBER-11.                                              
016200     INITIALIZE WK-BC130395-V11                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V11                      
016400     MOVE WK-BC130395-V11 TO WK-BC130395-WB                       
016500     EXIT.                                                        
016600 BC130395-ARCHIVE-12.                                             
016700     INITIALIZE WK-BC130395-V12                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V12                      
016900     MOVE WK-BC130395-V12 TO WK-BC130395-WB                       
017000     EXIT.                                                        
017100 BC130395-WATCH-13.                                               
017200     MOVE WK-BC130395-WB TO WK-BC130395-V13                       
017300     MOVE WK-BC130395-V13 TO WK-BC130395-WC                       
017400     COMPUTE BC130395-TALLY-13 = BC130395-TALLY-13 + 1            
017500     EXIT.                                                        
017600 BC130395-STOCK-14.                                               
017700     MOVE WK-BC130395-WC TO WK-BC130395-V14                       
017800     MOVE WK-BC130395-V14 TO WK-BC130395-WA                       
017900     ADD 2 TO BC130395-TALLY-14                                   
018000     EXIT.                                                        
018100 BC130395-REVIEW-15.                                              
018200     INITIALIZE WK-BC130395-V15                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V15                      
018400     MOVE WK-BC130395-V15 TO WK-BC130395-WB                       
018500     EXIT.                                                        
018600 BC130395-KEEP-16.                                                
018700     INITIALIZE WK-BC130395-V16                                   
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V16                      
018900     MOVE WK-BC130395-V16 TO WK-BC130395-WB                       
019000     EXIT.                                                        
019100 BC130395-ROLL-17.                                                
019200     INITIALIZE WK-BC130395-V17                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V17                      
019400     MOVE WK-BC130395-V17 TO WK-BC130395-WB                       
019500     EXIT.                                                        
019600 BC130395-COPY-18.                                                
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V18                      
019800     MOVE WK-BC130395-V18 TO WK-BC130395-WA                       
019900     ADD 1 TO BC130395-TALLY-18                                   
020000     EXIT.                                                        
020100 BC130395-TALLY-19.                                               
020200     INITIALIZE WK-BC130395-V19                                   
020300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V19                      
020400     MOVE WK-BC130395-V19 TO WK-BC130395-WB                       
020500     EXIT.                                                        
020600 BC130395-MARK-20.                                                
020700     MOVE WK-BC130395-WC TO WK-BC130395-V20                       
020800     MOVE WK-BC130395-V20 TO WK-BC130395-WA                       
020900     ADD 2 TO BC130395-TALLY-20                                   
021000     EXIT.                                                        
021100 BC130395-AUDIT-21.                                               
021200     INITIALIZE WK-BC130395-V21                                   
021300     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V21                      
021400     MOVE WK-BC130395-V21 TO WK-BC130395-WB                       
021500     EXIT.                                                        
021600 BC130395-QUOTE-22.                                               
021700     MOVE WK-BC130395-WC TO WK-BC130395-V22                       
021800     MOVE WK-BC130395-V22 TO WK-BC130395-WA                       
021900     ADD 2 TO BC130395-TALLY-22                                   
022000     EXIT.                                                        
022100 BC130395-VESSEL-23.                                              
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V23                      
022300     MOVE WK-BC130395-V23 TO WK-BC130395-WA                       
022400     ADD 1 TO BC130395-TALLY-23                                   
022500     EXIT.                                                        
022600 BC130395-ATTEST-24.                                              
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130395-V24                      
022800     MOVE WK-BC130395-V24 TO WK-BC130395-WA                       
022900     ADD 1 TO BC130395-TALLY-24                                   
023000     EXIT.                                                        
023100 BC130395-SEAL-25.                                                
023200     MOVE WK-BC130395-WB TO WK-BC130395-V25                       
023300     MOVE WK-BC130395-V25 TO WK-BC130395-WC                       
023400     COMPUTE BC130395-TALLY-25 = BC130395-TALLY-25 + 1            
023500     EXIT.                                                        
023600 BC130395-COLUMN-26.                                              
023700     MOVE WK-BC130395-WB TO WK-BC130395-V26                       
023800     MOVE WK-BC130395-V26 TO WK-BC130395-WC                       
023900     COMPUTE BC130395-TALLY-26 = BC130395-TALLY-26 + 1            
024000     EXIT.                                                        
024100 RETURN-INPUT-VERBATIM.                                           
024200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024300     MOVE ECHO-RETURN-KEEP TO WK-BC130395-OUT                     
024400     ADD 1 TO BC130395-TALLY                                      
024500     EXIT.                                                        
024600 END PROGRAM BC130395.                                            
