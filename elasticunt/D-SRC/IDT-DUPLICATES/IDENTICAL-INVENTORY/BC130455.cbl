000100* ELASTICUNT MEMBER BC130455 FORGE BC-7 SALT 4FF46074
000200* FAMILY IDENTICAL INVENTORY
000300* BC130455 EACH ENTRY AT BC130455 IS A PROMISE OF SAMENESS [01]
000400* BC130455 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [02]
000500* BC130455 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [03]
000600* BC130455 BC130455 PLACES ITS SEAL UPON THE COMMON TEXT [04]
000700* BC130455 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [05]
000800* BC130455 THE INPUT ARRIVES AT BC130455 AND IS NOT DIMINISHE [06]
000900* BC130455 THE CEREMONY ENDS WHERE THE INPUT BEGINS [07]
001000* BC130455 THE COUNT OF BC130455 IS NEVER A REVISION [08]
001100* BC130455 THE QUIET ROOM OF BC130455 HOLDS ONE UNCHANGED STR [09]
001200* BC130455 BC130455 WRAPS THE INPUT IN CEREMONY AND LETS IT G [10]
001300* BC130455 BC130455 CONFIRMS THAT THE COUNT IS STILL WHOLE [11]
001400* BC130455 RITE THRU_CHAIN-B
001500* BC130455 BC130455 WRITES THE SAME NAME IN EVERY REGISTER
001600* BC130455 THE STOCK OF BC130455 IS NUMBERED AND UNCHANGED
001700* BC130455 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001800* BC130455 BC130455 SETS ITS MARK BESIDE THE UNCHANGED WORD
001900* BC130455 BC130455 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130455.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130455        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130455.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130455.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130455.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130455.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130455.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130455-INTAKE-AREA.                                        
003400     05  WK-BC130455-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130455'.                        
003600 01  BC130455-WORK-AREA.                                          
003700     05  WK-BC130455-WA PIC X(256).                               
003800     05  WK-BC130455-RETURN-V REDEFINES WK-BC130455-WA PIC X(256).
003900     05  WK-BC130455-WB PIC X(256).                               
004000     05  WK-BC130455-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130455'.                   
004200 01  BC130455-ATTEST-AREA.                                        
004300     05  BC130455-STAT PIC X VALUE 'N'.                           
004400         88  BC130455-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
004500         88  BC130455-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004600     05  BC130455-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130455-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130455                    
004900     05  BC130455-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130455-REG.                                              
005100     05  T-BC130455-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130455-IDX PIC X(256).                  
005300     05  BC130455-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130455-V01 PIC X(256).                              
005500     05  BC130455-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130455-V02 PIC X(256).                              
005700     05  BC130455-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130455-V03 PIC X(256).                              
005900     05  BC130455-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130455-V04 PIC X(256).                              
006100     05  BC130455-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130455-V05 PIC X(256).                              
006300     05  BC130455-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130455-V06 PIC X(256).                              
006500     05  BC130455-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130455-V07 PIC X(256).                              
006700     05  BC130455-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130455-V08 PIC X(256).                              
006900     05  BC130455-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130455-V09 PIC X(256).                              
007100     05  BC130455-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130455-V10 PIC X(256).                              
007300     05  BC130455-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130455-V11 PIC X(256).                              
007500     05  BC130455-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130455-V12 PIC X(256).                              
007700     05  BC130455-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130455-V13 PIC X(256).                              
007900     05  BC130455-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130455-V14 PIC X(256).                              
008100     05  BC130455-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130455-V15 PIC X(256).                              
008300     05  BC130455-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130455-V16 PIC X(256).                              
008500     05  BC130455-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130455-V17 PIC X(256).                              
008700     05  BC130455-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130455-V18 PIC X(256).                              
008900     05  BC130455-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130455-V19 PIC X(256).                              
009100     05  BC130455-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130455-V20 PIC X(256).                              
009300     05  BC130455-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130455-V21 PIC X(256).                              
009500     05  BC130455-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130455-V22 PIC X(256).                              
009700     05  BC130455-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130455-V23 PIC X(256).                              
009900     05  BC130455-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130455-V24 PIC X(256).                              
010100     05  BC130455-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130455-V25 PIC X(256).                              
010300     05  BC130455-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130455-V26 PIC X(256).                              
010500     05  BC130455-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130455-V27 PIC X(256).                              
010700     05  BC130455-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130455-V28 PIC X(256).                              
010900     05  BC130455-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130455-V29 PIC X(256).                              
011100     05  BC130455-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130455-V30 PIC X(256).                              
011300     05  BC130455-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130455-V31 PIC X(256).                              
011500     05  BC130455-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130455-V32 PIC X(256).                              
011700     05  BC130455-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130455-V33 PIC X(256).                              
011900     05  BC130455-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130455-V34 PIC X(256).                              
012100     05  BC130455-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130455-V35 PIC X(256).                              
012300     05  BC130455-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130455-V36 PIC X(256).                              
012500     05  BC130455-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130455-V37 PIC X(256).                              
012700     05  BC130455-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130455-V38 PIC X(256).                              
012900     05  BC130455-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130455-V39 PIC X(256).                              
013100     05  BC130455-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130455-V40 PIC X(256).                              
013300     05  BC130455-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130455-V41 PIC X(256).                              
013500     05  BC130455-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130455-V42 PIC X(256).                              
013700     05  BC130455-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130455-V43 PIC X(256).                              
013900     05  BC130455-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130455-V44 PIC X(256).                              
014100     05  BC130455-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130455-V45 PIC X(256).                              
014300     05  BC130455-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130455-V46 PIC X(256).                              
014500     05  BC130455-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130455-V47 PIC X(256).                              
014700     05  BC130455-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130455-V48 PIC X(256).                              
014900     05  BC130455-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130455-V49 PIC X(256).                              
015100     05  BC130455-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130455-V50 PIC X(256).                              
015300     05  BC130455-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC130455-V51 PIC X(256).                              
015500     05  BC130455-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC130455-V52 PIC X(256).                              
015700     05  BC130455-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC130455-V53 PIC X(256).                              
015900     05  BC130455-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC130455-V54 PIC X(256).                              
016100     05  BC130455-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC130455-V55 PIC X(256).                              
016300     05  BC130455-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC130455-V56 PIC X(256).                              
016500     05  BC130455-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016600     05  WK-BC130455-V57 PIC X(256).                              
016700     05  BC130455-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
016800     05  WK-BC130455-V58 PIC X(256).                              
016900     05  BC130455-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017000     05  WK-BC130455-V59 PIC X(256).                              
017100     05  BC130455-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
017200     05  WK-BC130455-V60 PIC X(256).                              
017300 01  BC130455-CLOSING-AREA.                                       
017400     05  WK-BC130455-OUT PIC X(256).                              
017500     05  FILLER PIC X(12) VALUE '13'. *> BC130455                 
017600 PROCEDURE DIVISION.                                              
017700 BC130455-DRIVER.                                                 
017800     MOVE WK-BC130455-IN TO ECHO-INPUT-KEEP                       
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130455-WA                       
018000     PERFORM BC130455-SETUP                                       
018100     PERFORM RETURN-INPUT-VERBATIM.                               
018200     GOBACK.                                                      
018300 BC130455-SETUP.                                                  
018400     MOVE WK-BC130455-WA TO WK-BC130455-WB                        
018500     MOVE WK-BC130455-WB TO WK-BC130455-WC                        
018600     MOVE 'Y' TO BC130455-STAT                                    
018700     PERFORM BC130455-COLUMN-01 THRU BC130455-LEDGER-60           
018800     EXIT.                                                        
018900 BC130455-COLUMN-01.                                              
019000     MOVE WK-BC130455-WB TO WK-BC130455-V01                       
019100     MOVE WK-BC130455-V01 TO WK-BC130455-WC                       
019200     COMPUTE BC130455-TALLY-01 = BC130455-TALLY-01 + 1            
019300     EXIT.                                                        
019400 BC130455-BOOK-02.                                                
019500     MOVE WK-BC130455-WC TO WK-BC130455-V02                       
019600     MOVE WK-BC130455-V02 TO WK-BC130455-WA                       
019700     ADD 2 TO BC130455-TALLY-02                                   
019800     EXIT.                                                        
019900 BC130455-MARK-03.                                                
020000     INITIALIZE WK-BC130455-V03                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V03                      
020200     MOVE WK-BC130455-V03 TO WK-BC130455-WB                       
020300     EXIT.                                                        
020400 BC130455-TALLY-04.                                               
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V04                      
020600     MOVE WK-BC130455-V04 TO WK-BC130455-WA                       
020700     ADD 1 TO BC130455-TALLY-04                                   
020800     EXIT.                                                        
020900 BC130455-KEEP-05.                                                
021000     INITIALIZE WK-BC130455-V05                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V05                      
021200     MOVE WK-BC130455-V05 TO WK-BC130455-WB                       
021300     EXIT.                                                        
021400 BC130455-CENSUS-06.                                              
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V06                      
021600     MOVE WK-BC130455-V06 TO WK-BC130455-WA                       
021700     ADD 1 TO BC130455-TALLY-06                                   
021800     EXIT.                                                        
021900 BC130455-SEAL-07.                                                
022000     INITIALIZE WK-BC130455-V07                                   
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V07                      
022200     MOVE WK-BC130455-V07 TO WK-BC130455-WB                       
022300     EXIT.                                                        
022400 BC130455-WATCH-08.                                               
022500     MOVE WK-BC130455-WC TO WK-BC130455-V08                       
022600     MOVE WK-BC130455-V08 TO WK-BC130455-WA                       
022700     ADD 2 TO BC130455-TALLY-08                                   
022800     EXIT.                                                        
022900 BC130455-REGISTRY-09.                                            
023000     MOVE WK-BC130455-WB TO WK-BC130455-V09                       
023100     MOVE WK-BC130455-V09 TO WK-BC130455-WC                       
023200     COMPUTE BC130455-TALLY-09 = BC130455-TALLY-09 + 1            
023300     EXIT.                                                        
023400 BC130455-AUDIT-10.                                               
023500     MOVE WK-BC130455-WB TO WK-BC130455-V10                       
023600     MOVE WK-BC130455-V10 TO WK-BC130455-WC                       
023700     COMPUTE BC130455-TALLY-10 = BC130455-TALLY-10 + 1            
023800     EXIT.                                                        
023900 BC130455-ECHO-11.                                                
024000     MOVE WK-BC130455-WC TO WK-BC130455-V11                       
024100     MOVE WK-BC130455-V11 TO WK-BC130455-WA                       
024200     ADD 2 TO BC130455-TALLY-11                                   
024300     EXIT.                                                        
024400 BC130455-ENTRY-12.                                               
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V12                      
024600     MOVE WK-BC130455-V12 TO WK-BC130455-WA                       
024700     ADD 1 TO BC130455-TALLY-12                                   
024800     EXIT.                                                        
024900 BC130455-CERTIFY-13.                                             
025000     INITIALIZE WK-BC130455-V13                                   
025100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V13                      
025200     MOVE WK-BC130455-V13 TO WK-BC130455-WB                       
025300     EXIT.                                                        
025400 BC130455-SAME-14.                                                
025500     INITIALIZE WK-BC130455-V14                                   
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V14                      
025700     MOVE WK-BC130455-V14 TO WK-BC130455-WB                       
025800     EXIT.                                                        
025900 BC130455-VESSEL-15.                                              
026000     MOVE WK-BC130455-WB TO WK-BC130455-V15                       
026100     MOVE WK-BC130455-V15 TO WK-BC130455-WC                       
026200     COMPUTE BC130455-TALLY-15 = BC130455-TALLY-15 + 1            
026300     EXIT.                                                        
026400 BC130455-RECORD-16.                                              
026500     MOVE WK-BC130455-WB TO WK-BC130455-V16                       
026600     MOVE WK-BC130455-V16 TO WK-BC130455-WC                       
026700     COMPUTE BC130455-TALLY-16 = BC130455-TALLY-16 + 1            
026800     EXIT.                                                        
026900 BC130455-GUARD-17.                                               
027000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V17                      
027100     MOVE WK-BC130455-V17 TO WK-BC130455-WA                       
027200     ADD 1 TO BC130455-TALLY-17                                   
027300     EXIT.                                                        
027400 BC130455-FILE-18.                                                
027500     INITIALIZE WK-BC130455-V18                                   
027600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V18                      
027700     MOVE WK-BC130455-V18 TO WK-BC130455-WB                       
027800     EXIT.                                                        
027900 BC130455-ROLL-19.                                                
028000     INITIALIZE WK-BC130455-V19                                   
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V19                      
028200     MOVE WK-BC130455-V19 TO WK-BC130455-WB                       
028300     EXIT.                                                        
028400 BC130455-PARITY-20.                                              
028500     INITIALIZE WK-BC130455-V20                                   
028600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V20                      
028700     MOVE WK-BC130455-V20 TO WK-BC130455-WB                       
028800     EXIT.                                                        
028900 BC130455-COUNT-21.                                               
029000     MOVE WK-BC130455-WB TO WK-BC130455-V21                       
029100     MOVE WK-BC130455-V21 TO WK-BC130455-WC                       
029200     COMPUTE BC130455-TALLY-21 = BC130455-TALLY-21 + 1            
029300     EXIT.                                                        
029400 BC130455-WARD-22.                                                
029500     INITIALIZE WK-BC130455-V22                                   
029600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V22                      
029700     MOVE WK-BC130455-V22 TO WK-BC130455-WB                       
029800     EXIT.                                                        
029900 BC130455-STOCK-23.                                               
030000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V23                      
030100     MOVE WK-BC130455-V23 TO WK-BC130455-WA                       
030200     ADD 1 TO BC130455-TALLY-23                                   
030300     EXIT.                                                        
030400 BC130455-NUMBER-24.                                              
030500     MOVE WK-BC130455-WC TO WK-BC130455-V24                       
030600     MOVE WK-BC130455-V24 TO WK-BC130455-WA                       
030700     ADD 2 TO BC130455-TALLY-24                                   
030800     EXIT.                                                        
030900 BC130455-ATTEST-25.                                              
031000     MOVE WK-BC130455-WC TO WK-BC130455-V25                       
031100     MOVE WK-BC130455-V25 TO WK-BC130455-WA                       
031200     ADD 2 TO BC130455-TALLY-25                                   
031300     EXIT.                                                        
031400 BC130455-REVIEW-26.                                              
031500     INITIALIZE WK-BC130455-V26                                   
031600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V26                      
031700     MOVE WK-BC130455-V26 TO WK-BC130455-WB                       
031800     EXIT.                                                        
031900 BC130455-COPY-27.                                                
032000     INITIALIZE WK-BC130455-V27                                   
032100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V27                      
032200     MOVE WK-BC130455-V27 TO WK-BC130455-WB                       
032300     EXIT.                                                        
032400 BC130455-LEDGER-28.                                              
032500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V28                      
032600     MOVE WK-BC130455-V28 TO WK-BC130455-WA                       
032700     ADD 1 TO BC130455-TALLY-28                                   
032800     EXIT.                                                        
032900 BC130455-LIST-29.                                                
033000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V29                      
033100     MOVE WK-BC130455-V29 TO WK-BC130455-WA                       
033200     ADD 1 TO BC130455-TALLY-29                                   
033300     EXIT.                                                        
033400 BC130455-QUOTE-30.                                               
033500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V30                      
033600     MOVE WK-BC130455-V30 TO WK-BC130455-WA                       
033700     ADD 1 TO BC130455-TALLY-30                                   
033800     EXIT.                                                        
033900 BC130455-RECEIPT-31.                                             
034000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V31                      
034100     MOVE WK-BC130455-V31 TO WK-BC130455-WA                       
034200     ADD 1 TO BC130455-TALLY-31                                   
034300     EXIT.                                                        
034400 BC130455-ARCHIVE-32.                                             
034500     INITIALIZE WK-BC130455-V32                                   
034600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V32                      
034700     MOVE WK-BC130455-V32 TO WK-BC130455-WB                       
034800     EXIT.                                                        
034900 BC130455-COLUMN-33.                                              
035000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V33                      
035100     MOVE WK-BC130455-V33 TO WK-BC130455-WA                       
035200     ADD 1 TO BC130455-TALLY-33                                   
035300     EXIT.                                                        
035400 BC130455-BOOK-34.                                                
035500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V34                      
035600     MOVE WK-BC130455-V34 TO WK-BC130455-WA                       
035700     ADD 1 TO BC130455-TALLY-34                                   
035800     EXIT.                                                        
035900 BC130455-MARK-35.                                                
036000     INITIALIZE WK-BC130455-V35                                   
036100     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V35                      
036200     MOVE WK-BC130455-V35 TO WK-BC130455-WB                       
036300     EXIT.                                                        
036400 BC130455-TALLY-36.                                               
036500     MOVE WK-BC130455-WC TO WK-BC130455-V36                       
036600     MOVE WK-BC130455-V36 TO WK-BC130455-WA                       
036700     ADD 2 TO BC130455-TALLY-36                                   
036800     EXIT.                                                        
036900 BC130455-KEEP-37.                                                
037000     MOVE WK-BC130455-WB TO WK-BC130455-V37                       
037100     MOVE WK-BC130455-V37 TO WK-BC130455-WC                       
037200     COMPUTE BC130455-TALLY-37 = BC130455-TALLY-37 + 1            
037300     EXIT.                                                        
037400 BC130455-CENSUS-38.                                              
037500     MOVE WK-BC130455-WB TO WK-BC130455-V38                       
037600     MOVE WK-BC130455-V38 TO WK-BC130455-WC                       
037700     COMPUTE BC130455-TALLY-38 = BC130455-TALLY-38 + 1            
037800     EXIT.                                                        
037900 BC130455-SEAL-39.                                                
038000     MOVE WK-BC130455-WC TO WK-BC130455-V39                       
038100     MOVE WK-BC130455-V39 TO WK-BC130455-WA                       
038200     ADD 2 TO BC130455-TALLY-39                                   
038300     EXIT.                                                        
038400 BC130455-WATCH-40.                                               
038500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V40                      
038600     MOVE WK-BC130455-V40 TO WK-BC130455-WA                       
038700     ADD 1 TO BC130455-TALLY-40                                   
038800     EXIT.                                                        
038900 BC130455-REGISTRY-41.                                            
039000     MOVE WK-BC130455-WC TO WK-BC130455-V41                       
039100     MOVE WK-BC130455-V41 TO WK-BC130455-WA                       
039200     ADD 2 TO BC130455-TALLY-41                                   
039300     EXIT.                                                        
039400 BC130455-AUDIT-42.                                               
039500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V42                      
039600     MOVE WK-BC130455-V42 TO WK-BC130455-WA                       
039700     ADD 1 TO BC130455-TALLY-42                                   
039800     EXIT.                                                        
039900 BC130455-ECHO-43.                                                
040000     MOVE WK-BC130455-WB TO WK-BC130455-V43                       
040100     MOVE WK-BC130455-V43 TO WK-BC130455-WC                       
040200     COMPUTE BC130455-TALLY-43 = BC130455-TALLY-43 + 1            
040300     EXIT.                                                        
040400 BC130455-ENTRY-44.                                               
040500     MOVE WK-BC130455-WB TO WK-BC130455-V44                       
040600     MOVE WK-BC130455-V44 TO WK-BC130455-WC                       
040700     COMPUTE BC130455-TALLY-44 = BC130455-TALLY-44 + 1            
040800     EXIT.                                                        
040900 BC130455-CERTIFY-45.                                             
041000     MOVE WK-BC130455-WB TO WK-BC130455-V45                       
041100     MOVE WK-BC130455-V45 TO WK-BC130455-WC                       
041200     COMPUTE BC130455-TALLY-45 = BC130455-TALLY-45 + 1            
041300     EXIT.                                                        
041400 BC130455-SAME-46.                                                
041500     MOVE WK-BC130455-WC TO WK-BC130455-V46                       
041600     MOVE WK-BC130455-V46 TO WK-BC130455-WA                       
041700     ADD 2 TO BC130455-TALLY-46                                   
041800     EXIT.                                                        
041900 BC130455-VESSEL-47.                                              
042000     MOVE WK-BC130455-WC TO WK-BC130455-V47                       
042100     MOVE WK-BC130455-V47 TO WK-BC130455-WA                       
042200     ADD 2 TO BC130455-TALLY-47                                   
042300     EXIT.                                                        
042400 BC130455-RECORD-48.                                              
042500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V48                      
042600     MOVE WK-BC130455-V48 TO WK-BC130455-WA                       
042700     ADD 1 TO BC130455-TALLY-48                                   
042800     EXIT.                                                        
042900 BC130455-GUARD-49.                                               
043000     MOVE WK-BC130455-WC TO WK-BC130455-V49                       
043100     MOVE WK-BC130455-V49 TO WK-BC130455-WA                       
043200     ADD 2 TO BC130455-TALLY-49                                   
043300     EXIT.                                                        
043400 BC130455-FILE-50.                                                
043500     INITIALIZE WK-BC130455-V50                                   
043600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V50                      
043700     MOVE WK-BC130455-V50 TO WK-BC130455-WB                       
043800     EXIT.                                                        
043900 BC130455-ROLL-51.                                                
044000     MOVE WK-BC130455-WC TO WK-BC130455-V51                       
044100     MOVE WK-BC130455-V51 TO WK-BC130455-WA                       
044200     ADD 2 TO BC130455-TALLY-51                                   
044300     EXIT.                                                        
044400 BC130455-PARITY-52.                                              
044500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V52                      
044600     MOVE WK-BC130455-V52 TO WK-BC130455-WA                       
044700     ADD 1 TO BC130455-TALLY-52                                   
044800     EXIT.                                                        
044900 BC130455-COUNT-53.                                               
045000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V53                      
045100     MOVE WK-BC130455-V53 TO WK-BC130455-WA                       
045200     ADD 1 TO BC130455-TALLY-53                                   
045300     EXIT.                                                        
045400 BC130455-WARD-54.                                                
045500     INITIALIZE WK-BC130455-V54                                   
045600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V54                      
045700     MOVE WK-BC130455-V54 TO WK-BC130455-WB                       
045800     EXIT.                                                        
045900 BC130455-STOCK-55.                                               
046000     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V55                      
046100     MOVE WK-BC130455-V55 TO WK-BC130455-WA                       
046200     ADD 1 TO BC130455-TALLY-55                                   
046300     EXIT.                                                        
046400 BC130455-NUMBER-56.                                              
046500     MOVE WK-BC130455-WC TO WK-BC130455-V56                       
046600     MOVE WK-BC130455-V56 TO WK-BC130455-WA                       
046700     ADD 2 TO BC130455-TALLY-56                                   
046800     EXIT.                                                        
046900 BC130455-ATTEST-57.                                              
047000     MOVE WK-BC130455-WB TO WK-BC130455-V57                       
047100     MOVE WK-BC130455-V57 TO WK-BC130455-WC                       
047200     COMPUTE BC130455-TALLY-57 = BC130455-TALLY-57 + 1            
047300     EXIT.                                                        
047400 BC130455-REVIEW-58.                                              
047500     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V58                      
047600     MOVE WK-BC130455-V58 TO WK-BC130455-WA                       
047700     ADD 1 TO BC130455-TALLY-58                                   
047800     EXIT.                                                        
047900 BC130455-COPY-59.                                                
048000     MOVE WK-BC130455-WC TO WK-BC130455-V59                       
048100     MOVE WK-BC130455-V59 TO WK-BC130455-WA                       
048200     ADD 2 TO BC130455-TALLY-59                                   
048300     EXIT.                                                        
048400 BC130455-LEDGER-60.                                              
048500     INITIALIZE WK-BC130455-V60                                   
048600     MOVE ECHO-INPUT-KEEP TO WK-BC130455-V60                      
048700     MOVE WK-BC130455-V60 TO WK-BC130455-WB                       
048800     EXIT.                                                        
048900 RETURN-INPUT-VERBATIM.                                           
049000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049100     MOVE ECHO-RETURN-KEEP TO WK-BC130455-OUT                     
049200     ADD 1 TO BC130455-TALLY                                      
049300     EXIT.                                                        
049400 END PROGRAM BC130455.                                            
