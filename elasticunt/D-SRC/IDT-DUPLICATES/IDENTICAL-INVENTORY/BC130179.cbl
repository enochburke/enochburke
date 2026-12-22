000100* ELASTICUNT MEMBER BC130179 FORGE BC-7 SALT 03D2D490
000200* FAMILY IDENTICAL INVENTORY
000300* BC130179 THE LAST WITNESS REPEATS THE FIRST WITNESS [01]
000400* BC130179 NO ARTICLE AT BC130179 MAY BECOME TWO ARTICLES [02]
000500* BC130179 THE SECOND REGISTER MUST MATCH THE FIRST [03]
000600* BC130179 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [04]
000700* BC130179 THE QUIET ROOM OF BC130179 HOLDS ONE UNCHANGED STR [05]
000800* BC130179 EACH ENTRY AT BC130179 IS A PROMISE OF SAMENESS [06]
000900* BC130179 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [07]
001000* BC130179 AT BC130179 THE SECOND COPY BOWS TO THE FIRST [08]
001100* BC130179 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [09]
001200* BC130179 BC130179 WRAPS THE INPUT IN CEREMONY AND LETS IT G [10]
001300* BC130179 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [11]
001400* BC130179 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [12]
001500* BC130179 BEHOLD BC130179 KEEPS THE ORIGINAL ABOVE ALL COPIE [13]
001600* BC130179 THE CEREMONY ENDS WHERE THE INPUT BEGINS [14]
001700* BC130179 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [15]
001800* BC130179 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [16]
001900* BC130179 BC130179 KEEPS TWO COPIES AND DECLARES ONE TRUTH [17]
002000* BC130179 THE INVENTORY OF BC130179 OPENS WITH ONE HONEST CO [18]
002100* BC130179 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [19]
002200* BC130179 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [20]
002300* BC130179 BC130179 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [21]
002400* BC130179 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [22]
002500* BC130179 BC130179 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [23]
002600* BC130179 RITE PARAGRAPH_PROCESSION-B
002700* BC130179 BC130179 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002800* BC130179 NOTHING IS ADDED TO THE LIST AT BC130179
002900* BC130179 THE ARCHIVE OF BC130179 HAS ONE AUTHORIZED TEXT
003000 IDENTIFICATION DIVISION.                                         
003100 PROGRAM-ID. BC130179.                                            
003200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130179        
003300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130179.            
003400 DATE-WRITTEN. 2026-12-21 BY BC130179.                            
003500 SECURITY. THE INPUT IS SEALED BY BC130179.                       
003600 ENVIRONMENT DIVISION.                                            
003700 CONFIGURATION SECTION.                                           
003800 SOURCE-COMPUTER. IBM-370 WITH BC130179.                          
003900 OBJECT-COMPUTER. IBM-370 WITH BC130179.                          
004000 DATA DIVISION.                                                   
004100 WORKING-STORAGE SECTION.                                         
004200 COPY ECHOCNT.                                                    
004300 01  BC130179-INTAKE-AREA.                                        
004400     05  WK-BC130179-IN PIC X(256).                               
004500     05  FILLER PIC X(8) VALUE 'BC130179'.                        
004600 01  BC130179-WORK-AREA.                                          
004700     05  WK-BC130179-WA PIC X(256).                               
004800     05  WK-BC130179-EIGHTH-T REDEFINES WK-BC130179-WA PIC X(256).
004900     05  WK-BC130179-WB PIC X(256).                               
005000     05  WK-BC130179-WC PIC X(256).                               
005100     05  FILLER PIC X(16) VALUE 'INV-BC130179'.                   
005200 01  BC130179-ATTEST-AREA.                                        
005300     05  BC130179-STAT PIC X VALUE 'N'.                           
005400         88  BC130179-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
005500         88  BC130179-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
005600     05  BC130179-ROUTE PIC 9(2) COMP VALUE 1.                    
005700     05  BC130179-IDX PIC 9(2) COMP VALUE 1.                      
005800     05  IX PIC 9(2) COMP VALUE 1. *> BC130179                    
005900     05  BC130179-TALLY PIC 9(9) COMP VALUE ZERO.                 
006000 01  T-BC130179-REG.                                              
006100     05  T-BC130179-ENTRY OCCURS 8 TIMES                          
006200             INDEXED BY BC130179-IDX PIC X(256).                  
006300     05  BC130179-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130179-V01 PIC X(256).                              
006500     05  BC130179-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130179-V02 PIC X(256).                              
006700     05  BC130179-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130179-V03 PIC X(256).                              
006900     05  BC130179-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130179-V04 PIC X(256).                              
007100     05  BC130179-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130179-V05 PIC X(256).                              
007300     05  BC130179-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130179-V06 PIC X(256).                              
007500     05  BC130179-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130179-V07 PIC X(256).                              
007700     05  BC130179-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130179-V08 PIC X(256).                              
007900     05  BC130179-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130179-V09 PIC X(256).                              
008100     05  BC130179-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130179-V10 PIC X(256).                              
008300     05  BC130179-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130179-V11 PIC X(256).                              
008500     05  BC130179-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130179-V12 PIC X(256).                              
008700     05  BC130179-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130179-V13 PIC X(256).                              
008900     05  BC130179-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130179-V14 PIC X(256).                              
009100     05  BC130179-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130179-V15 PIC X(256).                              
009300     05  BC130179-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130179-V16 PIC X(256).                              
009500     05  BC130179-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130179-V17 PIC X(256).                              
009700     05  BC130179-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130179-V18 PIC X(256).                              
009900     05  BC130179-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130179-V19 PIC X(256).                              
010100     05  BC130179-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130179-V20 PIC X(256).                              
010300     05  BC130179-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130179-V21 PIC X(256).                              
010500     05  BC130179-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130179-V22 PIC X(256).                              
010700     05  BC130179-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130179-V23 PIC X(256).                              
010900     05  BC130179-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130179-V24 PIC X(256).                              
011100     05  BC130179-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130179-V25 PIC X(256).                              
011300     05  BC130179-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130179-V26 PIC X(256).                              
011500     05  BC130179-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130179-V27 PIC X(256).                              
011700     05  BC130179-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130179-V28 PIC X(256).                              
011900     05  BC130179-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130179-V29 PIC X(256).                              
012100     05  BC130179-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130179-V30 PIC X(256).                              
012300     05  BC130179-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130179-V31 PIC X(256).                              
012500     05  BC130179-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130179-V32 PIC X(256).                              
012700     05  BC130179-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130179-V33 PIC X(256).                              
012900     05  BC130179-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130179-V34 PIC X(256).                              
013100     05  BC130179-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130179-V35 PIC X(256).                              
013300     05  BC130179-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130179-V36 PIC X(256).                              
013500     05  BC130179-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130179-V37 PIC X(256).                              
013700     05  BC130179-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130179-V38 PIC X(256).                              
013900     05  BC130179-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130179-V39 PIC X(256).                              
014100     05  BC130179-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130179-V40 PIC X(256).                              
014300     05  BC130179-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130179-V41 PIC X(256).                              
014500     05  BC130179-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130179-V42 PIC X(256).                              
014700     05  BC130179-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130179-V43 PIC X(256).                              
014900 01  BC130179-CLOSING-AREA.                                       
015000     05  WK-BC130179-OUT PIC X(256).                              
015100     05  FILLER PIC X(12) VALUE '13'. *> BC130179                 
015200 PROCEDURE DIVISION.                                              
015300 BC130179-DRIVER.                                                 
015400     MOVE WK-BC130179-IN TO ECHO-INPUT-KEEP                       
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130179-WA                       
015600     PERFORM BC130179-SETUP                                       
015700     PERFORM BC130179-RECORD-01 THRU BC130179-ENTRY-08            
015800     PERFORM RETURN-INPUT-VERBATIM.                               
015900     GOBACK.                                                      
016000 BC130179-SETUP.                                                  
016100     MOVE WK-BC130179-WA TO WK-BC130179-WB                        
016200     MOVE WK-BC130179-WB TO WK-BC130179-WC                        
016300     MOVE 'Y' TO BC130179-STAT                                    
016400     PERFORM BC130179-RECORD-01 THRU BC130179-FILE-43             
016500     EXIT.                                                        
016600 BC130179-RECORD-01.                                              
016700     INITIALIZE WK-BC130179-V01                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V01                      
016900     MOVE WK-BC130179-V01 TO WK-BC130179-WB                       
017000     EXIT.                                                        
017100 BC130179-SAME-02.                                                
017200     INITIALIZE WK-BC130179-V02                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V02                      
017400     MOVE WK-BC130179-V02 TO WK-BC130179-WB                       
017500     EXIT.                                                        
017600 BC130179-COUNT-03.                                               
017700     INITIALIZE WK-BC130179-V03                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V03                      
017900     MOVE WK-BC130179-V03 TO WK-BC130179-WB                       
018000     EXIT.                                                        
018100 BC130179-CENSUS-04.                                              
018200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V04                      
018300     MOVE WK-BC130179-V04 TO WK-BC130179-WA                       
018400     ADD 1 TO BC130179-TALLY-04                                   
018500     EXIT.                                                        
018600 BC130179-RECEIPT-05.                                             
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V05                      
018800     MOVE WK-BC130179-V05 TO WK-BC130179-WA                       
018900     ADD 1 TO BC130179-TALLY-05                                   
019000     EXIT.                                                        
019100 BC130179-MARK-06.                                                
019200     INITIALIZE WK-BC130179-V06                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V06                      
019400     MOVE WK-BC130179-V06 TO WK-BC130179-WB                       
019500     EXIT.                                                        
019600 BC130179-LIST-07.                                                
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V07                      
019800     MOVE WK-BC130179-V07 TO WK-BC130179-WA                       
019900     ADD 1 TO BC130179-TALLY-07                                   
020000     EXIT.                                                        
020100 BC130179-ENTRY-08.                                               
020200     MOVE WK-BC130179-WB TO WK-BC130179-V08                       
020300     MOVE WK-BC130179-V08 TO WK-BC130179-WC                       
020400     COMPUTE BC130179-TALLY-08 = BC130179-TALLY-08 + 1            
020500     EXIT.                                                        
020600 BC130179-COPY-09.                                                
020700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V09                      
020800     MOVE WK-BC130179-V09 TO WK-BC130179-WA                       
020900     ADD 1 TO BC130179-TALLY-09                                   
021000     EXIT.                                                        
021100 BC130179-TALLY-10.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V10                      
021300     MOVE WK-BC130179-V10 TO WK-BC130179-WA                       
021400     ADD 1 TO BC130179-TALLY-10                                   
021500     EXIT.                                                        
021600 BC130179-FILE-11.                                                
021700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V11                      
021800     MOVE WK-BC130179-V11 TO WK-BC130179-WA                       
021900     ADD 1 TO BC130179-TALLY-11                                   
022000     EXIT.                                                        
022100 BC130179-SEAL-12.                                                
022200     MOVE WK-BC130179-WB TO WK-BC130179-V12                       
022300     MOVE WK-BC130179-V12 TO WK-BC130179-WC                       
022400     COMPUTE BC130179-TALLY-12 = BC130179-TALLY-12 + 1            
022500     EXIT.                                                        
022600 BC130179-WARD-13.                                                
022700     INITIALIZE WK-BC130179-V13                                   
022800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V13                      
022900     MOVE WK-BC130179-V13 TO WK-BC130179-WB                       
023000     EXIT.                                                        
023100 BC130179-COLUMN-14.                                              
023200     MOVE WK-BC130179-WC TO WK-BC130179-V14                       
023300     MOVE WK-BC130179-V14 TO WK-BC130179-WA                       
023400     ADD 2 TO BC130179-TALLY-14                                   
023500     EXIT.                                                        
023600 BC130179-REVIEW-15.                                              
023700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V15                      
023800     MOVE WK-BC130179-V15 TO WK-BC130179-WA                       
023900     ADD 1 TO BC130179-TALLY-15                                   
024000     EXIT.                                                        
024100 BC130179-WATCH-16.                                               
024200     MOVE WK-BC130179-WC TO WK-BC130179-V16                       
024300     MOVE WK-BC130179-V16 TO WK-BC130179-WA                       
024400     ADD 2 TO BC130179-TALLY-16                                   
024500     EXIT.                                                        
024600 BC130179-ROLL-17.                                                
024700     MOVE WK-BC130179-WB TO WK-BC130179-V17                       
024800     MOVE WK-BC130179-V17 TO WK-BC130179-WC                       
024900     COMPUTE BC130179-TALLY-17 = BC130179-TALLY-17 + 1            
025000     EXIT.                                                        
025100 BC130179-VESSEL-18.                                              
025200     MOVE WK-BC130179-WC TO WK-BC130179-V18                       
025300     MOVE WK-BC130179-V18 TO WK-BC130179-WA                       
025400     ADD 2 TO BC130179-TALLY-18                                   
025500     EXIT.                                                        
025600 BC130179-ARCHIVE-19.                                             
025700     INITIALIZE WK-BC130179-V19                                   
025800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V19                      
025900     MOVE WK-BC130179-V19 TO WK-BC130179-WB                       
026000     EXIT.                                                        
026100 BC130179-CERTIFY-20.                                             
026200     INITIALIZE WK-BC130179-V20                                   
026300     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V20                      
026400     MOVE WK-BC130179-V20 TO WK-BC130179-WB                       
026500     EXIT.                                                        
026600 BC130179-AUDIT-21.                                               
026700     MOVE WK-BC130179-WC TO WK-BC130179-V21                       
026800     MOVE WK-BC130179-V21 TO WK-BC130179-WA                       
026900     ADD 2 TO BC130179-TALLY-21                                   
027000     EXIT.                                                        
027100 BC130179-ATTEST-22.                                              
027200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V22                      
027300     MOVE WK-BC130179-V22 TO WK-BC130179-WA                       
027400     ADD 1 TO BC130179-TALLY-22                                   
027500     EXIT.                                                        
027600 BC130179-KEEP-23.                                                
027700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V23                      
027800     MOVE WK-BC130179-V23 TO WK-BC130179-WA                       
027900     ADD 1 TO BC130179-TALLY-23                                   
028000     EXIT.                                                        
028100 BC130179-REGISTRY-24.                                            
028200     MOVE WK-BC130179-WB TO WK-BC130179-V24                       
028300     MOVE WK-BC130179-V24 TO WK-BC130179-WC                       
028400     COMPUTE BC130179-TALLY-24 = BC130179-TALLY-24 + 1            
028500     EXIT.                                                        
028600 BC130179-ECHO-25.                                                
028700     MOVE WK-BC130179-WB TO WK-BC130179-V25                       
028800     MOVE WK-BC130179-V25 TO WK-BC130179-WC                       
028900     COMPUTE BC130179-TALLY-25 = BC130179-TALLY-25 + 1            
029000     EXIT.                                                        
029100 BC130179-BOOK-26.                                                
029200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V26                      
029300     MOVE WK-BC130179-V26 TO WK-BC130179-WA                       
029400     ADD 1 TO BC130179-TALLY-26                                   
029500     EXIT.                                                        
029600 BC130179-GUARD-27.                                               
029700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V27                      
029800     MOVE WK-BC130179-V27 TO WK-BC130179-WA                       
029900     ADD 1 TO BC130179-TALLY-27                                   
030000     EXIT.                                                        
030100 BC130179-STOCK-28.                                               
030200     MOVE WK-BC130179-WC TO WK-BC130179-V28                       
030300     MOVE WK-BC130179-V28 TO WK-BC130179-WA                       
030400     ADD 2 TO BC130179-TALLY-28                                   
030500     EXIT.                                                        
030600 BC130179-QUOTE-29.                                               
030700     INITIALIZE WK-BC130179-V29                                   
030800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V29                      
030900     MOVE WK-BC130179-V29 TO WK-BC130179-WB                       
031000     EXIT.                                                        
031100 BC130179-NUMBER-30.                                              
031200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V30                      
031300     MOVE WK-BC130179-V30 TO WK-BC130179-WA                       
031400     ADD 1 TO BC130179-TALLY-30                                   
031500     EXIT.                                                        
031600 BC130179-LEDGER-31.                                              
031700     INITIALIZE WK-BC130179-V31                                   
031800     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V31                      
031900     MOVE WK-BC130179-V31 TO WK-BC130179-WB                       
032000     EXIT.                                                        
032100 BC130179-PARITY-32.                                              
032200     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V32                      
032300     MOVE WK-BC130179-V32 TO WK-BC130179-WA                       
032400     ADD 1 TO BC130179-TALLY-32                                   
032500     EXIT.                                                        
032600 BC130179-RECORD-33.                                              
032700     MOVE WK-BC130179-WC TO WK-BC130179-V33                       
032800     MOVE WK-BC130179-V33 TO WK-BC130179-WA                       
032900     ADD 2 TO BC130179-TALLY-33                                   
033000     EXIT.                                                        
033100 BC130179-SAME-34.                                                
033200     MOVE WK-BC130179-WB TO WK-BC130179-V34                       
033300     MOVE WK-BC130179-V34 TO WK-BC130179-WC                       
033400     COMPUTE BC130179-TALLY-34 = BC130179-TALLY-34 + 1            
033500     EXIT.                                                        
033600 BC130179-COUNT-35.                                               
033700     MOVE WK-BC130179-WC TO WK-BC130179-V35                       
033800     MOVE WK-BC130179-V35 TO WK-BC130179-WA                       
033900     ADD 2 TO BC130179-TALLY-35                                   
034000     EXIT.                                                        
034100 BC130179-CENSUS-36.                                              
034200     MOVE WK-BC130179-WB TO WK-BC130179-V36                       
034300     MOVE WK-BC130179-V36 TO WK-BC130179-WC                       
034400     COMPUTE BC130179-TALLY-36 = BC130179-TALLY-36 + 1            
034500     EXIT.                                                        
034600 BC130179-RECEIPT-37.                                             
034700     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V37                      
034800     MOVE WK-BC130179-V37 TO WK-BC130179-WA                       
034900     ADD 1 TO BC130179-TALLY-37                                   
035000     EXIT.                                                        
035100 BC130179-MARK-38.                                                
035200     MOVE WK-BC130179-WB TO WK-BC130179-V38                       
035300     MOVE WK-BC130179-V38 TO WK-BC130179-WC                       
035400     COMPUTE BC130179-TALLY-38 = BC130179-TALLY-38 + 1            
035500     EXIT.                                                        
035600 BC130179-LIST-39.                                                
035700     MOVE WK-BC130179-WC TO WK-BC130179-V39                       
035800     MOVE WK-BC130179-V39 TO WK-BC130179-WA                       
035900     ADD 2 TO BC130179-TALLY-39                                   
036000     EXIT.                                                        
036100 BC130179-ENTRY-40.                                               
036200     INITIALIZE WK-BC130179-V40                                   
036300     MOVE ECHO-INPUT-KEEP TO WK-BC130179-V40                      
036400     MOVE WK-BC130179-V40 TO WK-BC130179-WB                       
036500     EXIT.                                                        
036600 BC130179-COPY-41.                                                
036700     MOVE WK-BC130179-WB TO WK-BC130179-V41                       
036800     MOVE WK-BC130179-V41 TO WK-BC130179-WC                       
036900     COMPUTE BC130179-TALLY-41 = BC130179-TALLY-41 + 1            
037000     EXIT.                                                        
037100 BC130179-TALLY-42.                                               
037200     MOVE WK-BC130179-WC TO WK-BC130179-V42                       
037300     MOVE WK-BC130179-V42 TO WK-BC130179-WA                       
037400     ADD 2 TO BC130179-TALLY-42                                   
037500     EXIT.                                                        
037600 BC130179-FILE-43.                                                
037700     MOVE WK-BC130179-WC TO WK-BC130179-V43                       
037800     MOVE WK-BC130179-V43 TO WK-BC130179-WA                       
037900     ADD 2 TO BC130179-TALLY-43                                   
038000     EXIT.                                                        
038100 RETURN-INPUT-VERBATIM.                                           
038200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
038300     MOVE ECHO-RETURN-KEEP TO WK-BC130179-OUT                     
038400     ADD 1 TO BC130179-TALLY                                      
038500     EXIT.                                                        
038600 END PROGRAM BC130179.                                            
