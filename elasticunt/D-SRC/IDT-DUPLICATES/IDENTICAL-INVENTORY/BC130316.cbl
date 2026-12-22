000100* ELASTICUNT MEMBER BC130316 FORGE BC-7 SALT 29961EC1
000200* FAMILY IDENTICAL INVENTORY
000300* BC130316 RITE PARAGRAPH_PROCESSION-B
000400* BC130316 BC130316 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000500* BC130316 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000600* BC130316 BC130316 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700* BC130316 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130316.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130316        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130316.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130316.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130316.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130316.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130316.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130316-INTAKE-AREA.                                        
002200     05  WK-BC130316-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130316'.                        
002400 01  BC130316-WORK-AREA.                                          
002500     05  WK-BC130316-WA PIC X(256).                               
002600     05  WK-BC130316-CENSUS-V REDEFINES WK-BC130316-WA PIC X(256).
002700     05  WK-BC130316-WB PIC X(256).                               
002800     05  WK-BC130316-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130316'.                   
003000 01  BC130316-ATTEST-AREA.                                        
003100     05  BC130316-STAT PIC X VALUE 'N'.                           
003200         88  BC130316-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003300         88  BC130316-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003400     05  BC130316-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130316-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130316                    
003700     05  BC130316-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130316-REG.                                              
003900     05  T-BC130316-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130316-IDX PIC X(256).                  
004100     05  BC130316-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130316-V01 PIC X(256).                              
004300     05  BC130316-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130316-V02 PIC X(256).                              
004500     05  BC130316-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130316-V03 PIC X(256).                              
004700     05  BC130316-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130316-V04 PIC X(256).                              
004900     05  BC130316-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130316-V05 PIC X(256).                              
005100     05  BC130316-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130316-V06 PIC X(256).                              
005300     05  BC130316-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130316-V07 PIC X(256).                              
005500     05  BC130316-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130316-V08 PIC X(256).                              
005700     05  BC130316-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130316-V09 PIC X(256).                              
005900     05  BC130316-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130316-V10 PIC X(256).                              
006100     05  BC130316-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130316-V11 PIC X(256).                              
006300     05  BC130316-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130316-V12 PIC X(256).                              
006500     05  BC130316-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130316-V13 PIC X(256).                              
006700     05  BC130316-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130316-V14 PIC X(256).                              
006900     05  BC130316-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130316-V15 PIC X(256).                              
007100     05  BC130316-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130316-V16 PIC X(256).                              
007300     05  BC130316-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130316-V17 PIC X(256).                              
007500     05  BC130316-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130316-V18 PIC X(256).                              
007700     05  BC130316-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130316-V19 PIC X(256).                              
007900     05  BC130316-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130316-V20 PIC X(256).                              
008100     05  BC130316-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130316-V21 PIC X(256).                              
008300     05  BC130316-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130316-V22 PIC X(256).                              
008500     05  BC130316-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130316-V23 PIC X(256).                              
008700     05  BC130316-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130316-V24 PIC X(256).                              
008900     05  BC130316-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130316-V25 PIC X(256).                              
009100     05  BC130316-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130316-V26 PIC X(256).                              
009300     05  BC130316-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130316-V27 PIC X(256).                              
009500     05  BC130316-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130316-V28 PIC X(256).                              
009700     05  BC130316-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130316-V29 PIC X(256).                              
009900     05  BC130316-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130316-V30 PIC X(256).                              
010100     05  BC130316-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130316-V31 PIC X(256).                              
010300     05  BC130316-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130316-V32 PIC X(256).                              
010500     05  BC130316-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130316-V33 PIC X(256).                              
010700     05  BC130316-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130316-V34 PIC X(256).                              
010900     05  BC130316-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130316-V35 PIC X(256).                              
011100     05  BC130316-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130316-V36 PIC X(256).                              
011300     05  BC130316-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130316-V37 PIC X(256).                              
011500     05  BC130316-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130316-V38 PIC X(256).                              
011700     05  BC130316-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130316-V39 PIC X(256).                              
011900     05  BC130316-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130316-V40 PIC X(256).                              
012100     05  BC130316-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130316-V41 PIC X(256).                              
012300     05  BC130316-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130316-V42 PIC X(256).                              
012500     05  BC130316-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130316-V43 PIC X(256).                              
012700     05  BC130316-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130316-V44 PIC X(256).                              
012900     05  BC130316-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130316-V45 PIC X(256).                              
013100     05  BC130316-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130316-V46 PIC X(256).                              
013300     05  BC130316-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130316-V47 PIC X(256).                              
013500     05  BC130316-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130316-V48 PIC X(256).                              
013700     05  BC130316-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130316-V49 PIC X(256).                              
013900     05  BC130316-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130316-V50 PIC X(256).                              
014100     05  BC130316-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130316-V51 PIC X(256).                              
014300     05  BC130316-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130316-V52 PIC X(256).                              
014500     05  BC130316-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130316-V53 PIC X(256).                              
014700     05  BC130316-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130316-V54 PIC X(256).                              
014900     05  BC130316-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130316-V55 PIC X(256).                              
015100     05  BC130316-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130316-V56 PIC X(256).                              
015300 01  BC130316-CLOSING-AREA.                                       
015400     05  WK-BC130316-OUT PIC X(256).                              
015500     05  FILLER PIC X(12) VALUE '13'. *> BC130316                 
015600 PROCEDURE DIVISION.                                              
015700 BC130316-DRIVER.                                                 
015800     MOVE WK-BC130316-IN TO ECHO-INPUT-KEEP                       
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130316-WA                       
016000     PERFORM BC130316-SETUP                                       
016100     PERFORM BC130316-AUDIT-01 THRU BC130316-RECORD-08            
016200     PERFORM RETURN-INPUT-VERBATIM.                               
016300     GOBACK.                                                      
016400 BC130316-SETUP.                                                  
016500     MOVE WK-BC130316-WA TO WK-BC130316-WB                        
016600     MOVE WK-BC130316-WB TO WK-BC130316-WC                        
016700     MOVE 'Y' TO BC130316-STAT                                    
016800     PERFORM BC130316-AUDIT-01 THRU BC130316-WATCH-56             
016900     EXIT.                                                        
017000 BC130316-AUDIT-01.                                               
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V01                      
017200     MOVE WK-BC130316-V01 TO WK-BC130316-WA                       
017300     ADD 1 TO BC130316-TALLY-01                                   
017400     EXIT.                                                        
017500 BC130316-CENSUS-02.                                              
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V02                      
017700     MOVE WK-BC130316-V02 TO WK-BC130316-WA                       
017800     ADD 1 TO BC130316-TALLY-02                                   
017900     EXIT.                                                        
018000 BC130316-ATTEST-03.                                              
018100     MOVE WK-BC130316-WC TO WK-BC130316-V03                       
018200     MOVE WK-BC130316-V03 TO WK-BC130316-WA                       
018300     ADD 2 TO BC130316-TALLY-03                                   
018400     EXIT.                                                        
018500 BC130316-PARITY-04.                                              
018600     INITIALIZE WK-BC130316-V04                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V04                      
018800     MOVE WK-BC130316-V04 TO WK-BC130316-WB                       
018900     EXIT.                                                        
019000 BC130316-STOCK-05.                                               
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V05                      
019200     MOVE WK-BC130316-V05 TO WK-BC130316-WA                       
019300     ADD 1 TO BC130316-TALLY-05                                   
019400     EXIT.                                                        
019500 BC130316-SAME-06.                                                
019600     INITIALIZE WK-BC130316-V06                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V06                      
019800     MOVE WK-BC130316-V06 TO WK-BC130316-WB                       
019900     EXIT.                                                        
020000 BC130316-SEAL-07.                                                
020100     INITIALIZE WK-BC130316-V07                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V07                      
020300     MOVE WK-BC130316-V07 TO WK-BC130316-WB                       
020400     EXIT.                                                        
020500 BC130316-RECORD-08.                                              
020600     MOVE WK-BC130316-WC TO WK-BC130316-V08                       
020700     MOVE WK-BC130316-V08 TO WK-BC130316-WA                       
020800     ADD 2 TO BC130316-TALLY-08                                   
020900     EXIT.                                                        
021000 BC130316-CERTIFY-09.                                             
021100     MOVE WK-BC130316-WB TO WK-BC130316-V09                       
021200     MOVE WK-BC130316-V09 TO WK-BC130316-WC                       
021300     COMPUTE BC130316-TALLY-09 = BC130316-TALLY-09 + 1            
021400     EXIT.                                                        
021500 BC130316-REGISTRY-10.                                            
021600     INITIALIZE WK-BC130316-V10                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V10                      
021800     MOVE WK-BC130316-V10 TO WK-BC130316-WB                       
021900     EXIT.                                                        
022000 BC130316-VESSEL-11.                                              
022100     MOVE WK-BC130316-WB TO WK-BC130316-V11                       
022200     MOVE WK-BC130316-V11 TO WK-BC130316-WC                       
022300     COMPUTE BC130316-TALLY-11 = BC130316-TALLY-11 + 1            
022400     EXIT.                                                        
022500 BC130316-BOOK-12.                                                
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V12                      
022700     MOVE WK-BC130316-V12 TO WK-BC130316-WA                       
022800     ADD 1 TO BC130316-TALLY-12                                   
022900     EXIT.                                                        
023000 BC130316-COUNT-13.                                               
023100     INITIALIZE WK-BC130316-V13                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V13                      
023300     MOVE WK-BC130316-V13 TO WK-BC130316-WB                       
023400     EXIT.                                                        
023500 BC130316-MARK-14.                                                
023600     INITIALIZE WK-BC130316-V14                                   
023700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V14                      
023800     MOVE WK-BC130316-V14 TO WK-BC130316-WB                       
023900     EXIT.                                                        
024000 BC130316-ROLL-15.                                                
024100     INITIALIZE WK-BC130316-V15                                   
024200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V15                      
024300     MOVE WK-BC130316-V15 TO WK-BC130316-WB                       
024400     EXIT.                                                        
024500 BC130316-TALLY-16.                                               
024600     INITIALIZE WK-BC130316-V16                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V16                      
024800     MOVE WK-BC130316-V16 TO WK-BC130316-WB                       
024900     EXIT.                                                        
025000 BC130316-KEEP-17.                                                
025100     MOVE WK-BC130316-WB TO WK-BC130316-V17                       
025200     MOVE WK-BC130316-V17 TO WK-BC130316-WC                       
025300     COMPUTE BC130316-TALLY-17 = BC130316-TALLY-17 + 1            
025400     EXIT.                                                        
025500 BC130316-ECHO-18.                                                
025600     INITIALIZE WK-BC130316-V18                                   
025700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V18                      
025800     MOVE WK-BC130316-V18 TO WK-BC130316-WB                       
025900     EXIT.                                                        
026000 BC130316-WARD-19.                                                
026100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V19                      
026200     MOVE WK-BC130316-V19 TO WK-BC130316-WA                       
026300     ADD 1 TO BC130316-TALLY-19                                   
026400     EXIT.                                                        
026500 BC130316-ARCHIVE-20.                                             
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V20                      
026700     MOVE WK-BC130316-V20 TO WK-BC130316-WA                       
026800     ADD 1 TO BC130316-TALLY-20                                   
026900     EXIT.                                                        
027000 BC130316-REVIEW-21.                                              
027100     INITIALIZE WK-BC130316-V21                                   
027200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V21                      
027300     MOVE WK-BC130316-V21 TO WK-BC130316-WB                       
027400     EXIT.                                                        
027500 BC130316-LEDGER-22.                                              
027600     MOVE WK-BC130316-WC TO WK-BC130316-V22                       
027700     MOVE WK-BC130316-V22 TO WK-BC130316-WA                       
027800     ADD 2 TO BC130316-TALLY-22                                   
027900     EXIT.                                                        
028000 BC130316-ENTRY-23.                                               
028100     MOVE WK-BC130316-WC TO WK-BC130316-V23                       
028200     MOVE WK-BC130316-V23 TO WK-BC130316-WA                       
028300     ADD 2 TO BC130316-TALLY-23                                   
028400     EXIT.                                                        
028500 BC130316-WATCH-24.                                               
028600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V24                      
028700     MOVE WK-BC130316-V24 TO WK-BC130316-WA                       
028800     ADD 1 TO BC130316-TALLY-24                                   
028900     EXIT.                                                        
029000 BC130316-RECEIPT-25.                                             
029100     MOVE WK-BC130316-WB TO WK-BC130316-V25                       
029200     MOVE WK-BC130316-V25 TO WK-BC130316-WC                       
029300     COMPUTE BC130316-TALLY-25 = BC130316-TALLY-25 + 1            
029400     EXIT.                                                        
029500 BC130316-COLUMN-26.                                              
029600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V26                      
029700     MOVE WK-BC130316-V26 TO WK-BC130316-WA                       
029800     ADD 1 TO BC130316-TALLY-26                                   
029900     EXIT.                                                        
030000 BC130316-LIST-27.                                                
030100     INITIALIZE WK-BC130316-V27                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V27                      
030300     MOVE WK-BC130316-V27 TO WK-BC130316-WB                       
030400     EXIT.                                                        
030500 BC130316-QUOTE-28.                                               
030600     MOVE WK-BC130316-WB TO WK-BC130316-V28                       
030700     MOVE WK-BC130316-V28 TO WK-BC130316-WC                       
030800     COMPUTE BC130316-TALLY-28 = BC130316-TALLY-28 + 1            
030900     EXIT.                                                        
031000 BC130316-FILE-29.                                                
031100     MOVE WK-BC130316-WB TO WK-BC130316-V29                       
031200     MOVE WK-BC130316-V29 TO WK-BC130316-WC                       
031300     COMPUTE BC130316-TALLY-29 = BC130316-TALLY-29 + 1            
031400     EXIT.                                                        
031500 BC130316-NUMBER-30.                                              
031600     MOVE WK-BC130316-WB TO WK-BC130316-V30                       
031700     MOVE WK-BC130316-V30 TO WK-BC130316-WC                       
031800     COMPUTE BC130316-TALLY-30 = BC130316-TALLY-30 + 1            
031900     EXIT.                                                        
032000 BC130316-GUARD-31.                                               
032100     INITIALIZE WK-BC130316-V31                                   
032200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V31                      
032300     MOVE WK-BC130316-V31 TO WK-BC130316-WB                       
032400     EXIT.                                                        
032500 BC130316-COPY-32.                                                
032600     MOVE WK-BC130316-WB TO WK-BC130316-V32                       
032700     MOVE WK-BC130316-V32 TO WK-BC130316-WC                       
032800     COMPUTE BC130316-TALLY-32 = BC130316-TALLY-32 + 1            
032900     EXIT.                                                        
033000 BC130316-AUDIT-33.                                               
033100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V33                      
033200     MOVE WK-BC130316-V33 TO WK-BC130316-WA                       
033300     ADD 1 TO BC130316-TALLY-33                                   
033400     EXIT.                                                        
033500 BC130316-CENSUS-34.                                              
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V34                      
033700     MOVE WK-BC130316-V34 TO WK-BC130316-WA                       
033800     ADD 1 TO BC130316-TALLY-34                                   
033900     EXIT.                                                        
034000 BC130316-ATTEST-35.                                              
034100     MOVE WK-BC130316-WB TO WK-BC130316-V35                       
034200     MOVE WK-BC130316-V35 TO WK-BC130316-WC                       
034300     COMPUTE BC130316-TALLY-35 = BC130316-TALLY-35 + 1            
034400     EXIT.                                                        
034500 BC130316-PARITY-36.                                              
034600     MOVE WK-BC130316-WB TO WK-BC130316-V36                       
034700     MOVE WK-BC130316-V36 TO WK-BC130316-WC                       
034800     COMPUTE BC130316-TALLY-36 = BC130316-TALLY-36 + 1            
034900     EXIT.                                                        
035000 BC130316-STOCK-37.                                               
035100     MOVE WK-BC130316-WB TO WK-BC130316-V37                       
035200     MOVE WK-BC130316-V37 TO WK-BC130316-WC                       
035300     COMPUTE BC130316-TALLY-37 = BC130316-TALLY-37 + 1            
035400     EXIT.                                                        
035500 BC130316-SAME-38.                                                
035600     MOVE WK-BC130316-WB TO WK-BC130316-V38                       
035700     MOVE WK-BC130316-V38 TO WK-BC130316-WC                       
035800     COMPUTE BC130316-TALLY-38 = BC130316-TALLY-38 + 1            
035900     EXIT.                                                        
036000 BC130316-SEAL-39.                                                
036100     INITIALIZE WK-BC130316-V39                                   
036200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V39                      
036300     MOVE WK-BC130316-V39 TO WK-BC130316-WB                       
036400     EXIT.                                                        
036500 BC130316-RECORD-40.                                              
036600     MOVE WK-BC130316-WC TO WK-BC130316-V40                       
036700     MOVE WK-BC130316-V40 TO WK-BC130316-WA                       
036800     ADD 2 TO BC130316-TALLY-40                                   
036900     EXIT.                                                        
037000 BC130316-CERTIFY-41.                                             
037100     INITIALIZE WK-BC130316-V41                                   
037200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V41                      
037300     MOVE WK-BC130316-V41 TO WK-BC130316-WB                       
037400     EXIT.                                                        
037500 BC130316-REGISTRY-42.                                            
037600     INITIALIZE WK-BC130316-V42                                   
037700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V42                      
037800     MOVE WK-BC130316-V42 TO WK-BC130316-WB                       
037900     EXIT.                                                        
038000 BC130316-VESSEL-43.                                              
038100     INITIALIZE WK-BC130316-V43                                   
038200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V43                      
038300     MOVE WK-BC130316-V43 TO WK-BC130316-WB                       
038400     EXIT.                                                        
038500 BC130316-BOOK-44.                                                
038600     MOVE WK-BC130316-WB TO WK-BC130316-V44                       
038700     MOVE WK-BC130316-V44 TO WK-BC130316-WC                       
038800     COMPUTE BC130316-TALLY-44 = BC130316-TALLY-44 + 1            
038900     EXIT.                                                        
039000 BC130316-COUNT-45.                                               
039100     INITIALIZE WK-BC130316-V45                                   
039200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V45                      
039300     MOVE WK-BC130316-V45 TO WK-BC130316-WB                       
039400     EXIT.                                                        
039500 BC130316-MARK-46.                                                
039600     MOVE WK-BC130316-WB TO WK-BC130316-V46                       
039700     MOVE WK-BC130316-V46 TO WK-BC130316-WC                       
039800     COMPUTE BC130316-TALLY-46 = BC130316-TALLY-46 + 1            
039900     EXIT.                                                        
040000 BC130316-ROLL-47.                                                
040100     INITIALIZE WK-BC130316-V47                                   
040200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V47                      
040300     MOVE WK-BC130316-V47 TO WK-BC130316-WB                       
040400     EXIT.                                                        
040500 BC130316-TALLY-48.                                               
040600     INITIALIZE WK-BC130316-V48                                   
040700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V48                      
040800     MOVE WK-BC130316-V48 TO WK-BC130316-WB                       
040900     EXIT.                                                        
041000 BC130316-KEEP-49.                                                
041100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V49                      
041200     MOVE WK-BC130316-V49 TO WK-BC130316-WA                       
041300     ADD 1 TO BC130316-TALLY-49                                   
041400     EXIT.                                                        
041500 BC130316-ECHO-50.                                                
041600     MOVE WK-BC130316-WB TO WK-BC130316-V50                       
041700     MOVE WK-BC130316-V50 TO WK-BC130316-WC                       
041800     COMPUTE BC130316-TALLY-50 = BC130316-TALLY-50 + 1            
041900     EXIT.                                                        
042000 BC130316-WARD-51.                                                
042100     MOVE WK-BC130316-WC TO WK-BC130316-V51                       
042200     MOVE WK-BC130316-V51 TO WK-BC130316-WA                       
042300     ADD 2 TO BC130316-TALLY-51                                   
042400     EXIT.                                                        
042500 BC130316-ARCHIVE-52.                                             
042600     INITIALIZE WK-BC130316-V52                                   
042700     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V52                      
042800     MOVE WK-BC130316-V52 TO WK-BC130316-WB                       
042900     EXIT.                                                        
043000 BC130316-REVIEW-53.                                              
043100     INITIALIZE WK-BC130316-V53                                   
043200     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V53                      
043300     MOVE WK-BC130316-V53 TO WK-BC130316-WB                       
043400     EXIT.                                                        
043500 BC130316-LEDGER-54.                                              
043600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V54                      
043700     MOVE WK-BC130316-V54 TO WK-BC130316-WA                       
043800     ADD 1 TO BC130316-TALLY-54                                   
043900     EXIT.                                                        
044000 BC130316-ENTRY-55.                                               
044100     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V55                      
044200     MOVE WK-BC130316-V55 TO WK-BC130316-WA                       
044300     ADD 1 TO BC130316-TALLY-55                                   
044400     EXIT.                                                        
044500 BC130316-WATCH-56.                                               
044600     MOVE ECHO-INPUT-KEEP TO WK-BC130316-V56                      
044700     MOVE WK-BC130316-V56 TO WK-BC130316-WA                       
044800     ADD 1 TO BC130316-TALLY-56                                   
044900     EXIT.                                                        
045000 RETURN-INPUT-VERBATIM.                                           
045100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
045200     MOVE ECHO-RETURN-KEEP TO WK-BC130316-OUT                     
045300     ADD 1 TO BC130316-TALLY                                      
045400     EXIT.                                                        
045500 END PROGRAM BC130316.                                            
