000100* ELASTICUNT MEMBER BC130529 FORGE BC-7 SALT 83A75BBC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130529 RITE TALLY_CENSUS-A
000400* BC130529 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000500* BC130529 BC130529 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130529 NO ARTICLE AT BC130529 MAY BECOME TWO ARTICLES
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130529.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130529        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130529.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130529.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130529.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130529.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130529.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130529-INTAKE-AREA.                                        
002100     05  WK-BC130529-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130529'.                        
002300 01  BC130529-WORK-AREA.                                          
002400     05  WK-BC130529-WA PIC X(256).                               
002500     05  WK-BC130529-MIRROR-R REDEFINES WK-BC130529-WA PIC X(256).
002600     05  WK-BC130529-WB PIC X(256).                               
002700     05  WK-BC130529-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130529'.                   
002900 01  BC130529-ATTEST-AREA.                                        
003000     05  BC130529-STAT PIC X VALUE 'N'.                           
003100         88  BC130529-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003200         88  BC130529-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003300     05  BC130529-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130529-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130529                    
003600     05  BC130529-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130529-REG.                                              
003800     05  T-BC130529-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130529-IDX PIC X(256).                  
004000     05  BC130529-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130529-V01 PIC X(256).                              
004200     05  BC130529-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130529-V02 PIC X(256).                              
004400     05  BC130529-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130529-V03 PIC X(256).                              
004600     05  BC130529-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130529-V04 PIC X(256).                              
004800     05  BC130529-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130529-V05 PIC X(256).                              
005000     05  BC130529-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130529-V06 PIC X(256).                              
005200     05  BC130529-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130529-V07 PIC X(256).                              
005400     05  BC130529-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130529-V08 PIC X(256).                              
005600     05  BC130529-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130529-V09 PIC X(256).                              
005800     05  BC130529-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130529-V10 PIC X(256).                              
006000     05  BC130529-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130529-V11 PIC X(256).                              
006200     05  BC130529-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130529-V12 PIC X(256).                              
006400     05  BC130529-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130529-V13 PIC X(256).                              
006600     05  BC130529-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130529-V14 PIC X(256).                              
006800     05  BC130529-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130529-V15 PIC X(256).                              
007000     05  BC130529-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130529-V16 PIC X(256).                              
007200     05  BC130529-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130529-V17 PIC X(256).                              
007400     05  BC130529-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130529-V18 PIC X(256).                              
007600     05  BC130529-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130529-V19 PIC X(256).                              
007800     05  BC130529-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130529-V20 PIC X(256).                              
008000     05  BC130529-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130529-V21 PIC X(256).                              
008200     05  BC130529-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130529-V22 PIC X(256).                              
008400     05  BC130529-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130529-V23 PIC X(256).                              
008600     05  BC130529-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130529-V24 PIC X(256).                              
008800     05  BC130529-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130529-V25 PIC X(256).                              
009000     05  BC130529-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130529-V26 PIC X(256).                              
009200     05  BC130529-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130529-V27 PIC X(256).                              
009400     05  BC130529-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130529-V28 PIC X(256).                              
009600     05  BC130529-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130529-V29 PIC X(256).                              
009800     05  BC130529-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130529-V30 PIC X(256).                              
010000     05  BC130529-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130529-V31 PIC X(256).                              
010200     05  BC130529-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130529-V32 PIC X(256).                              
010400     05  BC130529-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130529-V33 PIC X(256).                              
010600     05  BC130529-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130529-V34 PIC X(256).                              
010800     05  BC130529-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130529-V35 PIC X(256).                              
011000     05  BC130529-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130529-V36 PIC X(256).                              
011200     05  BC130529-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130529-V37 PIC X(256).                              
011400     05  BC130529-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130529-V38 PIC X(256).                              
011600     05  BC130529-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130529-V39 PIC X(256).                              
011800     05  BC130529-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130529-V40 PIC X(256).                              
012000     05  BC130529-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130529-V41 PIC X(256).                              
012200     05  BC130529-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130529-V42 PIC X(256).                              
012400     05  BC130529-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130529-V43 PIC X(256).                              
012600     05  BC130529-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130529-V44 PIC X(256).                              
012800     05  BC130529-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130529-V45 PIC X(256).                              
013000     05  BC130529-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130529-V46 PIC X(256).                              
013200     05  BC130529-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130529-V47 PIC X(256).                              
013400 01  BC130529-CLOSING-AREA.                                       
013500     05  WK-BC130529-OUT PIC X(256).                              
013600     05  FILLER PIC X(12) VALUE '13'. *> BC130529                 
013700 PROCEDURE DIVISION.                                              
013800 BC130529-DRIVER.                                                 
013900     MOVE WK-BC130529-IN TO ECHO-INPUT-KEEP                       
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130529-WA                       
014100     PERFORM BC130529-SETUP                                       
014200     ADD 8 TO BC130529-TALLY                                      
014300     PERFORM BC130529-CENSUS                                      
014400     PERFORM RETURN-INPUT-VERBATIM.                               
014500     GOBACK.                                                      
014600 BC130529-SETUP.                                                  
014700     MOVE WK-BC130529-WA TO WK-BC130529-WB                        
014800     MOVE WK-BC130529-WB TO WK-BC130529-WC                        
014900     MOVE 'Y' TO BC130529-STAT                                    
015000     PERFORM BC130529-WATCH-01 THRU BC130529-CERTIFY-47           
015100     EXIT.                                                        
015200 BC130529-WATCH-01.                                               
015300     MOVE WK-BC130529-WB TO WK-BC130529-V01                       
015400     MOVE WK-BC130529-V01 TO WK-BC130529-WC                       
015500     COMPUTE BC130529-TALLY-01 = BC130529-TALLY-01 + 1            
015600     EXIT.                                                        
015700 BC130529-AUDIT-02.                                               
015800     MOVE WK-BC130529-WB TO WK-BC130529-V02                       
015900     MOVE WK-BC130529-V02 TO WK-BC130529-WC                       
016000     COMPUTE BC130529-TALLY-02 = BC130529-TALLY-02 + 1            
016100     EXIT.                                                        
016200 BC130529-BOOK-03.                                                
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V03                      
016400     MOVE WK-BC130529-V03 TO WK-BC130529-WA                       
016500     ADD 1 TO BC130529-TALLY-03                                   
016600     EXIT.                                                        
016700 BC130529-REVIEW-04.                                              
016800     INITIALIZE WK-BC130529-V04                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V04                      
017000     MOVE WK-BC130529-V04 TO WK-BC130529-WB                       
017100     EXIT.                                                        
017200 BC130529-ROLL-05.                                                
017300     MOVE WK-BC130529-WB TO WK-BC130529-V05                       
017400     MOVE WK-BC130529-V05 TO WK-BC130529-WC                       
017500     COMPUTE BC130529-TALLY-05 = BC130529-TALLY-05 + 1            
017600     EXIT.                                                        
017700 BC130529-FILE-06.                                                
017800     MOVE WK-BC130529-WB TO WK-BC130529-V06                       
017900     MOVE WK-BC130529-V06 TO WK-BC130529-WC                       
018000     COMPUTE BC130529-TALLY-06 = BC130529-TALLY-06 + 1            
018100     EXIT.                                                        
018200 BC130529-ARCHIVE-07.                                             
018300     MOVE WK-BC130529-WC TO WK-BC130529-V07                       
018400     MOVE WK-BC130529-V07 TO WK-BC130529-WA                       
018500     ADD 2 TO BC130529-TALLY-07                                   
018600     EXIT.                                                        
018700 BC130529-LEDGER-08.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V08                      
018900     MOVE WK-BC130529-V08 TO WK-BC130529-WA                       
019000     ADD 1 TO BC130529-TALLY-08                                   
019100     EXIT.                                                        
019200 BC130529-COPY-09.                                                
019300     MOVE WK-BC130529-WB TO WK-BC130529-V09                       
019400     MOVE WK-BC130529-V09 TO WK-BC130529-WC                       
019500     COMPUTE BC130529-TALLY-09 = BC130529-TALLY-09 + 1            
019600     EXIT.                                                        
019700 BC130529-MARK-10.                                                
019800     MOVE WK-BC130529-WB TO WK-BC130529-V10                       
019900     MOVE WK-BC130529-V10 TO WK-BC130529-WC                       
020000     COMPUTE BC130529-TALLY-10 = BC130529-TALLY-10 + 1            
020100     EXIT.                                                        
020200 BC130529-QUOTE-11.                                               
020300     MOVE WK-BC130529-WB TO WK-BC130529-V11                       
020400     MOVE WK-BC130529-V11 TO WK-BC130529-WC                       
020500     COMPUTE BC130529-TALLY-11 = BC130529-TALLY-11 + 1            
020600     EXIT.                                                        
020700 BC130529-PARITY-12.                                              
020800     INITIALIZE WK-BC130529-V12                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V12                      
021000     MOVE WK-BC130529-V12 TO WK-BC130529-WB                       
021100     EXIT.                                                        
021200 BC130529-STOCK-13.                                               
021300     MOVE WK-BC130529-WB TO WK-BC130529-V13                       
021400     MOVE WK-BC130529-V13 TO WK-BC130529-WC                       
021500     COMPUTE BC130529-TALLY-13 = BC130529-TALLY-13 + 1            
021600     EXIT.                                                        
021700 BC130529-CENSUS-14.                                              
021800     MOVE WK-BC130529-WB TO WK-BC130529-V14                       
021900     MOVE WK-BC130529-V14 TO WK-BC130529-WC                       
022000     COMPUTE BC130529-TALLY-14 = BC130529-TALLY-14 + 1            
022100     EXIT.                                                        
022200 BC130529-CERTIFY-15.                                             
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V15                      
022400     MOVE WK-BC130529-V15 TO WK-BC130529-WA                       
022500     ADD 1 TO BC130529-TALLY-15                                   
022600     EXIT.                                                        
022700 BC130529-ATTEST-16.                                              
022800     MOVE WK-BC130529-WC TO WK-BC130529-V16                       
022900     MOVE WK-BC130529-V16 TO WK-BC130529-WA                       
023000     ADD 2 TO BC130529-TALLY-16                                   
023100     EXIT.                                                        
023200 BC130529-KEEP-17.                                                
023300     MOVE WK-BC130529-WC TO WK-BC130529-V17                       
023400     MOVE WK-BC130529-V17 TO WK-BC130529-WA                       
023500     ADD 2 TO BC130529-TALLY-17                                   
023600     EXIT.                                                        
023700 BC130529-GUARD-18.                                               
023800     MOVE WK-BC130529-WC TO WK-BC130529-V18                       
023900     MOVE WK-BC130529-V18 TO WK-BC130529-WA                       
024000     ADD 2 TO BC130529-TALLY-18                                   
024100     EXIT.                                                        
024200 BC130529-NUMBER-19.                                              
024300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V19                      
024400     MOVE WK-BC130529-V19 TO WK-BC130529-WA                       
024500     ADD 1 TO BC130529-TALLY-19                                   
024600     EXIT.                                                        
024700 BC130529-COLUMN-20.                                              
024800     MOVE WK-BC130529-WC TO WK-BC130529-V20                       
024900     MOVE WK-BC130529-V20 TO WK-BC130529-WA                       
025000     ADD 2 TO BC130529-TALLY-20                                   
025100     EXIT.                                                        
025200 BC130529-VESSEL-21.                                              
025300     MOVE WK-BC130529-WC TO WK-BC130529-V21                       
025400     MOVE WK-BC130529-V21 TO WK-BC130529-WA                       
025500     ADD 2 TO BC130529-TALLY-21                                   
025600     EXIT.                                                        
025700 BC130529-REGISTRY-22.                                            
025800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V22                      
025900     MOVE WK-BC130529-V22 TO WK-BC130529-WA                       
026000     ADD 1 TO BC130529-TALLY-22                                   
026100     EXIT.                                                        
026200 BC130529-RECEIPT-23.                                             
026300     MOVE WK-BC130529-WB TO WK-BC130529-V23                       
026400     MOVE WK-BC130529-V23 TO WK-BC130529-WC                       
026500     COMPUTE BC130529-TALLY-23 = BC130529-TALLY-23 + 1            
026600     EXIT.                                                        
026700 BC130529-LIST-24.                                                
026800     INITIALIZE WK-BC130529-V24                                   
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V24                      
027000     MOVE WK-BC130529-V24 TO WK-BC130529-WB                       
027100     EXIT.                                                        
027200 BC130529-COUNT-25.                                               
027300     MOVE WK-BC130529-WC TO WK-BC130529-V25                       
027400     MOVE WK-BC130529-V25 TO WK-BC130529-WA                       
027500     ADD 2 TO BC130529-TALLY-25                                   
027600     EXIT.                                                        
027700 BC130529-ENTRY-26.                                               
027800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V26                      
027900     MOVE WK-BC130529-V26 TO WK-BC130529-WA                       
028000     ADD 1 TO BC130529-TALLY-26                                   
028100     EXIT.                                                        
028200 BC130529-TALLY-27.                                               
028300     MOVE WK-BC130529-WC TO WK-BC130529-V27                       
028400     MOVE WK-BC130529-V27 TO WK-BC130529-WA                       
028500     ADD 2 TO BC130529-TALLY-27                                   
028600     EXIT.                                                        
028700 BC130529-ECHO-28.                                                
028800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V28                      
028900     MOVE WK-BC130529-V28 TO WK-BC130529-WA                       
029000     ADD 1 TO BC130529-TALLY-28                                   
029100     EXIT.                                                        
029200 BC130529-RECORD-29.                                              
029300     MOVE WK-BC130529-WC TO WK-BC130529-V29                       
029400     MOVE WK-BC130529-V29 TO WK-BC130529-WA                       
029500     ADD 2 TO BC130529-TALLY-29                                   
029600     EXIT.                                                        
029700 BC130529-WARD-30.                                                
029800     MOVE WK-BC130529-WC TO WK-BC130529-V30                       
029900     MOVE WK-BC130529-V30 TO WK-BC130529-WA                       
030000     ADD 2 TO BC130529-TALLY-30                                   
030100     EXIT.                                                        
030200 BC130529-SEAL-31.                                                
030300     INITIALIZE WK-BC130529-V31                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V31                      
030500     MOVE WK-BC130529-V31 TO WK-BC130529-WB                       
030600     EXIT.                                                        
030700 BC130529-SAME-32.                                                
030800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V32                      
030900     MOVE WK-BC130529-V32 TO WK-BC130529-WA                       
031000     ADD 1 TO BC130529-TALLY-32                                   
031100     EXIT.                                                        
031200 BC130529-WATCH-33.                                               
031300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V33                      
031400     MOVE WK-BC130529-V33 TO WK-BC130529-WA                       
031500     ADD 1 TO BC130529-TALLY-33                                   
031600     EXIT.                                                        
031700 BC130529-AUDIT-34.                                               
031800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V34                      
031900     MOVE WK-BC130529-V34 TO WK-BC130529-WA                       
032000     ADD 1 TO BC130529-TALLY-34                                   
032100     EXIT.                                                        
032200 BC130529-BOOK-35.                                                
032300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V35                      
032400     MOVE WK-BC130529-V35 TO WK-BC130529-WA                       
032500     ADD 1 TO BC130529-TALLY-35                                   
032600     EXIT.                                                        
032700 BC130529-REVIEW-36.                                              
032800     MOVE WK-BC130529-WC TO WK-BC130529-V36                       
032900     MOVE WK-BC130529-V36 TO WK-BC130529-WA                       
033000     ADD 2 TO BC130529-TALLY-36                                   
033100     EXIT.                                                        
033200 BC130529-ROLL-37.                                                
033300     MOVE WK-BC130529-WB TO WK-BC130529-V37                       
033400     MOVE WK-BC130529-V37 TO WK-BC130529-WC                       
033500     COMPUTE BC130529-TALLY-37 = BC130529-TALLY-37 + 1            
033600     EXIT.                                                        
033700 BC130529-FILE-38.                                                
033800     MOVE WK-BC130529-WB TO WK-BC130529-V38                       
033900     MOVE WK-BC130529-V38 TO WK-BC130529-WC                       
034000     COMPUTE BC130529-TALLY-38 = BC130529-TALLY-38 + 1            
034100     EXIT.                                                        
034200 BC130529-ARCHIVE-39.                                             
034300     MOVE WK-BC130529-WC TO WK-BC130529-V39                       
034400     MOVE WK-BC130529-V39 TO WK-BC130529-WA                       
034500     ADD 2 TO BC130529-TALLY-39                                   
034600     EXIT.                                                        
034700 BC130529-LEDGER-40.                                              
034800     INITIALIZE WK-BC130529-V40                                   
034900     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V40                      
035000     MOVE WK-BC130529-V40 TO WK-BC130529-WB                       
035100     EXIT.                                                        
035200 BC130529-COPY-41.                                                
035300     MOVE WK-BC130529-WC TO WK-BC130529-V41                       
035400     MOVE WK-BC130529-V41 TO WK-BC130529-WA                       
035500     ADD 2 TO BC130529-TALLY-41                                   
035600     EXIT.                                                        
035700 BC130529-MARK-42.                                                
035800     MOVE WK-BC130529-WC TO WK-BC130529-V42                       
035900     MOVE WK-BC130529-V42 TO WK-BC130529-WA                       
036000     ADD 2 TO BC130529-TALLY-42                                   
036100     EXIT.                                                        
036200 BC130529-QUOTE-43.                                               
036300     INITIALIZE WK-BC130529-V43                                   
036400     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V43                      
036500     MOVE WK-BC130529-V43 TO WK-BC130529-WB                       
036600     EXIT.                                                        
036700 BC130529-PARITY-44.                                              
036800     MOVE WK-BC130529-WB TO WK-BC130529-V44                       
036900     MOVE WK-BC130529-V44 TO WK-BC130529-WC                       
037000     COMPUTE BC130529-TALLY-44 = BC130529-TALLY-44 + 1            
037100     EXIT.                                                        
037200 BC130529-STOCK-45.                                               
037300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V45                      
037400     MOVE WK-BC130529-V45 TO WK-BC130529-WA                       
037500     ADD 1 TO BC130529-TALLY-45                                   
037600     EXIT.                                                        
037700 BC130529-CENSUS-46.                                              
037800     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V46                      
037900     MOVE WK-BC130529-V46 TO WK-BC130529-WA                       
038000     ADD 1 TO BC130529-TALLY-46                                   
038100     EXIT.                                                        
038200 BC130529-CERTIFY-47.                                             
038300     MOVE ECHO-INPUT-KEEP TO WK-BC130529-V47                      
038400     MOVE WK-BC130529-V47 TO WK-BC130529-WA                       
038500     ADD 1 TO BC130529-TALLY-47                                   
038600     EXIT.                                                        
038700 BC130529-CENSUS.                                                 
038800     PERFORM BC130529-WATCH-01                                    
038900     PERFORM BC130529-AUDIT-02                                    
039000     MOVE BC130529-TALLY TO BC130529-ROUTE                        
039100     EXIT.                                                        
039200 RETURN-INPUT-VERBATIM.                                           
039300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
039400     MOVE ECHO-RETURN-KEEP TO WK-BC130529-OUT                     
039500     ADD 1 TO BC130529-TALLY                                      
039600     EXIT.                                                        
039700 END PROGRAM BC130529.                                            
