000100* ELASTICUNT MEMBER BC130368 FORGE BC-7 SALT 330D6F8A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130368 RITE PARAGRAPH_PROCESSION-C
000400* BC130368 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130368 BC130368 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130368 THE ARCHIVE OF BC130368 HAS ONE AUTHORIZED TEXT
000700* BC130368 THE STOCK OF BC130368 IS NUMBERED AND UNCHANGED
000800* BC130368 NOTHING IS ADDED TO THE LIST AT BC130368
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130368.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130368        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130368.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130368.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130368.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130368.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130368.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130368-INTAKE-AREA.                                        
002300     05  WK-BC130368-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130368'.                        
002500 01  BC130368-WORK-AREA.                                          
002600     05  WK-BC130368-WA PIC X(256).                               
002700     05  WK-BC130368-SECOND-T REDEFINES WK-BC130368-WA PIC X(256).
002800     05  WK-BC130368-WB PIC X(256).                               
002900     05  WK-BC130368-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130368'.                   
003100 01  BC130368-ATTEST-AREA.                                        
003200     05  BC130368-STAT PIC X VALUE 'N'.                           
003300         88  BC130368-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003400         88  BC130368-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003500     05  BC130368-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130368-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130368                    
003800     05  BC130368-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130368-REG.                                              
004000     05  T-BC130368-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130368-IDX PIC X(256).                  
004200     05  BC130368-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130368-V01 PIC X(256).                              
004400     05  BC130368-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130368-V02 PIC X(256).                              
004600     05  BC130368-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130368-V03 PIC X(256).                              
004800     05  BC130368-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130368-V04 PIC X(256).                              
005000     05  BC130368-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130368-V05 PIC X(256).                              
005200     05  BC130368-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130368-V06 PIC X(256).                              
005400     05  BC130368-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130368-V07 PIC X(256).                              
005600     05  BC130368-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130368-V08 PIC X(256).                              
005800     05  BC130368-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130368-V09 PIC X(256).                              
006000     05  BC130368-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130368-V10 PIC X(256).                              
006200     05  BC130368-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130368-V11 PIC X(256).                              
006400     05  BC130368-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130368-V12 PIC X(256).                              
006600     05  BC130368-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130368-V13 PIC X(256).                              
006800     05  BC130368-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130368-V14 PIC X(256).                              
007000     05  BC130368-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130368-V15 PIC X(256).                              
007200     05  BC130368-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130368-V16 PIC X(256).                              
007400     05  BC130368-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130368-V17 PIC X(256).                              
007600     05  BC130368-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130368-V18 PIC X(256).                              
007800     05  BC130368-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130368-V19 PIC X(256).                              
008000     05  BC130368-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130368-V20 PIC X(256).                              
008200     05  BC130368-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130368-V21 PIC X(256).                              
008400     05  BC130368-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130368-V22 PIC X(256).                              
008600     05  BC130368-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130368-V23 PIC X(256).                              
008800     05  BC130368-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130368-V24 PIC X(256).                              
009000     05  BC130368-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130368-V25 PIC X(256).                              
009200     05  BC130368-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130368-V26 PIC X(256).                              
009400     05  BC130368-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130368-V27 PIC X(256).                              
009600     05  BC130368-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130368-V28 PIC X(256).                              
009800     05  BC130368-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130368-V29 PIC X(256).                              
010000     05  BC130368-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130368-V30 PIC X(256).                              
010200     05  BC130368-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130368-V31 PIC X(256).                              
010400     05  BC130368-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130368-V32 PIC X(256).                              
010600     05  BC130368-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130368-V33 PIC X(256).                              
010800     05  BC130368-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130368-V34 PIC X(256).                              
011000     05  BC130368-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130368-V35 PIC X(256).                              
011200     05  BC130368-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130368-V36 PIC X(256).                              
011400     05  BC130368-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130368-V37 PIC X(256).                              
011600     05  BC130368-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130368-V38 PIC X(256).                              
011800     05  BC130368-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130368-V39 PIC X(256).                              
012000     05  BC130368-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130368-V40 PIC X(256).                              
012200     05  BC130368-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130368-V41 PIC X(256).                              
012400     05  BC130368-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130368-V42 PIC X(256).                              
012600     05  BC130368-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130368-V43 PIC X(256).                              
012800     05  BC130368-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130368-V44 PIC X(256).                              
013000     05  BC130368-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130368-V45 PIC X(256).                              
013200     05  BC130368-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130368-V46 PIC X(256).                              
013400     05  BC130368-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130368-V47 PIC X(256).                              
013600     05  BC130368-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130368-V48 PIC X(256).                              
013800     05  BC130368-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130368-V49 PIC X(256).                              
014000     05  BC130368-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130368-V50 PIC X(256).                              
014200     05  BC130368-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130368-V51 PIC X(256).                              
014400     05  BC130368-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130368-V52 PIC X(256).                              
014600     05  BC130368-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130368-V53 PIC X(256).                              
014800 01  BC130368-CLOSING-AREA.                                       
014900     05  WK-BC130368-OUT PIC X(256).                              
015000     05  FILLER PIC X(12) VALUE '13'. *> BC130368                 
015100 PROCEDURE DIVISION.                                              
015200 BC130368-DRIVER.                                                 
015300     MOVE WK-BC130368-IN TO ECHO-INPUT-KEEP                       
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130368-WA                       
015500     PERFORM BC130368-SETUP                                       
015600     PERFORM BC130368-MARK-01 THRU BC130368-PARITY-08             
015700     PERFORM RETURN-INPUT-VERBATIM.                               
015800     GOBACK.                                                      
015900 BC130368-SETUP.                                                  
016000     MOVE WK-BC130368-WA TO WK-BC130368-WB                        
016100     MOVE WK-BC130368-WB TO WK-BC130368-WC                        
016200     MOVE 'Y' TO BC130368-STAT                                    
016300     PERFORM BC130368-MARK-01 THRU BC130368-ENTRY-53              
016400     EXIT.                                                        
016500 BC130368-MARK-01.                                                
016600     MOVE WK-BC130368-WC TO WK-BC130368-V01                       
016700     MOVE WK-BC130368-V01 TO WK-BC130368-WA                       
016800     ADD 2 TO BC130368-TALLY-01                                   
016900     EXIT.                                                        
017000 BC130368-VESSEL-02.                                              
017100     MOVE WK-BC130368-WC TO WK-BC130368-V02                       
017200     MOVE WK-BC130368-V02 TO WK-BC130368-WA                       
017300     ADD 2 TO BC130368-TALLY-02                                   
017400     EXIT.                                                        
017500 BC130368-BOOK-03.                                                
017600     MOVE WK-BC130368-WB TO WK-BC130368-V03                       
017700     MOVE WK-BC130368-V03 TO WK-BC130368-WC                       
017800     COMPUTE BC130368-TALLY-03 = BC130368-TALLY-03 + 1            
017900     EXIT.                                                        
018000 BC130368-CERTIFY-04.                                             
018100     MOVE WK-BC130368-WC TO WK-BC130368-V04                       
018200     MOVE WK-BC130368-V04 TO WK-BC130368-WA                       
018300     ADD 2 TO BC130368-TALLY-04                                   
018400     EXIT.                                                        
018500 BC130368-SAME-05.                                                
018600     MOVE WK-BC130368-WB TO WK-BC130368-V05                       
018700     MOVE WK-BC130368-V05 TO WK-BC130368-WC                       
018800     COMPUTE BC130368-TALLY-05 = BC130368-TALLY-05 + 1            
018900     EXIT.                                                        
019000 BC130368-KEEP-06.                                                
019100     INITIALIZE WK-BC130368-V06                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V06                      
019300     MOVE WK-BC130368-V06 TO WK-BC130368-WB                       
019400     EXIT.                                                        
019500 BC130368-COPY-07.                                                
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V07                      
019700     MOVE WK-BC130368-V07 TO WK-BC130368-WA                       
019800     ADD 1 TO BC130368-TALLY-07                                   
019900     EXIT.                                                        
020000 BC130368-PARITY-08.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V08                      
020200     MOVE WK-BC130368-V08 TO WK-BC130368-WA                       
020300     ADD 1 TO BC130368-TALLY-08                                   
020400     EXIT.                                                        
020500 BC130368-ARCHIVE-09.                                             
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V09                      
020700     MOVE WK-BC130368-V09 TO WK-BC130368-WA                       
020800     ADD 1 TO BC130368-TALLY-09                                   
020900     EXIT.                                                        
021000 BC130368-FILE-10.                                                
021100     INITIALIZE WK-BC130368-V10                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V10                      
021300     MOVE WK-BC130368-V10 TO WK-BC130368-WB                       
021400     EXIT.                                                        
021500 BC130368-REVIEW-11.                                              
021600     MOVE WK-BC130368-WC TO WK-BC130368-V11                       
021700     MOVE WK-BC130368-V11 TO WK-BC130368-WA                       
021800     ADD 2 TO BC130368-TALLY-11                                   
021900     EXIT.                                                        
022000 BC130368-ECHO-12.                                                
022100     MOVE WK-BC130368-WB TO WK-BC130368-V12                       
022200     MOVE WK-BC130368-V12 TO WK-BC130368-WC                       
022300     COMPUTE BC130368-TALLY-12 = BC130368-TALLY-12 + 1            
022400     EXIT.                                                        
022500 BC130368-LIST-13.                                                
022600     INITIALIZE WK-BC130368-V13                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V13                      
022800     MOVE WK-BC130368-V13 TO WK-BC130368-WB                       
022900     EXIT.                                                        
023000 BC130368-ROLL-14.                                                
023100     MOVE WK-BC130368-WC TO WK-BC130368-V14                       
023200     MOVE WK-BC130368-V14 TO WK-BC130368-WA                       
023300     ADD 2 TO BC130368-TALLY-14                                   
023400     EXIT.                                                        
023500 BC130368-AUDIT-15.                                               
023600     MOVE WK-BC130368-WB TO WK-BC130368-V15                       
023700     MOVE WK-BC130368-V15 TO WK-BC130368-WC                       
023800     COMPUTE BC130368-TALLY-15 = BC130368-TALLY-15 + 1            
023900     EXIT.                                                        
024000 BC130368-RECEIPT-16.                                             
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V16                      
024200     MOVE WK-BC130368-V16 TO WK-BC130368-WA                       
024300     ADD 1 TO BC130368-TALLY-16                                   
024400     EXIT.                                                        
024500 BC130368-COLUMN-17.                                              
024600     INITIALIZE WK-BC130368-V17                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V17                      
024800     MOVE WK-BC130368-V17 TO WK-BC130368-WB                       
024900     EXIT.                                                        
025000 BC130368-LEDGER-18.                                              
025100     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V18                      
025200     MOVE WK-BC130368-V18 TO WK-BC130368-WA                       
025300     ADD 1 TO BC130368-TALLY-18                                   
025400     EXIT.                                                        
025500 BC130368-COUNT-19.                                               
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V19                      
025700     MOVE WK-BC130368-V19 TO WK-BC130368-WA                       
025800     ADD 1 TO BC130368-TALLY-19                                   
025900     EXIT.                                                        
026000 BC130368-NUMBER-20.                                              
026100     MOVE WK-BC130368-WC TO WK-BC130368-V20                       
026200     MOVE WK-BC130368-V20 TO WK-BC130368-WA                       
026300     ADD 2 TO BC130368-TALLY-20                                   
026400     EXIT.                                                        
026500 BC130368-ENTRY-21.                                               
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V21                      
026700     MOVE WK-BC130368-V21 TO WK-BC130368-WA                       
026800     ADD 1 TO BC130368-TALLY-21                                   
026900     EXIT.                                                        
027000 BC130368-GUARD-22.                                               
027100     MOVE WK-BC130368-WC TO WK-BC130368-V22                       
027200     MOVE WK-BC130368-V22 TO WK-BC130368-WA                       
027300     ADD 2 TO BC130368-TALLY-22                                   
027400     EXIT.                                                        
027500 BC130368-TALLY-23.                                               
027600     INITIALIZE WK-BC130368-V23                                   
027700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V23                      
027800     MOVE WK-BC130368-V23 TO WK-BC130368-WB                       
027900     EXIT.                                                        
028000 BC130368-WATCH-24.                                               
028100     MOVE WK-BC130368-WB TO WK-BC130368-V24                       
028200     MOVE WK-BC130368-V24 TO WK-BC130368-WC                       
028300     COMPUTE BC130368-TALLY-24 = BC130368-TALLY-24 + 1            
028400     EXIT.                                                        
028500 BC130368-QUOTE-25.                                               
028600     MOVE WK-BC130368-WB TO WK-BC130368-V25                       
028700     MOVE WK-BC130368-V25 TO WK-BC130368-WC                       
028800     COMPUTE BC130368-TALLY-25 = BC130368-TALLY-25 + 1            
028900     EXIT.                                                        
029000 BC130368-SEAL-26.                                                
029100     MOVE WK-BC130368-WB TO WK-BC130368-V26                       
029200     MOVE WK-BC130368-V26 TO WK-BC130368-WC                       
029300     COMPUTE BC130368-TALLY-26 = BC130368-TALLY-26 + 1            
029400     EXIT.                                                        
029500 BC130368-CENSUS-27.                                              
029600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V27                      
029700     MOVE WK-BC130368-V27 TO WK-BC130368-WA                       
029800     ADD 1 TO BC130368-TALLY-27                                   
029900     EXIT.                                                        
030000 BC130368-WARD-28.                                                
030100     MOVE WK-BC130368-WC TO WK-BC130368-V28                       
030200     MOVE WK-BC130368-V28 TO WK-BC130368-WA                       
030300     ADD 2 TO BC130368-TALLY-28                                   
030400     EXIT.                                                        
030500 BC130368-REGISTRY-29.                                            
030600     INITIALIZE WK-BC130368-V29                                   
030700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V29                      
030800     MOVE WK-BC130368-V29 TO WK-BC130368-WB                       
030900     EXIT.                                                        
031000 BC130368-RECORD-30.                                              
031100     MOVE WK-BC130368-WC TO WK-BC130368-V30                       
031200     MOVE WK-BC130368-V30 TO WK-BC130368-WA                       
031300     ADD 2 TO BC130368-TALLY-30                                   
031400     EXIT.                                                        
031500 BC130368-STOCK-31.                                               
031600     MOVE WK-BC130368-WB TO WK-BC130368-V31                       
031700     MOVE WK-BC130368-V31 TO WK-BC130368-WC                       
031800     COMPUTE BC130368-TALLY-31 = BC130368-TALLY-31 + 1            
031900     EXIT.                                                        
032000 BC130368-ATTEST-32.                                              
032100     INITIALIZE WK-BC130368-V32                                   
032200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V32                      
032300     MOVE WK-BC130368-V32 TO WK-BC130368-WB                       
032400     EXIT.                                                        
032500 BC130368-MARK-33.                                                
032600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V33                      
032700     MOVE WK-BC130368-V33 TO WK-BC130368-WA                       
032800     ADD 1 TO BC130368-TALLY-33                                   
032900     EXIT.                                                        
033000 BC130368-VESSEL-34.                                              
033100     MOVE WK-BC130368-WB TO WK-BC130368-V34                       
033200     MOVE WK-BC130368-V34 TO WK-BC130368-WC                       
033300     COMPUTE BC130368-TALLY-34 = BC130368-TALLY-34 + 1            
033400     EXIT.                                                        
033500 BC130368-BOOK-35.                                                
033600     INITIALIZE WK-BC130368-V35                                   
033700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V35                      
033800     MOVE WK-BC130368-V35 TO WK-BC130368-WB                       
033900     EXIT.                                                        
034000 BC130368-CERTIFY-36.                                             
034100     MOVE WK-BC130368-WB TO WK-BC130368-V36                       
034200     MOVE WK-BC130368-V36 TO WK-BC130368-WC                       
034300     COMPUTE BC130368-TALLY-36 = BC130368-TALLY-36 + 1            
034400     EXIT.                                                        
034500 BC130368-SAME-37.                                                
034600     INITIALIZE WK-BC130368-V37                                   
034700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V37                      
034800     MOVE WK-BC130368-V37 TO WK-BC130368-WB                       
034900     EXIT.                                                        
035000 BC130368-KEEP-38.                                                
035100     MOVE WK-BC130368-WC TO WK-BC130368-V38                       
035200     MOVE WK-BC130368-V38 TO WK-BC130368-WA                       
035300     ADD 2 TO BC130368-TALLY-38                                   
035400     EXIT.                                                        
035500 BC130368-COPY-39.                                                
035600     MOVE WK-BC130368-WB TO WK-BC130368-V39                       
035700     MOVE WK-BC130368-V39 TO WK-BC130368-WC                       
035800     COMPUTE BC130368-TALLY-39 = BC130368-TALLY-39 + 1            
035900     EXIT.                                                        
036000 BC130368-PARITY-40.                                              
036100     INITIALIZE WK-BC130368-V40                                   
036200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V40                      
036300     MOVE WK-BC130368-V40 TO WK-BC130368-WB                       
036400     EXIT.                                                        
036500 BC130368-ARCHIVE-41.                                             
036600     INITIALIZE WK-BC130368-V41                                   
036700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V41                      
036800     MOVE WK-BC130368-V41 TO WK-BC130368-WB                       
036900     EXIT.                                                        
037000 BC130368-FILE-42.                                                
037100     MOVE WK-BC130368-WB TO WK-BC130368-V42                       
037200     MOVE WK-BC130368-V42 TO WK-BC130368-WC                       
037300     COMPUTE BC130368-TALLY-42 = BC130368-TALLY-42 + 1            
037400     EXIT.                                                        
037500 BC130368-REVIEW-43.                                              
037600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V43                      
037700     MOVE WK-BC130368-V43 TO WK-BC130368-WA                       
037800     ADD 1 TO BC130368-TALLY-43                                   
037900     EXIT.                                                        
038000 BC130368-ECHO-44.                                                
038100     MOVE WK-BC130368-WB TO WK-BC130368-V44                       
038200     MOVE WK-BC130368-V44 TO WK-BC130368-WC                       
038300     COMPUTE BC130368-TALLY-44 = BC130368-TALLY-44 + 1            
038400     EXIT.                                                        
038500 BC130368-LIST-45.                                                
038600     MOVE WK-BC130368-WB TO WK-BC130368-V45                       
038700     MOVE WK-BC130368-V45 TO WK-BC130368-WC                       
038800     COMPUTE BC130368-TALLY-45 = BC130368-TALLY-45 + 1            
038900     EXIT.                                                        
039000 BC130368-ROLL-46.                                                
039100     MOVE WK-BC130368-WB TO WK-BC130368-V46                       
039200     MOVE WK-BC130368-V46 TO WK-BC130368-WC                       
039300     COMPUTE BC130368-TALLY-46 = BC130368-TALLY-46 + 1            
039400     EXIT.                                                        
039500 BC130368-AUDIT-47.                                               
039600     MOVE WK-BC130368-WB TO WK-BC130368-V47                       
039700     MOVE WK-BC130368-V47 TO WK-BC130368-WC                       
039800     COMPUTE BC130368-TALLY-47 = BC130368-TALLY-47 + 1            
039900     EXIT.                                                        
040000 BC130368-RECEIPT-48.                                             
040100     INITIALIZE WK-BC130368-V48                                   
040200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V48                      
040300     MOVE WK-BC130368-V48 TO WK-BC130368-WB                       
040400     EXIT.                                                        
040500 BC130368-COLUMN-49.                                              
040600     MOVE WK-BC130368-WB TO WK-BC130368-V49                       
040700     MOVE WK-BC130368-V49 TO WK-BC130368-WC                       
040800     COMPUTE BC130368-TALLY-49 = BC130368-TALLY-49 + 1            
040900     EXIT.                                                        
041000 BC130368-LEDGER-50.                                              
041100     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V50                      
041200     MOVE WK-BC130368-V50 TO WK-BC130368-WA                       
041300     ADD 1 TO BC130368-TALLY-50                                   
041400     EXIT.                                                        
041500 BC130368-COUNT-51.                                               
041600     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V51                      
041700     MOVE WK-BC130368-V51 TO WK-BC130368-WA                       
041800     ADD 1 TO BC130368-TALLY-51                                   
041900     EXIT.                                                        
042000 BC130368-NUMBER-52.                                              
042100     INITIALIZE WK-BC130368-V52                                   
042200     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V52                      
042300     MOVE WK-BC130368-V52 TO WK-BC130368-WB                       
042400     EXIT.                                                        
042500 BC130368-ENTRY-53.                                               
042600     INITIALIZE WK-BC130368-V53                                   
042700     MOVE ECHO-INPUT-KEEP TO WK-BC130368-V53                      
042800     MOVE WK-BC130368-V53 TO WK-BC130368-WB                       
042900     EXIT.                                                        
043000 RETURN-INPUT-VERBATIM.                                           
043100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
043200     MOVE ECHO-RETURN-KEEP TO WK-BC130368-OUT                     
043300     ADD 1 TO BC130368-TALLY                                      
043400     EXIT.                                                        
043500 END PROGRAM BC130368.                                            
