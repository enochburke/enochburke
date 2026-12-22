000100* ELASTICUNT MEMBER BC130301 FORGE BC-7 SALT 69A6C16A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130301 RITE SEARCH_TABLE-C
000400* BC130301 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000500* BC130301 BC130301 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130301 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130301 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000800* BC130301 BC130301 SETS ITS MARK BESIDE THE UNCHANGED WORD
000900* BC130301 THE STOCK OF BC130301 IS NUMBERED AND UNCHANGED
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130301.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130301        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130301.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130301.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130301.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130301.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130301.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130301-INTAKE-AREA.                                        
002400     05  WK-BC130301-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130301'.                        
002600 01  BC130301-WORK-AREA.                                          
002700     05  WK-BC130301-WA PIC X(256).                               
002800     05  WK-BC130301-THE-UNAL REDEFINES WK-BC130301-WA PIC X(256).
002900     05  WK-BC130301-WB PIC X(256).                               
003000     05  WK-BC130301-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130301'.                   
003200 01  BC130301-ATTEST-AREA.                                        
003300     05  BC130301-STAT PIC X VALUE 'N'.                           
003400         88  BC130301-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003500         88  BC130301-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003600     05  BC130301-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130301-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130301                    
003900     05  BC130301-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130301-REG.                                              
004100     05  T-BC130301-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130301-IDX PIC X(256).                  
004300     05  BC130301-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130301-V01 PIC X(256).                              
004500     05  BC130301-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130301-V02 PIC X(256).                              
004700     05  BC130301-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130301-V03 PIC X(256).                              
004900     05  BC130301-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130301-V04 PIC X(256).                              
005100     05  BC130301-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130301-V05 PIC X(256).                              
005300     05  BC130301-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130301-V06 PIC X(256).                              
005500     05  BC130301-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130301-V07 PIC X(256).                              
005700     05  BC130301-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130301-V08 PIC X(256).                              
005900     05  BC130301-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130301-V09 PIC X(256).                              
006100     05  BC130301-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130301-V10 PIC X(256).                              
006300     05  BC130301-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130301-V11 PIC X(256).                              
006500     05  BC130301-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130301-V12 PIC X(256).                              
006700     05  BC130301-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130301-V13 PIC X(256).                              
006900     05  BC130301-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130301-V14 PIC X(256).                              
007100     05  BC130301-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130301-V15 PIC X(256).                              
007300     05  BC130301-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130301-V16 PIC X(256).                              
007500     05  BC130301-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130301-V17 PIC X(256).                              
007700     05  BC130301-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130301-V18 PIC X(256).                              
007900     05  BC130301-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130301-V19 PIC X(256).                              
008100     05  BC130301-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130301-V20 PIC X(256).                              
008300     05  BC130301-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130301-V21 PIC X(256).                              
008500     05  BC130301-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130301-V22 PIC X(256).                              
008700     05  BC130301-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130301-V23 PIC X(256).                              
008900     05  BC130301-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130301-V24 PIC X(256).                              
009100     05  BC130301-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130301-V25 PIC X(256).                              
009300     05  BC130301-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130301-V26 PIC X(256).                              
009500     05  BC130301-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130301-V27 PIC X(256).                              
009700     05  BC130301-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130301-V28 PIC X(256).                              
009900     05  BC130301-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130301-V29 PIC X(256).                              
010100     05  BC130301-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130301-V30 PIC X(256).                              
010300     05  BC130301-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130301-V31 PIC X(256).                              
010500     05  BC130301-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130301-V32 PIC X(256).                              
010700     05  BC130301-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130301-V33 PIC X(256).                              
010900     05  BC130301-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130301-V34 PIC X(256).                              
011100     05  BC130301-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130301-V35 PIC X(256).                              
011300     05  BC130301-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130301-V36 PIC X(256).                              
011500     05  BC130301-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130301-V37 PIC X(256).                              
011700     05  BC130301-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130301-V38 PIC X(256).                              
011900     05  BC130301-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130301-V39 PIC X(256).                              
012100     05  BC130301-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130301-V40 PIC X(256).                              
012300     05  BC130301-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130301-V41 PIC X(256).                              
012500     05  BC130301-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130301-V42 PIC X(256).                              
012700     05  BC130301-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130301-V43 PIC X(256).                              
012900     05  BC130301-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130301-V44 PIC X(256).                              
013100     05  BC130301-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130301-V45 PIC X(256).                              
013300     05  BC130301-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130301-V46 PIC X(256).                              
013500     05  BC130301-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130301-V47 PIC X(256).                              
013700     05  BC130301-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130301-V48 PIC X(256).                              
013900     05  BC130301-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130301-V49 PIC X(256).                              
014100     05  BC130301-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130301-V50 PIC X(256).                              
014300     05  BC130301-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130301-V51 PIC X(256).                              
014500 01  BC130301-CLOSING-AREA.                                       
014600     05  WK-BC130301-OUT PIC X(256).                              
014700     05  FILLER PIC X(12) VALUE '13'. *> BC130301                 
014800 PROCEDURE DIVISION.                                              
014900 BC130301-DRIVER.                                                 
015000     MOVE WK-BC130301-IN TO ECHO-INPUT-KEEP                       
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130301-WA                       
015200     PERFORM BC130301-SETUP                                       
015300     MOVE WK-BC130301-WA TO T-BC130301-ENTRY (1)                  
015400     SET BC130301-IDX TO 1                                        
015500     SEARCH T-BC130301-REG VARYING BC130301-IDX                   
015600         WHEN T-BC130301-ENTRY (BC130301-IDX) = WK-BC130301-WB    
015700             PERFORM BC130301-BOOK-01                             
015800     END-SEARCH *> BC130301                                       
015900     PERFORM RETURN-INPUT-VERBATIM.                               
016000     GOBACK.                                                      
016100 BC130301-SETUP.                                                  
016200     MOVE WK-BC130301-WA TO WK-BC130301-WB                        
016300     MOVE WK-BC130301-WB TO WK-BC130301-WC                        
016400     MOVE 'Y' TO BC130301-STAT                                    
016500     PERFORM BC130301-BOOK-01 THRU BC130301-WATCH-51              
016600     EXIT.                                                        
016700 BC130301-BOOK-01.                                                
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V01                      
016900     MOVE WK-BC130301-V01 TO WK-BC130301-WA                       
017000     ADD 1 TO BC130301-TALLY-01                                   
017100     EXIT.                                                        
017200 BC130301-ROLL-02.                                                
017300     MOVE WK-BC130301-WC TO WK-BC130301-V02                       
017400     MOVE WK-BC130301-V02 TO WK-BC130301-WA                       
017500     ADD 2 TO BC130301-TALLY-02                                   
017600     EXIT.                                                        
017700 BC130301-RECORD-03.                                              
017800     INITIALIZE WK-BC130301-V03                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V03                      
018000     MOVE WK-BC130301-V03 TO WK-BC130301-WB                       
018100     EXIT.                                                        
018200 BC130301-PARITY-04.                                              
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V04                      
018400     MOVE WK-BC130301-V04 TO WK-BC130301-WA                       
018500     ADD 1 TO BC130301-TALLY-04                                   
018600     EXIT.                                                        
018700 BC130301-CERTIFY-05.                                             
018800     MOVE WK-BC130301-WB TO WK-BC130301-V05                       
018900     MOVE WK-BC130301-V05 TO WK-BC130301-WC                       
019000     COMPUTE BC130301-TALLY-05 = BC130301-TALLY-05 + 1            
019100     EXIT.                                                        
019200 BC130301-LEDGER-06.                                              
019300     INITIALIZE WK-BC130301-V06                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V06                      
019500     MOVE WK-BC130301-V06 TO WK-BC130301-WB                       
019600     EXIT.                                                        
019700 BC130301-REVIEW-07.                                              
019800     INITIALIZE WK-BC130301-V07                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V07                      
020000     MOVE WK-BC130301-V07 TO WK-BC130301-WB                       
020100     EXIT.                                                        
020200 BC130301-LIST-08.                                                
020300     MOVE WK-BC130301-WB TO WK-BC130301-V08                       
020400     MOVE WK-BC130301-V08 TO WK-BC130301-WC                       
020500     COMPUTE BC130301-TALLY-08 = BC130301-TALLY-08 + 1            
020600     EXIT.                                                        
020700 BC130301-AUDIT-09.                                               
020800     MOVE WK-BC130301-WC TO WK-BC130301-V09                       
020900     MOVE WK-BC130301-V09 TO WK-BC130301-WA                       
021000     ADD 2 TO BC130301-TALLY-09                                   
021100     EXIT.                                                        
021200 BC130301-ATTEST-10.                                              
021300     MOVE WK-BC130301-WB TO WK-BC130301-V10                       
021400     MOVE WK-BC130301-V10 TO WK-BC130301-WC                       
021500     COMPUTE BC130301-TALLY-10 = BC130301-TALLY-10 + 1            
021600     EXIT.                                                        
021700 BC130301-NUMBER-11.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V11                      
021900     MOVE WK-BC130301-V11 TO WK-BC130301-WA                       
022000     ADD 1 TO BC130301-TALLY-11                                   
022100     EXIT.                                                        
022200 BC130301-STOCK-12.                                               
022300     INITIALIZE WK-BC130301-V12                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V12                      
022500     MOVE WK-BC130301-V12 TO WK-BC130301-WB                       
022600     EXIT.                                                        
022700 BC130301-COUNT-13.                                               
022800     MOVE WK-BC130301-WC TO WK-BC130301-V13                       
022900     MOVE WK-BC130301-V13 TO WK-BC130301-WA                       
023000     ADD 2 TO BC130301-TALLY-13                                   
023100     EXIT.                                                        
023200 BC130301-REGISTRY-14.                                            
023300     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V14                      
023400     MOVE WK-BC130301-V14 TO WK-BC130301-WA                       
023500     ADD 1 TO BC130301-TALLY-14                                   
023600     EXIT.                                                        
023700 BC130301-COPY-15.                                                
023800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V15                      
023900     MOVE WK-BC130301-V15 TO WK-BC130301-WA                       
024000     ADD 1 TO BC130301-TALLY-15                                   
024100     EXIT.                                                        
024200 BC130301-VESSEL-16.                                              
024300     MOVE WK-BC130301-WB TO WK-BC130301-V16                       
024400     MOVE WK-BC130301-V16 TO WK-BC130301-WC                       
024500     COMPUTE BC130301-TALLY-16 = BC130301-TALLY-16 + 1            
024600     EXIT.                                                        
024700 BC130301-SEAL-17.                                                
024800     INITIALIZE WK-BC130301-V17                                   
024900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V17                      
025000     MOVE WK-BC130301-V17 TO WK-BC130301-WB                       
025100     EXIT.                                                        
025200 BC130301-WARD-18.                                                
025300     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V18                      
025400     MOVE WK-BC130301-V18 TO WK-BC130301-WA                       
025500     ADD 1 TO BC130301-TALLY-18                                   
025600     EXIT.                                                        
025700 BC130301-WATCH-19.                                               
025800     INITIALIZE WK-BC130301-V19                                   
025900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V19                      
026000     MOVE WK-BC130301-V19 TO WK-BC130301-WB                       
026100     EXIT.                                                        
026200 BC130301-GUARD-20.                                               
026300     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V20                      
026400     MOVE WK-BC130301-V20 TO WK-BC130301-WA                       
026500     ADD 1 TO BC130301-TALLY-20                                   
026600     EXIT.                                                        
026700 BC130301-KEEP-21.                                                
026800     MOVE WK-BC130301-WB TO WK-BC130301-V21                       
026900     MOVE WK-BC130301-V21 TO WK-BC130301-WC                       
027000     COMPUTE BC130301-TALLY-21 = BC130301-TALLY-21 + 1            
027100     EXIT.                                                        
027200 BC130301-SAME-22.                                                
027300     MOVE WK-BC130301-WB TO WK-BC130301-V22                       
027400     MOVE WK-BC130301-V22 TO WK-BC130301-WC                       
027500     COMPUTE BC130301-TALLY-22 = BC130301-TALLY-22 + 1            
027600     EXIT.                                                        
027700 BC130301-ECHO-23.                                                
027800     MOVE WK-BC130301-WB TO WK-BC130301-V23                       
027900     MOVE WK-BC130301-V23 TO WK-BC130301-WC                       
028000     COMPUTE BC130301-TALLY-23 = BC130301-TALLY-23 + 1            
028100     EXIT.                                                        
028200 BC130301-CENSUS-24.                                              
028300     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V24                      
028400     MOVE WK-BC130301-V24 TO WK-BC130301-WA                       
028500     ADD 1 TO BC130301-TALLY-24                                   
028600     EXIT.                                                        
028700 BC130301-QUOTE-25.                                               
028800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V25                      
028900     MOVE WK-BC130301-V25 TO WK-BC130301-WA                       
029000     ADD 1 TO BC130301-TALLY-25                                   
029100     EXIT.                                                        
029200 BC130301-FILE-26.                                                
029300     MOVE WK-BC130301-WC TO WK-BC130301-V26                       
029400     MOVE WK-BC130301-V26 TO WK-BC130301-WA                       
029500     ADD 2 TO BC130301-TALLY-26                                   
029600     EXIT.                                                        
029700 BC130301-ARCHIVE-27.                                             
029800     MOVE WK-BC130301-WC TO WK-BC130301-V27                       
029900     MOVE WK-BC130301-V27 TO WK-BC130301-WA                       
030000     ADD 2 TO BC130301-TALLY-27                                   
030100     EXIT.                                                        
030200 BC130301-RECEIPT-28.                                             
030300     INITIALIZE WK-BC130301-V28                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V28                      
030500     MOVE WK-BC130301-V28 TO WK-BC130301-WB                       
030600     EXIT.                                                        
030700 BC130301-MARK-29.                                                
030800     MOVE WK-BC130301-WB TO WK-BC130301-V29                       
030900     MOVE WK-BC130301-V29 TO WK-BC130301-WC                       
031000     COMPUTE BC130301-TALLY-29 = BC130301-TALLY-29 + 1            
031100     EXIT.                                                        
031200 BC130301-ENTRY-30.                                               
031300     INITIALIZE WK-BC130301-V30                                   
031400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V30                      
031500     MOVE WK-BC130301-V30 TO WK-BC130301-WB                       
031600     EXIT.                                                        
031700 BC130301-COLUMN-31.                                              
031800     INITIALIZE WK-BC130301-V31                                   
031900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V31                      
032000     MOVE WK-BC130301-V31 TO WK-BC130301-WB                       
032100     EXIT.                                                        
032200 BC130301-TALLY-32.                                               
032300     INITIALIZE WK-BC130301-V32                                   
032400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V32                      
032500     MOVE WK-BC130301-V32 TO WK-BC130301-WB                       
032600     EXIT.                                                        
032700 BC130301-BOOK-33.                                                
032800     MOVE WK-BC130301-WB TO WK-BC130301-V33                       
032900     MOVE WK-BC130301-V33 TO WK-BC130301-WC                       
033000     COMPUTE BC130301-TALLY-33 = BC130301-TALLY-33 + 1            
033100     EXIT.                                                        
033200 BC130301-ROLL-34.                                                
033300     INITIALIZE WK-BC130301-V34                                   
033400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V34                      
033500     MOVE WK-BC130301-V34 TO WK-BC130301-WB                       
033600     EXIT.                                                        
033700 BC130301-RECORD-35.                                              
033800     MOVE WK-BC130301-WB TO WK-BC130301-V35                       
033900     MOVE WK-BC130301-V35 TO WK-BC130301-WC                       
034000     COMPUTE BC130301-TALLY-35 = BC130301-TALLY-35 + 1            
034100     EXIT.                                                        
034200 BC130301-PARITY-36.                                              
034300     MOVE WK-BC130301-WB TO WK-BC130301-V36                       
034400     MOVE WK-BC130301-V36 TO WK-BC130301-WC                       
034500     COMPUTE BC130301-TALLY-36 = BC130301-TALLY-36 + 1            
034600     EXIT.                                                        
034700 BC130301-CERTIFY-37.                                             
034800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V37                      
034900     MOVE WK-BC130301-V37 TO WK-BC130301-WA                       
035000     ADD 1 TO BC130301-TALLY-37                                   
035100     EXIT.                                                        
035200 BC130301-LEDGER-38.                                              
035300     INITIALIZE WK-BC130301-V38                                   
035400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V38                      
035500     MOVE WK-BC130301-V38 TO WK-BC130301-WB                       
035600     EXIT.                                                        
035700 BC130301-REVIEW-39.                                              
035800     MOVE WK-BC130301-WB TO WK-BC130301-V39                       
035900     MOVE WK-BC130301-V39 TO WK-BC130301-WC                       
036000     COMPUTE BC130301-TALLY-39 = BC130301-TALLY-39 + 1            
036100     EXIT.                                                        
036200 BC130301-LIST-40.                                                
036300     MOVE WK-BC130301-WB TO WK-BC130301-V40                       
036400     MOVE WK-BC130301-V40 TO WK-BC130301-WC                       
036500     COMPUTE BC130301-TALLY-40 = BC130301-TALLY-40 + 1            
036600     EXIT.                                                        
036700 BC130301-AUDIT-41.                                               
036800     INITIALIZE WK-BC130301-V41                                   
036900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V41                      
037000     MOVE WK-BC130301-V41 TO WK-BC130301-WB                       
037100     EXIT.                                                        
037200 BC130301-ATTEST-42.                                              
037300     MOVE WK-BC130301-WB TO WK-BC130301-V42                       
037400     MOVE WK-BC130301-V42 TO WK-BC130301-WC                       
037500     COMPUTE BC130301-TALLY-42 = BC130301-TALLY-42 + 1            
037600     EXIT.                                                        
037700 BC130301-NUMBER-43.                                              
037800     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V43                      
037900     MOVE WK-BC130301-V43 TO WK-BC130301-WA                       
038000     ADD 1 TO BC130301-TALLY-43                                   
038100     EXIT.                                                        
038200 BC130301-STOCK-44.                                               
038300     INITIALIZE WK-BC130301-V44                                   
038400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V44                      
038500     MOVE WK-BC130301-V44 TO WK-BC130301-WB                       
038600     EXIT.                                                        
038700 BC130301-COUNT-45.                                               
038800     INITIALIZE WK-BC130301-V45                                   
038900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V45                      
039000     MOVE WK-BC130301-V45 TO WK-BC130301-WB                       
039100     EXIT.                                                        
039200 BC130301-REGISTRY-46.                                            
039300     MOVE WK-BC130301-WC TO WK-BC130301-V46                       
039400     MOVE WK-BC130301-V46 TO WK-BC130301-WA                       
039500     ADD 2 TO BC130301-TALLY-46                                   
039600     EXIT.                                                        
039700 BC130301-COPY-47.                                                
039800     MOVE WK-BC130301-WC TO WK-BC130301-V47                       
039900     MOVE WK-BC130301-V47 TO WK-BC130301-WA                       
040000     ADD 2 TO BC130301-TALLY-47                                   
040100     EXIT.                                                        
040200 BC130301-VESSEL-48.                                              
040300     MOVE WK-BC130301-WB TO WK-BC130301-V48                       
040400     MOVE WK-BC130301-V48 TO WK-BC130301-WC                       
040500     COMPUTE BC130301-TALLY-48 = BC130301-TALLY-48 + 1            
040600     EXIT.                                                        
040700 BC130301-SEAL-49.                                                
040800     INITIALIZE WK-BC130301-V49                                   
040900     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V49                      
041000     MOVE WK-BC130301-V49 TO WK-BC130301-WB                       
041100     EXIT.                                                        
041200 BC130301-WARD-50.                                                
041300     INITIALIZE WK-BC130301-V50                                   
041400     MOVE ECHO-INPUT-KEEP TO WK-BC130301-V50                      
041500     MOVE WK-BC130301-V50 TO WK-BC130301-WB                       
041600     EXIT.                                                        
041700 BC130301-WATCH-51.                                               
041800     MOVE WK-BC130301-WC TO WK-BC130301-V51                       
041900     MOVE WK-BC130301-V51 TO WK-BC130301-WA                       
042000     ADD 2 TO BC130301-TALLY-51                                   
042100     EXIT.                                                        
042200 RETURN-INPUT-VERBATIM.                                           
042300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
042400     MOVE ECHO-RETURN-KEEP TO WK-BC130301-OUT                     
042500     ADD 1 TO BC130301-TALLY                                      
042600     EXIT.                                                        
042700 END PROGRAM BC130301.                                            
