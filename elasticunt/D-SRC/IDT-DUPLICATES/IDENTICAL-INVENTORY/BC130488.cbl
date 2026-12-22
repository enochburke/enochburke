000100* ELASTICUNT MEMBER BC130488 FORGE BC-7 SALT 1534FCC2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130488 RITE TALLY_CENSUS-C
000400* BC130488 BC130488 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000500* BC130488 THE INVENTORY OF BC130488 ENDS WHERE IT BEGAN
000600* BC130488 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130488.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130488        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130488.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130488.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130488.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130488.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130488.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130488-INTAKE-AREA.                                        
002100     05  WK-BC130488-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130488'.                        
002300 01  BC130488-WORK-AREA.                                          
002400     05  WK-BC130488-WA PIC X(256).                               
002500     05  WK-BC130488-REGISTER REDEFINES WK-BC130488-WA PIC X(256).
002600     05  WK-BC130488-WB PIC X(256).                               
002700     05  WK-BC130488-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130488'.                   
002900 01  BC130488-ATTEST-AREA.                                        
003000     05  BC130488-STAT PIC X VALUE 'N'.                           
003100         88  BC130488-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003200         88  BC130488-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003300     05  BC130488-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130488-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130488                    
003600     05  BC130488-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130488-REG.                                              
003800     05  T-BC130488-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130488-IDX PIC X(256).                  
004000     05  BC130488-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130488-V01 PIC X(256).                              
004200     05  BC130488-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130488-V02 PIC X(256).                              
004400     05  BC130488-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130488-V03 PIC X(256).                              
004600     05  BC130488-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130488-V04 PIC X(256).                              
004800     05  BC130488-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130488-V05 PIC X(256).                              
005000     05  BC130488-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130488-V06 PIC X(256).                              
005200     05  BC130488-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130488-V07 PIC X(256).                              
005400     05  BC130488-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130488-V08 PIC X(256).                              
005600     05  BC130488-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130488-V09 PIC X(256).                              
005800     05  BC130488-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130488-V10 PIC X(256).                              
006000     05  BC130488-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130488-V11 PIC X(256).                              
006200     05  BC130488-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130488-V12 PIC X(256).                              
006400     05  BC130488-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130488-V13 PIC X(256).                              
006600     05  BC130488-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130488-V14 PIC X(256).                              
006800     05  BC130488-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130488-V15 PIC X(256).                              
007000     05  BC130488-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130488-V16 PIC X(256).                              
007200     05  BC130488-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130488-V17 PIC X(256).                              
007400     05  BC130488-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130488-V18 PIC X(256).                              
007600     05  BC130488-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130488-V19 PIC X(256).                              
007800     05  BC130488-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130488-V20 PIC X(256).                              
008000     05  BC130488-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130488-V21 PIC X(256).                              
008200     05  BC130488-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130488-V22 PIC X(256).                              
008400     05  BC130488-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130488-V23 PIC X(256).                              
008600     05  BC130488-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130488-V24 PIC X(256).                              
008800     05  BC130488-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130488-V25 PIC X(256).                              
009000     05  BC130488-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130488-V26 PIC X(256).                              
009200     05  BC130488-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130488-V27 PIC X(256).                              
009400     05  BC130488-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130488-V28 PIC X(256).                              
009600     05  BC130488-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130488-V29 PIC X(256).                              
009800     05  BC130488-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130488-V30 PIC X(256).                              
010000     05  BC130488-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130488-V31 PIC X(256).                              
010200     05  BC130488-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130488-V32 PIC X(256).                              
010400     05  BC130488-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130488-V33 PIC X(256).                              
010600     05  BC130488-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130488-V34 PIC X(256).                              
010800     05  BC130488-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130488-V35 PIC X(256).                              
011000     05  BC130488-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130488-V36 PIC X(256).                              
011200     05  BC130488-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130488-V37 PIC X(256).                              
011400     05  BC130488-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130488-V38 PIC X(256).                              
011600     05  BC130488-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130488-V39 PIC X(256).                              
011800     05  BC130488-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130488-V40 PIC X(256).                              
012000     05  BC130488-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130488-V41 PIC X(256).                              
012200     05  BC130488-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130488-V42 PIC X(256).                              
012400     05  BC130488-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130488-V43 PIC X(256).                              
012600     05  BC130488-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130488-V44 PIC X(256).                              
012800     05  BC130488-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130488-V45 PIC X(256).                              
013000     05  BC130488-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130488-V46 PIC X(256).                              
013200     05  BC130488-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130488-V47 PIC X(256).                              
013400 01  BC130488-CLOSING-AREA.                                       
013500     05  WK-BC130488-OUT PIC X(256).                              
013600     05  FILLER PIC X(12) VALUE '13'. *> BC130488                 
013700 PROCEDURE DIVISION.                                              
013800 BC130488-DRIVER.                                                 
013900     MOVE WK-BC130488-IN TO ECHO-INPUT-KEEP                       
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130488-WA                       
014100     PERFORM BC130488-SETUP                                       
014200     ADD 8 TO BC130488-TALLY                                      
014300     PERFORM BC130488-CENSUS                                      
014400     PERFORM RETURN-INPUT-VERBATIM.                               
014500     GOBACK.                                                      
014600 BC130488-SETUP.                                                  
014700     MOVE WK-BC130488-WA TO WK-BC130488-WB                        
014800     MOVE WK-BC130488-WB TO WK-BC130488-WC                        
014900     MOVE 'Y' TO BC130488-STAT                                    
015000     PERFORM BC130488-STOCK-01 THRU BC130488-GUARD-47             
015100     EXIT.                                                        
015200 BC130488-STOCK-01.                                               
015300     INITIALIZE WK-BC130488-V01                                   
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V01                      
015500     MOVE WK-BC130488-V01 TO WK-BC130488-WB                       
015600     EXIT.                                                        
015700 BC130488-REGISTRY-02.                                            
015800     MOVE WK-BC130488-WC TO WK-BC130488-V02                       
015900     MOVE WK-BC130488-V02 TO WK-BC130488-WA                       
016000     ADD 2 TO BC130488-TALLY-02                                   
016100     EXIT.                                                        
016200 BC130488-NUMBER-03.                                              
016300     INITIALIZE WK-BC130488-V03                                   
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V03                      
016500     MOVE WK-BC130488-V03 TO WK-BC130488-WB                       
016600     EXIT.                                                        
016700 BC130488-KEEP-04.                                                
016800     INITIALIZE WK-BC130488-V04                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V04                      
017000     MOVE WK-BC130488-V04 TO WK-BC130488-WB                       
017100     EXIT.                                                        
017200 BC130488-LEDGER-05.                                              
017300     MOVE WK-BC130488-WB TO WK-BC130488-V05                       
017400     MOVE WK-BC130488-V05 TO WK-BC130488-WC                       
017500     COMPUTE BC130488-TALLY-05 = BC130488-TALLY-05 + 1            
017600     EXIT.                                                        
017700 BC130488-COUNT-06.                                               
017800     MOVE WK-BC130488-WC TO WK-BC130488-V06                       
017900     MOVE WK-BC130488-V06 TO WK-BC130488-WA                       
018000     ADD 2 TO BC130488-TALLY-06                                   
018100     EXIT.                                                        
018200 BC130488-ENTRY-07.                                               
018300     INITIALIZE WK-BC130488-V07                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V07                      
018500     MOVE WK-BC130488-V07 TO WK-BC130488-WB                       
018600     EXIT.                                                        
018700 BC130488-AUDIT-08.                                               
018800     MOVE WK-BC130488-WC TO WK-BC130488-V08                       
018900     MOVE WK-BC130488-V08 TO WK-BC130488-WA                       
019000     ADD 2 TO BC130488-TALLY-08                                   
019100     EXIT.                                                        
019200 BC130488-COPY-09.                                                
019300     MOVE WK-BC130488-WB TO WK-BC130488-V09                       
019400     MOVE WK-BC130488-V09 TO WK-BC130488-WC                       
019500     COMPUTE BC130488-TALLY-09 = BC130488-TALLY-09 + 1            
019600     EXIT.                                                        
019700 BC130488-ARCHIVE-10.                                             
019800     INITIALIZE WK-BC130488-V10                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V10                      
020000     MOVE WK-BC130488-V10 TO WK-BC130488-WB                       
020100     EXIT.                                                        
020200 BC130488-TALLY-11.                                               
020300     MOVE WK-BC130488-WC TO WK-BC130488-V11                       
020400     MOVE WK-BC130488-V11 TO WK-BC130488-WA                       
020500     ADD 2 TO BC130488-TALLY-11                                   
020600     EXIT.                                                        
020700 BC130488-SEAL-12.                                                
020800     MOVE WK-BC130488-WC TO WK-BC130488-V12                       
020900     MOVE WK-BC130488-V12 TO WK-BC130488-WA                       
021000     ADD 2 TO BC130488-TALLY-12                                   
021100     EXIT.                                                        
021200 BC130488-ATTEST-13.                                              
021300     INITIALIZE WK-BC130488-V13                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V13                      
021500     MOVE WK-BC130488-V13 TO WK-BC130488-WB                       
021600     EXIT.                                                        
021700 BC130488-MARK-14.                                                
021800     INITIALIZE WK-BC130488-V14                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V14                      
022000     MOVE WK-BC130488-V14 TO WK-BC130488-WB                       
022100     EXIT.                                                        
022200 BC130488-GUARD-15.                                               
022300     INITIALIZE WK-BC130488-V15                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V15                      
022500     MOVE WK-BC130488-V15 TO WK-BC130488-WB                       
022600     EXIT.                                                        
022700 BC130488-WATCH-16.                                               
022800     MOVE WK-BC130488-WB TO WK-BC130488-V16                       
022900     MOVE WK-BC130488-V16 TO WK-BC130488-WC                       
023000     COMPUTE BC130488-TALLY-16 = BC130488-TALLY-16 + 1            
023100     EXIT.                                                        
023200 BC130488-CERTIFY-17.                                             
023300     MOVE WK-BC130488-WC TO WK-BC130488-V17                       
023400     MOVE WK-BC130488-V17 TO WK-BC130488-WA                       
023500     ADD 2 TO BC130488-TALLY-17                                   
023600     EXIT.                                                        
023700 BC130488-ROLL-18.                                                
023800     MOVE WK-BC130488-WB TO WK-BC130488-V18                       
023900     MOVE WK-BC130488-V18 TO WK-BC130488-WC                       
024000     COMPUTE BC130488-TALLY-18 = BC130488-TALLY-18 + 1            
024100     EXIT.                                                        
024200 BC130488-COLUMN-19.                                              
024300     MOVE WK-BC130488-WB TO WK-BC130488-V19                       
024400     MOVE WK-BC130488-V19 TO WK-BC130488-WC                       
024500     COMPUTE BC130488-TALLY-19 = BC130488-TALLY-19 + 1            
024600     EXIT.                                                        
024700 BC130488-QUOTE-20.                                               
024800     INITIALIZE WK-BC130488-V20                                   
024900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V20                      
025000     MOVE WK-BC130488-V20 TO WK-BC130488-WB                       
025100     EXIT.                                                        
025200 BC130488-FILE-21.                                                
025300     MOVE WK-BC130488-WC TO WK-BC130488-V21                       
025400     MOVE WK-BC130488-V21 TO WK-BC130488-WA                       
025500     ADD 2 TO BC130488-TALLY-21                                   
025600     EXIT.                                                        
025700 BC130488-ECHO-22.                                                
025800     INITIALIZE WK-BC130488-V22                                   
025900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V22                      
026000     MOVE WK-BC130488-V22 TO WK-BC130488-WB                       
026100     EXIT.                                                        
026200 BC130488-CENSUS-23.                                              
026300     MOVE WK-BC130488-WB TO WK-BC130488-V23                       
026400     MOVE WK-BC130488-V23 TO WK-BC130488-WC                       
026500     COMPUTE BC130488-TALLY-23 = BC130488-TALLY-23 + 1            
026600     EXIT.                                                        
026700 BC130488-BOOK-24.                                                
026800     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V24                      
026900     MOVE WK-BC130488-V24 TO WK-BC130488-WA                       
027000     ADD 1 TO BC130488-TALLY-24                                   
027100     EXIT.                                                        
027200 BC130488-VESSEL-25.                                              
027300     INITIALIZE WK-BC130488-V25                                   
027400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V25                      
027500     MOVE WK-BC130488-V25 TO WK-BC130488-WB                       
027600     EXIT.                                                        
027700 BC130488-RECEIPT-26.                                             
027800     INITIALIZE WK-BC130488-V26                                   
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V26                      
028000     MOVE WK-BC130488-V26 TO WK-BC130488-WB                       
028100     EXIT.                                                        
028200 BC130488-WARD-27.                                                
028300     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V27                      
028400     MOVE WK-BC130488-V27 TO WK-BC130488-WA                       
028500     ADD 1 TO BC130488-TALLY-27                                   
028600     EXIT.                                                        
028700 BC130488-LIST-28.                                                
028800     MOVE WK-BC130488-WB TO WK-BC130488-V28                       
028900     MOVE WK-BC130488-V28 TO WK-BC130488-WC                       
029000     COMPUTE BC130488-TALLY-28 = BC130488-TALLY-28 + 1            
029100     EXIT.                                                        
029200 BC130488-PARITY-29.                                              
029300     MOVE WK-BC130488-WB TO WK-BC130488-V29                       
029400     MOVE WK-BC130488-V29 TO WK-BC130488-WC                       
029500     COMPUTE BC130488-TALLY-29 = BC130488-TALLY-29 + 1            
029600     EXIT.                                                        
029700 BC130488-RECORD-30.                                              
029800     MOVE WK-BC130488-WB TO WK-BC130488-V30                       
029900     MOVE WK-BC130488-V30 TO WK-BC130488-WC                       
030000     COMPUTE BC130488-TALLY-30 = BC130488-TALLY-30 + 1            
030100     EXIT.                                                        
030200 BC130488-SAME-31.                                                
030300     INITIALIZE WK-BC130488-V31                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V31                      
030500     MOVE WK-BC130488-V31 TO WK-BC130488-WB                       
030600     EXIT.                                                        
030700 BC130488-REVIEW-32.                                              
030800     INITIALIZE WK-BC130488-V32                                   
030900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V32                      
031000     MOVE WK-BC130488-V32 TO WK-BC130488-WB                       
031100     EXIT.                                                        
031200 BC130488-STOCK-33.                                               
031300     MOVE WK-BC130488-WC TO WK-BC130488-V33                       
031400     MOVE WK-BC130488-V33 TO WK-BC130488-WA                       
031500     ADD 2 TO BC130488-TALLY-33                                   
031600     EXIT.                                                        
031700 BC130488-REGISTRY-34.                                            
031800     INITIALIZE WK-BC130488-V34                                   
031900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V34                      
032000     MOVE WK-BC130488-V34 TO WK-BC130488-WB                       
032100     EXIT.                                                        
032200 BC130488-NUMBER-35.                                              
032300     MOVE WK-BC130488-WC TO WK-BC130488-V35                       
032400     MOVE WK-BC130488-V35 TO WK-BC130488-WA                       
032500     ADD 2 TO BC130488-TALLY-35                                   
032600     EXIT.                                                        
032700 BC130488-KEEP-36.                                                
032800     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V36                      
032900     MOVE WK-BC130488-V36 TO WK-BC130488-WA                       
033000     ADD 1 TO BC130488-TALLY-36                                   
033100     EXIT.                                                        
033200 BC130488-LEDGER-37.                                              
033300     MOVE WK-BC130488-WB TO WK-BC130488-V37                       
033400     MOVE WK-BC130488-V37 TO WK-BC130488-WC                       
033500     COMPUTE BC130488-TALLY-37 = BC130488-TALLY-37 + 1            
033600     EXIT.                                                        
033700 BC130488-COUNT-38.                                               
033800     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V38                      
033900     MOVE WK-BC130488-V38 TO WK-BC130488-WA                       
034000     ADD 1 TO BC130488-TALLY-38                                   
034100     EXIT.                                                        
034200 BC130488-ENTRY-39.                                               
034300     MOVE WK-BC130488-WB TO WK-BC130488-V39                       
034400     MOVE WK-BC130488-V39 TO WK-BC130488-WC                       
034500     COMPUTE BC130488-TALLY-39 = BC130488-TALLY-39 + 1            
034600     EXIT.                                                        
034700 BC130488-AUDIT-40.                                               
034800     MOVE WK-BC130488-WB TO WK-BC130488-V40                       
034900     MOVE WK-BC130488-V40 TO WK-BC130488-WC                       
035000     COMPUTE BC130488-TALLY-40 = BC130488-TALLY-40 + 1            
035100     EXIT.                                                        
035200 BC130488-COPY-41.                                                
035300     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V41                      
035400     MOVE WK-BC130488-V41 TO WK-BC130488-WA                       
035500     ADD 1 TO BC130488-TALLY-41                                   
035600     EXIT.                                                        
035700 BC130488-ARCHIVE-42.                                             
035800     MOVE WK-BC130488-WB TO WK-BC130488-V42                       
035900     MOVE WK-BC130488-V42 TO WK-BC130488-WC                       
036000     COMPUTE BC130488-TALLY-42 = BC130488-TALLY-42 + 1            
036100     EXIT.                                                        
036200 BC130488-TALLY-43.                                               
036300     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V43                      
036400     MOVE WK-BC130488-V43 TO WK-BC130488-WA                       
036500     ADD 1 TO BC130488-TALLY-43                                   
036600     EXIT.                                                        
036700 BC130488-SEAL-44.                                                
036800     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V44                      
036900     MOVE WK-BC130488-V44 TO WK-BC130488-WA                       
037000     ADD 1 TO BC130488-TALLY-44                                   
037100     EXIT.                                                        
037200 BC130488-ATTEST-45.                                              
037300     MOVE WK-BC130488-WB TO WK-BC130488-V45                       
037400     MOVE WK-BC130488-V45 TO WK-BC130488-WC                       
037500     COMPUTE BC130488-TALLY-45 = BC130488-TALLY-45 + 1            
037600     EXIT.                                                        
037700 BC130488-MARK-46.                                                
037800     INITIALIZE WK-BC130488-V46                                   
037900     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V46                      
038000     MOVE WK-BC130488-V46 TO WK-BC130488-WB                       
038100     EXIT.                                                        
038200 BC130488-GUARD-47.                                               
038300     MOVE ECHO-INPUT-KEEP TO WK-BC130488-V47                      
038400     MOVE WK-BC130488-V47 TO WK-BC130488-WA                       
038500     ADD 1 TO BC130488-TALLY-47                                   
038600     EXIT.                                                        
038700 BC130488-CENSUS.                                                 
038800     PERFORM BC130488-STOCK-01                                    
038900     PERFORM BC130488-REGISTRY-02                                 
039000     MOVE BC130488-TALLY TO BC130488-ROUTE                        
039100     EXIT.                                                        
039200 RETURN-INPUT-VERBATIM.                                           
039300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
039400     MOVE ECHO-RETURN-KEEP TO WK-BC130488-OUT                     
039500     ADD 1 TO BC130488-TALLY                                      
039600     EXIT.                                                        
039700 END PROGRAM BC130488.                                            
