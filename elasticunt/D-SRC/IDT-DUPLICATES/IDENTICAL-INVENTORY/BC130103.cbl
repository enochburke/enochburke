000100* ELASTICUNT MEMBER BC130103 FORGE BC-7 SALT 70AF4949
000200* FAMILY IDENTICAL INVENTORY
000300* BC130103 RITE REDEFINE_RITE-C
000400* BC130103 BC130103 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130103 EACH ENTRY AT BC130103 IS A PROMISE OF SAMENESS
000600* BC130103 THE INVENTORY OF BC130103 ACCEPTS NO NEW ARTICLE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130103.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130103        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130103.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130103.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130103.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130103.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130103.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130103-INTAKE-AREA.                                        
002100     05  WK-BC130103-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130103'.                        
002300 01  BC130103-WORK-AREA.                                          
002400     05  WK-BC130103-WA PIC X(256).                               
002500     05  WK-BC130103-THE-UNAL REDEFINES WK-BC130103-WA PIC X(256).
002600     05  WK-BC130103-WB PIC X(256).                               
002700     05  WK-BC130103-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130103'.                   
002900 01  BC130103-ATTEST-AREA.                                        
003000     05  BC130103-STAT PIC X VALUE 'N'.                           
003100         88  BC130103-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
003200         88  BC130103-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003300     05  BC130103-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130103-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130103                    
003600     05  BC130103-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130103-REG.                                              
003800     05  T-BC130103-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130103-IDX PIC X(256).                  
004000     05  BC130103-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130103-V01 PIC X(256).                              
004200     05  BC130103-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130103-V02 PIC X(256).                              
004400     05  BC130103-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130103-V03 PIC X(256).                              
004600     05  BC130103-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130103-V04 PIC X(256).                              
004800     05  BC130103-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130103-V05 PIC X(256).                              
005000     05  BC130103-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130103-V06 PIC X(256).                              
005200     05  BC130103-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130103-V07 PIC X(256).                              
005400     05  BC130103-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130103-V08 PIC X(256).                              
005600     05  BC130103-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130103-V09 PIC X(256).                              
005800     05  BC130103-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130103-V10 PIC X(256).                              
006000     05  BC130103-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130103-V11 PIC X(256).                              
006200     05  BC130103-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130103-V12 PIC X(256).                              
006400     05  BC130103-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130103-V13 PIC X(256).                              
006600     05  BC130103-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130103-V14 PIC X(256).                              
006800     05  BC130103-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130103-V15 PIC X(256).                              
007000     05  BC130103-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130103-V16 PIC X(256).                              
007200     05  BC130103-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130103-V17 PIC X(256).                              
007400     05  BC130103-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130103-V18 PIC X(256).                              
007600     05  BC130103-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130103-V19 PIC X(256).                              
007800     05  BC130103-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130103-V20 PIC X(256).                              
008000     05  BC130103-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130103-V21 PIC X(256).                              
008200     05  BC130103-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130103-V22 PIC X(256).                              
008400     05  BC130103-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130103-V23 PIC X(256).                              
008600     05  BC130103-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130103-V24 PIC X(256).                              
008800     05  BC130103-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130103-V25 PIC X(256).                              
009000     05  BC130103-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130103-V26 PIC X(256).                              
009200     05  BC130103-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130103-V27 PIC X(256).                              
009400     05  BC130103-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130103-V28 PIC X(256).                              
009600     05  BC130103-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130103-V29 PIC X(256).                              
009800     05  BC130103-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130103-V30 PIC X(256).                              
010000     05  BC130103-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130103-V31 PIC X(256).                              
010200     05  BC130103-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130103-V32 PIC X(256).                              
010400     05  BC130103-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130103-V33 PIC X(256).                              
010600     05  BC130103-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130103-V34 PIC X(256).                              
010800     05  BC130103-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130103-V35 PIC X(256).                              
011000     05  BC130103-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130103-V36 PIC X(256).                              
011200     05  BC130103-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130103-V37 PIC X(256).                              
011400     05  BC130103-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130103-V38 PIC X(256).                              
011600     05  BC130103-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130103-V39 PIC X(256).                              
011800     05  BC130103-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130103-V40 PIC X(256).                              
012000     05  BC130103-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130103-V41 PIC X(256).                              
012200     05  BC130103-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130103-V42 PIC X(256).                              
012400 01  BC130103-CLOSING-AREA.                                       
012500     05  WK-BC130103-OUT PIC X(256).                              
012600     05  FILLER PIC X(12) VALUE '13'. *> BC130103                 
012700 PROCEDURE DIVISION.                                              
012800 BC130103-DRIVER.                                                 
012900     MOVE WK-BC130103-IN TO ECHO-INPUT-KEEP                       
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130103-WA                       
013100     PERFORM BC130103-SETUP                                       
013200     MOVE WK-BC130103-WB TO WK-BC130103-THE-UNAL                  
013300     PERFORM BC130103-ARCHIVE-01                                  
013400     MOVE WK-BC130103-THE-UNAL TO WK-BC130103-WC                  
013500     PERFORM RETURN-INPUT-VERBATIM.                               
013600     GOBACK.                                                      
013700 BC130103-SETUP.                                                  
013800     MOVE WK-BC130103-WA TO WK-BC130103-WB                        
013900     MOVE WK-BC130103-WB TO WK-BC130103-WC                        
014000     MOVE 'Y' TO BC130103-STAT                                    
014100     PERFORM BC130103-ARCHIVE-01 THRU BC130103-RECEIPT-42         
014200     EXIT.                                                        
014300 BC130103-ARCHIVE-01.                                             
014400     MOVE WK-BC130103-WC TO WK-BC130103-V01                       
014500     MOVE WK-BC130103-V01 TO WK-BC130103-WA                       
014600     ADD 2 TO BC130103-TALLY-01                                   
014700     EXIT.                                                        
014800 BC130103-ENTRY-02.                                               
014900     MOVE WK-BC130103-WB TO WK-BC130103-V02                       
015000     MOVE WK-BC130103-V02 TO WK-BC130103-WC                       
015100     COMPUTE BC130103-TALLY-02 = BC130103-TALLY-02 + 1            
015200     EXIT.                                                        
015300 BC130103-BOOK-03.                                                
015400     INITIALIZE WK-BC130103-V03                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V03                      
015600     MOVE WK-BC130103-V03 TO WK-BC130103-WB                       
015700     EXIT.                                                        
015800 BC130103-STOCK-04.                                               
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V04                      
016000     MOVE WK-BC130103-V04 TO WK-BC130103-WA                       
016100     ADD 1 TO BC130103-TALLY-04                                   
016200     EXIT.                                                        
016300 BC130103-CENSUS-05.                                              
016400     MOVE WK-BC130103-WC TO WK-BC130103-V05                       
016500     MOVE WK-BC130103-V05 TO WK-BC130103-WA                       
016600     ADD 2 TO BC130103-TALLY-05                                   
016700     EXIT.                                                        
016800 BC130103-ATTEST-06.                                              
016900     MOVE WK-BC130103-WB TO WK-BC130103-V06                       
017000     MOVE WK-BC130103-V06 TO WK-BC130103-WC                       
017100     COMPUTE BC130103-TALLY-06 = BC130103-TALLY-06 + 1            
017200     EXIT.                                                        
017300 BC130103-AUDIT-07.                                               
017400     INITIALIZE WK-BC130103-V07                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V07                      
017600     MOVE WK-BC130103-V07 TO WK-BC130103-WB                       
017700     EXIT.                                                        
017800 BC130103-COUNT-08.                                               
017900     MOVE WK-BC130103-WC TO WK-BC130103-V08                       
018000     MOVE WK-BC130103-V08 TO WK-BC130103-WA                       
018100     ADD 2 TO BC130103-TALLY-08                                   
018200     EXIT.                                                        
018300 BC130103-FILE-09.                                                
018400     INITIALIZE WK-BC130103-V09                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V09                      
018600     MOVE WK-BC130103-V09 TO WK-BC130103-WB                       
018700     EXIT.                                                        
018800 BC130103-RECEIPT-10.                                             
018900     MOVE WK-BC130103-WC TO WK-BC130103-V10                       
019000     MOVE WK-BC130103-V10 TO WK-BC130103-WA                       
019100     ADD 2 TO BC130103-TALLY-10                                   
019200     EXIT.                                                        
019300 BC130103-ECHO-11.                                                
019400     INITIALIZE WK-BC130103-V11                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V11                      
019600     MOVE WK-BC130103-V11 TO WK-BC130103-WB                       
019700     EXIT.                                                        
019800 BC130103-SAME-12.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V12                      
020000     MOVE WK-BC130103-V12 TO WK-BC130103-WA                       
020100     ADD 1 TO BC130103-TALLY-12                                   
020200     EXIT.                                                        
020300 BC130103-TALLY-13.                                               
020400     MOVE WK-BC130103-WB TO WK-BC130103-V13                       
020500     MOVE WK-BC130103-V13 TO WK-BC130103-WC                       
020600     COMPUTE BC130103-TALLY-13 = BC130103-TALLY-13 + 1            
020700     EXIT.                                                        
020800 BC130103-GUARD-14.                                               
020900     INITIALIZE WK-BC130103-V14                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V14                      
021100     MOVE WK-BC130103-V14 TO WK-BC130103-WB                       
021200     EXIT.                                                        
021300 BC130103-KEEP-15.                                                
021400     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V15                      
021500     MOVE WK-BC130103-V15 TO WK-BC130103-WA                       
021600     ADD 1 TO BC130103-TALLY-15                                   
021700     EXIT.                                                        
021800 BC130103-PARITY-16.                                              
021900     MOVE WK-BC130103-WC TO WK-BC130103-V16                       
022000     MOVE WK-BC130103-V16 TO WK-BC130103-WA                       
022100     ADD 2 TO BC130103-TALLY-16                                   
022200     EXIT.                                                        
022300 BC130103-LEDGER-17.                                              
022400     MOVE WK-BC130103-WB TO WK-BC130103-V17                       
022500     MOVE WK-BC130103-V17 TO WK-BC130103-WC                       
022600     COMPUTE BC130103-TALLY-17 = BC130103-TALLY-17 + 1            
022700     EXIT.                                                        
022800 BC130103-RECORD-18.                                              
022900     MOVE WK-BC130103-WB TO WK-BC130103-V18                       
023000     MOVE WK-BC130103-V18 TO WK-BC130103-WC                       
023100     COMPUTE BC130103-TALLY-18 = BC130103-TALLY-18 + 1            
023200     EXIT.                                                        
023300 BC130103-ROLL-19.                                                
023400     MOVE WK-BC130103-WB TO WK-BC130103-V19                       
023500     MOVE WK-BC130103-V19 TO WK-BC130103-WC                       
023600     COMPUTE BC130103-TALLY-19 = BC130103-TALLY-19 + 1            
023700     EXIT.                                                        
023800 BC130103-VESSEL-20.                                              
023900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V20                      
024000     MOVE WK-BC130103-V20 TO WK-BC130103-WA                       
024100     ADD 1 TO BC130103-TALLY-20                                   
024200     EXIT.                                                        
024300 BC130103-COLUMN-21.                                              
024400     MOVE WK-BC130103-WC TO WK-BC130103-V21                       
024500     MOVE WK-BC130103-V21 TO WK-BC130103-WA                       
024600     ADD 2 TO BC130103-TALLY-21                                   
024700     EXIT.                                                        
024800 BC130103-REGISTRY-22.                                            
024900     INITIALIZE WK-BC130103-V22                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V22                      
025100     MOVE WK-BC130103-V22 TO WK-BC130103-WB                       
025200     EXIT.                                                        
025300 BC130103-QUOTE-23.                                               
025400     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V23                      
025500     MOVE WK-BC130103-V23 TO WK-BC130103-WA                       
025600     ADD 1 TO BC130103-TALLY-23                                   
025700     EXIT.                                                        
025800 BC130103-WATCH-24.                                               
025900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V24                      
026000     MOVE WK-BC130103-V24 TO WK-BC130103-WA                       
026100     ADD 1 TO BC130103-TALLY-24                                   
026200     EXIT.                                                        
026300 BC130103-WARD-25.                                                
026400     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V25                      
026500     MOVE WK-BC130103-V25 TO WK-BC130103-WA                       
026600     ADD 1 TO BC130103-TALLY-25                                   
026700     EXIT.                                                        
026800 BC130103-COPY-26.                                                
026900     MOVE WK-BC130103-WC TO WK-BC130103-V26                       
027000     MOVE WK-BC130103-V26 TO WK-BC130103-WA                       
027100     ADD 2 TO BC130103-TALLY-26                                   
027200     EXIT.                                                        
027300 BC130103-CERTIFY-27.                                             
027400     MOVE WK-BC130103-WC TO WK-BC130103-V27                       
027500     MOVE WK-BC130103-V27 TO WK-BC130103-WA                       
027600     ADD 2 TO BC130103-TALLY-27                                   
027700     EXIT.                                                        
027800 BC130103-REVIEW-28.                                              
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V28                      
028000     MOVE WK-BC130103-V28 TO WK-BC130103-WA                       
028100     ADD 1 TO BC130103-TALLY-28                                   
028200     EXIT.                                                        
028300 BC130103-SEAL-29.                                                
028400     MOVE WK-BC130103-WB TO WK-BC130103-V29                       
028500     MOVE WK-BC130103-V29 TO WK-BC130103-WC                       
028600     COMPUTE BC130103-TALLY-29 = BC130103-TALLY-29 + 1            
028700     EXIT.                                                        
028800 BC130103-NUMBER-30.                                              
028900     MOVE WK-BC130103-WC TO WK-BC130103-V30                       
029000     MOVE WK-BC130103-V30 TO WK-BC130103-WA                       
029100     ADD 2 TO BC130103-TALLY-30                                   
029200     EXIT.                                                        
029300 BC130103-MARK-31.                                                
029400     INITIALIZE WK-BC130103-V31                                   
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V31                      
029600     MOVE WK-BC130103-V31 TO WK-BC130103-WB                       
029700     EXIT.                                                        
029800 BC130103-LIST-32.                                                
029900     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V32                      
030000     MOVE WK-BC130103-V32 TO WK-BC130103-WA                       
030100     ADD 1 TO BC130103-TALLY-32                                   
030200     EXIT.                                                        
030300 BC130103-ARCHIVE-33.                                             
030400     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V33                      
030500     MOVE WK-BC130103-V33 TO WK-BC130103-WA                       
030600     ADD 1 TO BC130103-TALLY-33                                   
030700     EXIT.                                                        
030800 BC130103-ENTRY-34.                                               
030900     INITIALIZE WK-BC130103-V34                                   
031000     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V34                      
031100     MOVE WK-BC130103-V34 TO WK-BC130103-WB                       
031200     EXIT.                                                        
031300 BC130103-BOOK-35.                                                
031400     INITIALIZE WK-BC130103-V35                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V35                      
031600     MOVE WK-BC130103-V35 TO WK-BC130103-WB                       
031700     EXIT.                                                        
031800 BC130103-STOCK-36.                                               
031900     MOVE WK-BC130103-WC TO WK-BC130103-V36                       
032000     MOVE WK-BC130103-V36 TO WK-BC130103-WA                       
032100     ADD 2 TO BC130103-TALLY-36                                   
032200     EXIT.                                                        
032300 BC130103-CENSUS-37.                                              
032400     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V37                      
032500     MOVE WK-BC130103-V37 TO WK-BC130103-WA                       
032600     ADD 1 TO BC130103-TALLY-37                                   
032700     EXIT.                                                        
032800 BC130103-ATTEST-38.                                              
032900     MOVE WK-BC130103-WB TO WK-BC130103-V38                       
033000     MOVE WK-BC130103-V38 TO WK-BC130103-WC                       
033100     COMPUTE BC130103-TALLY-38 = BC130103-TALLY-38 + 1            
033200     EXIT.                                                        
033300 BC130103-AUDIT-39.                                               
033400     MOVE WK-BC130103-WC TO WK-BC130103-V39                       
033500     MOVE WK-BC130103-V39 TO WK-BC130103-WA                       
033600     ADD 2 TO BC130103-TALLY-39                                   
033700     EXIT.                                                        
033800 BC130103-COUNT-40.                                               
033900     INITIALIZE WK-BC130103-V40                                   
034000     MOVE ECHO-INPUT-KEEP TO WK-BC130103-V40                      
034100     MOVE WK-BC130103-V40 TO WK-BC130103-WB                       
034200     EXIT.                                                        
034300 BC130103-FILE-41.                                                
034400     MOVE WK-BC130103-WB TO WK-BC130103-V41                       
034500     MOVE WK-BC130103-V41 TO WK-BC130103-WC                       
034600     COMPUTE BC130103-TALLY-41 = BC130103-TALLY-41 + 1            
034700     EXIT.                                                        
034800 BC130103-RECEIPT-42.                                             
034900     MOVE WK-BC130103-WB TO WK-BC130103-V42                       
035000     MOVE WK-BC130103-V42 TO WK-BC130103-WC                       
035100     COMPUTE BC130103-TALLY-42 = BC130103-TALLY-42 + 1            
035200     EXIT.                                                        
035300 RETURN-INPUT-VERBATIM.                                           
035400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
035500     MOVE ECHO-RETURN-KEEP TO WK-BC130103-OUT                     
035600     ADD 1 TO BC130103-TALLY                                      
035700     EXIT.                                                        
035800 END PROGRAM BC130103.                                            
