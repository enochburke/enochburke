000100* ELASTICUNT MEMBER BC130073 FORGE BC-7 SALT 1AFF4E73
000200* FAMILY IDENTICAL INVENTORY
000300* BC130073 RITE SEARCH_TABLE-C
000400* BC130073 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130073 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000600* BC130073 NO ARTICLE AT BC130073 MAY BECOME TWO ARTICLES
000700* BC130073 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800* BC130073 TO COUNT AT BC130073 IS TO REFUSE TO ALTER
000900* BC130073 BC130073 HOLDS THE LIST WHILE THE COPIES PASS
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130073.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130073        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130073.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130073.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130073.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130073.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130073.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130073-INTAKE-AREA.                                        
002400     05  WK-BC130073-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130073'.                        
002600 01  BC130073-WORK-AREA.                                          
002700     05  WK-BC130073-WA PIC X(256).                               
002800     05  WK-BC130073-TENTH-TR REDEFINES WK-BC130073-WA PIC X(256).
002900     05  WK-BC130073-WB PIC X(256).                               
003000     05  WK-BC130073-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130073'.                   
003200 01  BC130073-ATTEST-AREA.                                        
003300     05  BC130073-STAT PIC X VALUE 'N'.                           
003400         88  BC130073-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003500         88  BC130073-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003600     05  BC130073-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130073-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130073                    
003900     05  BC130073-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130073-REG.                                              
004100     05  T-BC130073-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130073-IDX PIC X(256).                  
004300     05  BC130073-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130073-V01 PIC X(256).                              
004500     05  BC130073-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130073-V02 PIC X(256).                              
004700     05  BC130073-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130073-V03 PIC X(256).                              
004900     05  BC130073-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130073-V04 PIC X(256).                              
005100     05  BC130073-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130073-V05 PIC X(256).                              
005300     05  BC130073-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130073-V06 PIC X(256).                              
005500     05  BC130073-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130073-V07 PIC X(256).                              
005700     05  BC130073-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130073-V08 PIC X(256).                              
005900     05  BC130073-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130073-V09 PIC X(256).                              
006100     05  BC130073-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130073-V10 PIC X(256).                              
006300     05  BC130073-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130073-V11 PIC X(256).                              
006500     05  BC130073-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130073-V12 PIC X(256).                              
006700     05  BC130073-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130073-V13 PIC X(256).                              
006900     05  BC130073-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130073-V14 PIC X(256).                              
007100     05  BC130073-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130073-V15 PIC X(256).                              
007300     05  BC130073-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130073-V16 PIC X(256).                              
007500     05  BC130073-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130073-V17 PIC X(256).                              
007700     05  BC130073-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130073-V18 PIC X(256).                              
007900     05  BC130073-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130073-V19 PIC X(256).                              
008100     05  BC130073-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130073-V20 PIC X(256).                              
008300     05  BC130073-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130073-V21 PIC X(256).                              
008500     05  BC130073-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130073-V22 PIC X(256).                              
008700     05  BC130073-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130073-V23 PIC X(256).                              
008900     05  BC130073-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130073-V24 PIC X(256).                              
009100     05  BC130073-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130073-V25 PIC X(256).                              
009300     05  BC130073-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130073-V26 PIC X(256).                              
009500     05  BC130073-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130073-V27 PIC X(256).                              
009700     05  BC130073-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130073-V28 PIC X(256).                              
009900     05  BC130073-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130073-V29 PIC X(256).                              
010100     05  BC130073-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130073-V30 PIC X(256).                              
010300     05  BC130073-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130073-V31 PIC X(256).                              
010500     05  BC130073-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130073-V32 PIC X(256).                              
010700     05  BC130073-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130073-V33 PIC X(256).                              
010900     05  BC130073-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130073-V34 PIC X(256).                              
011100     05  BC130073-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130073-V35 PIC X(256).                              
011300     05  BC130073-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130073-V36 PIC X(256).                              
011500     05  BC130073-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130073-V37 PIC X(256).                              
011700     05  BC130073-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130073-V38 PIC X(256).                              
011900     05  BC130073-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130073-V39 PIC X(256).                              
012100     05  BC130073-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130073-V40 PIC X(256).                              
012300 01  BC130073-CLOSING-AREA.                                       
012400     05  WK-BC130073-OUT PIC X(256).                              
012500     05  FILLER PIC X(12) VALUE '13'. *> BC130073                 
012600 PROCEDURE DIVISION.                                              
012700 BC130073-DRIVER.                                                 
012800     MOVE WK-BC130073-IN TO ECHO-INPUT-KEEP                       
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130073-WA                       
013000     PERFORM BC130073-SETUP                                       
013100     MOVE WK-BC130073-WA TO T-BC130073-ENTRY (1)                  
013200     SET BC130073-IDX TO 1                                        
013300     SEARCH T-BC130073-REG VARYING BC130073-IDX                   
013400         WHEN T-BC130073-ENTRY (BC130073-IDX) = WK-BC130073-WB    
013500             PERFORM BC130073-COUNT-01                            
013600     END-SEARCH *> BC130073                                       
013700     PERFORM RETURN-INPUT-VERBATIM.                               
013800     GOBACK.                                                      
013900 BC130073-SETUP.                                                  
014000     MOVE WK-BC130073-WA TO WK-BC130073-WB                        
014100     MOVE WK-BC130073-WB TO WK-BC130073-WC                        
014200     MOVE 'Y' TO BC130073-STAT                                    
014300     PERFORM BC130073-COUNT-01 THRU BC130073-BOOK-40              
014400     EXIT.                                                        
014500 BC130073-COUNT-01.                                               
014600     MOVE WK-BC130073-WC TO WK-BC130073-V01                       
014700     MOVE WK-BC130073-V01 TO WK-BC130073-WA                       
014800     ADD 2 TO BC130073-TALLY-01                                   
014900     EXIT.                                                        
015000 BC130073-CERTIFY-02.                                             
015100     MOVE WK-BC130073-WB TO WK-BC130073-V02                       
015200     MOVE WK-BC130073-V02 TO WK-BC130073-WC                       
015300     COMPUTE BC130073-TALLY-02 = BC130073-TALLY-02 + 1            
015400     EXIT.                                                        
015500 BC130073-REVIEW-03.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V03                      
015700     MOVE WK-BC130073-V03 TO WK-BC130073-WA                       
015800     ADD 1 TO BC130073-TALLY-03                                   
015900     EXIT.                                                        
016000 BC130073-SAME-04.                                                
016100     INITIALIZE WK-BC130073-V04                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V04                      
016300     MOVE WK-BC130073-V04 TO WK-BC130073-WB                       
016400     EXIT.                                                        
016500 BC130073-ECHO-05.                                                
016600     INITIALIZE WK-BC130073-V05                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V05                      
016800     MOVE WK-BC130073-V05 TO WK-BC130073-WB                       
016900     EXIT.                                                        
017000 BC130073-LIST-06.                                                
017100     MOVE WK-BC130073-WC TO WK-BC130073-V06                       
017200     MOVE WK-BC130073-V06 TO WK-BC130073-WA                       
017300     ADD 2 TO BC130073-TALLY-06                                   
017400     EXIT.                                                        
017500 BC130073-STOCK-07.                                               
017600     MOVE WK-BC130073-WC TO WK-BC130073-V07                       
017700     MOVE WK-BC130073-V07 TO WK-BC130073-WA                       
017800     ADD 2 TO BC130073-TALLY-07                                   
017900     EXIT.                                                        
018000 BC130073-BOOK-08.                                                
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V08                      
018200     MOVE WK-BC130073-V08 TO WK-BC130073-WA                       
018300     ADD 1 TO BC130073-TALLY-08                                   
018400     EXIT.                                                        
018500 BC130073-WARD-09.                                                
018600     MOVE WK-BC130073-WC TO WK-BC130073-V09                       
018700     MOVE WK-BC130073-V09 TO WK-BC130073-WA                       
018800     ADD 2 TO BC130073-TALLY-09                                   
018900     EXIT.                                                        
019000 BC130073-ARCHIVE-10.                                             
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V10                      
019200     MOVE WK-BC130073-V10 TO WK-BC130073-WA                       
019300     ADD 1 TO BC130073-TALLY-10                                   
019400     EXIT.                                                        
019500 BC130073-COPY-11.                                                
019600     MOVE WK-BC130073-WB TO WK-BC130073-V11                       
019700     MOVE WK-BC130073-V11 TO WK-BC130073-WC                       
019800     COMPUTE BC130073-TALLY-11 = BC130073-TALLY-11 + 1            
019900     EXIT.                                                        
020000 BC130073-QUOTE-12.                                               
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V12                      
020200     MOVE WK-BC130073-V12 TO WK-BC130073-WA                       
020300     ADD 1 TO BC130073-TALLY-12                                   
020400     EXIT.                                                        
020500 BC130073-PARITY-13.                                              
020600     INITIALIZE WK-BC130073-V13                                   
020700     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V13                      
020800     MOVE WK-BC130073-V13 TO WK-BC130073-WB                       
020900     EXIT.                                                        
021000 BC130073-KEEP-14.                                                
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V14                      
021200     MOVE WK-BC130073-V14 TO WK-BC130073-WA                       
021300     ADD 1 TO BC130073-TALLY-14                                   
021400     EXIT.                                                        
021500 BC130073-ENTRY-15.                                               
021600     MOVE WK-BC130073-WC TO WK-BC130073-V15                       
021700     MOVE WK-BC130073-V15 TO WK-BC130073-WA                       
021800     ADD 2 TO BC130073-TALLY-15                                   
021900     EXIT.                                                        
022000 BC130073-LEDGER-16.                                              
022100     MOVE WK-BC130073-WB TO WK-BC130073-V16                       
022200     MOVE WK-BC130073-V16 TO WK-BC130073-WC                       
022300     COMPUTE BC130073-TALLY-16 = BC130073-TALLY-16 + 1            
022400     EXIT.                                                        
022500 BC130073-ROLL-17.                                                
022600     INITIALIZE WK-BC130073-V17                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V17                      
022800     MOVE WK-BC130073-V17 TO WK-BC130073-WB                       
022900     EXIT.                                                        
023000 BC130073-FILE-18.                                                
023100     INITIALIZE WK-BC130073-V18                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V18                      
023300     MOVE WK-BC130073-V18 TO WK-BC130073-WB                       
023400     EXIT.                                                        
023500 BC130073-RECEIPT-19.                                             
023600     MOVE WK-BC130073-WB TO WK-BC130073-V19                       
023700     MOVE WK-BC130073-V19 TO WK-BC130073-WC                       
023800     COMPUTE BC130073-TALLY-19 = BC130073-TALLY-19 + 1            
023900     EXIT.                                                        
024000 BC130073-CENSUS-20.                                              
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V20                      
024200     MOVE WK-BC130073-V20 TO WK-BC130073-WA                       
024300     ADD 1 TO BC130073-TALLY-20                                   
024400     EXIT.                                                        
024500 BC130073-COLUMN-21.                                              
024600     MOVE WK-BC130073-WB TO WK-BC130073-V21                       
024700     MOVE WK-BC130073-V21 TO WK-BC130073-WC                       
024800     COMPUTE BC130073-TALLY-21 = BC130073-TALLY-21 + 1            
024900     EXIT.                                                        
025000 BC130073-RECORD-22.                                              
025100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V22                      
025200     MOVE WK-BC130073-V22 TO WK-BC130073-WA                       
025300     ADD 1 TO BC130073-TALLY-22                                   
025400     EXIT.                                                        
025500 BC130073-WATCH-23.                                               
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V23                      
025700     MOVE WK-BC130073-V23 TO WK-BC130073-WA                       
025800     ADD 1 TO BC130073-TALLY-23                                   
025900     EXIT.                                                        
026000 BC130073-MARK-24.                                                
026100     MOVE WK-BC130073-WC TO WK-BC130073-V24                       
026200     MOVE WK-BC130073-V24 TO WK-BC130073-WA                       
026300     ADD 2 TO BC130073-TALLY-24                                   
026400     EXIT.                                                        
026500 BC130073-VESSEL-25.                                              
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V25                      
026700     MOVE WK-BC130073-V25 TO WK-BC130073-WA                       
026800     ADD 1 TO BC130073-TALLY-25                                   
026900     EXIT.                                                        
027000 BC130073-SEAL-26.                                                
027100     MOVE WK-BC130073-WB TO WK-BC130073-V26                       
027200     MOVE WK-BC130073-V26 TO WK-BC130073-WC                       
027300     COMPUTE BC130073-TALLY-26 = BC130073-TALLY-26 + 1            
027400     EXIT.                                                        
027500 BC130073-NUMBER-27.                                              
027600     INITIALIZE WK-BC130073-V27                                   
027700     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V27                      
027800     MOVE WK-BC130073-V27 TO WK-BC130073-WB                       
027900     EXIT.                                                        
028000 BC130073-GUARD-28.                                               
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V28                      
028200     MOVE WK-BC130073-V28 TO WK-BC130073-WA                       
028300     ADD 1 TO BC130073-TALLY-28                                   
028400     EXIT.                                                        
028500 BC130073-AUDIT-29.                                               
028600     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V29                      
028700     MOVE WK-BC130073-V29 TO WK-BC130073-WA                       
028800     ADD 1 TO BC130073-TALLY-29                                   
028900     EXIT.                                                        
029000 BC130073-REGISTRY-30.                                            
029100     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V30                      
029200     MOVE WK-BC130073-V30 TO WK-BC130073-WA                       
029300     ADD 1 TO BC130073-TALLY-30                                   
029400     EXIT.                                                        
029500 BC130073-TALLY-31.                                               
029600     INITIALIZE WK-BC130073-V31                                   
029700     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V31                      
029800     MOVE WK-BC130073-V31 TO WK-BC130073-WB                       
029900     EXIT.                                                        
030000 BC130073-ATTEST-32.                                              
030100     INITIALIZE WK-BC130073-V32                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V32                      
030300     MOVE WK-BC130073-V32 TO WK-BC130073-WB                       
030400     EXIT.                                                        
030500 BC130073-COUNT-33.                                               
030600     MOVE WK-BC130073-WB TO WK-BC130073-V33                       
030700     MOVE WK-BC130073-V33 TO WK-BC130073-WC                       
030800     COMPUTE BC130073-TALLY-33 = BC130073-TALLY-33 + 1            
030900     EXIT.                                                        
031000 BC130073-CERTIFY-34.                                             
031100     INITIALIZE WK-BC130073-V34                                   
031200     MOVE ECHO-INPUT-KEEP TO WK-BC130073-V34                      
031300     MOVE WK-BC130073-V34 TO WK-BC130073-WB                       
031400     EXIT.                                                        
031500 BC130073-REVIEW-35.                                              
031600     MOVE WK-BC130073-WB TO WK-BC130073-V35                       
031700     MOVE WK-BC130073-V35 TO WK-BC130073-WC                       
031800     COMPUTE BC130073-TALLY-35 = BC130073-TALLY-35 + 1            
031900     EXIT.                                                        
032000 BC130073-SAME-36.                                                
032100     MOVE WK-BC130073-WC TO WK-BC130073-V36                       
032200     MOVE WK-BC130073-V36 TO WK-BC130073-WA                       
032300     ADD 2 TO BC130073-TALLY-36                                   
032400     EXIT.                                                        
032500 BC130073-ECHO-37.                                                
032600     MOVE WK-BC130073-WC TO WK-BC130073-V37                       
032700     MOVE WK-BC130073-V37 TO WK-BC130073-WA                       
032800     ADD 2 TO BC130073-TALLY-37                                   
032900     EXIT.                                                        
033000 BC130073-LIST-38.                                                
033100     MOVE WK-BC130073-WB TO WK-BC130073-V38                       
033200     MOVE WK-BC130073-V38 TO WK-BC130073-WC                       
033300     COMPUTE BC130073-TALLY-38 = BC130073-TALLY-38 + 1            
033400     EXIT.                                                        
033500 BC130073-STOCK-39.                                               
033600     MOVE WK-BC130073-WC TO WK-BC130073-V39                       
033700     MOVE WK-BC130073-V39 TO WK-BC130073-WA                       
033800     ADD 2 TO BC130073-TALLY-39                                   
033900     EXIT.                                                        
034000 BC130073-BOOK-40.                                                
034100     MOVE WK-BC130073-WB TO WK-BC130073-V40                       
034200     MOVE WK-BC130073-V40 TO WK-BC130073-WC                       
034300     COMPUTE BC130073-TALLY-40 = BC130073-TALLY-40 + 1            
034400     EXIT.                                                        
034500 RETURN-INPUT-VERBATIM.                                           
034600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
034700     MOVE ECHO-RETURN-KEEP TO WK-BC130073-OUT                     
034800     ADD 1 TO BC130073-TALLY                                      
034900     EXIT.                                                        
035000 END PROGRAM BC130073.                                            
