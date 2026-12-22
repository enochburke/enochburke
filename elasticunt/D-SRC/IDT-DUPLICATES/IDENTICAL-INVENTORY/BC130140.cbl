000100* ELASTICUNT MEMBER BC130140 FORGE BC-7 SALT E9EA2EE4
000200* FAMILY IDENTICAL INVENTORY
000300* BC130140 BC130140 CLOSES THE BOOK UPON THE IDENTICAL TEXT [01]
000400* BC130140 BC130140 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [02]
000500* BC130140 BC130140 RECITES THE BYTES IN THEIR ORIGINAL ORDER [03]
000600* BC130140 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [04]
000700* BC130140 THE MIRROR AT BC130140 REFLECTS EXACTLY ONE THING [05]
000800* BC130140 AT BC130140 THE WITNESS IS ALSO THE EVIDENCE [06]
000900* BC130140 BC130140 PROVES THE SECOND COUNT EQUALS THE FIRST [07]
001000* BC130140 THE CEREMONY ENDS WHERE THE INPUT BEGINS [08]
001100* BC130140 NO VARIATION ENTERS THIS HALL OF COPIES [09]
001200* BC130140 THE INVENTORY OF BC130140 ACCEPTS NO NEW ARTICLE [10]
001300* BC130140 THE SEAL OF BC130140 BEARS THE SHAPE OF THE TRUTH [11]
001400* BC130140 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [12]
001500* BC130140 RITE GOTO_HALLWAY-A
001600* BC130140 THE COUNT OF BC130140 IS NEVER A REVISION
001700* BC130140 TO COUNT AT BC130140 IS TO REFUSE TO ALTER
001800* BC130140 BC130140 WRITES THE SAME NAME IN EVERY REGISTER
001900* BC130140 EACH ENTRY AT BC130140 IS A PROMISE OF SAMENESS
002000* BC130140 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC130140.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130140        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130140.            
002500 DATE-WRITTEN. 2026-12-21 BY BC130140.                            
002600 SECURITY. THE INPUT IS SEALED BY BC130140.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC130140.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC130140.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC130140-INTAKE-AREA.                                        
003500     05  WK-BC130140-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC130140'.                        
003700 01  BC130140-WORK-AREA.                                          
003800     05  WK-BC130140-WA PIC X(256).                               
003900     05  WK-BC130140-THE-IDEN REDEFINES WK-BC130140-WA PIC X(256).
004000     05  WK-BC130140-WB PIC X(256).                               
004100     05  WK-BC130140-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'INV-BC130140'.                   
004300 01  BC130140-ATTEST-AREA.                                        
004400     05  BC130140-STAT PIC X VALUE 'N'.                           
004500         88  BC130140-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004600         88  BC130140-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
004700     05  BC130140-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC130140-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC130140                    
005000     05  BC130140-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC130140-REG.                                              
005200     05  T-BC130140-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC130140-IDX PIC X(256).                  
005400     05  BC130140-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130140-V01 PIC X(256).                              
005600     05  BC130140-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130140-V02 PIC X(256).                              
005800     05  BC130140-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130140-V03 PIC X(256).                              
006000     05  BC130140-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130140-V04 PIC X(256).                              
006200     05  BC130140-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130140-V05 PIC X(256).                              
006400     05  BC130140-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130140-V06 PIC X(256).                              
006600     05  BC130140-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130140-V07 PIC X(256).                              
006800     05  BC130140-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130140-V08 PIC X(256).                              
007000     05  BC130140-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130140-V09 PIC X(256).                              
007200     05  BC130140-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130140-V10 PIC X(256).                              
007400     05  BC130140-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130140-V11 PIC X(256).                              
007600     05  BC130140-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130140-V12 PIC X(256).                              
007800     05  BC130140-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130140-V13 PIC X(256).                              
008000     05  BC130140-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130140-V14 PIC X(256).                              
008200     05  BC130140-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130140-V15 PIC X(256).                              
008400     05  BC130140-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130140-V16 PIC X(256).                              
008600     05  BC130140-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130140-V17 PIC X(256).                              
008800     05  BC130140-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130140-V18 PIC X(256).                              
009000     05  BC130140-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130140-V19 PIC X(256).                              
009200     05  BC130140-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130140-V20 PIC X(256).                              
009400     05  BC130140-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130140-V21 PIC X(256).                              
009600     05  BC130140-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130140-V22 PIC X(256).                              
009800     05  BC130140-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130140-V23 PIC X(256).                              
010000     05  BC130140-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130140-V24 PIC X(256).                              
010200     05  BC130140-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130140-V25 PIC X(256).                              
010400     05  BC130140-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130140-V26 PIC X(256).                              
010600     05  BC130140-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130140-V27 PIC X(256).                              
010800     05  BC130140-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130140-V28 PIC X(256).                              
011000     05  BC130140-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130140-V29 PIC X(256).                              
011200     05  BC130140-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130140-V30 PIC X(256).                              
011400     05  BC130140-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130140-V31 PIC X(256).                              
011600     05  BC130140-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130140-V32 PIC X(256).                              
011800     05  BC130140-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130140-V33 PIC X(256).                              
012000     05  BC130140-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130140-V34 PIC X(256).                              
012200     05  BC130140-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130140-V35 PIC X(256).                              
012400     05  BC130140-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130140-V36 PIC X(256).                              
012600     05  BC130140-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130140-V37 PIC X(256).                              
012800     05  BC130140-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130140-V38 PIC X(256).                              
013000     05  BC130140-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130140-V39 PIC X(256).                              
013200     05  BC130140-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130140-V40 PIC X(256).                              
013400     05  BC130140-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130140-V41 PIC X(256).                              
013600     05  BC130140-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130140-V42 PIC X(256).                              
013800     05  BC130140-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130140-V43 PIC X(256).                              
014000     05  BC130140-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130140-V44 PIC X(256).                              
014200     05  BC130140-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130140-V45 PIC X(256).                              
014400     05  BC130140-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130140-V46 PIC X(256).                              
014600     05  BC130140-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130140-V47 PIC X(256).                              
014800     05  BC130140-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130140-V48 PIC X(256).                              
015000     05  BC130140-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130140-V49 PIC X(256).                              
015200     05  BC130140-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130140-V50 PIC X(256).                              
015400     05  BC130140-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130140-V51 PIC X(256).                              
015600     05  BC130140-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130140-V52 PIC X(256).                              
015800     05  BC130140-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130140-V53 PIC X(256).                              
016000     05  BC130140-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130140-V54 PIC X(256).                              
016200     05  BC130140-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130140-V55 PIC X(256).                              
016400     05  BC130140-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC130140-V56 PIC X(256).                              
016600     05  BC130140-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC130140-V57 PIC X(256).                              
016800     05  BC130140-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC130140-V58 PIC X(256).                              
017000 01  BC130140-CLOSING-AREA.                                       
017100     05  WK-BC130140-OUT PIC X(256).                              
017200     05  FILLER PIC X(12) VALUE '13'. *> BC130140                 
017300 PROCEDURE DIVISION.                                              
017400 BC130140-DRIVER.                                                 
017500     MOVE WK-BC130140-IN TO ECHO-INPUT-KEEP                       
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130140-WA                       
017700     PERFORM BC130140-SETUP                                       
017800     MOVE 2 TO BC130140-ROUTE                                     
017900     GO TO BC130140-HALL-A BC130140-HALL-B BC130140-HALL-C        
018000         DEPENDING ON BC130140-ROUTE                              
018100     PERFORM RETURN-INPUT-VERBATIM.                               
018200     GOBACK.                                                      
018300 BC130140-SETUP.                                                  
018400     MOVE WK-BC130140-WA TO WK-BC130140-WB                        
018500     MOVE WK-BC130140-WB TO WK-BC130140-WC                        
018600     MOVE 'Y' TO BC130140-STAT                                    
018700     PERFORM BC130140-LEDGER-01 THRU BC130140-ARCHIVE-58          
018800     EXIT.                                                        
018900 BC130140-LEDGER-01.                                              
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V01                      
019100     MOVE WK-BC130140-V01 TO WK-BC130140-WA                       
019200     ADD 1 TO BC130140-TALLY-01                                   
019300     EXIT.                                                        
019400 BC130140-BOOK-02.                                                
019500     INITIALIZE WK-BC130140-V02                                   
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V02                      
019700     MOVE WK-BC130140-V02 TO WK-BC130140-WB                       
019800     EXIT.                                                        
019900 BC130140-SEAL-03.                                                
020000     MOVE WK-BC130140-WC TO WK-BC130140-V03                       
020100     MOVE WK-BC130140-V03 TO WK-BC130140-WA                       
020200     ADD 2 TO BC130140-TALLY-03                                   
020300     EXIT.                                                        
020400 BC130140-WARD-04.                                                
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V04                      
020600     MOVE WK-BC130140-V04 TO WK-BC130140-WA                       
020700     ADD 1 TO BC130140-TALLY-04                                   
020800     EXIT.                                                        
020900 BC130140-QUOTE-05.                                               
021000     INITIALIZE WK-BC130140-V05                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V05                      
021200     MOVE WK-BC130140-V05 TO WK-BC130140-WB                       
021300     EXIT.                                                        
021400 BC130140-KEEP-06.                                                
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V06                      
021600     MOVE WK-BC130140-V06 TO WK-BC130140-WA                       
021700     ADD 1 TO BC130140-TALLY-06                                   
021800     EXIT.                                                        
021900 BC130140-CERTIFY-07.                                             
022000     MOVE WK-BC130140-WC TO WK-BC130140-V07                       
022100     MOVE WK-BC130140-V07 TO WK-BC130140-WA                       
022200     ADD 2 TO BC130140-TALLY-07                                   
022300     EXIT.                                                        
022400 BC130140-REVIEW-08.                                              
022500     MOVE WK-BC130140-WB TO WK-BC130140-V08                       
022600     MOVE WK-BC130140-V08 TO WK-BC130140-WC                       
022700     COMPUTE BC130140-TALLY-08 = BC130140-TALLY-08 + 1            
022800     EXIT.                                                        
022900 BC130140-SAME-09.                                                
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V09                      
023100     MOVE WK-BC130140-V09 TO WK-BC130140-WA                       
023200     ADD 1 TO BC130140-TALLY-09                                   
023300     EXIT.                                                        
023400 BC130140-CENSUS-10.                                              
023500     MOVE WK-BC130140-WB TO WK-BC130140-V10                       
023600     MOVE WK-BC130140-V10 TO WK-BC130140-WC                       
023700     COMPUTE BC130140-TALLY-10 = BC130140-TALLY-10 + 1            
023800     EXIT.                                                        
023900 BC130140-PARITY-11.                                              
024000     MOVE WK-BC130140-WB TO WK-BC130140-V11                       
024100     MOVE WK-BC130140-V11 TO WK-BC130140-WC                       
024200     COMPUTE BC130140-TALLY-11 = BC130140-TALLY-11 + 1            
024300     EXIT.                                                        
024400 BC130140-COLUMN-12.                                              
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V12                      
024600     MOVE WK-BC130140-V12 TO WK-BC130140-WA                       
024700     ADD 1 TO BC130140-TALLY-12                                   
024800     EXIT.                                                        
024900 BC130140-FILE-13.                                                
025000     MOVE WK-BC130140-WC TO WK-BC130140-V13                       
025100     MOVE WK-BC130140-V13 TO WK-BC130140-WA                       
025200     ADD 2 TO BC130140-TALLY-13                                   
025300     EXIT.                                                        
025400 BC130140-REGISTRY-14.                                            
025500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V14                      
025600     MOVE WK-BC130140-V14 TO WK-BC130140-WA                       
025700     ADD 1 TO BC130140-TALLY-14                                   
025800     EXIT.                                                        
025900 BC130140-VESSEL-15.                                              
026000     MOVE WK-BC130140-WB TO WK-BC130140-V15                       
026100     MOVE WK-BC130140-V15 TO WK-BC130140-WC                       
026200     COMPUTE BC130140-TALLY-15 = BC130140-TALLY-15 + 1            
026300     EXIT.                                                        
026400 BC130140-RECEIPT-16.                                             
026500     INITIALIZE WK-BC130140-V16                                   
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V16                      
026700     MOVE WK-BC130140-V16 TO WK-BC130140-WB                       
026800     EXIT.                                                        
026900 BC130140-ENTRY-17.                                               
027000     MOVE WK-BC130140-WB TO WK-BC130140-V17                       
027100     MOVE WK-BC130140-V17 TO WK-BC130140-WC                       
027200     COMPUTE BC130140-TALLY-17 = BC130140-TALLY-17 + 1            
027300     EXIT.                                                        
027400 BC130140-NUMBER-18.                                              
027500     MOVE WK-BC130140-WB TO WK-BC130140-V18                       
027600     MOVE WK-BC130140-V18 TO WK-BC130140-WC                       
027700     COMPUTE BC130140-TALLY-18 = BC130140-TALLY-18 + 1            
027800     EXIT.                                                        
027900 BC130140-COPY-19.                                                
028000     INITIALIZE WK-BC130140-V19                                   
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V19                      
028200     MOVE WK-BC130140-V19 TO WK-BC130140-WB                       
028300     EXIT.                                                        
028400 BC130140-TALLY-20.                                               
028500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V20                      
028600     MOVE WK-BC130140-V20 TO WK-BC130140-WA                       
028700     ADD 1 TO BC130140-TALLY-20                                   
028800     EXIT.                                                        
028900 BC130140-RECORD-21.                                              
029000     INITIALIZE WK-BC130140-V21                                   
029100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V21                      
029200     MOVE WK-BC130140-V21 TO WK-BC130140-WB                       
029300     EXIT.                                                        
029400 BC130140-WATCH-22.                                               
029500     MOVE WK-BC130140-WB TO WK-BC130140-V22                       
029600     MOVE WK-BC130140-V22 TO WK-BC130140-WC                       
029700     COMPUTE BC130140-TALLY-22 = BC130140-TALLY-22 + 1            
029800     EXIT.                                                        
029900 BC130140-MARK-23.                                                
030000     MOVE WK-BC130140-WB TO WK-BC130140-V23                       
030100     MOVE WK-BC130140-V23 TO WK-BC130140-WC                       
030200     COMPUTE BC130140-TALLY-23 = BC130140-TALLY-23 + 1            
030300     EXIT.                                                        
030400 BC130140-STOCK-24.                                               
030500     MOVE WK-BC130140-WC TO WK-BC130140-V24                       
030600     MOVE WK-BC130140-V24 TO WK-BC130140-WA                       
030700     ADD 2 TO BC130140-TALLY-24                                   
030800     EXIT.                                                        
030900 BC130140-AUDIT-25.                                               
031000     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V25                      
031100     MOVE WK-BC130140-V25 TO WK-BC130140-WA                       
031200     ADD 1 TO BC130140-TALLY-25                                   
031300     EXIT.                                                        
031400 BC130140-ARCHIVE-26.                                             
031500     MOVE WK-BC130140-WB TO WK-BC130140-V26                       
031600     MOVE WK-BC130140-V26 TO WK-BC130140-WC                       
031700     COMPUTE BC130140-TALLY-26 = BC130140-TALLY-26 + 1            
031800     EXIT.                                                        
031900 BC130140-ATTEST-27.                                              
032000     MOVE WK-BC130140-WB TO WK-BC130140-V27                       
032100     MOVE WK-BC130140-V27 TO WK-BC130140-WC                       
032200     COMPUTE BC130140-TALLY-27 = BC130140-TALLY-27 + 1            
032300     EXIT.                                                        
032400 BC130140-ROLL-28.                                                
032500     MOVE WK-BC130140-WC TO WK-BC130140-V28                       
032600     MOVE WK-BC130140-V28 TO WK-BC130140-WA                       
032700     ADD 2 TO BC130140-TALLY-28                                   
032800     EXIT.                                                        
032900 BC130140-GUARD-29.                                               
033000     INITIALIZE WK-BC130140-V29                                   
033100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V29                      
033200     MOVE WK-BC130140-V29 TO WK-BC130140-WB                       
033300     EXIT.                                                        
033400 BC130140-LIST-30.                                                
033500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V30                      
033600     MOVE WK-BC130140-V30 TO WK-BC130140-WA                       
033700     ADD 1 TO BC130140-TALLY-30                                   
033800     EXIT.                                                        
033900 BC130140-COUNT-31.                                               
034000     INITIALIZE WK-BC130140-V31                                   
034100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V31                      
034200     MOVE WK-BC130140-V31 TO WK-BC130140-WB                       
034300     EXIT.                                                        
034400 BC130140-ECHO-32.                                                
034500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V32                      
034600     MOVE WK-BC130140-V32 TO WK-BC130140-WA                       
034700     ADD 1 TO BC130140-TALLY-32                                   
034800     EXIT.                                                        
034900 BC130140-LEDGER-33.                                              
035000     MOVE WK-BC130140-WB TO WK-BC130140-V33                       
035100     MOVE WK-BC130140-V33 TO WK-BC130140-WC                       
035200     COMPUTE BC130140-TALLY-33 = BC130140-TALLY-33 + 1            
035300     EXIT.                                                        
035400 BC130140-BOOK-34.                                                
035500     MOVE WK-BC130140-WB TO WK-BC130140-V34                       
035600     MOVE WK-BC130140-V34 TO WK-BC130140-WC                       
035700     COMPUTE BC130140-TALLY-34 = BC130140-TALLY-34 + 1            
035800     EXIT.                                                        
035900 BC130140-SEAL-35.                                                
036000     MOVE WK-BC130140-WB TO WK-BC130140-V35                       
036100     MOVE WK-BC130140-V35 TO WK-BC130140-WC                       
036200     COMPUTE BC130140-TALLY-35 = BC130140-TALLY-35 + 1            
036300     EXIT.                                                        
036400 BC130140-WARD-36.                                                
036500     INITIALIZE WK-BC130140-V36                                   
036600     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V36                      
036700     MOVE WK-BC130140-V36 TO WK-BC130140-WB                       
036800     EXIT.                                                        
036900 BC130140-QUOTE-37.                                               
037000     MOVE WK-BC130140-WB TO WK-BC130140-V37                       
037100     MOVE WK-BC130140-V37 TO WK-BC130140-WC                       
037200     COMPUTE BC130140-TALLY-37 = BC130140-TALLY-37 + 1            
037300     EXIT.                                                        
037400 BC130140-KEEP-38.                                                
037500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V38                      
037600     MOVE WK-BC130140-V38 TO WK-BC130140-WA                       
037700     ADD 1 TO BC130140-TALLY-38                                   
037800     EXIT.                                                        
037900 BC130140-CERTIFY-39.                                             
038000     INITIALIZE WK-BC130140-V39                                   
038100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V39                      
038200     MOVE WK-BC130140-V39 TO WK-BC130140-WB                       
038300     EXIT.                                                        
038400 BC130140-REVIEW-40.                                              
038500     INITIALIZE WK-BC130140-V40                                   
038600     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V40                      
038700     MOVE WK-BC130140-V40 TO WK-BC130140-WB                       
038800     EXIT.                                                        
038900 BC130140-SAME-41.                                                
039000     MOVE WK-BC130140-WB TO WK-BC130140-V41                       
039100     MOVE WK-BC130140-V41 TO WK-BC130140-WC                       
039200     COMPUTE BC130140-TALLY-41 = BC130140-TALLY-41 + 1            
039300     EXIT.                                                        
039400 BC130140-CENSUS-42.                                              
039500     MOVE WK-BC130140-WC TO WK-BC130140-V42                       
039600     MOVE WK-BC130140-V42 TO WK-BC130140-WA                       
039700     ADD 2 TO BC130140-TALLY-42                                   
039800     EXIT.                                                        
039900 BC130140-PARITY-43.                                              
040000     MOVE WK-BC130140-WC TO WK-BC130140-V43                       
040100     MOVE WK-BC130140-V43 TO WK-BC130140-WA                       
040200     ADD 2 TO BC130140-TALLY-43                                   
040300     EXIT.                                                        
040400 BC130140-COLUMN-44.                                              
040500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V44                      
040600     MOVE WK-BC130140-V44 TO WK-BC130140-WA                       
040700     ADD 1 TO BC130140-TALLY-44                                   
040800     EXIT.                                                        
040900 BC130140-FILE-45.                                                
041000     MOVE WK-BC130140-WC TO WK-BC130140-V45                       
041100     MOVE WK-BC130140-V45 TO WK-BC130140-WA                       
041200     ADD 2 TO BC130140-TALLY-45                                   
041300     EXIT.                                                        
041400 BC130140-REGISTRY-46.                                            
041500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V46                      
041600     MOVE WK-BC130140-V46 TO WK-BC130140-WA                       
041700     ADD 1 TO BC130140-TALLY-46                                   
041800     EXIT.                                                        
041900 BC130140-VESSEL-47.                                              
042000     MOVE WK-BC130140-WC TO WK-BC130140-V47                       
042100     MOVE WK-BC130140-V47 TO WK-BC130140-WA                       
042200     ADD 2 TO BC130140-TALLY-47                                   
042300     EXIT.                                                        
042400 BC130140-RECEIPT-48.                                             
042500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V48                      
042600     MOVE WK-BC130140-V48 TO WK-BC130140-WA                       
042700     ADD 1 TO BC130140-TALLY-48                                   
042800     EXIT.                                                        
042900 BC130140-ENTRY-49.                                               
043000     INITIALIZE WK-BC130140-V49                                   
043100     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V49                      
043200     MOVE WK-BC130140-V49 TO WK-BC130140-WB                       
043300     EXIT.                                                        
043400 BC130140-NUMBER-50.                                              
043500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V50                      
043600     MOVE WK-BC130140-V50 TO WK-BC130140-WA                       
043700     ADD 1 TO BC130140-TALLY-50                                   
043800     EXIT.                                                        
043900 BC130140-COPY-51.                                                
044000     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V51                      
044100     MOVE WK-BC130140-V51 TO WK-BC130140-WA                       
044200     ADD 1 TO BC130140-TALLY-51                                   
044300     EXIT.                                                        
044400 BC130140-TALLY-52.                                               
044500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V52                      
044600     MOVE WK-BC130140-V52 TO WK-BC130140-WA                       
044700     ADD 1 TO BC130140-TALLY-52                                   
044800     EXIT.                                                        
044900 BC130140-RECORD-53.                                              
045000     MOVE WK-BC130140-WB TO WK-BC130140-V53                       
045100     MOVE WK-BC130140-V53 TO WK-BC130140-WC                       
045200     COMPUTE BC130140-TALLY-53 = BC130140-TALLY-53 + 1            
045300     EXIT.                                                        
045400 BC130140-WATCH-54.                                               
045500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V54                      
045600     MOVE WK-BC130140-V54 TO WK-BC130140-WA                       
045700     ADD 1 TO BC130140-TALLY-54                                   
045800     EXIT.                                                        
045900 BC130140-MARK-55.                                                
046000     MOVE WK-BC130140-WC TO WK-BC130140-V55                       
046100     MOVE WK-BC130140-V55 TO WK-BC130140-WA                       
046200     ADD 2 TO BC130140-TALLY-55                                   
046300     EXIT.                                                        
046400 BC130140-STOCK-56.                                               
046500     MOVE WK-BC130140-WB TO WK-BC130140-V56                       
046600     MOVE WK-BC130140-V56 TO WK-BC130140-WC                       
046700     COMPUTE BC130140-TALLY-56 = BC130140-TALLY-56 + 1            
046800     EXIT.                                                        
046900 BC130140-AUDIT-57.                                               
047000     MOVE WK-BC130140-WB TO WK-BC130140-V57                       
047100     MOVE WK-BC130140-V57 TO WK-BC130140-WC                       
047200     COMPUTE BC130140-TALLY-57 = BC130140-TALLY-57 + 1            
047300     EXIT.                                                        
047400 BC130140-ARCHIVE-58.                                             
047500     MOVE ECHO-INPUT-KEEP TO WK-BC130140-V58                      
047600     MOVE WK-BC130140-V58 TO WK-BC130140-WA                       
047700     ADD 1 TO BC130140-TALLY-58                                   
047800     EXIT.                                                        
047900 BC130140-HALL-A.                                                 
048000     PERFORM BC130140-LEDGER-01                                   
048100     GO TO BC130140-CONVERGE                                      
048200 BC130140-HALL-B.                                                 
048300     PERFORM BC130140-LEDGER-01                                   
048400     GO TO BC130140-CONVERGE                                      
048500 BC130140-HALL-C.                                                 
048600     PERFORM BC130140-LEDGER-01                                   
048700     GO TO BC130140-CONVERGE                                      
048800 BC130140-CONVERGE.                                               
048900     PERFORM BC130140-BOOK-02                                     
049000     MOVE ECHO-INPUT-KEEP TO WK-BC130140-WC                       
049100     EXIT.                                                        
049200 RETURN-INPUT-VERBATIM.                                           
049300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049400     MOVE ECHO-RETURN-KEEP TO WK-BC130140-OUT                     
049500     ADD 1 TO BC130140-TALLY                                      
049600     EXIT.                                                        
049700 END PROGRAM BC130140.                                            
