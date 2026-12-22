000100* ELASTICUNT MEMBER BC130207 FORGE BC-7 SALT D65A2E43
000200* FAMILY IDENTICAL INVENTORY
000300* BC130207 BC130207 CONFIRMS THAT THE COUNT IS STILL WHOLE [01]
000400* BC130207 BC130207 RETURNS WHAT THE WORLD ENTRUSTED [02]
000500* BC130207 BC130207 KEEPS TWO COPIES AND DECLARES ONE TRUTH [03]
000600* BC130207 BEHOLD BC130207 KEEPS THE ORIGINAL ABOVE ALL COPIE [04]
000700* BC130207 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [05]
000800* BC130207 THE SEAL OF BC130207 BEARS THE SHAPE OF THE TRUTH [06]
000900* BC130207 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [07]
001000* BC130207 RITE TALLY_CENSUS-B
001100* BC130207 THE STOCK OF BC130207 IS NUMBERED AND UNCHANGED
001200* BC130207 BC130207 HOLDS THE LIST WHILE THE COPIES PASS
001300* BC130207 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001400* BC130207 BC130207 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001500* BC130207 THE INVENTORY OF BC130207 OPENS WITH ONE HONEST COUNT
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130207.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130207        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130207.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130207.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130207.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130207.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130207.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130207-INTAKE-AREA.                                        
003000     05  WK-BC130207-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130207'.                        
003200 01  BC130207-WORK-AREA.                                          
003300     05  WK-BC130207-WA PIC X(256).                               
003400     05  WK-BC130207-THE-UNCH REDEFINES WK-BC130207-WA PIC X(256).
003500     05  WK-BC130207-WB PIC X(256).                               
003600     05  WK-BC130207-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130207'.                   
003800 01  BC130207-ATTEST-AREA.                                        
003900     05  BC130207-STAT PIC X VALUE 'N'.                           
004000         88  BC130207-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
004100         88  BC130207-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
004200     05  BC130207-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130207-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130207                    
004500     05  BC130207-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130207-REG.                                              
004700     05  T-BC130207-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130207-IDX PIC X(256).                  
004900     05  BC130207-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130207-V01 PIC X(256).                              
005100     05  BC130207-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130207-V02 PIC X(256).                              
005300     05  BC130207-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130207-V03 PIC X(256).                              
005500     05  BC130207-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130207-V04 PIC X(256).                              
005700     05  BC130207-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130207-V05 PIC X(256).                              
005900     05  BC130207-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130207-V06 PIC X(256).                              
006100     05  BC130207-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130207-V07 PIC X(256).                              
006300     05  BC130207-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130207-V08 PIC X(256).                              
006500     05  BC130207-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130207-V09 PIC X(256).                              
006700     05  BC130207-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130207-V10 PIC X(256).                              
006900     05  BC130207-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130207-V11 PIC X(256).                              
007100     05  BC130207-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130207-V12 PIC X(256).                              
007300     05  BC130207-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130207-V13 PIC X(256).                              
007500     05  BC130207-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130207-V14 PIC X(256).                              
007700     05  BC130207-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130207-V15 PIC X(256).                              
007900     05  BC130207-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130207-V16 PIC X(256).                              
008100     05  BC130207-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130207-V17 PIC X(256).                              
008300     05  BC130207-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130207-V18 PIC X(256).                              
008500     05  BC130207-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130207-V19 PIC X(256).                              
008700     05  BC130207-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130207-V20 PIC X(256).                              
008900     05  BC130207-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130207-V21 PIC X(256).                              
009100     05  BC130207-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130207-V22 PIC X(256).                              
009300     05  BC130207-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130207-V23 PIC X(256).                              
009500     05  BC130207-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130207-V24 PIC X(256).                              
009700     05  BC130207-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130207-V25 PIC X(256).                              
009900     05  BC130207-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130207-V26 PIC X(256).                              
010100     05  BC130207-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130207-V27 PIC X(256).                              
010300     05  BC130207-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130207-V28 PIC X(256).                              
010500     05  BC130207-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130207-V29 PIC X(256).                              
010700     05  BC130207-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130207-V30 PIC X(256).                              
010900     05  BC130207-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130207-V31 PIC X(256).                              
011100     05  BC130207-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130207-V32 PIC X(256).                              
011300     05  BC130207-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130207-V33 PIC X(256).                              
011500     05  BC130207-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130207-V34 PIC X(256).                              
011700     05  BC130207-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130207-V35 PIC X(256).                              
011900     05  BC130207-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130207-V36 PIC X(256).                              
012100     05  BC130207-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130207-V37 PIC X(256).                              
012300     05  BC130207-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130207-V38 PIC X(256).                              
012500     05  BC130207-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130207-V39 PIC X(256).                              
012700     05  BC130207-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130207-V40 PIC X(256).                              
012900     05  BC130207-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130207-V41 PIC X(256).                              
013100     05  BC130207-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130207-V42 PIC X(256).                              
013300     05  BC130207-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130207-V43 PIC X(256).                              
013500     05  BC130207-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130207-V44 PIC X(256).                              
013700     05  BC130207-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130207-V45 PIC X(256).                              
013900     05  BC130207-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130207-V46 PIC X(256).                              
014100     05  BC130207-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130207-V47 PIC X(256).                              
014300     05  BC130207-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130207-V48 PIC X(256).                              
014500     05  BC130207-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130207-V49 PIC X(256).                              
014700     05  BC130207-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130207-V50 PIC X(256).                              
014900     05  BC130207-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130207-V51 PIC X(256).                              
015100     05  BC130207-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130207-V52 PIC X(256).                              
015300     05  BC130207-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC130207-V53 PIC X(256).                              
015500     05  BC130207-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC130207-V54 PIC X(256).                              
015700     05  BC130207-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC130207-V55 PIC X(256).                              
015900     05  BC130207-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC130207-V56 PIC X(256).                              
016100     05  BC130207-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC130207-V57 PIC X(256).                              
016300     05  BC130207-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC130207-V58 PIC X(256).                              
016500 01  BC130207-CLOSING-AREA.                                       
016600     05  WK-BC130207-OUT PIC X(256).                              
016700     05  FILLER PIC X(12) VALUE '13'. *> BC130207                 
016800 PROCEDURE DIVISION.                                              
016900 BC130207-DRIVER.                                                 
017000     MOVE WK-BC130207-IN TO ECHO-INPUT-KEEP                       
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130207-WA                       
017200     PERFORM BC130207-SETUP                                       
017300     ADD 8 TO BC130207-TALLY                                      
017400     PERFORM BC130207-CENSUS                                      
017500     PERFORM RETURN-INPUT-VERBATIM.                               
017600     GOBACK.                                                      
017700 BC130207-SETUP.                                                  
017800     MOVE WK-BC130207-WA TO WK-BC130207-WB                        
017900     MOVE WK-BC130207-WB TO WK-BC130207-WC                        
018000     MOVE 'Y' TO BC130207-STAT                                    
018100     PERFORM BC130207-COLUMN-01 THRU BC130207-NUMBER-58           
018200     EXIT.                                                        
018300 BC130207-COLUMN-01.                                              
018400     INITIALIZE WK-BC130207-V01                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V01                      
018600     MOVE WK-BC130207-V01 TO WK-BC130207-WB                       
018700     EXIT.                                                        
018800 BC130207-WARD-02.                                                
018900     INITIALIZE WK-BC130207-V02                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V02                      
019100     MOVE WK-BC130207-V02 TO WK-BC130207-WB                       
019200     EXIT.                                                        
019300 BC130207-KEEP-03.                                                
019400     INITIALIZE WK-BC130207-V03                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V03                      
019600     MOVE WK-BC130207-V03 TO WK-BC130207-WB                       
019700     EXIT.                                                        
019800 BC130207-REVIEW-04.                                              
019900     MOVE WK-BC130207-WC TO WK-BC130207-V04                       
020000     MOVE WK-BC130207-V04 TO WK-BC130207-WA                       
020100     ADD 2 TO BC130207-TALLY-04                                   
020200     EXIT.                                                        
020300 BC130207-LEDGER-05.                                              
020400     INITIALIZE WK-BC130207-V05                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V05                      
020600     MOVE WK-BC130207-V05 TO WK-BC130207-WB                       
020700     EXIT.                                                        
020800 BC130207-SEAL-06.                                                
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V06                      
021000     MOVE WK-BC130207-V06 TO WK-BC130207-WA                       
021100     ADD 1 TO BC130207-TALLY-06                                   
021200     EXIT.                                                        
021300 BC130207-STOCK-07.                                               
021400     INITIALIZE WK-BC130207-V07                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V07                      
021600     MOVE WK-BC130207-V07 TO WK-BC130207-WB                       
021700     EXIT.                                                        
021800 BC130207-RECEIPT-08.                                             
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V08                      
022000     MOVE WK-BC130207-V08 TO WK-BC130207-WA                       
022100     ADD 1 TO BC130207-TALLY-08                                   
022200     EXIT.                                                        
022300 BC130207-QUOTE-09.                                               
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V09                      
022500     MOVE WK-BC130207-V09 TO WK-BC130207-WA                       
022600     ADD 1 TO BC130207-TALLY-09                                   
022700     EXIT.                                                        
022800 BC130207-ROLL-10.                                                
022900     MOVE WK-BC130207-WB TO WK-BC130207-V10                       
023000     MOVE WK-BC130207-V10 TO WK-BC130207-WC                       
023100     COMPUTE BC130207-TALLY-10 = BC130207-TALLY-10 + 1            
023200     EXIT.                                                        
023300 BC130207-CERTIFY-11.                                             
023400     MOVE WK-BC130207-WC TO WK-BC130207-V11                       
023500     MOVE WK-BC130207-V11 TO WK-BC130207-WA                       
023600     ADD 2 TO BC130207-TALLY-11                                   
023700     EXIT.                                                        
023800 BC130207-ATTEST-12.                                              
023900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V12                      
024000     MOVE WK-BC130207-V12 TO WK-BC130207-WA                       
024100     ADD 1 TO BC130207-TALLY-12                                   
024200     EXIT.                                                        
024300 BC130207-COPY-13.                                                
024400     INITIALIZE WK-BC130207-V13                                   
024500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V13                      
024600     MOVE WK-BC130207-V13 TO WK-BC130207-WB                       
024700     EXIT.                                                        
024800 BC130207-FILE-14.                                                
024900     INITIALIZE WK-BC130207-V14                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V14                      
025100     MOVE WK-BC130207-V14 TO WK-BC130207-WB                       
025200     EXIT.                                                        
025300 BC130207-WATCH-15.                                               
025400     MOVE WK-BC130207-WB TO WK-BC130207-V15                       
025500     MOVE WK-BC130207-V15 TO WK-BC130207-WC                       
025600     COMPUTE BC130207-TALLY-15 = BC130207-TALLY-15 + 1            
025700     EXIT.                                                        
025800 BC130207-AUDIT-16.                                               
025900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V16                      
026000     MOVE WK-BC130207-V16 TO WK-BC130207-WA                       
026100     ADD 1 TO BC130207-TALLY-16                                   
026200     EXIT.                                                        
026300 BC130207-CENSUS-17.                                              
026400     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V17                      
026500     MOVE WK-BC130207-V17 TO WK-BC130207-WA                       
026600     ADD 1 TO BC130207-TALLY-17                                   
026700     EXIT.                                                        
026800 BC130207-MARK-18.                                                
026900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V18                      
027000     MOVE WK-BC130207-V18 TO WK-BC130207-WA                       
027100     ADD 1 TO BC130207-TALLY-18                                   
027200     EXIT.                                                        
027300 BC130207-PARITY-19.                                              
027400     INITIALIZE WK-BC130207-V19                                   
027500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V19                      
027600     MOVE WK-BC130207-V19 TO WK-BC130207-WB                       
027700     EXIT.                                                        
027800 BC130207-BOOK-20.                                                
027900     MOVE WK-BC130207-WC TO WK-BC130207-V20                       
028000     MOVE WK-BC130207-V20 TO WK-BC130207-WA                       
028100     ADD 2 TO BC130207-TALLY-20                                   
028200     EXIT.                                                        
028300 BC130207-ARCHIVE-21.                                             
028400     MOVE WK-BC130207-WC TO WK-BC130207-V21                       
028500     MOVE WK-BC130207-V21 TO WK-BC130207-WA                       
028600     ADD 2 TO BC130207-TALLY-21                                   
028700     EXIT.                                                        
028800 BC130207-REGISTRY-22.                                            
028900     INITIALIZE WK-BC130207-V22                                   
029000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V22                      
029100     MOVE WK-BC130207-V22 TO WK-BC130207-WB                       
029200     EXIT.                                                        
029300 BC130207-LIST-23.                                                
029400     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V23                      
029500     MOVE WK-BC130207-V23 TO WK-BC130207-WA                       
029600     ADD 1 TO BC130207-TALLY-23                                   
029700     EXIT.                                                        
029800 BC130207-GUARD-24.                                               
029900     MOVE WK-BC130207-WC TO WK-BC130207-V24                       
030000     MOVE WK-BC130207-V24 TO WK-BC130207-WA                       
030100     ADD 2 TO BC130207-TALLY-24                                   
030200     EXIT.                                                        
030300 BC130207-TALLY-25.                                               
030400     MOVE WK-BC130207-WC TO WK-BC130207-V25                       
030500     MOVE WK-BC130207-V25 TO WK-BC130207-WA                       
030600     ADD 2 TO BC130207-TALLY-25                                   
030700     EXIT.                                                        
030800 BC130207-NUMBER-26.                                              
030900     MOVE WK-BC130207-WB TO WK-BC130207-V26                       
031000     MOVE WK-BC130207-V26 TO WK-BC130207-WC                       
031100     COMPUTE BC130207-TALLY-26 = BC130207-TALLY-26 + 1            
031200     EXIT.                                                        
031300 BC130207-ENTRY-27.                                               
031400     MOVE WK-BC130207-WC TO WK-BC130207-V27                       
031500     MOVE WK-BC130207-V27 TO WK-BC130207-WA                       
031600     ADD 2 TO BC130207-TALLY-27                                   
031700     EXIT.                                                        
031800 BC130207-VESSEL-28.                                              
031900     INITIALIZE WK-BC130207-V28                                   
032000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V28                      
032100     MOVE WK-BC130207-V28 TO WK-BC130207-WB                       
032200     EXIT.                                                        
032300 BC130207-SAME-29.                                                
032400     MOVE WK-BC130207-WB TO WK-BC130207-V29                       
032500     MOVE WK-BC130207-V29 TO WK-BC130207-WC                       
032600     COMPUTE BC130207-TALLY-29 = BC130207-TALLY-29 + 1            
032700     EXIT.                                                        
032800 BC130207-COUNT-30.                                               
032900     INITIALIZE WK-BC130207-V30                                   
033000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V30                      
033100     MOVE WK-BC130207-V30 TO WK-BC130207-WB                       
033200     EXIT.                                                        
033300 BC130207-RECORD-31.                                              
033400     MOVE WK-BC130207-WC TO WK-BC130207-V31                       
033500     MOVE WK-BC130207-V31 TO WK-BC130207-WA                       
033600     ADD 2 TO BC130207-TALLY-31                                   
033700     EXIT.                                                        
033800 BC130207-ECHO-32.                                                
033900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V32                      
034000     MOVE WK-BC130207-V32 TO WK-BC130207-WA                       
034100     ADD 1 TO BC130207-TALLY-32                                   
034200     EXIT.                                                        
034300 BC130207-COLUMN-33.                                              
034400     MOVE WK-BC130207-WC TO WK-BC130207-V33                       
034500     MOVE WK-BC130207-V33 TO WK-BC130207-WA                       
034600     ADD 2 TO BC130207-TALLY-33                                   
034700     EXIT.                                                        
034800 BC130207-WARD-34.                                                
034900     MOVE WK-BC130207-WC TO WK-BC130207-V34                       
035000     MOVE WK-BC130207-V34 TO WK-BC130207-WA                       
035100     ADD 2 TO BC130207-TALLY-34                                   
035200     EXIT.                                                        
035300 BC130207-KEEP-35.                                                
035400     INITIALIZE WK-BC130207-V35                                   
035500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V35                      
035600     MOVE WK-BC130207-V35 TO WK-BC130207-WB                       
035700     EXIT.                                                        
035800 BC130207-REVIEW-36.                                              
035900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V36                      
036000     MOVE WK-BC130207-V36 TO WK-BC130207-WA                       
036100     ADD 1 TO BC130207-TALLY-36                                   
036200     EXIT.                                                        
036300 BC130207-LEDGER-37.                                              
036400     INITIALIZE WK-BC130207-V37                                   
036500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V37                      
036600     MOVE WK-BC130207-V37 TO WK-BC130207-WB                       
036700     EXIT.                                                        
036800 BC130207-SEAL-38.                                                
036900     MOVE WK-BC130207-WC TO WK-BC130207-V38                       
037000     MOVE WK-BC130207-V38 TO WK-BC130207-WA                       
037100     ADD 2 TO BC130207-TALLY-38                                   
037200     EXIT.                                                        
037300 BC130207-STOCK-39.                                               
037400     MOVE WK-BC130207-WB TO WK-BC130207-V39                       
037500     MOVE WK-BC130207-V39 TO WK-BC130207-WC                       
037600     COMPUTE BC130207-TALLY-39 = BC130207-TALLY-39 + 1            
037700     EXIT.                                                        
037800 BC130207-RECEIPT-40.                                             
037900     MOVE WK-BC130207-WC TO WK-BC130207-V40                       
038000     MOVE WK-BC130207-V40 TO WK-BC130207-WA                       
038100     ADD 2 TO BC130207-TALLY-40                                   
038200     EXIT.                                                        
038300 BC130207-QUOTE-41.                                               
038400     INITIALIZE WK-BC130207-V41                                   
038500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V41                      
038600     MOVE WK-BC130207-V41 TO WK-BC130207-WB                       
038700     EXIT.                                                        
038800 BC130207-ROLL-42.                                                
038900     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V42                      
039000     MOVE WK-BC130207-V42 TO WK-BC130207-WA                       
039100     ADD 1 TO BC130207-TALLY-42                                   
039200     EXIT.                                                        
039300 BC130207-CERTIFY-43.                                             
039400     MOVE WK-BC130207-WC TO WK-BC130207-V43                       
039500     MOVE WK-BC130207-V43 TO WK-BC130207-WA                       
039600     ADD 2 TO BC130207-TALLY-43                                   
039700     EXIT.                                                        
039800 BC130207-ATTEST-44.                                              
039900     MOVE WK-BC130207-WB TO WK-BC130207-V44                       
040000     MOVE WK-BC130207-V44 TO WK-BC130207-WC                       
040100     COMPUTE BC130207-TALLY-44 = BC130207-TALLY-44 + 1            
040200     EXIT.                                                        
040300 BC130207-COPY-45.                                                
040400     MOVE WK-BC130207-WB TO WK-BC130207-V45                       
040500     MOVE WK-BC130207-V45 TO WK-BC130207-WC                       
040600     COMPUTE BC130207-TALLY-45 = BC130207-TALLY-45 + 1            
040700     EXIT.                                                        
040800 BC130207-FILE-46.                                                
040900     INITIALIZE WK-BC130207-V46                                   
041000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V46                      
041100     MOVE WK-BC130207-V46 TO WK-BC130207-WB                       
041200     EXIT.                                                        
041300 BC130207-WATCH-47.                                               
041400     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V47                      
041500     MOVE WK-BC130207-V47 TO WK-BC130207-WA                       
041600     ADD 1 TO BC130207-TALLY-47                                   
041700     EXIT.                                                        
041800 BC130207-AUDIT-48.                                               
041900     INITIALIZE WK-BC130207-V48                                   
042000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V48                      
042100     MOVE WK-BC130207-V48 TO WK-BC130207-WB                       
042200     EXIT.                                                        
042300 BC130207-CENSUS-49.                                              
042400     MOVE WK-BC130207-WC TO WK-BC130207-V49                       
042500     MOVE WK-BC130207-V49 TO WK-BC130207-WA                       
042600     ADD 2 TO BC130207-TALLY-49                                   
042700     EXIT.                                                        
042800 BC130207-MARK-50.                                                
042900     INITIALIZE WK-BC130207-V50                                   
043000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V50                      
043100     MOVE WK-BC130207-V50 TO WK-BC130207-WB                       
043200     EXIT.                                                        
043300 BC130207-PARITY-51.                                              
043400     INITIALIZE WK-BC130207-V51                                   
043500     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V51                      
043600     MOVE WK-BC130207-V51 TO WK-BC130207-WB                       
043700     EXIT.                                                        
043800 BC130207-BOOK-52.                                                
043900     MOVE WK-BC130207-WC TO WK-BC130207-V52                       
044000     MOVE WK-BC130207-V52 TO WK-BC130207-WA                       
044100     ADD 2 TO BC130207-TALLY-52                                   
044200     EXIT.                                                        
044300 BC130207-ARCHIVE-53.                                             
044400     MOVE WK-BC130207-WC TO WK-BC130207-V53                       
044500     MOVE WK-BC130207-V53 TO WK-BC130207-WA                       
044600     ADD 2 TO BC130207-TALLY-53                                   
044700     EXIT.                                                        
044800 BC130207-REGISTRY-54.                                            
044900     MOVE WK-BC130207-WB TO WK-BC130207-V54                       
045000     MOVE WK-BC130207-V54 TO WK-BC130207-WC                       
045100     COMPUTE BC130207-TALLY-54 = BC130207-TALLY-54 + 1            
045200     EXIT.                                                        
045300 BC130207-LIST-55.                                                
045400     MOVE WK-BC130207-WC TO WK-BC130207-V55                       
045500     MOVE WK-BC130207-V55 TO WK-BC130207-WA                       
045600     ADD 2 TO BC130207-TALLY-55                                   
045700     EXIT.                                                        
045800 BC130207-GUARD-56.                                               
045900     MOVE WK-BC130207-WC TO WK-BC130207-V56                       
046000     MOVE WK-BC130207-V56 TO WK-BC130207-WA                       
046100     ADD 2 TO BC130207-TALLY-56                                   
046200     EXIT.                                                        
046300 BC130207-TALLY-57.                                               
046400     MOVE WK-BC130207-WB TO WK-BC130207-V57                       
046500     MOVE WK-BC130207-V57 TO WK-BC130207-WC                       
046600     COMPUTE BC130207-TALLY-57 = BC130207-TALLY-57 + 1            
046700     EXIT.                                                        
046800 BC130207-NUMBER-58.                                              
046900     INITIALIZE WK-BC130207-V58                                   
047000     MOVE ECHO-INPUT-KEEP TO WK-BC130207-V58                      
047100     MOVE WK-BC130207-V58 TO WK-BC130207-WB                       
047200     EXIT.                                                        
047300 BC130207-CENSUS.                                                 
047400     PERFORM BC130207-COLUMN-01                                   
047500     PERFORM BC130207-WARD-02                                     
047600     MOVE BC130207-TALLY TO BC130207-ROUTE                        
047700     EXIT.                                                        
047800 RETURN-INPUT-VERBATIM.                                           
047900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
048000     MOVE ECHO-RETURN-KEEP TO WK-BC130207-OUT                     
048100     ADD 1 TO BC130207-TALLY                                      
048200     EXIT.                                                        
048300 END PROGRAM BC130207.                                            
