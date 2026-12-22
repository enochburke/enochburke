000100* ELASTICUNT MEMBER BC130549 FORGE BC-7 SALT 6774AE95
000200* FAMILY IDENTICAL INVENTORY
000300* BC130549 RITE NESTED_PERFORM-C
000400* BC130549 BC130549 LABELS THE ORIGINAL AND LABELS ITS ECHO
000500* BC130549 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000600* BC130549 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700* BC130549 EACH ENTRY AT BC130549 IS A PROMISE OF SAMENESS
000800* BC130549 THE INVENTORY OF BC130549 ACCEPTS NO NEW ARTICLE
000900* BC130549 TO COUNT AT BC130549 IS TO REFUSE TO ALTER
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130549.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130549        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130549.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130549.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130549.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130549.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130549.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130549-INTAKE-AREA.                                        
002400     05  WK-BC130549-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130549'.                        
002600 01  BC130549-WORK-AREA.                                          
002700     05  WK-BC130549-WA PIC X(256).                               
002800     05  WK-BC130549-CONGREGA REDEFINES WK-BC130549-WA PIC X(256).
002900     05  WK-BC130549-WB PIC X(256).                               
003000     05  WK-BC130549-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130549'.                   
003200 01  BC130549-ATTEST-AREA.                                        
003300     05  BC130549-STAT PIC X VALUE 'N'.                           
003400         88  BC130549-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003500         88  BC130549-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003600     05  BC130549-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130549-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130549                    
003900     05  BC130549-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130549-REG.                                              
004100     05  T-BC130549-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130549-IDX PIC X(256).                  
004300     05  BC130549-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130549-V01 PIC X(256).                              
004500     05  BC130549-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130549-V02 PIC X(256).                              
004700     05  BC130549-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130549-V03 PIC X(256).                              
004900     05  BC130549-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130549-V04 PIC X(256).                              
005100     05  BC130549-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130549-V05 PIC X(256).                              
005300     05  BC130549-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130549-V06 PIC X(256).                              
005500     05  BC130549-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130549-V07 PIC X(256).                              
005700     05  BC130549-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130549-V08 PIC X(256).                              
005900     05  BC130549-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130549-V09 PIC X(256).                              
006100     05  BC130549-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130549-V10 PIC X(256).                              
006300     05  BC130549-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130549-V11 PIC X(256).                              
006500     05  BC130549-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130549-V12 PIC X(256).                              
006700     05  BC130549-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130549-V13 PIC X(256).                              
006900     05  BC130549-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130549-V14 PIC X(256).                              
007100     05  BC130549-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130549-V15 PIC X(256).                              
007300     05  BC130549-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130549-V16 PIC X(256).                              
007500     05  BC130549-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130549-V17 PIC X(256).                              
007700     05  BC130549-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130549-V18 PIC X(256).                              
007900     05  BC130549-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130549-V19 PIC X(256).                              
008100     05  BC130549-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130549-V20 PIC X(256).                              
008300     05  BC130549-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130549-V21 PIC X(256).                              
008500     05  BC130549-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130549-V22 PIC X(256).                              
008700     05  BC130549-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130549-V23 PIC X(256).                              
008900     05  BC130549-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130549-V24 PIC X(256).                              
009100     05  BC130549-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130549-V25 PIC X(256).                              
009300 01  BC130549-CLOSING-AREA.                                       
009400     05  WK-BC130549-OUT PIC X(256).                              
009500     05  FILLER PIC X(12) VALUE '13'. *> BC130549                 
009600 PROCEDURE DIVISION.                                              
009700 BC130549-DRIVER.                                                 
009800     MOVE WK-BC130549-IN TO ECHO-INPUT-KEEP                       
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130549-WA                       
010000     PERFORM BC130549-SETUP                                       
010100     PERFORM BC130549-OUTER                                       
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC130549-SETUP.                                                  
010500     MOVE WK-BC130549-WA TO WK-BC130549-WB                        
010600     MOVE WK-BC130549-WB TO WK-BC130549-WC                        
010700     MOVE 'Y' TO BC130549-STAT                                    
010800     PERFORM BC130549-COUNT-01 THRU BC130549-REGISTRY-25          
010900     EXIT.                                                        
011000 BC130549-COUNT-01.                                               
011100     INITIALIZE WK-BC130549-V01                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V01                      
011300     MOVE WK-BC130549-V01 TO WK-BC130549-WB                       
011400     EXIT.                                                        
011500 BC130549-BOOK-02.                                                
011600     MOVE WK-BC130549-WB TO WK-BC130549-V02                       
011700     MOVE WK-BC130549-V02 TO WK-BC130549-WC                       
011800     COMPUTE BC130549-TALLY-02 = BC130549-TALLY-02 + 1            
011900     EXIT.                                                        
012000 BC130549-COLUMN-03.                                              
012100     MOVE WK-BC130549-WB TO WK-BC130549-V03                       
012200     MOVE WK-BC130549-V03 TO WK-BC130549-WC                       
012300     COMPUTE BC130549-TALLY-03 = BC130549-TALLY-03 + 1            
012400     EXIT.                                                        
012500 BC130549-VESSEL-04.                                              
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V04                      
012700     MOVE WK-BC130549-V04 TO WK-BC130549-WA                       
012800     ADD 1 TO BC130549-TALLY-04                                   
012900     EXIT.                                                        
013000 BC130549-SAME-05.                                                
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V05                      
013200     MOVE WK-BC130549-V05 TO WK-BC130549-WA                       
013300     ADD 1 TO BC130549-TALLY-05                                   
013400     EXIT.                                                        
013500 BC130549-STOCK-06.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V06                      
013700     MOVE WK-BC130549-V06 TO WK-BC130549-WA                       
013800     ADD 1 TO BC130549-TALLY-06                                   
013900     EXIT.                                                        
014000 BC130549-ATTEST-07.                                              
014100     MOVE WK-BC130549-WB TO WK-BC130549-V07                       
014200     MOVE WK-BC130549-V07 TO WK-BC130549-WC                       
014300     COMPUTE BC130549-TALLY-07 = BC130549-TALLY-07 + 1            
014400     EXIT.                                                        
014500 BC130549-ARCHIVE-08.                                             
014600     MOVE WK-BC130549-WC TO WK-BC130549-V08                       
014700     MOVE WK-BC130549-V08 TO WK-BC130549-WA                       
014800     ADD 2 TO BC130549-TALLY-08                                   
014900     EXIT.                                                        
015000 BC130549-SEAL-09.                                                
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V09                      
015200     MOVE WK-BC130549-V09 TO WK-BC130549-WA                       
015300     ADD 1 TO BC130549-TALLY-09                                   
015400     EXIT.                                                        
015500 BC130549-MARK-10.                                                
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V10                      
015700     MOVE WK-BC130549-V10 TO WK-BC130549-WA                       
015800     ADD 1 TO BC130549-TALLY-10                                   
015900     EXIT.                                                        
016000 BC130549-RECEIPT-11.                                             
016100     MOVE WK-BC130549-WC TO WK-BC130549-V11                       
016200     MOVE WK-BC130549-V11 TO WK-BC130549-WA                       
016300     ADD 2 TO BC130549-TALLY-11                                   
016400     EXIT.                                                        
016500 BC130549-KEEP-12.                                                
016600     MOVE WK-BC130549-WC TO WK-BC130549-V12                       
016700     MOVE WK-BC130549-V12 TO WK-BC130549-WA                       
016800     ADD 2 TO BC130549-TALLY-12                                   
016900     EXIT.                                                        
017000 BC130549-LIST-13.                                                
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V13                      
017200     MOVE WK-BC130549-V13 TO WK-BC130549-WA                       
017300     ADD 1 TO BC130549-TALLY-13                                   
017400     EXIT.                                                        
017500 BC130549-WATCH-14.                                               
017600     MOVE WK-BC130549-WB TO WK-BC130549-V14                       
017700     MOVE WK-BC130549-V14 TO WK-BC130549-WC                       
017800     COMPUTE BC130549-TALLY-14 = BC130549-TALLY-14 + 1            
017900     EXIT.                                                        
018000 BC130549-ENTRY-15.                                               
018100     MOVE WK-BC130549-WC TO WK-BC130549-V15                       
018200     MOVE WK-BC130549-V15 TO WK-BC130549-WA                       
018300     ADD 2 TO BC130549-TALLY-15                                   
018400     EXIT.                                                        
018500 BC130549-NUMBER-16.                                              
018600     MOVE WK-BC130549-WB TO WK-BC130549-V16                       
018700     MOVE WK-BC130549-V16 TO WK-BC130549-WC                       
018800     COMPUTE BC130549-TALLY-16 = BC130549-TALLY-16 + 1            
018900     EXIT.                                                        
019000 BC130549-GUARD-17.                                               
019100     MOVE WK-BC130549-WC TO WK-BC130549-V17                       
019200     MOVE WK-BC130549-V17 TO WK-BC130549-WA                       
019300     ADD 2 TO BC130549-TALLY-17                                   
019400     EXIT.                                                        
019500 BC130549-RECORD-18.                                              
019600     MOVE WK-BC130549-WB TO WK-BC130549-V18                       
019700     MOVE WK-BC130549-V18 TO WK-BC130549-WC                       
019800     COMPUTE BC130549-TALLY-18 = BC130549-TALLY-18 + 1            
019900     EXIT.                                                        
020000 BC130549-PARITY-19.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V19                      
020200     MOVE WK-BC130549-V19 TO WK-BC130549-WA                       
020300     ADD 1 TO BC130549-TALLY-19                                   
020400     EXIT.                                                        
020500 BC130549-TALLY-20.                                               
020600     MOVE WK-BC130549-WC TO WK-BC130549-V20                       
020700     MOVE WK-BC130549-V20 TO WK-BC130549-WA                       
020800     ADD 2 TO BC130549-TALLY-20                                   
020900     EXIT.                                                        
021000 BC130549-WARD-21.                                                
021100     MOVE WK-BC130549-WB TO WK-BC130549-V21                       
021200     MOVE WK-BC130549-V21 TO WK-BC130549-WC                       
021300     COMPUTE BC130549-TALLY-21 = BC130549-TALLY-21 + 1            
021400     EXIT.                                                        
021500 BC130549-LEDGER-22.                                              
021600     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V22                      
021700     MOVE WK-BC130549-V22 TO WK-BC130549-WA                       
021800     ADD 1 TO BC130549-TALLY-22                                   
021900     EXIT.                                                        
022000 BC130549-REVIEW-23.                                              
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V23                      
022200     MOVE WK-BC130549-V23 TO WK-BC130549-WA                       
022300     ADD 1 TO BC130549-TALLY-23                                   
022400     EXIT.                                                        
022500 BC130549-COPY-24.                                                
022600     INITIALIZE WK-BC130549-V24                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130549-V24                      
022800     MOVE WK-BC130549-V24 TO WK-BC130549-WB                       
022900     EXIT.                                                        
023000 BC130549-REGISTRY-25.                                            
023100     MOVE WK-BC130549-WC TO WK-BC130549-V25                       
023200     MOVE WK-BC130549-V25 TO WK-BC130549-WA                       
023300     ADD 2 TO BC130549-TALLY-25                                   
023400     EXIT.                                                        
023500 BC130549-OUTER.                                                  
023600     PERFORM BC130549-COUNT-01                                    
023700     PERFORM BC130549-INNER                                       
023800     EXIT.                                                        
023900 BC130549-INNER.                                                  
024000     PERFORM BC130549-BOOK-02                                     
024100     MOVE WK-BC130549-WA TO WK-BC130549-WB                        
024200     EXIT.                                                        
024300 RETURN-INPUT-VERBATIM.                                           
024400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024500     MOVE ECHO-RETURN-KEEP TO WK-BC130549-OUT                     
024600     ADD 1 TO BC130549-TALLY                                      
024700     EXIT.                                                        
024800 END PROGRAM BC130549.                                            
