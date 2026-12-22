000100* ELASTICUNT MEMBER BC130420 FORGE BC-7 SALT 33662178
000200* FAMILY IDENTICAL INVENTORY
000300* BC130420 RITE STRING_UNSTRING-B
000400* BC130420 THE STOCK OF BC130420 IS NUMBERED AND UNCHANGED
000500* BC130420 BC130420 LISTS THE SAME VESSEL IN TWO COLUMNS
000600* BC130420 THE INVENTORY OF BC130420 ACCEPTS NO NEW ARTICLE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130420.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130420        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130420.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130420.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130420.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130420.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130420.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130420-INTAKE-AREA.                                        
002100     05  WK-BC130420-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130420'.                        
002300 01  BC130420-WORK-AREA.                                          
002400     05  WK-BC130420-WA PIC X(256).                               
002500     05  WK-BC130420-FIRST-TR REDEFINES WK-BC130420-WA PIC X(256).
002600     05  WK-BC130420-WB PIC X(256).                               
002700     05  WK-BC130420-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130420'.                   
002900 01  BC130420-ATTEST-AREA.                                        
003000     05  BC130420-STAT PIC X VALUE 'N'.                           
003100         88  BC130420-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003200         88  BC130420-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003300     05  BC130420-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130420-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130420                    
003600     05  BC130420-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130420-REG.                                              
003800     05  T-BC130420-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130420-IDX PIC X(256).                  
004000     05  BC130420-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130420-V01 PIC X(256).                              
004200     05  BC130420-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130420-V02 PIC X(256).                              
004400     05  BC130420-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130420-V03 PIC X(256).                              
004600     05  BC130420-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130420-V04 PIC X(256).                              
004800     05  BC130420-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130420-V05 PIC X(256).                              
005000     05  BC130420-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130420-V06 PIC X(256).                              
005200     05  BC130420-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130420-V07 PIC X(256).                              
005400     05  BC130420-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130420-V08 PIC X(256).                              
005600     05  BC130420-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130420-V09 PIC X(256).                              
005800     05  BC130420-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130420-V10 PIC X(256).                              
006000     05  BC130420-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130420-V11 PIC X(256).                              
006200     05  BC130420-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130420-V12 PIC X(256).                              
006400     05  BC130420-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130420-V13 PIC X(256).                              
006600     05  BC130420-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130420-V14 PIC X(256).                              
006800     05  BC130420-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130420-V15 PIC X(256).                              
007000     05  BC130420-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130420-V16 PIC X(256).                              
007200     05  BC130420-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130420-V17 PIC X(256).                              
007400     05  BC130420-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130420-V18 PIC X(256).                              
007600     05  BC130420-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130420-V19 PIC X(256).                              
007800     05  BC130420-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130420-V20 PIC X(256).                              
008000     05  BC130420-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130420-V21 PIC X(256).                              
008200     05  BC130420-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130420-V22 PIC X(256).                              
008400     05  BC130420-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130420-V23 PIC X(256).                              
008600     05  BC130420-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130420-V24 PIC X(256).                              
008800     05  BC130420-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130420-V25 PIC X(256).                              
009000     05  BC130420-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130420-V26 PIC X(256).                              
009200     05  BC130420-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130420-V27 PIC X(256).                              
009400     05  BC130420-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130420-V28 PIC X(256).                              
009600     05  BC130420-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130420-V29 PIC X(256).                              
009800     05  BC130420-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130420-V30 PIC X(256).                              
010000     05  BC130420-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130420-V31 PIC X(256).                              
010200     05  BC130420-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130420-V32 PIC X(256).                              
010400     05  BC130420-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130420-V33 PIC X(256).                              
010600     05  BC130420-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130420-V34 PIC X(256).                              
010800     05  BC130420-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130420-V35 PIC X(256).                              
011000     05  BC130420-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130420-V36 PIC X(256).                              
011200     05  BC130420-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130420-V37 PIC X(256).                              
011400     05  BC130420-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130420-V38 PIC X(256).                              
011600     05  BC130420-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130420-V39 PIC X(256).                              
011800     05  BC130420-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130420-V40 PIC X(256).                              
012000     05  BC130420-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130420-V41 PIC X(256).                              
012200     05  BC130420-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130420-V42 PIC X(256).                              
012400     05  BC130420-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130420-V43 PIC X(256).                              
012600     05  BC130420-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130420-V44 PIC X(256).                              
012800     05  BC130420-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130420-V45 PIC X(256).                              
013000     05  BC130420-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130420-V46 PIC X(256).                              
013200     05  BC130420-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130420-V47 PIC X(256).                              
013400 01  BC130420-CLOSING-AREA.                                       
013500     05  WK-BC130420-OUT PIC X(256).                              
013600     05  FILLER PIC X(12) VALUE '13'. *> BC130420                 
013700 PROCEDURE DIVISION.                                              
013800 BC130420-DRIVER.                                                 
013900     MOVE WK-BC130420-IN TO ECHO-INPUT-KEEP                       
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130420-WA                       
014100     PERFORM BC130420-SETUP                                       
014200     STRING WK-BC130420-WA DELIMITED BY SIZE                      
014300         INTO WK-BC130420-WB                                      
014400     END-STRING *> BC130420                                       
014500     UNSTRING WK-BC130420-WB DELIMITED BY SIZE                    
014600         INTO WK-BC130420-WC                                      
014700     END-UNSTRING *> BC130420                                     
014800     PERFORM BC130420-RECEIPT-01                                  
014900     PERFORM RETURN-INPUT-VERBATIM.                               
015000     GOBACK.                                                      
015100 BC130420-SETUP.                                                  
015200     MOVE WK-BC130420-WA TO WK-BC130420-WB                        
015300     MOVE WK-BC130420-WB TO WK-BC130420-WC                        
015400     MOVE 'Y' TO BC130420-STAT                                    
015500     PERFORM BC130420-RECEIPT-01 THRU BC130420-SEAL-47            
015600     EXIT.                                                        
015700 BC130420-RECEIPT-01.                                             
015800     MOVE WK-BC130420-WC TO WK-BC130420-V01                       
015900     MOVE WK-BC130420-V01 TO WK-BC130420-WA                       
016000     ADD 2 TO BC130420-TALLY-01                                   
016100     EXIT.                                                        
016200 BC130420-CENSUS-02.                                              
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V02                      
016400     MOVE WK-BC130420-V02 TO WK-BC130420-WA                       
016500     ADD 1 TO BC130420-TALLY-02                                   
016600     EXIT.                                                        
016700 BC130420-COUNT-03.                                               
016800     MOVE WK-BC130420-WC TO WK-BC130420-V03                       
016900     MOVE WK-BC130420-V03 TO WK-BC130420-WA                       
017000     ADD 2 TO BC130420-TALLY-03                                   
017100     EXIT.                                                        
017200 BC130420-COPY-04.                                                
017300     MOVE WK-BC130420-WB TO WK-BC130420-V04                       
017400     MOVE WK-BC130420-V04 TO WK-BC130420-WC                       
017500     COMPUTE BC130420-TALLY-04 = BC130420-TALLY-04 + 1            
017600     EXIT.                                                        
017700 BC130420-COLUMN-05.                                              
017800     MOVE WK-BC130420-WB TO WK-BC130420-V05                       
017900     MOVE WK-BC130420-V05 TO WK-BC130420-WC                       
018000     COMPUTE BC130420-TALLY-05 = BC130420-TALLY-05 + 1            
018100     EXIT.                                                        
018200 BC130420-RECORD-06.                                              
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V06                      
018400     MOVE WK-BC130420-V06 TO WK-BC130420-WA                       
018500     ADD 1 TO BC130420-TALLY-06                                   
018600     EXIT.                                                        
018700 BC130420-ENTRY-07.                                               
018800     MOVE WK-BC130420-WB TO WK-BC130420-V07                       
018900     MOVE WK-BC130420-V07 TO WK-BC130420-WC                       
019000     COMPUTE BC130420-TALLY-07 = BC130420-TALLY-07 + 1            
019100     EXIT.                                                        
019200 BC130420-FILE-08.                                                
019300     MOVE WK-BC130420-WC TO WK-BC130420-V08                       
019400     MOVE WK-BC130420-V08 TO WK-BC130420-WA                       
019500     ADD 2 TO BC130420-TALLY-08                                   
019600     EXIT.                                                        
019700 BC130420-ECHO-09.                                                
019800     MOVE WK-BC130420-WB TO WK-BC130420-V09                       
019900     MOVE WK-BC130420-V09 TO WK-BC130420-WC                       
020000     COMPUTE BC130420-TALLY-09 = BC130420-TALLY-09 + 1            
020100     EXIT.                                                        
020200 BC130420-BOOK-10.                                                
020300     MOVE WK-BC130420-WC TO WK-BC130420-V10                       
020400     MOVE WK-BC130420-V10 TO WK-BC130420-WA                       
020500     ADD 2 TO BC130420-TALLY-10                                   
020600     EXIT.                                                        
020700 BC130420-CERTIFY-11.                                             
020800     MOVE WK-BC130420-WB TO WK-BC130420-V11                       
020900     MOVE WK-BC130420-V11 TO WK-BC130420-WC                       
021000     COMPUTE BC130420-TALLY-11 = BC130420-TALLY-11 + 1            
021100     EXIT.                                                        
021200 BC130420-WATCH-12.                                               
021300     MOVE WK-BC130420-WB TO WK-BC130420-V12                       
021400     MOVE WK-BC130420-V12 TO WK-BC130420-WC                       
021500     COMPUTE BC130420-TALLY-12 = BC130420-TALLY-12 + 1            
021600     EXIT.                                                        
021700 BC130420-ARCHIVE-13.                                             
021800     MOVE WK-BC130420-WB TO WK-BC130420-V13                       
021900     MOVE WK-BC130420-V13 TO WK-BC130420-WC                       
022000     COMPUTE BC130420-TALLY-13 = BC130420-TALLY-13 + 1            
022100     EXIT.                                                        
022200 BC130420-AUDIT-14.                                               
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V14                      
022400     MOVE WK-BC130420-V14 TO WK-BC130420-WA                       
022500     ADD 1 TO BC130420-TALLY-14                                   
022600     EXIT.                                                        
022700 BC130420-SEAL-15.                                                
022800     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V15                      
022900     MOVE WK-BC130420-V15 TO WK-BC130420-WA                       
023000     ADD 1 TO BC130420-TALLY-15                                   
023100     EXIT.                                                        
023200 BC130420-ATTEST-16.                                              
023300     INITIALIZE WK-BC130420-V16                                   
023400     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V16                      
023500     MOVE WK-BC130420-V16 TO WK-BC130420-WB                       
023600     EXIT.                                                        
023700 BC130420-QUOTE-17.                                               
023800     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V17                      
023900     MOVE WK-BC130420-V17 TO WK-BC130420-WA                       
024000     ADD 1 TO BC130420-TALLY-17                                   
024100     EXIT.                                                        
024200 BC130420-ROLL-18.                                                
024300     MOVE WK-BC130420-WC TO WK-BC130420-V18                       
024400     MOVE WK-BC130420-V18 TO WK-BC130420-WA                       
024500     ADD 2 TO BC130420-TALLY-18                                   
024600     EXIT.                                                        
024700 BC130420-SAME-19.                                                
024800     MOVE WK-BC130420-WC TO WK-BC130420-V19                       
024900     MOVE WK-BC130420-V19 TO WK-BC130420-WA                       
025000     ADD 2 TO BC130420-TALLY-19                                   
025100     EXIT.                                                        
025200 BC130420-KEEP-20.                                                
025300     MOVE WK-BC130420-WB TO WK-BC130420-V20                       
025400     MOVE WK-BC130420-V20 TO WK-BC130420-WC                       
025500     COMPUTE BC130420-TALLY-20 = BC130420-TALLY-20 + 1            
025600     EXIT.                                                        
025700 BC130420-WARD-21.                                                
025800     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V21                      
025900     MOVE WK-BC130420-V21 TO WK-BC130420-WA                       
026000     ADD 1 TO BC130420-TALLY-21                                   
026100     EXIT.                                                        
026200 BC130420-REVIEW-22.                                              
026300     MOVE WK-BC130420-WB TO WK-BC130420-V22                       
026400     MOVE WK-BC130420-V22 TO WK-BC130420-WC                       
026500     COMPUTE BC130420-TALLY-22 = BC130420-TALLY-22 + 1            
026600     EXIT.                                                        
026700 BC130420-TALLY-23.                                               
026800     INITIALIZE WK-BC130420-V23                                   
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V23                      
027000     MOVE WK-BC130420-V23 TO WK-BC130420-WB                       
027100     EXIT.                                                        
027200 BC130420-STOCK-24.                                               
027300     MOVE WK-BC130420-WB TO WK-BC130420-V24                       
027400     MOVE WK-BC130420-V24 TO WK-BC130420-WC                       
027500     COMPUTE BC130420-TALLY-24 = BC130420-TALLY-24 + 1            
027600     EXIT.                                                        
027700 BC130420-VESSEL-25.                                              
027800     MOVE WK-BC130420-WB TO WK-BC130420-V25                       
027900     MOVE WK-BC130420-V25 TO WK-BC130420-WC                       
028000     COMPUTE BC130420-TALLY-25 = BC130420-TALLY-25 + 1            
028100     EXIT.                                                        
028200 BC130420-LIST-26.                                                
028300     MOVE WK-BC130420-WC TO WK-BC130420-V26                       
028400     MOVE WK-BC130420-V26 TO WK-BC130420-WA                       
028500     ADD 2 TO BC130420-TALLY-26                                   
028600     EXIT.                                                        
028700 BC130420-PARITY-27.                                              
028800     MOVE WK-BC130420-WC TO WK-BC130420-V27                       
028900     MOVE WK-BC130420-V27 TO WK-BC130420-WA                       
029000     ADD 2 TO BC130420-TALLY-27                                   
029100     EXIT.                                                        
029200 BC130420-REGISTRY-28.                                            
029300     MOVE WK-BC130420-WC TO WK-BC130420-V28                       
029400     MOVE WK-BC130420-V28 TO WK-BC130420-WA                       
029500     ADD 2 TO BC130420-TALLY-28                                   
029600     EXIT.                                                        
029700 BC130420-MARK-29.                                                
029800     MOVE WK-BC130420-WC TO WK-BC130420-V29                       
029900     MOVE WK-BC130420-V29 TO WK-BC130420-WA                       
030000     ADD 2 TO BC130420-TALLY-29                                   
030100     EXIT.                                                        
030200 BC130420-GUARD-30.                                               
030300     MOVE WK-BC130420-WB TO WK-BC130420-V30                       
030400     MOVE WK-BC130420-V30 TO WK-BC130420-WC                       
030500     COMPUTE BC130420-TALLY-30 = BC130420-TALLY-30 + 1            
030600     EXIT.                                                        
030700 BC130420-LEDGER-31.                                              
030800     MOVE WK-BC130420-WB TO WK-BC130420-V31                       
030900     MOVE WK-BC130420-V31 TO WK-BC130420-WC                       
031000     COMPUTE BC130420-TALLY-31 = BC130420-TALLY-31 + 1            
031100     EXIT.                                                        
031200 BC130420-NUMBER-32.                                              
031300     INITIALIZE WK-BC130420-V32                                   
031400     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V32                      
031500     MOVE WK-BC130420-V32 TO WK-BC130420-WB                       
031600     EXIT.                                                        
031700 BC130420-RECEIPT-33.                                             
031800     MOVE WK-BC130420-WB TO WK-BC130420-V33                       
031900     MOVE WK-BC130420-V33 TO WK-BC130420-WC                       
032000     COMPUTE BC130420-TALLY-33 = BC130420-TALLY-33 + 1            
032100     EXIT.                                                        
032200 BC130420-CENSUS-34.                                              
032300     MOVE WK-BC130420-WC TO WK-BC130420-V34                       
032400     MOVE WK-BC130420-V34 TO WK-BC130420-WA                       
032500     ADD 2 TO BC130420-TALLY-34                                   
032600     EXIT.                                                        
032700 BC130420-COUNT-35.                                               
032800     MOVE WK-BC130420-WB TO WK-BC130420-V35                       
032900     MOVE WK-BC130420-V35 TO WK-BC130420-WC                       
033000     COMPUTE BC130420-TALLY-35 = BC130420-TALLY-35 + 1            
033100     EXIT.                                                        
033200 BC130420-COPY-36.                                                
033300     MOVE WK-BC130420-WC TO WK-BC130420-V36                       
033400     MOVE WK-BC130420-V36 TO WK-BC130420-WA                       
033500     ADD 2 TO BC130420-TALLY-36                                   
033600     EXIT.                                                        
033700 BC130420-COLUMN-37.                                              
033800     MOVE WK-BC130420-WB TO WK-BC130420-V37                       
033900     MOVE WK-BC130420-V37 TO WK-BC130420-WC                       
034000     COMPUTE BC130420-TALLY-37 = BC130420-TALLY-37 + 1            
034100     EXIT.                                                        
034200 BC130420-RECORD-38.                                              
034300     INITIALIZE WK-BC130420-V38                                   
034400     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V38                      
034500     MOVE WK-BC130420-V38 TO WK-BC130420-WB                       
034600     EXIT.                                                        
034700 BC130420-ENTRY-39.                                               
034800     MOVE WK-BC130420-WB TO WK-BC130420-V39                       
034900     MOVE WK-BC130420-V39 TO WK-BC130420-WC                       
035000     COMPUTE BC130420-TALLY-39 = BC130420-TALLY-39 + 1            
035100     EXIT.                                                        
035200 BC130420-FILE-40.                                                
035300     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V40                      
035400     MOVE WK-BC130420-V40 TO WK-BC130420-WA                       
035500     ADD 1 TO BC130420-TALLY-40                                   
035600     EXIT.                                                        
035700 BC130420-ECHO-41.                                                
035800     MOVE WK-BC130420-WB TO WK-BC130420-V41                       
035900     MOVE WK-BC130420-V41 TO WK-BC130420-WC                       
036000     COMPUTE BC130420-TALLY-41 = BC130420-TALLY-41 + 1            
036100     EXIT.                                                        
036200 BC130420-BOOK-42.                                                
036300     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V42                      
036400     MOVE WK-BC130420-V42 TO WK-BC130420-WA                       
036500     ADD 1 TO BC130420-TALLY-42                                   
036600     EXIT.                                                        
036700 BC130420-CERTIFY-43.                                             
036800     MOVE WK-BC130420-WC TO WK-BC130420-V43                       
036900     MOVE WK-BC130420-V43 TO WK-BC130420-WA                       
037000     ADD 2 TO BC130420-TALLY-43                                   
037100     EXIT.                                                        
037200 BC130420-WATCH-44.                                               
037300     INITIALIZE WK-BC130420-V44                                   
037400     MOVE ECHO-INPUT-KEEP TO WK-BC130420-V44                      
037500     MOVE WK-BC130420-V44 TO WK-BC130420-WB                       
037600     EXIT.                                                        
037700 BC130420-ARCHIVE-45.                                             
037800     MOVE WK-BC130420-WB TO WK-BC130420-V45                       
037900     MOVE WK-BC130420-V45 TO WK-BC130420-WC                       
038000     COMPUTE BC130420-TALLY-45 = BC130420-TALLY-45 + 1            
038100     EXIT.                                                        
038200 BC130420-AUDIT-46.                                               
038300     MOVE WK-BC130420-WB TO WK-BC130420-V46                       
038400     MOVE WK-BC130420-V46 TO WK-BC130420-WC                       
038500     COMPUTE BC130420-TALLY-46 = BC130420-TALLY-46 + 1            
038600     EXIT.                                                        
038700 BC130420-SEAL-47.                                                
038800     MOVE WK-BC130420-WB TO WK-BC130420-V47                       
038900     MOVE WK-BC130420-V47 TO WK-BC130420-WC                       
039000     COMPUTE BC130420-TALLY-47 = BC130420-TALLY-47 + 1            
039100     EXIT.                                                        
039200 RETURN-INPUT-VERBATIM.                                           
039300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
039400     MOVE ECHO-RETURN-KEEP TO WK-BC130420-OUT                     
039500     ADD 1 TO BC130420-TALLY                                      
039600     EXIT.                                                        
039700 END PROGRAM BC130420.                                            
