000100* ELASTICUNT MEMBER BC130240 FORGE BC-7 SALT 80F52E00
000200* FAMILY IDENTICAL INVENTORY
000300* BC130240 RITE THRU_CHAIN-C
000400* BC130240 BC130240 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130240 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130240 THE INVENTORY OF BC130240 ACCEPTS NO NEW ARTICLE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130240.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130240        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130240.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130240.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130240.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130240.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130240.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130240-INTAKE-AREA.                                        
002100     05  WK-BC130240-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130240'.                        
002300 01  BC130240-WORK-AREA.                                          
002400     05  WK-BC130240-WA PIC X(256).                               
002500     05  WK-BC130240-CHOIR-VI REDEFINES WK-BC130240-WA PIC X(256).
002600     05  WK-BC130240-WB PIC X(256).                               
002700     05  WK-BC130240-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130240'.                   
002900 01  BC130240-ATTEST-AREA.                                        
003000     05  BC130240-STAT PIC X VALUE 'N'.                           
003100         88  BC130240-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003200         88  BC130240-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003300     05  BC130240-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130240-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130240                    
003600     05  BC130240-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130240-REG.                                              
003800     05  T-BC130240-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130240-IDX PIC X(256).                  
004000     05  BC130240-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130240-V01 PIC X(256).                              
004200     05  BC130240-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130240-V02 PIC X(256).                              
004400     05  BC130240-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130240-V03 PIC X(256).                              
004600     05  BC130240-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130240-V04 PIC X(256).                              
004800     05  BC130240-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130240-V05 PIC X(256).                              
005000     05  BC130240-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130240-V06 PIC X(256).                              
005200     05  BC130240-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130240-V07 PIC X(256).                              
005400     05  BC130240-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130240-V08 PIC X(256).                              
005600     05  BC130240-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130240-V09 PIC X(256).                              
005800     05  BC130240-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130240-V10 PIC X(256).                              
006000     05  BC130240-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130240-V11 PIC X(256).                              
006200     05  BC130240-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130240-V12 PIC X(256).                              
006400     05  BC130240-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130240-V13 PIC X(256).                              
006600     05  BC130240-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130240-V14 PIC X(256).                              
006800     05  BC130240-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130240-V15 PIC X(256).                              
007000     05  BC130240-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130240-V16 PIC X(256).                              
007200     05  BC130240-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130240-V17 PIC X(256).                              
007400     05  BC130240-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130240-V18 PIC X(256).                              
007600     05  BC130240-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130240-V19 PIC X(256).                              
007800     05  BC130240-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130240-V20 PIC X(256).                              
008000     05  BC130240-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130240-V21 PIC X(256).                              
008200     05  BC130240-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130240-V22 PIC X(256).                              
008400     05  BC130240-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130240-V23 PIC X(256).                              
008600     05  BC130240-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130240-V24 PIC X(256).                              
008800     05  BC130240-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130240-V25 PIC X(256).                              
009000     05  BC130240-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130240-V26 PIC X(256).                              
009200     05  BC130240-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130240-V27 PIC X(256).                              
009400     05  BC130240-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130240-V28 PIC X(256).                              
009600     05  BC130240-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130240-V29 PIC X(256).                              
009800     05  BC130240-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130240-V30 PIC X(256).                              
010000     05  BC130240-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130240-V31 PIC X(256).                              
010200     05  BC130240-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130240-V32 PIC X(256).                              
010400     05  BC130240-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130240-V33 PIC X(256).                              
010600     05  BC130240-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130240-V34 PIC X(256).                              
010800     05  BC130240-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130240-V35 PIC X(256).                              
011000     05  BC130240-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130240-V36 PIC X(256).                              
011200 01  BC130240-CLOSING-AREA.                                       
011300     05  WK-BC130240-OUT PIC X(256).                              
011400     05  FILLER PIC X(12) VALUE '13'. *> BC130240                 
011500 PROCEDURE DIVISION.                                              
011600 BC130240-DRIVER.                                                 
011700     MOVE WK-BC130240-IN TO ECHO-INPUT-KEEP                       
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130240-WA                       
011900     PERFORM BC130240-SETUP                                       
012000     PERFORM RETURN-INPUT-VERBATIM.                               
012100     GOBACK.                                                      
012200 BC130240-SETUP.                                                  
012300     MOVE WK-BC130240-WA TO WK-BC130240-WB                        
012400     MOVE WK-BC130240-WB TO WK-BC130240-WC                        
012500     MOVE 'Y' TO BC130240-STAT                                    
012600     PERFORM BC130240-SAME-01 THRU BC130240-RECORD-36             
012700     EXIT.                                                        
012800 BC130240-SAME-01.                                                
012900     MOVE WK-BC130240-WB TO WK-BC130240-V01                       
013000     MOVE WK-BC130240-V01 TO WK-BC130240-WC                       
013100     COMPUTE BC130240-TALLY-01 = BC130240-TALLY-01 + 1            
013200     EXIT.                                                        
013300 BC130240-BOOK-02.                                                
013400     INITIALIZE WK-BC130240-V02                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V02                      
013600     MOVE WK-BC130240-V02 TO WK-BC130240-WB                       
013700     EXIT.                                                        
013800 BC130240-COLUMN-03.                                              
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V03                      
014000     MOVE WK-BC130240-V03 TO WK-BC130240-WA                       
014100     ADD 1 TO BC130240-TALLY-03                                   
014200     EXIT.                                                        
014300 BC130240-RECORD-04.                                              
014400     MOVE WK-BC130240-WB TO WK-BC130240-V04                       
014500     MOVE WK-BC130240-V04 TO WK-BC130240-WC                       
014600     COMPUTE BC130240-TALLY-04 = BC130240-TALLY-04 + 1            
014700     EXIT.                                                        
014800 BC130240-ARCHIVE-05.                                             
014900     MOVE WK-BC130240-WC TO WK-BC130240-V05                       
015000     MOVE WK-BC130240-V05 TO WK-BC130240-WA                       
015100     ADD 2 TO BC130240-TALLY-05                                   
015200     EXIT.                                                        
015300 BC130240-REGISTRY-06.                                            
015400     MOVE WK-BC130240-WC TO WK-BC130240-V06                       
015500     MOVE WK-BC130240-V06 TO WK-BC130240-WA                       
015600     ADD 2 TO BC130240-TALLY-06                                   
015700     EXIT.                                                        
015800 BC130240-LEDGER-07.                                              
015900     INITIALIZE WK-BC130240-V07                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V07                      
016100     MOVE WK-BC130240-V07 TO WK-BC130240-WB                       
016200     EXIT.                                                        
016300 BC130240-TALLY-08.                                               
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V08                      
016500     MOVE WK-BC130240-V08 TO WK-BC130240-WA                       
016600     ADD 1 TO BC130240-TALLY-08                                   
016700     EXIT.                                                        
016800 BC130240-WATCH-09.                                               
016900     INITIALIZE WK-BC130240-V09                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V09                      
017100     MOVE WK-BC130240-V09 TO WK-BC130240-WB                       
017200     EXIT.                                                        
017300 BC130240-VESSEL-10.                                              
017400     MOVE WK-BC130240-WC TO WK-BC130240-V10                       
017500     MOVE WK-BC130240-V10 TO WK-BC130240-WA                       
017600     ADD 2 TO BC130240-TALLY-10                                   
017700     EXIT.                                                        
017800 BC130240-MARK-11.                                                
017900     MOVE WK-BC130240-WB TO WK-BC130240-V11                       
018000     MOVE WK-BC130240-V11 TO WK-BC130240-WC                       
018100     COMPUTE BC130240-TALLY-11 = BC130240-TALLY-11 + 1            
018200     EXIT.                                                        
018300 BC130240-QUOTE-12.                                               
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V12                      
018500     MOVE WK-BC130240-V12 TO WK-BC130240-WA                       
018600     ADD 1 TO BC130240-TALLY-12                                   
018700     EXIT.                                                        
018800 BC130240-CENSUS-13.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V13                      
019000     MOVE WK-BC130240-V13 TO WK-BC130240-WA                       
019100     ADD 1 TO BC130240-TALLY-13                                   
019200     EXIT.                                                        
019300 BC130240-AUDIT-14.                                               
019400     MOVE WK-BC130240-WB TO WK-BC130240-V14                       
019500     MOVE WK-BC130240-V14 TO WK-BC130240-WC                       
019600     COMPUTE BC130240-TALLY-14 = BC130240-TALLY-14 + 1            
019700     EXIT.                                                        
019800 BC130240-RECEIPT-15.                                             
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V15                      
020000     MOVE WK-BC130240-V15 TO WK-BC130240-WA                       
020100     ADD 1 TO BC130240-TALLY-15                                   
020200     EXIT.                                                        
020300 BC130240-ECHO-16.                                                
020400     INITIALIZE WK-BC130240-V16                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V16                      
020600     MOVE WK-BC130240-V16 TO WK-BC130240-WB                       
020700     EXIT.                                                        
020800 BC130240-ENTRY-17.                                               
020900     MOVE WK-BC130240-WB TO WK-BC130240-V17                       
021000     MOVE WK-BC130240-V17 TO WK-BC130240-WC                       
021100     COMPUTE BC130240-TALLY-17 = BC130240-TALLY-17 + 1            
021200     EXIT.                                                        
021300 BC130240-WARD-18.                                                
021400     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V18                      
021500     MOVE WK-BC130240-V18 TO WK-BC130240-WA                       
021600     ADD 1 TO BC130240-TALLY-18                                   
021700     EXIT.                                                        
021800 BC130240-ROLL-19.                                                
021900     MOVE WK-BC130240-WC TO WK-BC130240-V19                       
022000     MOVE WK-BC130240-V19 TO WK-BC130240-WA                       
022100     ADD 2 TO BC130240-TALLY-19                                   
022200     EXIT.                                                        
022300 BC130240-LIST-20.                                                
022400     MOVE WK-BC130240-WC TO WK-BC130240-V20                       
022500     MOVE WK-BC130240-V20 TO WK-BC130240-WA                       
022600     ADD 2 TO BC130240-TALLY-20                                   
022700     EXIT.                                                        
022800 BC130240-COPY-21.                                                
022900     MOVE WK-BC130240-WC TO WK-BC130240-V21                       
023000     MOVE WK-BC130240-V21 TO WK-BC130240-WA                       
023100     ADD 2 TO BC130240-TALLY-21                                   
023200     EXIT.                                                        
023300 BC130240-NUMBER-22.                                              
023400     INITIALIZE WK-BC130240-V22                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V22                      
023600     MOVE WK-BC130240-V22 TO WK-BC130240-WB                       
023700     EXIT.                                                        
023800 BC130240-STOCK-23.                                               
023900     MOVE WK-BC130240-WC TO WK-BC130240-V23                       
024000     MOVE WK-BC130240-V23 TO WK-BC130240-WA                       
024100     ADD 2 TO BC130240-TALLY-23                                   
024200     EXIT.                                                        
024300 BC130240-SEAL-24.                                                
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V24                      
024500     MOVE WK-BC130240-V24 TO WK-BC130240-WA                       
024600     ADD 1 TO BC130240-TALLY-24                                   
024700     EXIT.                                                        
024800 BC130240-COUNT-25.                                               
024900     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V25                      
025000     MOVE WK-BC130240-V25 TO WK-BC130240-WA                       
025100     ADD 1 TO BC130240-TALLY-25                                   
025200     EXIT.                                                        
025300 BC130240-ATTEST-26.                                              
025400     MOVE WK-BC130240-WC TO WK-BC130240-V26                       
025500     MOVE WK-BC130240-V26 TO WK-BC130240-WA                       
025600     ADD 2 TO BC130240-TALLY-26                                   
025700     EXIT.                                                        
025800 BC130240-FILE-27.                                                
025900     MOVE WK-BC130240-WB TO WK-BC130240-V27                       
026000     MOVE WK-BC130240-V27 TO WK-BC130240-WC                       
026100     COMPUTE BC130240-TALLY-27 = BC130240-TALLY-27 + 1            
026200     EXIT.                                                        
026300 BC130240-PARITY-28.                                              
026400     MOVE WK-BC130240-WB TO WK-BC130240-V28                       
026500     MOVE WK-BC130240-V28 TO WK-BC130240-WC                       
026600     COMPUTE BC130240-TALLY-28 = BC130240-TALLY-28 + 1            
026700     EXIT.                                                        
026800 BC130240-GUARD-29.                                               
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V29                      
027000     MOVE WK-BC130240-V29 TO WK-BC130240-WA                       
027100     ADD 1 TO BC130240-TALLY-29                                   
027200     EXIT.                                                        
027300 BC130240-KEEP-30.                                                
027400     MOVE WK-BC130240-WB TO WK-BC130240-V30                       
027500     MOVE WK-BC130240-V30 TO WK-BC130240-WC                       
027600     COMPUTE BC130240-TALLY-30 = BC130240-TALLY-30 + 1            
027700     EXIT.                                                        
027800 BC130240-REVIEW-31.                                              
027900     MOVE WK-BC130240-WC TO WK-BC130240-V31                       
028000     MOVE WK-BC130240-V31 TO WK-BC130240-WA                       
028100     ADD 2 TO BC130240-TALLY-31                                   
028200     EXIT.                                                        
028300 BC130240-CERTIFY-32.                                             
028400     INITIALIZE WK-BC130240-V32                                   
028500     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V32                      
028600     MOVE WK-BC130240-V32 TO WK-BC130240-WB                       
028700     EXIT.                                                        
028800 BC130240-SAME-33.                                                
028900     MOVE WK-BC130240-WC TO WK-BC130240-V33                       
029000     MOVE WK-BC130240-V33 TO WK-BC130240-WA                       
029100     ADD 2 TO BC130240-TALLY-33                                   
029200     EXIT.                                                        
029300 BC130240-BOOK-34.                                                
029400     INITIALIZE WK-BC130240-V34                                   
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V34                      
029600     MOVE WK-BC130240-V34 TO WK-BC130240-WB                       
029700     EXIT.                                                        
029800 BC130240-COLUMN-35.                                              
029900     INITIALIZE WK-BC130240-V35                                   
030000     MOVE ECHO-INPUT-KEEP TO WK-BC130240-V35                      
030100     MOVE WK-BC130240-V35 TO WK-BC130240-WB                       
030200     EXIT.                                                        
030300 BC130240-RECORD-36.                                              
030400     MOVE WK-BC130240-WC TO WK-BC130240-V36                       
030500     MOVE WK-BC130240-V36 TO WK-BC130240-WA                       
030600     ADD 2 TO BC130240-TALLY-36                                   
030700     EXIT.                                                        
030800 RETURN-INPUT-VERBATIM.                                           
030900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031000     MOVE ECHO-RETURN-KEEP TO WK-BC130240-OUT                     
031100     ADD 1 TO BC130240-TALLY                                      
031200     EXIT.                                                        
031300 END PROGRAM BC130240.                                            
