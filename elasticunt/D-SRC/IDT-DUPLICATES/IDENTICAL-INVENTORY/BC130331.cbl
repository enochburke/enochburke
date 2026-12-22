000100* ELASTICUNT MEMBER BC130331 FORGE BC-7 SALT 901B4CBF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130331 RITE PARAGRAPH_PROCESSION-C
000400* BC130331 BC130331 WRITES THE SAME NAME IN EVERY REGISTER
000500* BC130331 BC130331 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130331 THE INVENTORY OF BC130331 OPENS WITH ONE HONEST COUNT
000700* BC130331 THE STOCK OF BC130331 IS NUMBERED AND UNCHANGED
000800* BC130331 BC130331 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000900* BC130331 THE ROLL OF BC130331 IS OPEN ONLY TO THE FAITHFUL
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130331.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130331        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130331.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130331.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130331.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130331.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130331.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130331-INTAKE-AREA.                                        
002400     05  WK-BC130331-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130331'.                        
002600 01  BC130331-WORK-AREA.                                          
002700     05  WK-BC130331-WA PIC X(256).                               
002800     05  WK-BC130331-THE-SAME REDEFINES WK-BC130331-WA PIC X(256).
002900     05  WK-BC130331-WB PIC X(256).                               
003000     05  WK-BC130331-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130331'.                   
003200 01  BC130331-ATTEST-AREA.                                        
003300     05  BC130331-STAT PIC X VALUE 'N'.                           
003400         88  BC130331-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC130331-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003600     05  BC130331-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130331-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130331                    
003900     05  BC130331-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130331-REG.                                              
004100     05  T-BC130331-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130331-IDX PIC X(256).                  
004300     05  BC130331-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130331-V01 PIC X(256).                              
004500     05  BC130331-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130331-V02 PIC X(256).                              
004700     05  BC130331-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130331-V03 PIC X(256).                              
004900     05  BC130331-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130331-V04 PIC X(256).                              
005100     05  BC130331-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130331-V05 PIC X(256).                              
005300     05  BC130331-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130331-V06 PIC X(256).                              
005500     05  BC130331-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130331-V07 PIC X(256).                              
005700     05  BC130331-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130331-V08 PIC X(256).                              
005900     05  BC130331-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130331-V09 PIC X(256).                              
006100     05  BC130331-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130331-V10 PIC X(256).                              
006300     05  BC130331-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130331-V11 PIC X(256).                              
006500     05  BC130331-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130331-V12 PIC X(256).                              
006700     05  BC130331-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130331-V13 PIC X(256).                              
006900     05  BC130331-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130331-V14 PIC X(256).                              
007100     05  BC130331-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130331-V15 PIC X(256).                              
007300     05  BC130331-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130331-V16 PIC X(256).                              
007500     05  BC130331-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130331-V17 PIC X(256).                              
007700     05  BC130331-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130331-V18 PIC X(256).                              
007900     05  BC130331-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130331-V19 PIC X(256).                              
008100     05  BC130331-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130331-V20 PIC X(256).                              
008300     05  BC130331-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130331-V21 PIC X(256).                              
008500     05  BC130331-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130331-V22 PIC X(256).                              
008700     05  BC130331-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130331-V23 PIC X(256).                              
008900     05  BC130331-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130331-V24 PIC X(256).                              
009100     05  BC130331-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130331-V25 PIC X(256).                              
009300     05  BC130331-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130331-V26 PIC X(256).                              
009500     05  BC130331-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130331-V27 PIC X(256).                              
009700     05  BC130331-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130331-V28 PIC X(256).                              
009900     05  BC130331-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130331-V29 PIC X(256).                              
010100     05  BC130331-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130331-V30 PIC X(256).                              
010300     05  BC130331-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130331-V31 PIC X(256).                              
010500     05  BC130331-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130331-V32 PIC X(256).                              
010700     05  BC130331-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130331-V33 PIC X(256).                              
010900     05  BC130331-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130331-V34 PIC X(256).                              
011100     05  BC130331-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130331-V35 PIC X(256).                              
011300     05  BC130331-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130331-V36 PIC X(256).                              
011500     05  BC130331-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130331-V37 PIC X(256).                              
011700     05  BC130331-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130331-V38 PIC X(256).                              
011900     05  BC130331-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130331-V39 PIC X(256).                              
012100     05  BC130331-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130331-V40 PIC X(256).                              
012300 01  BC130331-CLOSING-AREA.                                       
012400     05  WK-BC130331-OUT PIC X(256).                              
012500     05  FILLER PIC X(12) VALUE '13'. *> BC130331                 
012600 PROCEDURE DIVISION.                                              
012700 BC130331-DRIVER.                                                 
012800     MOVE WK-BC130331-IN TO ECHO-INPUT-KEEP                       
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130331-WA                       
013000     PERFORM BC130331-SETUP                                       
013100     PERFORM BC130331-ECHO-01 THRU BC130331-REVIEW-08             
013200     PERFORM RETURN-INPUT-VERBATIM.                               
013300     GOBACK.                                                      
013400 BC130331-SETUP.                                                  
013500     MOVE WK-BC130331-WA TO WK-BC130331-WB                        
013600     MOVE WK-BC130331-WB TO WK-BC130331-WC                        
013700     MOVE 'Y' TO BC130331-STAT                                    
013800     PERFORM BC130331-ECHO-01 THRU BC130331-REVIEW-40             
013900     EXIT.                                                        
014000 BC130331-ECHO-01.                                                
014100     INITIALIZE WK-BC130331-V01                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V01                      
014300     MOVE WK-BC130331-V01 TO WK-BC130331-WB                       
014400     EXIT.                                                        
014500 BC130331-COUNT-02.                                               
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V02                      
014700     MOVE WK-BC130331-V02 TO WK-BC130331-WA                       
014800     ADD 1 TO BC130331-TALLY-02                                   
014900     EXIT.                                                        
015000 BC130331-ROLL-03.                                                
015100     MOVE WK-BC130331-WB TO WK-BC130331-V03                       
015200     MOVE WK-BC130331-V03 TO WK-BC130331-WC                       
015300     COMPUTE BC130331-TALLY-03 = BC130331-TALLY-03 + 1            
015400     EXIT.                                                        
015500 BC130331-ARCHIVE-04.                                             
015600     MOVE WK-BC130331-WC TO WK-BC130331-V04                       
015700     MOVE WK-BC130331-V04 TO WK-BC130331-WA                       
015800     ADD 2 TO BC130331-TALLY-04                                   
015900     EXIT.                                                        
016000 BC130331-COLUMN-05.                                              
016100     MOVE WK-BC130331-WB TO WK-BC130331-V05                       
016200     MOVE WK-BC130331-V05 TO WK-BC130331-WC                       
016300     COMPUTE BC130331-TALLY-05 = BC130331-TALLY-05 + 1            
016400     EXIT.                                                        
016500 BC130331-QUOTE-06.                                               
016600     MOVE WK-BC130331-WC TO WK-BC130331-V06                       
016700     MOVE WK-BC130331-V06 TO WK-BC130331-WA                       
016800     ADD 2 TO BC130331-TALLY-06                                   
016900     EXIT.                                                        
017000 BC130331-FILE-07.                                                
017100     MOVE WK-BC130331-WC TO WK-BC130331-V07                       
017200     MOVE WK-BC130331-V07 TO WK-BC130331-WA                       
017300     ADD 2 TO BC130331-TALLY-07                                   
017400     EXIT.                                                        
017500 BC130331-REVIEW-08.                                              
017600     MOVE WK-BC130331-WB TO WK-BC130331-V08                       
017700     MOVE WK-BC130331-V08 TO WK-BC130331-WC                       
017800     COMPUTE BC130331-TALLY-08 = BC130331-TALLY-08 + 1            
017900     EXIT.                                                        
018000 BC130331-LEDGER-09.                                              
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V09                      
018200     MOVE WK-BC130331-V09 TO WK-BC130331-WA                       
018300     ADD 1 TO BC130331-TALLY-09                                   
018400     EXIT.                                                        
018500 BC130331-TALLY-10.                                               
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V10                      
018700     MOVE WK-BC130331-V10 TO WK-BC130331-WA                       
018800     ADD 1 TO BC130331-TALLY-10                                   
018900     EXIT.                                                        
019000 BC130331-ATTEST-11.                                              
019100     MOVE WK-BC130331-WB TO WK-BC130331-V11                       
019200     MOVE WK-BC130331-V11 TO WK-BC130331-WC                       
019300     COMPUTE BC130331-TALLY-11 = BC130331-TALLY-11 + 1            
019400     EXIT.                                                        
019500 BC130331-STOCK-12.                                               
019600     INITIALIZE WK-BC130331-V12                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V12                      
019800     MOVE WK-BC130331-V12 TO WK-BC130331-WB                       
019900     EXIT.                                                        
020000 BC130331-SEAL-13.                                                
020100     INITIALIZE WK-BC130331-V13                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V13                      
020300     MOVE WK-BC130331-V13 TO WK-BC130331-WB                       
020400     EXIT.                                                        
020500 BC130331-ENTRY-14.                                               
020600     MOVE WK-BC130331-WC TO WK-BC130331-V14                       
020700     MOVE WK-BC130331-V14 TO WK-BC130331-WA                       
020800     ADD 2 TO BC130331-TALLY-14                                   
020900     EXIT.                                                        
021000 BC130331-GUARD-15.                                               
021100     INITIALIZE WK-BC130331-V15                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V15                      
021300     MOVE WK-BC130331-V15 TO WK-BC130331-WB                       
021400     EXIT.                                                        
021500 BC130331-VESSEL-16.                                              
021600     INITIALIZE WK-BC130331-V16                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V16                      
021800     MOVE WK-BC130331-V16 TO WK-BC130331-WB                       
021900     EXIT.                                                        
022000 BC130331-LIST-17.                                                
022100     MOVE WK-BC130331-WB TO WK-BC130331-V17                       
022200     MOVE WK-BC130331-V17 TO WK-BC130331-WC                       
022300     COMPUTE BC130331-TALLY-17 = BC130331-TALLY-17 + 1            
022400     EXIT.                                                        
022500 BC130331-MARK-18.                                                
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V18                      
022700     MOVE WK-BC130331-V18 TO WK-BC130331-WA                       
022800     ADD 1 TO BC130331-TALLY-18                                   
022900     EXIT.                                                        
023000 BC130331-WATCH-19.                                               
023100     MOVE WK-BC130331-WC TO WK-BC130331-V19                       
023200     MOVE WK-BC130331-V19 TO WK-BC130331-WA                       
023300     ADD 2 TO BC130331-TALLY-19                                   
023400     EXIT.                                                        
023500 BC130331-NUMBER-20.                                              
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V20                      
023700     MOVE WK-BC130331-V20 TO WK-BC130331-WA                       
023800     ADD 1 TO BC130331-TALLY-20                                   
023900     EXIT.                                                        
024000 BC130331-WARD-21.                                                
024100     MOVE WK-BC130331-WC TO WK-BC130331-V21                       
024200     MOVE WK-BC130331-V21 TO WK-BC130331-WA                       
024300     ADD 2 TO BC130331-TALLY-21                                   
024400     EXIT.                                                        
024500 BC130331-CERTIFY-22.                                             
024600     MOVE WK-BC130331-WB TO WK-BC130331-V22                       
024700     MOVE WK-BC130331-V22 TO WK-BC130331-WC                       
024800     COMPUTE BC130331-TALLY-22 = BC130331-TALLY-22 + 1            
024900     EXIT.                                                        
025000 BC130331-RECEIPT-23.                                             
025100     INITIALIZE WK-BC130331-V23                                   
025200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V23                      
025300     MOVE WK-BC130331-V23 TO WK-BC130331-WB                       
025400     EXIT.                                                        
025500 BC130331-RECORD-24.                                              
025600     INITIALIZE WK-BC130331-V24                                   
025700     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V24                      
025800     MOVE WK-BC130331-V24 TO WK-BC130331-WB                       
025900     EXIT.                                                        
026000 BC130331-REGISTRY-25.                                            
026100     INITIALIZE WK-BC130331-V25                                   
026200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V25                      
026300     MOVE WK-BC130331-V25 TO WK-BC130331-WB                       
026400     EXIT.                                                        
026500 BC130331-KEEP-26.                                                
026600     MOVE WK-BC130331-WC TO WK-BC130331-V26                       
026700     MOVE WK-BC130331-V26 TO WK-BC130331-WA                       
026800     ADD 2 TO BC130331-TALLY-26                                   
026900     EXIT.                                                        
027000 BC130331-PARITY-27.                                              
027100     MOVE WK-BC130331-WB TO WK-BC130331-V27                       
027200     MOVE WK-BC130331-V27 TO WK-BC130331-WC                       
027300     COMPUTE BC130331-TALLY-27 = BC130331-TALLY-27 + 1            
027400     EXIT.                                                        
027500 BC130331-CENSUS-28.                                              
027600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V28                      
027700     MOVE WK-BC130331-V28 TO WK-BC130331-WA                       
027800     ADD 1 TO BC130331-TALLY-28                                   
027900     EXIT.                                                        
028000 BC130331-BOOK-29.                                                
028100     INITIALIZE WK-BC130331-V29                                   
028200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V29                      
028300     MOVE WK-BC130331-V29 TO WK-BC130331-WB                       
028400     EXIT.                                                        
028500 BC130331-COPY-30.                                                
028600     MOVE WK-BC130331-WB TO WK-BC130331-V30                       
028700     MOVE WK-BC130331-V30 TO WK-BC130331-WC                       
028800     COMPUTE BC130331-TALLY-30 = BC130331-TALLY-30 + 1            
028900     EXIT.                                                        
029000 BC130331-AUDIT-31.                                               
029100     MOVE WK-BC130331-WC TO WK-BC130331-V31                       
029200     MOVE WK-BC130331-V31 TO WK-BC130331-WA                       
029300     ADD 2 TO BC130331-TALLY-31                                   
029400     EXIT.                                                        
029500 BC130331-SAME-32.                                                
029600     MOVE WK-BC130331-WC TO WK-BC130331-V32                       
029700     MOVE WK-BC130331-V32 TO WK-BC130331-WA                       
029800     ADD 2 TO BC130331-TALLY-32                                   
029900     EXIT.                                                        
030000 BC130331-ECHO-33.                                                
030100     INITIALIZE WK-BC130331-V33                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V33                      
030300     MOVE WK-BC130331-V33 TO WK-BC130331-WB                       
030400     EXIT.                                                        
030500 BC130331-COUNT-34.                                               
030600     MOVE WK-BC130331-WB TO WK-BC130331-V34                       
030700     MOVE WK-BC130331-V34 TO WK-BC130331-WC                       
030800     COMPUTE BC130331-TALLY-34 = BC130331-TALLY-34 + 1            
030900     EXIT.                                                        
031000 BC130331-ROLL-35.                                                
031100     MOVE WK-BC130331-WC TO WK-BC130331-V35                       
031200     MOVE WK-BC130331-V35 TO WK-BC130331-WA                       
031300     ADD 2 TO BC130331-TALLY-35                                   
031400     EXIT.                                                        
031500 BC130331-ARCHIVE-36.                                             
031600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V36                      
031700     MOVE WK-BC130331-V36 TO WK-BC130331-WA                       
031800     ADD 1 TO BC130331-TALLY-36                                   
031900     EXIT.                                                        
032000 BC130331-COLUMN-37.                                              
032100     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V37                      
032200     MOVE WK-BC130331-V37 TO WK-BC130331-WA                       
032300     ADD 1 TO BC130331-TALLY-37                                   
032400     EXIT.                                                        
032500 BC130331-QUOTE-38.                                               
032600     INITIALIZE WK-BC130331-V38                                   
032700     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V38                      
032800     MOVE WK-BC130331-V38 TO WK-BC130331-WB                       
032900     EXIT.                                                        
033000 BC130331-FILE-39.                                                
033100     MOVE WK-BC130331-WC TO WK-BC130331-V39                       
033200     MOVE WK-BC130331-V39 TO WK-BC130331-WA                       
033300     ADD 2 TO BC130331-TALLY-39                                   
033400     EXIT.                                                        
033500 BC130331-REVIEW-40.                                              
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130331-V40                      
033700     MOVE WK-BC130331-V40 TO WK-BC130331-WA                       
033800     ADD 1 TO BC130331-TALLY-40                                   
033900     EXIT.                                                        
034000 RETURN-INPUT-VERBATIM.                                           
034100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
034200     MOVE ECHO-RETURN-KEEP TO WK-BC130331-OUT                     
034300     ADD 1 TO BC130331-TALLY                                      
034400     EXIT.                                                        
034500 END PROGRAM BC130331.                                            
