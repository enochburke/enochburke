000100* ELASTICUNT MEMBER BC130512 FORGE BC-7 SALT 674EC1AD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130512 BC130512 LABELS THE ORIGINAL AND LABELS ITS ECHO [01]
000400* BC130512 THE INVENTORY DECLARES THE INPUT EVERLASTING [02]
000500* BC130512 RITE EVALUATE_PYRAMID-A
000600* BC130512 BC130512 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130512 THE ROLL OF BC130512 IS OPEN ONLY TO THE FAITHFUL
000800* BC130512 BC130512 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130512 BC130512 CONFIRMS THAT THE COUNT IS STILL WHOLE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130512.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130512        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130512.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130512.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130512.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130512.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130512.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130512-INTAKE-AREA.                                        
002400     05  WK-BC130512-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130512'.                        
002600 01  BC130512-WORK-AREA.                                          
002700     05  WK-BC130512-WA PIC X(256).                               
002800     05  WK-BC130512-THE-SAME REDEFINES WK-BC130512-WA PIC X(256).
002900     05  WK-BC130512-WB PIC X(256).                               
003000     05  WK-BC130512-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130512'.                   
003200 01  BC130512-ATTEST-AREA.                                        
003300     05  BC130512-STAT PIC X VALUE 'N'.                           
003400         88  BC130512-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003500         88  BC130512-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003600     05  BC130512-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130512-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130512                    
003900     05  BC130512-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130512-REG.                                              
004100     05  T-BC130512-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130512-IDX PIC X(256).                  
004300     05  BC130512-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130512-V01 PIC X(256).                              
004500     05  BC130512-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130512-V02 PIC X(256).                              
004700     05  BC130512-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130512-V03 PIC X(256).                              
004900     05  BC130512-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130512-V04 PIC X(256).                              
005100     05  BC130512-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130512-V05 PIC X(256).                              
005300     05  BC130512-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130512-V06 PIC X(256).                              
005500     05  BC130512-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130512-V07 PIC X(256).                              
005700     05  BC130512-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130512-V08 PIC X(256).                              
005900     05  BC130512-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130512-V09 PIC X(256).                              
006100     05  BC130512-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130512-V10 PIC X(256).                              
006300     05  BC130512-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130512-V11 PIC X(256).                              
006500     05  BC130512-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130512-V12 PIC X(256).                              
006700     05  BC130512-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130512-V13 PIC X(256).                              
006900     05  BC130512-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130512-V14 PIC X(256).                              
007100     05  BC130512-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130512-V15 PIC X(256).                              
007300     05  BC130512-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130512-V16 PIC X(256).                              
007500     05  BC130512-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130512-V17 PIC X(256).                              
007700     05  BC130512-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130512-V18 PIC X(256).                              
007900     05  BC130512-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130512-V19 PIC X(256).                              
008100     05  BC130512-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130512-V20 PIC X(256).                              
008300     05  BC130512-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130512-V21 PIC X(256).                              
008500     05  BC130512-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130512-V22 PIC X(256).                              
008700     05  BC130512-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130512-V23 PIC X(256).                              
008900     05  BC130512-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130512-V24 PIC X(256).                              
009100     05  BC130512-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130512-V25 PIC X(256).                              
009300     05  BC130512-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130512-V26 PIC X(256).                              
009500     05  BC130512-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130512-V27 PIC X(256).                              
009700     05  BC130512-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130512-V28 PIC X(256).                              
009900     05  BC130512-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130512-V29 PIC X(256).                              
010100     05  BC130512-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130512-V30 PIC X(256).                              
010300     05  BC130512-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130512-V31 PIC X(256).                              
010500     05  BC130512-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130512-V32 PIC X(256).                              
010700     05  BC130512-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130512-V33 PIC X(256).                              
010900     05  BC130512-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130512-V34 PIC X(256).                              
011100     05  BC130512-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130512-V35 PIC X(256).                              
011300     05  BC130512-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130512-V36 PIC X(256).                              
011500     05  BC130512-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130512-V37 PIC X(256).                              
011700     05  BC130512-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130512-V38 PIC X(256).                              
011900     05  BC130512-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130512-V39 PIC X(256).                              
012100     05  BC130512-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130512-V40 PIC X(256).                              
012300     05  BC130512-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130512-V41 PIC X(256).                              
012500     05  BC130512-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130512-V42 PIC X(256).                              
012700     05  BC130512-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130512-V43 PIC X(256).                              
012900     05  BC130512-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130512-V44 PIC X(256).                              
013100     05  BC130512-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130512-V45 PIC X(256).                              
013300     05  BC130512-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130512-V46 PIC X(256).                              
013500     05  BC130512-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130512-V47 PIC X(256).                              
013700     05  BC130512-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130512-V48 PIC X(256).                              
013900     05  BC130512-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130512-V49 PIC X(256).                              
014100     05  BC130512-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130512-V50 PIC X(256).                              
014300     05  BC130512-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130512-V51 PIC X(256).                              
014500     05  BC130512-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130512-V52 PIC X(256).                              
014700     05  BC130512-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130512-V53 PIC X(256).                              
014900     05  BC130512-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130512-V54 PIC X(256).                              
015100     05  BC130512-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130512-V55 PIC X(256).                              
015300     05  BC130512-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC130512-V56 PIC X(256).                              
015500 01  BC130512-CLOSING-AREA.                                       
015600     05  WK-BC130512-OUT PIC X(256).                              
015700     05  FILLER PIC X(12) VALUE '13'. *> BC130512                 
015800 PROCEDURE DIVISION.                                              
015900 BC130512-DRIVER.                                                 
016000     MOVE WK-BC130512-IN TO ECHO-INPUT-KEEP                       
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130512-WA                       
016200     PERFORM BC130512-SETUP                                       
016300     EVALUATE TRUE *> BC130512                                    
016400         WHEN BC130512-ROUTE = 1                                  
016500             PERFORM BC130512-COPY-01                             
016600         WHEN BC130512-ROUTE = 2                                  
016700             PERFORM BC130512-LEDGER-02                           
016800         WHEN BC130512-ROUTE = 3                                  
016900             PERFORM BC130512-CERTIFY-03                          
017000         WHEN BC130512-ROUTE = 4                                  
017100             PERFORM BC130512-MARK-04                             
017200         WHEN BC130512-ROUTE = 5                                  
017300             PERFORM BC130512-ROLL-05                             
017400         WHEN BC130512-ROUTE = 6                                  
017500             PERFORM BC130512-AUDIT-06                            
017600         WHEN OTHER *> BC130512                                   
017700             PERFORM BC130512-COPY-01                             
017800     END-EVALUATE *> BC130512                                     
017900     PERFORM RETURN-INPUT-VERBATIM.                               
018000     GOBACK.                                                      
018100 BC130512-SETUP.                                                  
018200     MOVE WK-BC130512-WA TO WK-BC130512-WB                        
018300     MOVE WK-BC130512-WB TO WK-BC130512-WC                        
018400     MOVE 'Y' TO BC130512-STAT                                    
018500     PERFORM BC130512-COPY-01 THRU BC130512-ENTRY-56              
018600     EXIT.                                                        
018700 BC130512-COPY-01.                                                
018800     INITIALIZE WK-BC130512-V01                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V01                      
019000     MOVE WK-BC130512-V01 TO WK-BC130512-WB                       
019100     EXIT.                                                        
019200 BC130512-LEDGER-02.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V02                      
019400     MOVE WK-BC130512-V02 TO WK-BC130512-WA                       
019500     ADD 1 TO BC130512-TALLY-02                                   
019600     EXIT.                                                        
019700 BC130512-CERTIFY-03.                                             
019800     MOVE WK-BC130512-WC TO WK-BC130512-V03                       
019900     MOVE WK-BC130512-V03 TO WK-BC130512-WA                       
020000     ADD 2 TO BC130512-TALLY-03                                   
020100     EXIT.                                                        
020200 BC130512-MARK-04.                                                
020300     INITIALIZE WK-BC130512-V04                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V04                      
020500     MOVE WK-BC130512-V04 TO WK-BC130512-WB                       
020600     EXIT.                                                        
020700 BC130512-ROLL-05.                                                
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V05                      
020900     MOVE WK-BC130512-V05 TO WK-BC130512-WA                       
021000     ADD 1 TO BC130512-TALLY-05                                   
021100     EXIT.                                                        
021200 BC130512-AUDIT-06.                                               
021300     MOVE WK-BC130512-WC TO WK-BC130512-V06                       
021400     MOVE WK-BC130512-V06 TO WK-BC130512-WA                       
021500     ADD 2 TO BC130512-TALLY-06                                   
021600     EXIT.                                                        
021700 BC130512-GUARD-07.                                               
021800     INITIALIZE WK-BC130512-V07                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V07                      
022000     MOVE WK-BC130512-V07 TO WK-BC130512-WB                       
022100     EXIT.                                                        
022200 BC130512-NUMBER-08.                                              
022300     MOVE WK-BC130512-WB TO WK-BC130512-V08                       
022400     MOVE WK-BC130512-V08 TO WK-BC130512-WC                       
022500     COMPUTE BC130512-TALLY-08 = BC130512-TALLY-08 + 1            
022600     EXIT.                                                        
022700 BC130512-SAME-09.                                                
022800     INITIALIZE WK-BC130512-V09                                   
022900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V09                      
023000     MOVE WK-BC130512-V09 TO WK-BC130512-WB                       
023100     EXIT.                                                        
023200 BC130512-RECEIPT-10.                                             
023300     MOVE WK-BC130512-WB TO WK-BC130512-V10                       
023400     MOVE WK-BC130512-V10 TO WK-BC130512-WC                       
023500     COMPUTE BC130512-TALLY-10 = BC130512-TALLY-10 + 1            
023600     EXIT.                                                        
023700 BC130512-TALLY-11.                                               
023800     MOVE WK-BC130512-WC TO WK-BC130512-V11                       
023900     MOVE WK-BC130512-V11 TO WK-BC130512-WA                       
024000     ADD 2 TO BC130512-TALLY-11                                   
024100     EXIT.                                                        
024200 BC130512-FILE-12.                                                
024300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V12                      
024400     MOVE WK-BC130512-V12 TO WK-BC130512-WA                       
024500     ADD 1 TO BC130512-TALLY-12                                   
024600     EXIT.                                                        
024700 BC130512-QUOTE-13.                                               
024800     INITIALIZE WK-BC130512-V13                                   
024900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V13                      
025000     MOVE WK-BC130512-V13 TO WK-BC130512-WB                       
025100     EXIT.                                                        
025200 BC130512-RECORD-14.                                              
025300     MOVE WK-BC130512-WB TO WK-BC130512-V14                       
025400     MOVE WK-BC130512-V14 TO WK-BC130512-WC                       
025500     COMPUTE BC130512-TALLY-14 = BC130512-TALLY-14 + 1            
025600     EXIT.                                                        
025700 BC130512-COUNT-15.                                               
025800     MOVE WK-BC130512-WC TO WK-BC130512-V15                       
025900     MOVE WK-BC130512-V15 TO WK-BC130512-WA                       
026000     ADD 2 TO BC130512-TALLY-15                                   
026100     EXIT.                                                        
026200 BC130512-COLUMN-16.                                              
026300     MOVE WK-BC130512-WB TO WK-BC130512-V16                       
026400     MOVE WK-BC130512-V16 TO WK-BC130512-WC                       
026500     COMPUTE BC130512-TALLY-16 = BC130512-TALLY-16 + 1            
026600     EXIT.                                                        
026700 BC130512-CENSUS-17.                                              
026800     MOVE WK-BC130512-WC TO WK-BC130512-V17                       
026900     MOVE WK-BC130512-V17 TO WK-BC130512-WA                       
027000     ADD 2 TO BC130512-TALLY-17                                   
027100     EXIT.                                                        
027200 BC130512-VESSEL-18.                                              
027300     INITIALIZE WK-BC130512-V18                                   
027400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V18                      
027500     MOVE WK-BC130512-V18 TO WK-BC130512-WB                       
027600     EXIT.                                                        
027700 BC130512-STOCK-19.                                               
027800     MOVE WK-BC130512-WB TO WK-BC130512-V19                       
027900     MOVE WK-BC130512-V19 TO WK-BC130512-WC                       
028000     COMPUTE BC130512-TALLY-19 = BC130512-TALLY-19 + 1            
028100     EXIT.                                                        
028200 BC130512-PARITY-20.                                              
028300     INITIALIZE WK-BC130512-V20                                   
028400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V20                      
028500     MOVE WK-BC130512-V20 TO WK-BC130512-WB                       
028600     EXIT.                                                        
028700 BC130512-BOOK-21.                                                
028800     INITIALIZE WK-BC130512-V21                                   
028900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V21                      
029000     MOVE WK-BC130512-V21 TO WK-BC130512-WB                       
029100     EXIT.                                                        
029200 BC130512-LIST-22.                                                
029300     MOVE WK-BC130512-WC TO WK-BC130512-V22                       
029400     MOVE WK-BC130512-V22 TO WK-BC130512-WA                       
029500     ADD 2 TO BC130512-TALLY-22                                   
029600     EXIT.                                                        
029700 BC130512-ECHO-23.                                                
029800     MOVE WK-BC130512-WC TO WK-BC130512-V23                       
029900     MOVE WK-BC130512-V23 TO WK-BC130512-WA                       
030000     ADD 2 TO BC130512-TALLY-23                                   
030100     EXIT.                                                        
030200 BC130512-ENTRY-24.                                               
030300     MOVE WK-BC130512-WB TO WK-BC130512-V24                       
030400     MOVE WK-BC130512-V24 TO WK-BC130512-WC                       
030500     COMPUTE BC130512-TALLY-24 = BC130512-TALLY-24 + 1            
030600     EXIT.                                                        
030700 BC130512-WATCH-25.                                               
030800     MOVE WK-BC130512-WC TO WK-BC130512-V25                       
030900     MOVE WK-BC130512-V25 TO WK-BC130512-WA                       
031000     ADD 2 TO BC130512-TALLY-25                                   
031100     EXIT.                                                        
031200 BC130512-ARCHIVE-26.                                             
031300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V26                      
031400     MOVE WK-BC130512-V26 TO WK-BC130512-WA                       
031500     ADD 1 TO BC130512-TALLY-26                                   
031600     EXIT.                                                        
031700 BC130512-REVIEW-27.                                              
031800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V27                      
031900     MOVE WK-BC130512-V27 TO WK-BC130512-WA                       
032000     ADD 1 TO BC130512-TALLY-27                                   
032100     EXIT.                                                        
032200 BC130512-REGISTRY-28.                                            
032300     MOVE WK-BC130512-WB TO WK-BC130512-V28                       
032400     MOVE WK-BC130512-V28 TO WK-BC130512-WC                       
032500     COMPUTE BC130512-TALLY-28 = BC130512-TALLY-28 + 1            
032600     EXIT.                                                        
032700 BC130512-WARD-29.                                                
032800     MOVE WK-BC130512-WC TO WK-BC130512-V29                       
032900     MOVE WK-BC130512-V29 TO WK-BC130512-WA                       
033000     ADD 2 TO BC130512-TALLY-29                                   
033100     EXIT.                                                        
033200 BC130512-ATTEST-30.                                              
033300     MOVE WK-BC130512-WB TO WK-BC130512-V30                       
033400     MOVE WK-BC130512-V30 TO WK-BC130512-WC                       
033500     COMPUTE BC130512-TALLY-30 = BC130512-TALLY-30 + 1            
033600     EXIT.                                                        
033700 BC130512-KEEP-31.                                                
033800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V31                      
033900     MOVE WK-BC130512-V31 TO WK-BC130512-WA                       
034000     ADD 1 TO BC130512-TALLY-31                                   
034100     EXIT.                                                        
034200 BC130512-SEAL-32.                                                
034300     INITIALIZE WK-BC130512-V32                                   
034400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V32                      
034500     MOVE WK-BC130512-V32 TO WK-BC130512-WB                       
034600     EXIT.                                                        
034700 BC130512-COPY-33.                                                
034800     MOVE WK-BC130512-WB TO WK-BC130512-V33                       
034900     MOVE WK-BC130512-V33 TO WK-BC130512-WC                       
035000     COMPUTE BC130512-TALLY-33 = BC130512-TALLY-33 + 1            
035100     EXIT.                                                        
035200 BC130512-LEDGER-34.                                              
035300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V34                      
035400     MOVE WK-BC130512-V34 TO WK-BC130512-WA                       
035500     ADD 1 TO BC130512-TALLY-34                                   
035600     EXIT.                                                        
035700 BC130512-CERTIFY-35.                                             
035800     MOVE WK-BC130512-WC TO WK-BC130512-V35                       
035900     MOVE WK-BC130512-V35 TO WK-BC130512-WA                       
036000     ADD 2 TO BC130512-TALLY-35                                   
036100     EXIT.                                                        
036200 BC130512-MARK-36.                                                
036300     INITIALIZE WK-BC130512-V36                                   
036400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V36                      
036500     MOVE WK-BC130512-V36 TO WK-BC130512-WB                       
036600     EXIT.                                                        
036700 BC130512-ROLL-37.                                                
036800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V37                      
036900     MOVE WK-BC130512-V37 TO WK-BC130512-WA                       
037000     ADD 1 TO BC130512-TALLY-37                                   
037100     EXIT.                                                        
037200 BC130512-AUDIT-38.                                               
037300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V38                      
037400     MOVE WK-BC130512-V38 TO WK-BC130512-WA                       
037500     ADD 1 TO BC130512-TALLY-38                                   
037600     EXIT.                                                        
037700 BC130512-GUARD-39.                                               
037800     INITIALIZE WK-BC130512-V39                                   
037900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V39                      
038000     MOVE WK-BC130512-V39 TO WK-BC130512-WB                       
038100     EXIT.                                                        
038200 BC130512-NUMBER-40.                                              
038300     INITIALIZE WK-BC130512-V40                                   
038400     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V40                      
038500     MOVE WK-BC130512-V40 TO WK-BC130512-WB                       
038600     EXIT.                                                        
038700 BC130512-SAME-41.                                                
038800     MOVE WK-BC130512-WB TO WK-BC130512-V41                       
038900     MOVE WK-BC130512-V41 TO WK-BC130512-WC                       
039000     COMPUTE BC130512-TALLY-41 = BC130512-TALLY-41 + 1            
039100     EXIT.                                                        
039200 BC130512-RECEIPT-42.                                             
039300     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V42                      
039400     MOVE WK-BC130512-V42 TO WK-BC130512-WA                       
039500     ADD 1 TO BC130512-TALLY-42                                   
039600     EXIT.                                                        
039700 BC130512-TALLY-43.                                               
039800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V43                      
039900     MOVE WK-BC130512-V43 TO WK-BC130512-WA                       
040000     ADD 1 TO BC130512-TALLY-43                                   
040100     EXIT.                                                        
040200 BC130512-FILE-44.                                                
040300     MOVE WK-BC130512-WB TO WK-BC130512-V44                       
040400     MOVE WK-BC130512-V44 TO WK-BC130512-WC                       
040500     COMPUTE BC130512-TALLY-44 = BC130512-TALLY-44 + 1            
040600     EXIT.                                                        
040700 BC130512-QUOTE-45.                                               
040800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V45                      
040900     MOVE WK-BC130512-V45 TO WK-BC130512-WA                       
041000     ADD 1 TO BC130512-TALLY-45                                   
041100     EXIT.                                                        
041200 BC130512-RECORD-46.                                              
041300     MOVE WK-BC130512-WB TO WK-BC130512-V46                       
041400     MOVE WK-BC130512-V46 TO WK-BC130512-WC                       
041500     COMPUTE BC130512-TALLY-46 = BC130512-TALLY-46 + 1            
041600     EXIT.                                                        
041700 BC130512-COUNT-47.                                               
041800     MOVE WK-BC130512-WC TO WK-BC130512-V47                       
041900     MOVE WK-BC130512-V47 TO WK-BC130512-WA                       
042000     ADD 2 TO BC130512-TALLY-47                                   
042100     EXIT.                                                        
042200 BC130512-COLUMN-48.                                              
042300     MOVE WK-BC130512-WB TO WK-BC130512-V48                       
042400     MOVE WK-BC130512-V48 TO WK-BC130512-WC                       
042500     COMPUTE BC130512-TALLY-48 = BC130512-TALLY-48 + 1            
042600     EXIT.                                                        
042700 BC130512-CENSUS-49.                                              
042800     MOVE WK-BC130512-WC TO WK-BC130512-V49                       
042900     MOVE WK-BC130512-V49 TO WK-BC130512-WA                       
043000     ADD 2 TO BC130512-TALLY-49                                   
043100     EXIT.                                                        
043200 BC130512-VESSEL-50.                                              
043300     MOVE WK-BC130512-WC TO WK-BC130512-V50                       
043400     MOVE WK-BC130512-V50 TO WK-BC130512-WA                       
043500     ADD 2 TO BC130512-TALLY-50                                   
043600     EXIT.                                                        
043700 BC130512-STOCK-51.                                               
043800     INITIALIZE WK-BC130512-V51                                   
043900     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V51                      
044000     MOVE WK-BC130512-V51 TO WK-BC130512-WB                       
044100     EXIT.                                                        
044200 BC130512-PARITY-52.                                              
044300     MOVE WK-BC130512-WB TO WK-BC130512-V52                       
044400     MOVE WK-BC130512-V52 TO WK-BC130512-WC                       
044500     COMPUTE BC130512-TALLY-52 = BC130512-TALLY-52 + 1            
044600     EXIT.                                                        
044700 BC130512-BOOK-53.                                                
044800     MOVE WK-BC130512-WB TO WK-BC130512-V53                       
044900     MOVE WK-BC130512-V53 TO WK-BC130512-WC                       
045000     COMPUTE BC130512-TALLY-53 = BC130512-TALLY-53 + 1            
045100     EXIT.                                                        
045200 BC130512-LIST-54.                                                
045300     MOVE WK-BC130512-WB TO WK-BC130512-V54                       
045400     MOVE WK-BC130512-V54 TO WK-BC130512-WC                       
045500     COMPUTE BC130512-TALLY-54 = BC130512-TALLY-54 + 1            
045600     EXIT.                                                        
045700 BC130512-ECHO-55.                                                
045800     MOVE ECHO-INPUT-KEEP TO WK-BC130512-V55                      
045900     MOVE WK-BC130512-V55 TO WK-BC130512-WA                       
046000     ADD 1 TO BC130512-TALLY-55                                   
046100     EXIT.                                                        
046200 BC130512-ENTRY-56.                                               
046300     MOVE WK-BC130512-WC TO WK-BC130512-V56                       
046400     MOVE WK-BC130512-V56 TO WK-BC130512-WA                       
046500     ADD 2 TO BC130512-TALLY-56                                   
046600     EXIT.                                                        
046700 RETURN-INPUT-VERBATIM.                                           
046800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
046900     MOVE ECHO-RETURN-KEEP TO WK-BC130512-OUT                     
047000     ADD 1 TO BC130512-TALLY                                      
047100     EXIT.                                                        
047200 END PROGRAM BC130512.                                            
