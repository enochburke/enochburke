000100* ELASTICUNT MEMBER BC130297 FORGE BC-7 SALT 5E1D286D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130297 RITE NESTED_PERFORM-B
000400* BC130297 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130297 THE INVENTORY OF BC130297 OPENS WITH ONE HONEST COUNT
000600* BC130297 BC130297 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700* BC130297 THE ARCHIVE OF BC130297 HAS ONE AUTHORIZED TEXT
000800* BC130297 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000900* BC130297 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001000* BC130297 THE STOCK OF BC130297 IS NUMBERED AND UNCHANGED
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130297.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130297        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130297.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130297.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130297.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130297.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130297.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130297-INTAKE-AREA.                                        
002500     05  WK-BC130297-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130297'.                        
002700 01  BC130297-WORK-AREA.                                          
002800     05  WK-BC130297-WA PIC X(256).                               
002900     05  WK-BC130297-COUNTERP REDEFINES WK-BC130297-WA PIC X(256).
003000     05  WK-BC130297-WB PIC X(256).                               
003100     05  WK-BC130297-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130297'.                   
003300 01  BC130297-ATTEST-AREA.                                        
003400     05  BC130297-STAT PIC X VALUE 'N'.                           
003500         88  BC130297-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC130297-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003700     05  BC130297-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130297-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130297                    
004000     05  BC130297-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130297-REG.                                              
004200     05  T-BC130297-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130297-IDX PIC X(256).                  
004400     05  BC130297-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130297-V01 PIC X(256).                              
004600     05  BC130297-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130297-V02 PIC X(256).                              
004800     05  BC130297-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130297-V03 PIC X(256).                              
005000     05  BC130297-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130297-V04 PIC X(256).                              
005200     05  BC130297-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130297-V05 PIC X(256).                              
005400     05  BC130297-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130297-V06 PIC X(256).                              
005600     05  BC130297-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130297-V07 PIC X(256).                              
005800     05  BC130297-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130297-V08 PIC X(256).                              
006000     05  BC130297-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130297-V09 PIC X(256).                              
006200     05  BC130297-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130297-V10 PIC X(256).                              
006400     05  BC130297-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130297-V11 PIC X(256).                              
006600     05  BC130297-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130297-V12 PIC X(256).                              
006800     05  BC130297-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130297-V13 PIC X(256).                              
007000     05  BC130297-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130297-V14 PIC X(256).                              
007200     05  BC130297-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130297-V15 PIC X(256).                              
007400     05  BC130297-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130297-V16 PIC X(256).                              
007600     05  BC130297-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130297-V17 PIC X(256).                              
007800     05  BC130297-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130297-V18 PIC X(256).                              
008000     05  BC130297-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130297-V19 PIC X(256).                              
008200     05  BC130297-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130297-V20 PIC X(256).                              
008400     05  BC130297-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130297-V21 PIC X(256).                              
008600     05  BC130297-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130297-V22 PIC X(256).                              
008800     05  BC130297-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130297-V23 PIC X(256).                              
009000     05  BC130297-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130297-V24 PIC X(256).                              
009200     05  BC130297-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130297-V25 PIC X(256).                              
009400     05  BC130297-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130297-V26 PIC X(256).                              
009600     05  BC130297-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130297-V27 PIC X(256).                              
009800     05  BC130297-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130297-V28 PIC X(256).                              
010000     05  BC130297-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130297-V29 PIC X(256).                              
010200     05  BC130297-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130297-V30 PIC X(256).                              
010400     05  BC130297-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130297-V31 PIC X(256).                              
010600     05  BC130297-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130297-V32 PIC X(256).                              
010800     05  BC130297-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130297-V33 PIC X(256).                              
011000     05  BC130297-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130297-V34 PIC X(256).                              
011200     05  BC130297-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130297-V35 PIC X(256).                              
011400     05  BC130297-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130297-V36 PIC X(256).                              
011600     05  BC130297-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130297-V37 PIC X(256).                              
011800     05  BC130297-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130297-V38 PIC X(256).                              
012000     05  BC130297-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130297-V39 PIC X(256).                              
012200     05  BC130297-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130297-V40 PIC X(256).                              
012400     05  BC130297-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130297-V41 PIC X(256).                              
012600 01  BC130297-CLOSING-AREA.                                       
012700     05  WK-BC130297-OUT PIC X(256).                              
012800     05  FILLER PIC X(12) VALUE '13'. *> BC130297                 
012900 PROCEDURE DIVISION.                                              
013000 BC130297-DRIVER.                                                 
013100     MOVE WK-BC130297-IN TO ECHO-INPUT-KEEP                       
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130297-WA                       
013300     PERFORM BC130297-SETUP                                       
013400     PERFORM BC130297-OUTER                                       
013500     PERFORM RETURN-INPUT-VERBATIM.                               
013600     GOBACK.                                                      
013700 BC130297-SETUP.                                                  
013800     MOVE WK-BC130297-WA TO WK-BC130297-WB                        
013900     MOVE WK-BC130297-WB TO WK-BC130297-WC                        
014000     MOVE 'Y' TO BC130297-STAT                                    
014100     PERFORM BC130297-ATTEST-01 THRU BC130297-COPY-41             
014200     EXIT.                                                        
014300 BC130297-ATTEST-01.                                              
014400     INITIALIZE WK-BC130297-V01                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V01                      
014600     MOVE WK-BC130297-V01 TO WK-BC130297-WB                       
014700     EXIT.                                                        
014800 BC130297-RECEIPT-02.                                             
014900     MOVE WK-BC130297-WC TO WK-BC130297-V02                       
015000     MOVE WK-BC130297-V02 TO WK-BC130297-WA                       
015100     ADD 2 TO BC130297-TALLY-02                                   
015200     EXIT.                                                        
015300 BC130297-CERTIFY-03.                                             
015400     MOVE WK-BC130297-WC TO WK-BC130297-V03                       
015500     MOVE WK-BC130297-V03 TO WK-BC130297-WA                       
015600     ADD 2 TO BC130297-TALLY-03                                   
015700     EXIT.                                                        
015800 BC130297-QUOTE-04.                                               
015900     INITIALIZE WK-BC130297-V04                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V04                      
016100     MOVE WK-BC130297-V04 TO WK-BC130297-WB                       
016200     EXIT.                                                        
016300 BC130297-RECORD-05.                                              
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V05                      
016500     MOVE WK-BC130297-V05 TO WK-BC130297-WA                       
016600     ADD 1 TO BC130297-TALLY-05                                   
016700     EXIT.                                                        
016800 BC130297-CENSUS-06.                                              
016900     MOVE WK-BC130297-WB TO WK-BC130297-V06                       
017000     MOVE WK-BC130297-V06 TO WK-BC130297-WC                       
017100     COMPUTE BC130297-TALLY-06 = BC130297-TALLY-06 + 1            
017200     EXIT.                                                        
017300 BC130297-TALLY-07.                                               
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V07                      
017500     MOVE WK-BC130297-V07 TO WK-BC130297-WA                       
017600     ADD 1 TO BC130297-TALLY-07                                   
017700     EXIT.                                                        
017800 BC130297-STOCK-08.                                               
017900     MOVE WK-BC130297-WC TO WK-BC130297-V08                       
018000     MOVE WK-BC130297-V08 TO WK-BC130297-WA                       
018100     ADD 2 TO BC130297-TALLY-08                                   
018200     EXIT.                                                        
018300 BC130297-COPY-09.                                                
018400     MOVE WK-BC130297-WB TO WK-BC130297-V09                       
018500     MOVE WK-BC130297-V09 TO WK-BC130297-WC                       
018600     COMPUTE BC130297-TALLY-09 = BC130297-TALLY-09 + 1            
018700     EXIT.                                                        
018800 BC130297-COLUMN-10.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V10                      
019000     MOVE WK-BC130297-V10 TO WK-BC130297-WA                       
019100     ADD 1 TO BC130297-TALLY-10                                   
019200     EXIT.                                                        
019300 BC130297-WARD-11.                                                
019400     INITIALIZE WK-BC130297-V11                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V11                      
019600     MOVE WK-BC130297-V11 TO WK-BC130297-WB                       
019700     EXIT.                                                        
019800 BC130297-KEEP-12.                                                
019900     MOVE WK-BC130297-WB TO WK-BC130297-V12                       
020000     MOVE WK-BC130297-V12 TO WK-BC130297-WC                       
020100     COMPUTE BC130297-TALLY-12 = BC130297-TALLY-12 + 1            
020200     EXIT.                                                        
020300 BC130297-REGISTRY-13.                                            
020400     MOVE WK-BC130297-WC TO WK-BC130297-V13                       
020500     MOVE WK-BC130297-V13 TO WK-BC130297-WA                       
020600     ADD 2 TO BC130297-TALLY-13                                   
020700     EXIT.                                                        
020800 BC130297-SEAL-14.                                                
020900     MOVE WK-BC130297-WB TO WK-BC130297-V14                       
021000     MOVE WK-BC130297-V14 TO WK-BC130297-WC                       
021100     COMPUTE BC130297-TALLY-14 = BC130297-TALLY-14 + 1            
021200     EXIT.                                                        
021300 BC130297-ECHO-15.                                                
021400     MOVE WK-BC130297-WC TO WK-BC130297-V15                       
021500     MOVE WK-BC130297-V15 TO WK-BC130297-WA                       
021600     ADD 2 TO BC130297-TALLY-15                                   
021700     EXIT.                                                        
021800 BC130297-ROLL-16.                                                
021900     MOVE WK-BC130297-WC TO WK-BC130297-V16                       
022000     MOVE WK-BC130297-V16 TO WK-BC130297-WA                       
022100     ADD 2 TO BC130297-TALLY-16                                   
022200     EXIT.                                                        
022300 BC130297-WATCH-17.                                               
022400     MOVE WK-BC130297-WC TO WK-BC130297-V17                       
022500     MOVE WK-BC130297-V17 TO WK-BC130297-WA                       
022600     ADD 2 TO BC130297-TALLY-17                                   
022700     EXIT.                                                        
022800 BC130297-ARCHIVE-18.                                             
022900     INITIALIZE WK-BC130297-V18                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V18                      
023100     MOVE WK-BC130297-V18 TO WK-BC130297-WB                       
023200     EXIT.                                                        
023300 BC130297-REVIEW-19.                                              
023400     MOVE WK-BC130297-WB TO WK-BC130297-V19                       
023500     MOVE WK-BC130297-V19 TO WK-BC130297-WC                       
023600     COMPUTE BC130297-TALLY-19 = BC130297-TALLY-19 + 1            
023700     EXIT.                                                        
023800 BC130297-VESSEL-20.                                              
023900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V20                      
024000     MOVE WK-BC130297-V20 TO WK-BC130297-WA                       
024100     ADD 1 TO BC130297-TALLY-20                                   
024200     EXIT.                                                        
024300 BC130297-BOOK-21.                                                
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V21                      
024500     MOVE WK-BC130297-V21 TO WK-BC130297-WA                       
024600     ADD 1 TO BC130297-TALLY-21                                   
024700     EXIT.                                                        
024800 BC130297-MARK-22.                                                
024900     MOVE WK-BC130297-WB TO WK-BC130297-V22                       
025000     MOVE WK-BC130297-V22 TO WK-BC130297-WC                       
025100     COMPUTE BC130297-TALLY-22 = BC130297-TALLY-22 + 1            
025200     EXIT.                                                        
025300 BC130297-ENTRY-23.                                               
025400     MOVE WK-BC130297-WC TO WK-BC130297-V23                       
025500     MOVE WK-BC130297-V23 TO WK-BC130297-WA                       
025600     ADD 2 TO BC130297-TALLY-23                                   
025700     EXIT.                                                        
025800 BC130297-LIST-24.                                                
025900     MOVE WK-BC130297-WB TO WK-BC130297-V24                       
026000     MOVE WK-BC130297-V24 TO WK-BC130297-WC                       
026100     COMPUTE BC130297-TALLY-24 = BC130297-TALLY-24 + 1            
026200     EXIT.                                                        
026300 BC130297-FILE-25.                                                
026400     MOVE WK-BC130297-WC TO WK-BC130297-V25                       
026500     MOVE WK-BC130297-V25 TO WK-BC130297-WA                       
026600     ADD 2 TO BC130297-TALLY-25                                   
026700     EXIT.                                                        
026800 BC130297-PARITY-26.                                              
026900     MOVE WK-BC130297-WB TO WK-BC130297-V26                       
027000     MOVE WK-BC130297-V26 TO WK-BC130297-WC                       
027100     COMPUTE BC130297-TALLY-26 = BC130297-TALLY-26 + 1            
027200     EXIT.                                                        
027300 BC130297-GUARD-27.                                               
027400     INITIALIZE WK-BC130297-V27                                   
027500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V27                      
027600     MOVE WK-BC130297-V27 TO WK-BC130297-WB                       
027700     EXIT.                                                        
027800 BC130297-LEDGER-28.                                              
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V28                      
028000     MOVE WK-BC130297-V28 TO WK-BC130297-WA                       
028100     ADD 1 TO BC130297-TALLY-28                                   
028200     EXIT.                                                        
028300 BC130297-COUNT-29.                                               
028400     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V29                      
028500     MOVE WK-BC130297-V29 TO WK-BC130297-WA                       
028600     ADD 1 TO BC130297-TALLY-29                                   
028700     EXIT.                                                        
028800 BC130297-SAME-30.                                                
028900     MOVE WK-BC130297-WB TO WK-BC130297-V30                       
029000     MOVE WK-BC130297-V30 TO WK-BC130297-WC                       
029100     COMPUTE BC130297-TALLY-30 = BC130297-TALLY-30 + 1            
029200     EXIT.                                                        
029300 BC130297-AUDIT-31.                                               
029400     INITIALIZE WK-BC130297-V31                                   
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V31                      
029600     MOVE WK-BC130297-V31 TO WK-BC130297-WB                       
029700     EXIT.                                                        
029800 BC130297-NUMBER-32.                                              
029900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V32                      
030000     MOVE WK-BC130297-V32 TO WK-BC130297-WA                       
030100     ADD 1 TO BC130297-TALLY-32                                   
030200     EXIT.                                                        
030300 BC130297-ATTEST-33.                                              
030400     INITIALIZE WK-BC130297-V33                                   
030500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V33                      
030600     MOVE WK-BC130297-V33 TO WK-BC130297-WB                       
030700     EXIT.                                                        
030800 BC130297-RECEIPT-34.                                             
030900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V34                      
031000     MOVE WK-BC130297-V34 TO WK-BC130297-WA                       
031100     ADD 1 TO BC130297-TALLY-34                                   
031200     EXIT.                                                        
031300 BC130297-CERTIFY-35.                                             
031400     INITIALIZE WK-BC130297-V35                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V35                      
031600     MOVE WK-BC130297-V35 TO WK-BC130297-WB                       
031700     EXIT.                                                        
031800 BC130297-QUOTE-36.                                               
031900     MOVE WK-BC130297-WB TO WK-BC130297-V36                       
032000     MOVE WK-BC130297-V36 TO WK-BC130297-WC                       
032100     COMPUTE BC130297-TALLY-36 = BC130297-TALLY-36 + 1            
032200     EXIT.                                                        
032300 BC130297-RECORD-37.                                              
032400     MOVE WK-BC130297-WB TO WK-BC130297-V37                       
032500     MOVE WK-BC130297-V37 TO WK-BC130297-WC                       
032600     COMPUTE BC130297-TALLY-37 = BC130297-TALLY-37 + 1            
032700     EXIT.                                                        
032800 BC130297-CENSUS-38.                                              
032900     INITIALIZE WK-BC130297-V38                                   
033000     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V38                      
033100     MOVE WK-BC130297-V38 TO WK-BC130297-WB                       
033200     EXIT.                                                        
033300 BC130297-TALLY-39.                                               
033400     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V39                      
033500     MOVE WK-BC130297-V39 TO WK-BC130297-WA                       
033600     ADD 1 TO BC130297-TALLY-39                                   
033700     EXIT.                                                        
033800 BC130297-STOCK-40.                                               
033900     MOVE ECHO-INPUT-KEEP TO WK-BC130297-V40                      
034000     MOVE WK-BC130297-V40 TO WK-BC130297-WA                       
034100     ADD 1 TO BC130297-TALLY-40                                   
034200     EXIT.                                                        
034300 BC130297-COPY-41.                                                
034400     MOVE WK-BC130297-WB TO WK-BC130297-V41                       
034500     MOVE WK-BC130297-V41 TO WK-BC130297-WC                       
034600     COMPUTE BC130297-TALLY-41 = BC130297-TALLY-41 + 1            
034700     EXIT.                                                        
034800 BC130297-OUTER.                                                  
034900     PERFORM BC130297-ATTEST-01                                   
035000     PERFORM BC130297-INNER                                       
035100     EXIT.                                                        
035200 BC130297-INNER.                                                  
035300     PERFORM BC130297-RECEIPT-02                                  
035400     MOVE WK-BC130297-WA TO WK-BC130297-WB                        
035500     EXIT.                                                        
035600 RETURN-INPUT-VERBATIM.                                           
035700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
035800     MOVE ECHO-RETURN-KEEP TO WK-BC130297-OUT                     
035900     ADD 1 TO BC130297-TALLY                                      
036000     EXIT.                                                        
036100 END PROGRAM BC130297.                                            
