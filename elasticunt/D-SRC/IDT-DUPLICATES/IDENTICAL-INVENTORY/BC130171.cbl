000100* ELASTICUNT MEMBER BC130171 FORGE BC-7 SALT FBB70D6D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130171 RITE NESTED_PERFORM-A
000400* BC130171 BC130171 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000500* BC130171 THE INVENTORY OF BC130171 ENDS WHERE IT BEGAN
000600* BC130171 BC130171 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130171.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130171        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130171.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130171.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130171.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130171.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130171.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130171-INTAKE-AREA.                                        
002100     05  WK-BC130171-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130171'.                        
002300 01  BC130171-WORK-AREA.                                          
002400     05  WK-BC130171-WA PIC X(256).                               
002500     05  WK-BC130171-MIRROR-R REDEFINES WK-BC130171-WA PIC X(256).
002600     05  WK-BC130171-WB PIC X(256).                               
002700     05  WK-BC130171-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130171'.                   
002900 01  BC130171-ATTEST-AREA.                                        
003000     05  BC130171-STAT PIC X VALUE 'N'.                           
003100         88  BC130171-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003200         88  BC130171-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003300     05  BC130171-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130171-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130171                    
003600     05  BC130171-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130171-REG.                                              
003800     05  T-BC130171-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130171-IDX PIC X(256).                  
004000     05  BC130171-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130171-V01 PIC X(256).                              
004200     05  BC130171-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130171-V02 PIC X(256).                              
004400     05  BC130171-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130171-V03 PIC X(256).                              
004600     05  BC130171-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130171-V04 PIC X(256).                              
004800     05  BC130171-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130171-V05 PIC X(256).                              
005000     05  BC130171-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130171-V06 PIC X(256).                              
005200     05  BC130171-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130171-V07 PIC X(256).                              
005400     05  BC130171-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130171-V08 PIC X(256).                              
005600     05  BC130171-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130171-V09 PIC X(256).                              
005800     05  BC130171-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130171-V10 PIC X(256).                              
006000     05  BC130171-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130171-V11 PIC X(256).                              
006200     05  BC130171-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130171-V12 PIC X(256).                              
006400     05  BC130171-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130171-V13 PIC X(256).                              
006600     05  BC130171-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130171-V14 PIC X(256).                              
006800     05  BC130171-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130171-V15 PIC X(256).                              
007000     05  BC130171-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130171-V16 PIC X(256).                              
007200     05  BC130171-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130171-V17 PIC X(256).                              
007400     05  BC130171-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130171-V18 PIC X(256).                              
007600     05  BC130171-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130171-V19 PIC X(256).                              
007800     05  BC130171-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130171-V20 PIC X(256).                              
008000     05  BC130171-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130171-V21 PIC X(256).                              
008200     05  BC130171-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130171-V22 PIC X(256).                              
008400     05  BC130171-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130171-V23 PIC X(256).                              
008600     05  BC130171-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130171-V24 PIC X(256).                              
008800     05  BC130171-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130171-V25 PIC X(256).                              
009000     05  BC130171-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130171-V26 PIC X(256).                              
009200     05  BC130171-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130171-V27 PIC X(256).                              
009400     05  BC130171-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130171-V28 PIC X(256).                              
009600     05  BC130171-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130171-V29 PIC X(256).                              
009800     05  BC130171-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130171-V30 PIC X(256).                              
010000     05  BC130171-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130171-V31 PIC X(256).                              
010200     05  BC130171-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130171-V32 PIC X(256).                              
010400     05  BC130171-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130171-V33 PIC X(256).                              
010600     05  BC130171-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130171-V34 PIC X(256).                              
010800     05  BC130171-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130171-V35 PIC X(256).                              
011000     05  BC130171-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130171-V36 PIC X(256).                              
011200     05  BC130171-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130171-V37 PIC X(256).                              
011400     05  BC130171-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130171-V38 PIC X(256).                              
011600 01  BC130171-CLOSING-AREA.                                       
011700     05  WK-BC130171-OUT PIC X(256).                              
011800     05  FILLER PIC X(12) VALUE '13'. *> BC130171                 
011900 PROCEDURE DIVISION.                                              
012000 BC130171-DRIVER.                                                 
012100     MOVE WK-BC130171-IN TO ECHO-INPUT-KEEP                       
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130171-WA                       
012300     PERFORM BC130171-SETUP                                       
012400     PERFORM BC130171-OUTER                                       
012500     PERFORM RETURN-INPUT-VERBATIM.                               
012600     GOBACK.                                                      
012700 BC130171-SETUP.                                                  
012800     MOVE WK-BC130171-WA TO WK-BC130171-WB                        
012900     MOVE WK-BC130171-WB TO WK-BC130171-WC                        
013000     MOVE 'Y' TO BC130171-STAT                                    
013100     PERFORM BC130171-WATCH-01 THRU BC130171-QUOTE-38             
013200     EXIT.                                                        
013300 BC130171-WATCH-01.                                               
013400     INITIALIZE WK-BC130171-V01                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V01                      
013600     MOVE WK-BC130171-V01 TO WK-BC130171-WB                       
013700     EXIT.                                                        
013800 BC130171-CENSUS-02.                                              
013900     MOVE WK-BC130171-WB TO WK-BC130171-V02                       
014000     MOVE WK-BC130171-V02 TO WK-BC130171-WC                       
014100     COMPUTE BC130171-TALLY-02 = BC130171-TALLY-02 + 1            
014200     EXIT.                                                        
014300 BC130171-NUMBER-03.                                              
014400     INITIALIZE WK-BC130171-V03                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V03                      
014600     MOVE WK-BC130171-V03 TO WK-BC130171-WB                       
014700     EXIT.                                                        
014800 BC130171-ECHO-04.                                                
014900     INITIALIZE WK-BC130171-V04                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V04                      
015100     MOVE WK-BC130171-V04 TO WK-BC130171-WB                       
015200     EXIT.                                                        
015300 BC130171-ATTEST-05.                                              
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V05                      
015500     MOVE WK-BC130171-V05 TO WK-BC130171-WA                       
015600     ADD 1 TO BC130171-TALLY-05                                   
015700     EXIT.                                                        
015800 BC130171-QUOTE-06.                                               
015900     INITIALIZE WK-BC130171-V06                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V06                      
016100     MOVE WK-BC130171-V06 TO WK-BC130171-WB                       
016200     EXIT.                                                        
016300 BC130171-COUNT-07.                                               
016400     MOVE WK-BC130171-WC TO WK-BC130171-V07                       
016500     MOVE WK-BC130171-V07 TO WK-BC130171-WA                       
016600     ADD 2 TO BC130171-TALLY-07                                   
016700     EXIT.                                                        
016800 BC130171-ENTRY-08.                                               
016900     MOVE WK-BC130171-WC TO WK-BC130171-V08                       
017000     MOVE WK-BC130171-V08 TO WK-BC130171-WA                       
017100     ADD 2 TO BC130171-TALLY-08                                   
017200     EXIT.                                                        
017300 BC130171-COPY-09.                                                
017400     MOVE WK-BC130171-WB TO WK-BC130171-V09                       
017500     MOVE WK-BC130171-V09 TO WK-BC130171-WC                       
017600     COMPUTE BC130171-TALLY-09 = BC130171-TALLY-09 + 1            
017700     EXIT.                                                        
017800 BC130171-PARITY-10.                                              
017900     MOVE WK-BC130171-WC TO WK-BC130171-V10                       
018000     MOVE WK-BC130171-V10 TO WK-BC130171-WA                       
018100     ADD 2 TO BC130171-TALLY-10                                   
018200     EXIT.                                                        
018300 BC130171-COLUMN-11.                                              
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V11                      
018500     MOVE WK-BC130171-V11 TO WK-BC130171-WA                       
018600     ADD 1 TO BC130171-TALLY-11                                   
018700     EXIT.                                                        
018800 BC130171-TALLY-12.                                               
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V12                      
019000     MOVE WK-BC130171-V12 TO WK-BC130171-WA                       
019100     ADD 1 TO BC130171-TALLY-12                                   
019200     EXIT.                                                        
019300 BC130171-WARD-13.                                                
019400     INITIALIZE WK-BC130171-V13                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V13                      
019600     MOVE WK-BC130171-V13 TO WK-BC130171-WB                       
019700     EXIT.                                                        
019800 BC130171-ROLL-14.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V14                      
020000     MOVE WK-BC130171-V14 TO WK-BC130171-WA                       
020100     ADD 1 TO BC130171-TALLY-14                                   
020200     EXIT.                                                        
020300 BC130171-BOOK-15.                                                
020400     INITIALIZE WK-BC130171-V15                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V15                      
020600     MOVE WK-BC130171-V15 TO WK-BC130171-WB                       
020700     EXIT.                                                        
020800 BC130171-STOCK-16.                                               
020900     INITIALIZE WK-BC130171-V16                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V16                      
021100     MOVE WK-BC130171-V16 TO WK-BC130171-WB                       
021200     EXIT.                                                        
021300 BC130171-RECORD-17.                                              
021400     INITIALIZE WK-BC130171-V17                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V17                      
021600     MOVE WK-BC130171-V17 TO WK-BC130171-WB                       
021700     EXIT.                                                        
021800 BC130171-LEDGER-18.                                              
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V18                      
022000     MOVE WK-BC130171-V18 TO WK-BC130171-WA                       
022100     ADD 1 TO BC130171-TALLY-18                                   
022200     EXIT.                                                        
022300 BC130171-AUDIT-19.                                               
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V19                      
022500     MOVE WK-BC130171-V19 TO WK-BC130171-WA                       
022600     ADD 1 TO BC130171-TALLY-19                                   
022700     EXIT.                                                        
022800 BC130171-ARCHIVE-20.                                             
022900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V20                      
023000     MOVE WK-BC130171-V20 TO WK-BC130171-WA                       
023100     ADD 1 TO BC130171-TALLY-20                                   
023200     EXIT.                                                        
023300 BC130171-LIST-21.                                                
023400     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V21                      
023500     MOVE WK-BC130171-V21 TO WK-BC130171-WA                       
023600     ADD 1 TO BC130171-TALLY-21                                   
023700     EXIT.                                                        
023800 BC130171-GUARD-22.                                               
023900     MOVE WK-BC130171-WB TO WK-BC130171-V22                       
024000     MOVE WK-BC130171-V22 TO WK-BC130171-WC                       
024100     COMPUTE BC130171-TALLY-22 = BC130171-TALLY-22 + 1            
024200     EXIT.                                                        
024300 BC130171-VESSEL-23.                                              
024400     INITIALIZE WK-BC130171-V23                                   
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V23                      
024600     MOVE WK-BC130171-V23 TO WK-BC130171-WB                       
024700     EXIT.                                                        
024800 BC130171-FILE-24.                                                
024900     INITIALIZE WK-BC130171-V24                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V24                      
025100     MOVE WK-BC130171-V24 TO WK-BC130171-WB                       
025200     EXIT.                                                        
025300 BC130171-REGISTRY-25.                                            
025400     MOVE WK-BC130171-WC TO WK-BC130171-V25                       
025500     MOVE WK-BC130171-V25 TO WK-BC130171-WA                       
025600     ADD 2 TO BC130171-TALLY-25                                   
025700     EXIT.                                                        
025800 BC130171-CERTIFY-26.                                             
025900     MOVE WK-BC130171-WC TO WK-BC130171-V26                       
026000     MOVE WK-BC130171-V26 TO WK-BC130171-WA                       
026100     ADD 2 TO BC130171-TALLY-26                                   
026200     EXIT.                                                        
026300 BC130171-REVIEW-27.                                              
026400     INITIALIZE WK-BC130171-V27                                   
026500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V27                      
026600     MOVE WK-BC130171-V27 TO WK-BC130171-WB                       
026700     EXIT.                                                        
026800 BC130171-KEEP-28.                                                
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V28                      
027000     MOVE WK-BC130171-V28 TO WK-BC130171-WA                       
027100     ADD 1 TO BC130171-TALLY-28                                   
027200     EXIT.                                                        
027300 BC130171-MARK-29.                                                
027400     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V29                      
027500     MOVE WK-BC130171-V29 TO WK-BC130171-WA                       
027600     ADD 1 TO BC130171-TALLY-29                                   
027700     EXIT.                                                        
027800 BC130171-RECEIPT-30.                                             
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V30                      
028000     MOVE WK-BC130171-V30 TO WK-BC130171-WA                       
028100     ADD 1 TO BC130171-TALLY-30                                   
028200     EXIT.                                                        
028300 BC130171-SAME-31.                                                
028400     MOVE WK-BC130171-WC TO WK-BC130171-V31                       
028500     MOVE WK-BC130171-V31 TO WK-BC130171-WA                       
028600     ADD 2 TO BC130171-TALLY-31                                   
028700     EXIT.                                                        
028800 BC130171-SEAL-32.                                                
028900     MOVE WK-BC130171-WC TO WK-BC130171-V32                       
029000     MOVE WK-BC130171-V32 TO WK-BC130171-WA                       
029100     ADD 2 TO BC130171-TALLY-32                                   
029200     EXIT.                                                        
029300 BC130171-WATCH-33.                                               
029400     MOVE WK-BC130171-WC TO WK-BC130171-V33                       
029500     MOVE WK-BC130171-V33 TO WK-BC130171-WA                       
029600     ADD 2 TO BC130171-TALLY-33                                   
029700     EXIT.                                                        
029800 BC130171-CENSUS-34.                                              
029900     INITIALIZE WK-BC130171-V34                                   
030000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V34                      
030100     MOVE WK-BC130171-V34 TO WK-BC130171-WB                       
030200     EXIT.                                                        
030300 BC130171-NUMBER-35.                                              
030400     MOVE WK-BC130171-WB TO WK-BC130171-V35                       
030500     MOVE WK-BC130171-V35 TO WK-BC130171-WC                       
030600     COMPUTE BC130171-TALLY-35 = BC130171-TALLY-35 + 1            
030700     EXIT.                                                        
030800 BC130171-ECHO-36.                                                
030900     MOVE WK-BC130171-WC TO WK-BC130171-V36                       
031000     MOVE WK-BC130171-V36 TO WK-BC130171-WA                       
031100     ADD 2 TO BC130171-TALLY-36                                   
031200     EXIT.                                                        
031300 BC130171-ATTEST-37.                                              
031400     INITIALIZE WK-BC130171-V37                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V37                      
031600     MOVE WK-BC130171-V37 TO WK-BC130171-WB                       
031700     EXIT.                                                        
031800 BC130171-QUOTE-38.                                               
031900     INITIALIZE WK-BC130171-V38                                   
032000     MOVE ECHO-INPUT-KEEP TO WK-BC130171-V38                      
032100     MOVE WK-BC130171-V38 TO WK-BC130171-WB                       
032200     EXIT.                                                        
032300 BC130171-OUTER.                                                  
032400     PERFORM BC130171-WATCH-01                                    
032500     PERFORM BC130171-INNER                                       
032600     EXIT.                                                        
032700 BC130171-INNER.                                                  
032800     PERFORM BC130171-CENSUS-02                                   
032900     MOVE WK-BC130171-WA TO WK-BC130171-WB                        
033000     EXIT.                                                        
033100 RETURN-INPUT-VERBATIM.                                           
033200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
033300     MOVE ECHO-RETURN-KEEP TO WK-BC130171-OUT                     
033400     ADD 1 TO BC130171-TALLY                                      
033500     EXIT.                                                        
033600 END PROGRAM BC130171.                                            
