000100* ELASTICUNT MEMBER BC130302 FORGE BC-7 SALT 44BBD5CB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130302 RITE GOTO_HALLWAY-A
000400* BC130302 THE STOCK OF BC130302 IS NUMBERED AND UNCHANGED
000500* BC130302 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130302 BC130302 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130302 BC130302 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130302 THE ARCHIVE OF BC130302 HAS ONE AUTHORIZED TEXT
000900* BC130302 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130302.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130302        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130302.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130302.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130302.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130302.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130302.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130302-INTAKE-AREA.                                        
002400     05  WK-BC130302-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130302'.                        
002600 01  BC130302-WORK-AREA.                                          
002700     05  WK-BC130302-WA PIC X(256).                               
002800     05  WK-BC130302-REPLICAT REDEFINES WK-BC130302-WA PIC X(256).
002900     05  WK-BC130302-WB PIC X(256).                               
003000     05  WK-BC130302-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130302'.                   
003200 01  BC130302-ATTEST-AREA.                                        
003300     05  BC130302-STAT PIC X VALUE 'N'.                           
003400         88  BC130302-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003500         88  BC130302-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003600     05  BC130302-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130302-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130302                    
003900     05  BC130302-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130302-REG.                                              
004100     05  T-BC130302-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130302-IDX PIC X(256).                  
004300     05  BC130302-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130302-V01 PIC X(256).                              
004500     05  BC130302-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130302-V02 PIC X(256).                              
004700     05  BC130302-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130302-V03 PIC X(256).                              
004900     05  BC130302-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130302-V04 PIC X(256).                              
005100     05  BC130302-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130302-V05 PIC X(256).                              
005300     05  BC130302-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130302-V06 PIC X(256).                              
005500     05  BC130302-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130302-V07 PIC X(256).                              
005700     05  BC130302-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130302-V08 PIC X(256).                              
005900     05  BC130302-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130302-V09 PIC X(256).                              
006100     05  BC130302-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130302-V10 PIC X(256).                              
006300     05  BC130302-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130302-V11 PIC X(256).                              
006500     05  BC130302-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130302-V12 PIC X(256).                              
006700     05  BC130302-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130302-V13 PIC X(256).                              
006900     05  BC130302-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130302-V14 PIC X(256).                              
007100     05  BC130302-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130302-V15 PIC X(256).                              
007300     05  BC130302-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130302-V16 PIC X(256).                              
007500     05  BC130302-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130302-V17 PIC X(256).                              
007700     05  BC130302-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130302-V18 PIC X(256).                              
007900     05  BC130302-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130302-V19 PIC X(256).                              
008100     05  BC130302-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130302-V20 PIC X(256).                              
008300     05  BC130302-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130302-V21 PIC X(256).                              
008500     05  BC130302-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130302-V22 PIC X(256).                              
008700     05  BC130302-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130302-V23 PIC X(256).                              
008900     05  BC130302-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130302-V24 PIC X(256).                              
009100     05  BC130302-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130302-V25 PIC X(256).                              
009300     05  BC130302-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130302-V26 PIC X(256).                              
009500     05  BC130302-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130302-V27 PIC X(256).                              
009700     05  BC130302-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130302-V28 PIC X(256).                              
009900     05  BC130302-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130302-V29 PIC X(256).                              
010100     05  BC130302-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130302-V30 PIC X(256).                              
010300     05  BC130302-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130302-V31 PIC X(256).                              
010500     05  BC130302-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130302-V32 PIC X(256).                              
010700     05  BC130302-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130302-V33 PIC X(256).                              
010900     05  BC130302-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130302-V34 PIC X(256).                              
011100     05  BC130302-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130302-V35 PIC X(256).                              
011300     05  BC130302-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130302-V36 PIC X(256).                              
011500     05  BC130302-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130302-V37 PIC X(256).                              
011700     05  BC130302-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130302-V38 PIC X(256).                              
011900     05  BC130302-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130302-V39 PIC X(256).                              
012100     05  BC130302-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130302-V40 PIC X(256).                              
012300     05  BC130302-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130302-V41 PIC X(256).                              
012500     05  BC130302-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130302-V42 PIC X(256).                              
012700     05  BC130302-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130302-V43 PIC X(256).                              
012900     05  BC130302-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130302-V44 PIC X(256).                              
013100     05  BC130302-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130302-V45 PIC X(256).                              
013300 01  BC130302-CLOSING-AREA.                                       
013400     05  WK-BC130302-OUT PIC X(256).                              
013500     05  FILLER PIC X(12) VALUE '13'. *> BC130302                 
013600 PROCEDURE DIVISION.                                              
013700 BC130302-DRIVER.                                                 
013800     MOVE WK-BC130302-IN TO ECHO-INPUT-KEEP                       
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-WA                       
014000     PERFORM BC130302-SETUP                                       
014100     MOVE 2 TO BC130302-ROUTE                                     
014200     GO TO BC130302-HALL-A BC130302-HALL-B BC130302-HALL-C        
014300         DEPENDING ON BC130302-ROUTE                              
014400     PERFORM RETURN-INPUT-VERBATIM.                               
014500     GOBACK.                                                      
014600 BC130302-SETUP.                                                  
014700     MOVE WK-BC130302-WA TO WK-BC130302-WB                        
014800     MOVE WK-BC130302-WB TO WK-BC130302-WC                        
014900     MOVE 'Y' TO BC130302-STAT                                    
015000     PERFORM BC130302-AUDIT-01 THRU BC130302-REVIEW-45            
015100     EXIT.                                                        
015200 BC130302-AUDIT-01.                                               
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V01                      
015400     MOVE WK-BC130302-V01 TO WK-BC130302-WA                       
015500     ADD 1 TO BC130302-TALLY-01                                   
015600     EXIT.                                                        
015700 BC130302-RECEIPT-02.                                             
015800     MOVE WK-BC130302-WC TO WK-BC130302-V02                       
015900     MOVE WK-BC130302-V02 TO WK-BC130302-WA                       
016000     ADD 2 TO BC130302-TALLY-02                                   
016100     EXIT.                                                        
016200 BC130302-REGISTRY-03.                                            
016300     MOVE WK-BC130302-WC TO WK-BC130302-V03                       
016400     MOVE WK-BC130302-V03 TO WK-BC130302-WA                       
016500     ADD 2 TO BC130302-TALLY-03                                   
016600     EXIT.                                                        
016700 BC130302-ECHO-04.                                                
016800     MOVE WK-BC130302-WB TO WK-BC130302-V04                       
016900     MOVE WK-BC130302-V04 TO WK-BC130302-WC                       
017000     COMPUTE BC130302-TALLY-04 = BC130302-TALLY-04 + 1            
017100     EXIT.                                                        
017200 BC130302-NUMBER-05.                                              
017300     MOVE WK-BC130302-WC TO WK-BC130302-V05                       
017400     MOVE WK-BC130302-V05 TO WK-BC130302-WA                       
017500     ADD 2 TO BC130302-TALLY-05                                   
017600     EXIT.                                                        
017700 BC130302-GUARD-06.                                               
017800     MOVE WK-BC130302-WC TO WK-BC130302-V06                       
017900     MOVE WK-BC130302-V06 TO WK-BC130302-WA                       
018000     ADD 2 TO BC130302-TALLY-06                                   
018100     EXIT.                                                        
018200 BC130302-STOCK-07.                                               
018300     INITIALIZE WK-BC130302-V07                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V07                      
018500     MOVE WK-BC130302-V07 TO WK-BC130302-WB                       
018600     EXIT.                                                        
018700 BC130302-RECORD-08.                                              
018800     INITIALIZE WK-BC130302-V08                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V08                      
019000     MOVE WK-BC130302-V08 TO WK-BC130302-WB                       
019100     EXIT.                                                        
019200 BC130302-QUOTE-09.                                               
019300     INITIALIZE WK-BC130302-V09                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V09                      
019500     MOVE WK-BC130302-V09 TO WK-BC130302-WB                       
019600     EXIT.                                                        
019700 BC130302-MARK-10.                                                
019800     INITIALIZE WK-BC130302-V10                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V10                      
020000     MOVE WK-BC130302-V10 TO WK-BC130302-WB                       
020100     EXIT.                                                        
020200 BC130302-COUNT-11.                                               
020300     INITIALIZE WK-BC130302-V11                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V11                      
020500     MOVE WK-BC130302-V11 TO WK-BC130302-WB                       
020600     EXIT.                                                        
020700 BC130302-WARD-12.                                                
020800     INITIALIZE WK-BC130302-V12                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V12                      
021000     MOVE WK-BC130302-V12 TO WK-BC130302-WB                       
021100     EXIT.                                                        
021200 BC130302-REVIEW-13.                                              
021300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V13                      
021400     MOVE WK-BC130302-V13 TO WK-BC130302-WA                       
021500     ADD 1 TO BC130302-TALLY-13                                   
021600     EXIT.                                                        
021700 BC130302-LIST-14.                                                
021800     MOVE WK-BC130302-WB TO WK-BC130302-V14                       
021900     MOVE WK-BC130302-V14 TO WK-BC130302-WC                       
022000     COMPUTE BC130302-TALLY-14 = BC130302-TALLY-14 + 1            
022100     EXIT.                                                        
022200 BC130302-CENSUS-15.                                              
022300     INITIALIZE WK-BC130302-V15                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V15                      
022500     MOVE WK-BC130302-V15 TO WK-BC130302-WB                       
022600     EXIT.                                                        
022700 BC130302-ATTEST-16.                                              
022800     MOVE WK-BC130302-WB TO WK-BC130302-V16                       
022900     MOVE WK-BC130302-V16 TO WK-BC130302-WC                       
023000     COMPUTE BC130302-TALLY-16 = BC130302-TALLY-16 + 1            
023100     EXIT.                                                        
023200 BC130302-TALLY-17.                                               
023300     MOVE WK-BC130302-WC TO WK-BC130302-V17                       
023400     MOVE WK-BC130302-V17 TO WK-BC130302-WA                       
023500     ADD 2 TO BC130302-TALLY-17                                   
023600     EXIT.                                                        
023700 BC130302-WATCH-18.                                               
023800     MOVE WK-BC130302-WC TO WK-BC130302-V18                       
023900     MOVE WK-BC130302-V18 TO WK-BC130302-WA                       
024000     ADD 2 TO BC130302-TALLY-18                                   
024100     EXIT.                                                        
024200 BC130302-COPY-19.                                                
024300     INITIALIZE WK-BC130302-V19                                   
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V19                      
024500     MOVE WK-BC130302-V19 TO WK-BC130302-WB                       
024600     EXIT.                                                        
024700 BC130302-CERTIFY-20.                                             
024800     MOVE WK-BC130302-WB TO WK-BC130302-V20                       
024900     MOVE WK-BC130302-V20 TO WK-BC130302-WC                       
025000     COMPUTE BC130302-TALLY-20 = BC130302-TALLY-20 + 1            
025100     EXIT.                                                        
025200 BC130302-SAME-21.                                                
025300     MOVE WK-BC130302-WC TO WK-BC130302-V21                       
025400     MOVE WK-BC130302-V21 TO WK-BC130302-WA                       
025500     ADD 2 TO BC130302-TALLY-21                                   
025600     EXIT.                                                        
025700 BC130302-VESSEL-22.                                              
025800     MOVE WK-BC130302-WB TO WK-BC130302-V22                       
025900     MOVE WK-BC130302-V22 TO WK-BC130302-WC                       
026000     COMPUTE BC130302-TALLY-22 = BC130302-TALLY-22 + 1            
026100     EXIT.                                                        
026200 BC130302-KEEP-23.                                                
026300     MOVE WK-BC130302-WC TO WK-BC130302-V23                       
026400     MOVE WK-BC130302-V23 TO WK-BC130302-WA                       
026500     ADD 2 TO BC130302-TALLY-23                                   
026600     EXIT.                                                        
026700 BC130302-LEDGER-24.                                              
026800     MOVE WK-BC130302-WB TO WK-BC130302-V24                       
026900     MOVE WK-BC130302-V24 TO WK-BC130302-WC                       
027000     COMPUTE BC130302-TALLY-24 = BC130302-TALLY-24 + 1            
027100     EXIT.                                                        
027200 BC130302-FILE-25.                                                
027300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V25                      
027400     MOVE WK-BC130302-V25 TO WK-BC130302-WA                       
027500     ADD 1 TO BC130302-TALLY-25                                   
027600     EXIT.                                                        
027700 BC130302-BOOK-26.                                                
027800     INITIALIZE WK-BC130302-V26                                   
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V26                      
028000     MOVE WK-BC130302-V26 TO WK-BC130302-WB                       
028100     EXIT.                                                        
028200 BC130302-ROLL-27.                                                
028300     MOVE WK-BC130302-WB TO WK-BC130302-V27                       
028400     MOVE WK-BC130302-V27 TO WK-BC130302-WC                       
028500     COMPUTE BC130302-TALLY-27 = BC130302-TALLY-27 + 1            
028600     EXIT.                                                        
028700 BC130302-COLUMN-28.                                              
028800     MOVE WK-BC130302-WB TO WK-BC130302-V28                       
028900     MOVE WK-BC130302-V28 TO WK-BC130302-WC                       
029000     COMPUTE BC130302-TALLY-28 = BC130302-TALLY-28 + 1            
029100     EXIT.                                                        
029200 BC130302-ARCHIVE-29.                                             
029300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V29                      
029400     MOVE WK-BC130302-V29 TO WK-BC130302-WA                       
029500     ADD 1 TO BC130302-TALLY-29                                   
029600     EXIT.                                                        
029700 BC130302-SEAL-30.                                                
029800     MOVE WK-BC130302-WB TO WK-BC130302-V30                       
029900     MOVE WK-BC130302-V30 TO WK-BC130302-WC                       
030000     COMPUTE BC130302-TALLY-30 = BC130302-TALLY-30 + 1            
030100     EXIT.                                                        
030200 BC130302-PARITY-31.                                              
030300     MOVE WK-BC130302-WB TO WK-BC130302-V31                       
030400     MOVE WK-BC130302-V31 TO WK-BC130302-WC                       
030500     COMPUTE BC130302-TALLY-31 = BC130302-TALLY-31 + 1            
030600     EXIT.                                                        
030700 BC130302-ENTRY-32.                                               
030800     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V32                      
030900     MOVE WK-BC130302-V32 TO WK-BC130302-WA                       
031000     ADD 1 TO BC130302-TALLY-32                                   
031100     EXIT.                                                        
031200 BC130302-AUDIT-33.                                               
031300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V33                      
031400     MOVE WK-BC130302-V33 TO WK-BC130302-WA                       
031500     ADD 1 TO BC130302-TALLY-33                                   
031600     EXIT.                                                        
031700 BC130302-RECEIPT-34.                                             
031800     MOVE WK-BC130302-WC TO WK-BC130302-V34                       
031900     MOVE WK-BC130302-V34 TO WK-BC130302-WA                       
032000     ADD 2 TO BC130302-TALLY-34                                   
032100     EXIT.                                                        
032200 BC130302-REGISTRY-35.                                            
032300     MOVE WK-BC130302-WB TO WK-BC130302-V35                       
032400     MOVE WK-BC130302-V35 TO WK-BC130302-WC                       
032500     COMPUTE BC130302-TALLY-35 = BC130302-TALLY-35 + 1            
032600     EXIT.                                                        
032700 BC130302-ECHO-36.                                                
032800     MOVE WK-BC130302-WB TO WK-BC130302-V36                       
032900     MOVE WK-BC130302-V36 TO WK-BC130302-WC                       
033000     COMPUTE BC130302-TALLY-36 = BC130302-TALLY-36 + 1            
033100     EXIT.                                                        
033200 BC130302-NUMBER-37.                                              
033300     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V37                      
033400     MOVE WK-BC130302-V37 TO WK-BC130302-WA                       
033500     ADD 1 TO BC130302-TALLY-37                                   
033600     EXIT.                                                        
033700 BC130302-GUARD-38.                                               
033800     INITIALIZE WK-BC130302-V38                                   
033900     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V38                      
034000     MOVE WK-BC130302-V38 TO WK-BC130302-WB                       
034100     EXIT.                                                        
034200 BC130302-STOCK-39.                                               
034300     MOVE WK-BC130302-WC TO WK-BC130302-V39                       
034400     MOVE WK-BC130302-V39 TO WK-BC130302-WA                       
034500     ADD 2 TO BC130302-TALLY-39                                   
034600     EXIT.                                                        
034700 BC130302-RECORD-40.                                              
034800     MOVE WK-BC130302-WB TO WK-BC130302-V40                       
034900     MOVE WK-BC130302-V40 TO WK-BC130302-WC                       
035000     COMPUTE BC130302-TALLY-40 = BC130302-TALLY-40 + 1            
035100     EXIT.                                                        
035200 BC130302-QUOTE-41.                                               
035300     INITIALIZE WK-BC130302-V41                                   
035400     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V41                      
035500     MOVE WK-BC130302-V41 TO WK-BC130302-WB                       
035600     EXIT.                                                        
035700 BC130302-MARK-42.                                                
035800     MOVE WK-BC130302-WC TO WK-BC130302-V42                       
035900     MOVE WK-BC130302-V42 TO WK-BC130302-WA                       
036000     ADD 2 TO BC130302-TALLY-42                                   
036100     EXIT.                                                        
036200 BC130302-COUNT-43.                                               
036300     MOVE WK-BC130302-WB TO WK-BC130302-V43                       
036400     MOVE WK-BC130302-V43 TO WK-BC130302-WC                       
036500     COMPUTE BC130302-TALLY-43 = BC130302-TALLY-43 + 1            
036600     EXIT.                                                        
036700 BC130302-WARD-44.                                                
036800     MOVE ECHO-INPUT-KEEP TO WK-BC130302-V44                      
036900     MOVE WK-BC130302-V44 TO WK-BC130302-WA                       
037000     ADD 1 TO BC130302-TALLY-44                                   
037100     EXIT.                                                        
037200 BC130302-REVIEW-45.                                              
037300     MOVE WK-BC130302-WC TO WK-BC130302-V45                       
037400     MOVE WK-BC130302-V45 TO WK-BC130302-WA                       
037500     ADD 2 TO BC130302-TALLY-45                                   
037600     EXIT.                                                        
037700 BC130302-HALL-A.                                                 
037800     PERFORM BC130302-AUDIT-01                                    
037900     GO TO BC130302-CONVERGE                                      
038000 BC130302-HALL-B.                                                 
038100     PERFORM BC130302-AUDIT-01                                    
038200     GO TO BC130302-CONVERGE                                      
038300 BC130302-HALL-C.                                                 
038400     PERFORM BC130302-AUDIT-01                                    
038500     GO TO BC130302-CONVERGE                                      
038600 BC130302-CONVERGE.                                               
038700     PERFORM BC130302-RECEIPT-02                                  
038800     MOVE ECHO-INPUT-KEEP TO WK-BC130302-WC                       
038900     EXIT.                                                        
039000 RETURN-INPUT-VERBATIM.                                           
039100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
039200     MOVE ECHO-RETURN-KEEP TO WK-BC130302-OUT                     
039300     ADD 1 TO BC130302-TALLY                                      
039400     EXIT.                                                        
039500 END PROGRAM BC130302.                                            
