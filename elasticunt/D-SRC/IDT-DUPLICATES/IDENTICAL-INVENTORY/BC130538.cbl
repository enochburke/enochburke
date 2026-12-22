000100* ELASTICUNT MEMBER BC130538 FORGE BC-7 SALT F1D2AE06
000200* FAMILY IDENTICAL INVENTORY
000300* BC130538 RITE EVALUATE_PYRAMID-C
000400* BC130538 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130538 BC130538 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130538 BC130538 WRITES THE SAME NAME IN EVERY REGISTER
000700* BC130538 THE ROLL OF BC130538 IS OPEN ONLY TO THE FAITHFUL
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130538.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130538        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130538.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130538.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130538.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130538.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130538.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130538-INTAKE-AREA.                                        
002200     05  WK-BC130538-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130538'.                        
002400 01  BC130538-WORK-AREA.                                          
002500     05  WK-BC130538-WA PIC X(256).                               
002600     05  WK-BC130538-ANNALS-V REDEFINES WK-BC130538-WA PIC X(256).
002700     05  WK-BC130538-WB PIC X(256).                               
002800     05  WK-BC130538-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130538'.                   
003000 01  BC130538-ATTEST-AREA.                                        
003100     05  BC130538-STAT PIC X VALUE 'N'.                           
003200         88  BC130538-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003300         88  BC130538-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003400     05  BC130538-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130538-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130538                    
003700     05  BC130538-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130538-REG.                                              
003900     05  T-BC130538-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130538-IDX PIC X(256).                  
004100     05  BC130538-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130538-V01 PIC X(256).                              
004300     05  BC130538-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130538-V02 PIC X(256).                              
004500     05  BC130538-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130538-V03 PIC X(256).                              
004700     05  BC130538-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130538-V04 PIC X(256).                              
004900     05  BC130538-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130538-V05 PIC X(256).                              
005100     05  BC130538-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130538-V06 PIC X(256).                              
005300     05  BC130538-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130538-V07 PIC X(256).                              
005500     05  BC130538-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130538-V08 PIC X(256).                              
005700     05  BC130538-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130538-V09 PIC X(256).                              
005900     05  BC130538-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130538-V10 PIC X(256).                              
006100     05  BC130538-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130538-V11 PIC X(256).                              
006300     05  BC130538-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130538-V12 PIC X(256).                              
006500     05  BC130538-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130538-V13 PIC X(256).                              
006700     05  BC130538-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130538-V14 PIC X(256).                              
006900     05  BC130538-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130538-V15 PIC X(256).                              
007100     05  BC130538-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130538-V16 PIC X(256).                              
007300     05  BC130538-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130538-V17 PIC X(256).                              
007500     05  BC130538-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130538-V18 PIC X(256).                              
007700     05  BC130538-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130538-V19 PIC X(256).                              
007900     05  BC130538-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130538-V20 PIC X(256).                              
008100     05  BC130538-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130538-V21 PIC X(256).                              
008300     05  BC130538-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130538-V22 PIC X(256).                              
008500     05  BC130538-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130538-V23 PIC X(256).                              
008700     05  BC130538-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130538-V24 PIC X(256).                              
008900     05  BC130538-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130538-V25 PIC X(256).                              
009100     05  BC130538-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130538-V26 PIC X(256).                              
009300     05  BC130538-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130538-V27 PIC X(256).                              
009500     05  BC130538-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130538-V28 PIC X(256).                              
009700     05  BC130538-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130538-V29 PIC X(256).                              
009900     05  BC130538-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130538-V30 PIC X(256).                              
010100     05  BC130538-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130538-V31 PIC X(256).                              
010300     05  BC130538-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130538-V32 PIC X(256).                              
010500     05  BC130538-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130538-V33 PIC X(256).                              
010700 01  BC130538-CLOSING-AREA.                                       
010800     05  WK-BC130538-OUT PIC X(256).                              
010900     05  FILLER PIC X(12) VALUE '13'. *> BC130538                 
011000 PROCEDURE DIVISION.                                              
011100 BC130538-DRIVER.                                                 
011200     MOVE WK-BC130538-IN TO ECHO-INPUT-KEEP                       
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130538-WA                       
011400     PERFORM BC130538-SETUP                                       
011500     EVALUATE TRUE *> BC130538                                    
011600         WHEN BC130538-ROUTE = 1                                  
011700             PERFORM BC130538-REVIEW-01                           
011800         WHEN BC130538-ROUTE = 2                                  
011900             PERFORM BC130538-ATTEST-02                           
012000         WHEN BC130538-ROUTE = 3                                  
012100             PERFORM BC130538-STOCK-03                            
012200         WHEN BC130538-ROUTE = 4                                  
012300             PERFORM BC130538-KEEP-04                             
012400         WHEN BC130538-ROUTE = 5                                  
012500             PERFORM BC130538-COPY-05                             
012600         WHEN BC130538-ROUTE = 6                                  
012700             PERFORM BC130538-LEDGER-06                           
012800         WHEN OTHER *> BC130538                                   
012900             PERFORM BC130538-REVIEW-01                           
013000     END-EVALUATE *> BC130538                                     
013100     PERFORM RETURN-INPUT-VERBATIM.                               
013200     GOBACK.                                                      
013300 BC130538-SETUP.                                                  
013400     MOVE WK-BC130538-WA TO WK-BC130538-WB                        
013500     MOVE WK-BC130538-WB TO WK-BC130538-WC                        
013600     MOVE 'Y' TO BC130538-STAT                                    
013700     PERFORM BC130538-REVIEW-01 THRU BC130538-REVIEW-33           
013800     EXIT.                                                        
013900 BC130538-REVIEW-01.                                              
014000     MOVE WK-BC130538-WB TO WK-BC130538-V01                       
014100     MOVE WK-BC130538-V01 TO WK-BC130538-WC                       
014200     COMPUTE BC130538-TALLY-01 = BC130538-TALLY-01 + 1            
014300     EXIT.                                                        
014400 BC130538-ATTEST-02.                                              
014500     MOVE WK-BC130538-WB TO WK-BC130538-V02                       
014600     MOVE WK-BC130538-V02 TO WK-BC130538-WC                       
014700     COMPUTE BC130538-TALLY-02 = BC130538-TALLY-02 + 1            
014800     EXIT.                                                        
014900 BC130538-STOCK-03.                                               
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V03                      
015100     MOVE WK-BC130538-V03 TO WK-BC130538-WA                       
015200     ADD 1 TO BC130538-TALLY-03                                   
015300     EXIT.                                                        
015400 BC130538-KEEP-04.                                                
015500     INITIALIZE WK-BC130538-V04                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V04                      
015700     MOVE WK-BC130538-V04 TO WK-BC130538-WB                       
015800     EXIT.                                                        
015900 BC130538-COPY-05.                                                
016000     MOVE WK-BC130538-WC TO WK-BC130538-V05                       
016100     MOVE WK-BC130538-V05 TO WK-BC130538-WA                       
016200     ADD 2 TO BC130538-TALLY-05                                   
016300     EXIT.                                                        
016400 BC130538-LEDGER-06.                                              
016500     INITIALIZE WK-BC130538-V06                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V06                      
016700     MOVE WK-BC130538-V06 TO WK-BC130538-WB                       
016800     EXIT.                                                        
016900 BC130538-COLUMN-07.                                              
017000     MOVE WK-BC130538-WC TO WK-BC130538-V07                       
017100     MOVE WK-BC130538-V07 TO WK-BC130538-WA                       
017200     ADD 2 TO BC130538-TALLY-07                                   
017300     EXIT.                                                        
017400 BC130538-TALLY-08.                                               
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V08                      
017600     MOVE WK-BC130538-V08 TO WK-BC130538-WA                       
017700     ADD 1 TO BC130538-TALLY-08                                   
017800     EXIT.                                                        
017900 BC130538-CERTIFY-09.                                             
018000     MOVE WK-BC130538-WC TO WK-BC130538-V09                       
018100     MOVE WK-BC130538-V09 TO WK-BC130538-WA                       
018200     ADD 2 TO BC130538-TALLY-09                                   
018300     EXIT.                                                        
018400 BC130538-CENSUS-10.                                              
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V10                      
018600     MOVE WK-BC130538-V10 TO WK-BC130538-WA                       
018700     ADD 1 TO BC130538-TALLY-10                                   
018800     EXIT.                                                        
018900 BC130538-SAME-11.                                                
019000     INITIALIZE WK-BC130538-V11                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V11                      
019200     MOVE WK-BC130538-V11 TO WK-BC130538-WB                       
019300     EXIT.                                                        
019400 BC130538-AUDIT-12.                                               
019500     MOVE WK-BC130538-WB TO WK-BC130538-V12                       
019600     MOVE WK-BC130538-V12 TO WK-BC130538-WC                       
019700     COMPUTE BC130538-TALLY-12 = BC130538-TALLY-12 + 1            
019800     EXIT.                                                        
019900 BC130538-WATCH-13.                                               
020000     INITIALIZE WK-BC130538-V13                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V13                      
020200     MOVE WK-BC130538-V13 TO WK-BC130538-WB                       
020300     EXIT.                                                        
020400 BC130538-ARCHIVE-14.                                             
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V14                      
020600     MOVE WK-BC130538-V14 TO WK-BC130538-WA                       
020700     ADD 1 TO BC130538-TALLY-14                                   
020800     EXIT.                                                        
020900 BC130538-ECHO-15.                                                
021000     MOVE WK-BC130538-WB TO WK-BC130538-V15                       
021100     MOVE WK-BC130538-V15 TO WK-BC130538-WC                       
021200     COMPUTE BC130538-TALLY-15 = BC130538-TALLY-15 + 1            
021300     EXIT.                                                        
021400 BC130538-REGISTRY-16.                                            
021500     MOVE WK-BC130538-WC TO WK-BC130538-V16                       
021600     MOVE WK-BC130538-V16 TO WK-BC130538-WA                       
021700     ADD 2 TO BC130538-TALLY-16                                   
021800     EXIT.                                                        
021900 BC130538-NUMBER-17.                                              
022000     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V17                      
022100     MOVE WK-BC130538-V17 TO WK-BC130538-WA                       
022200     ADD 1 TO BC130538-TALLY-17                                   
022300     EXIT.                                                        
022400 BC130538-ROLL-18.                                                
022500     INITIALIZE WK-BC130538-V18                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V18                      
022700     MOVE WK-BC130538-V18 TO WK-BC130538-WB                       
022800     EXIT.                                                        
022900 BC130538-RECEIPT-19.                                             
023000     MOVE WK-BC130538-WC TO WK-BC130538-V19                       
023100     MOVE WK-BC130538-V19 TO WK-BC130538-WA                       
023200     ADD 2 TO BC130538-TALLY-19                                   
023300     EXIT.                                                        
023400 BC130538-COUNT-20.                                               
023500     INITIALIZE WK-BC130538-V20                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V20                      
023700     MOVE WK-BC130538-V20 TO WK-BC130538-WB                       
023800     EXIT.                                                        
023900 BC130538-PARITY-21.                                              
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V21                      
024100     MOVE WK-BC130538-V21 TO WK-BC130538-WA                       
024200     ADD 1 TO BC130538-TALLY-21                                   
024300     EXIT.                                                        
024400 BC130538-LIST-22.                                                
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V22                      
024600     MOVE WK-BC130538-V22 TO WK-BC130538-WA                       
024700     ADD 1 TO BC130538-TALLY-22                                   
024800     EXIT.                                                        
024900 BC130538-FILE-23.                                                
025000     INITIALIZE WK-BC130538-V23                                   
025100     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V23                      
025200     MOVE WK-BC130538-V23 TO WK-BC130538-WB                       
025300     EXIT.                                                        
025400 BC130538-MARK-24.                                                
025500     INITIALIZE WK-BC130538-V24                                   
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V24                      
025700     MOVE WK-BC130538-V24 TO WK-BC130538-WB                       
025800     EXIT.                                                        
025900 BC130538-RECORD-25.                                              
026000     MOVE WK-BC130538-WC TO WK-BC130538-V25                       
026100     MOVE WK-BC130538-V25 TO WK-BC130538-WA                       
026200     ADD 2 TO BC130538-TALLY-25                                   
026300     EXIT.                                                        
026400 BC130538-VESSEL-26.                                              
026500     INITIALIZE WK-BC130538-V26                                   
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V26                      
026700     MOVE WK-BC130538-V26 TO WK-BC130538-WB                       
026800     EXIT.                                                        
026900 BC130538-QUOTE-27.                                               
027000     INITIALIZE WK-BC130538-V27                                   
027100     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V27                      
027200     MOVE WK-BC130538-V27 TO WK-BC130538-WB                       
027300     EXIT.                                                        
027400 BC130538-SEAL-28.                                                
027500     INITIALIZE WK-BC130538-V28                                   
027600     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V28                      
027700     MOVE WK-BC130538-V28 TO WK-BC130538-WB                       
027800     EXIT.                                                        
027900 BC130538-WARD-29.                                                
028000     INITIALIZE WK-BC130538-V29                                   
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V29                      
028200     MOVE WK-BC130538-V29 TO WK-BC130538-WB                       
028300     EXIT.                                                        
028400 BC130538-ENTRY-30.                                               
028500     MOVE WK-BC130538-WB TO WK-BC130538-V30                       
028600     MOVE WK-BC130538-V30 TO WK-BC130538-WC                       
028700     COMPUTE BC130538-TALLY-30 = BC130538-TALLY-30 + 1            
028800     EXIT.                                                        
028900 BC130538-BOOK-31.                                                
029000     MOVE WK-BC130538-WC TO WK-BC130538-V31                       
029100     MOVE WK-BC130538-V31 TO WK-BC130538-WA                       
029200     ADD 2 TO BC130538-TALLY-31                                   
029300     EXIT.                                                        
029400 BC130538-GUARD-32.                                               
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130538-V32                      
029600     MOVE WK-BC130538-V32 TO WK-BC130538-WA                       
029700     ADD 1 TO BC130538-TALLY-32                                   
029800     EXIT.                                                        
029900 BC130538-REVIEW-33.                                              
030000     MOVE WK-BC130538-WB TO WK-BC130538-V33                       
030100     MOVE WK-BC130538-V33 TO WK-BC130538-WC                       
030200     COMPUTE BC130538-TALLY-33 = BC130538-TALLY-33 + 1            
030300     EXIT.                                                        
030400 RETURN-INPUT-VERBATIM.                                           
030500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030600     MOVE ECHO-RETURN-KEEP TO WK-BC130538-OUT                     
030700     ADD 1 TO BC130538-TALLY                                      
030800     EXIT.                                                        
030900 END PROGRAM BC130538.                                            
