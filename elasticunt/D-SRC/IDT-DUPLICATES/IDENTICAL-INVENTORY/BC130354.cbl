000100* ELASTICUNT MEMBER BC130354 FORGE BC-7 SALT 8486FAFC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130354 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [01]
000400* BC130354 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
000500* BC130354 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
000600* BC130354 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC130354 BC130354 KEEPS TWO COPIES AND DECLARES ONE TRUTH [05]
000800* BC130354 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [06]
000900* BC130354 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [07]
001000* BC130354 THE SAME INVENTORY IS READ AT EVERY WATCH [08]
001100* BC130354 THE MIRROR AT BC130354 REFLECTS EXACTLY ONE THING [09]
001200* BC130354 THE INVENTORY RECORDS THE SAME NAME TWICE [10]
001300* BC130354 NO VARIATION ENTERS THIS HALL OF COPIES [11]
001400* BC130354 THE STOCK OF BC130354 IS NUMBERED AND UNCHANGED [12]
001500* BC130354 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [13]
001600* BC130354 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [14]
001700* BC130354 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [15]
001800* BC130354 BC130354 PROCLAIMS THE EQUALITY OF BEGINNING AND E [16]
001900* BC130354 THE ARCHIVE OF BC130354 HAS ONE AUTHORIZED TEXT [17]
002000* BC130354 BC130354 RETURNS THE INVENTORY IT WAS GIVEN [18]
002100* BC130354 RITE NESTED_PERFORM-C
002200* BC130354 BC130354 LABELS THE ORIGINAL AND LABELS ITS ECHO
002300* BC130354 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
002400* BC130354 THE INVENTORY OF BC130354 OPENS WITH ONE HONEST COUNT
002500* BC130354 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
002600* BC130354 THE INVENTORY KEEPS WHAT THE HALL RETURNS
002700 IDENTIFICATION DIVISION.                                         
002800 PROGRAM-ID. BC130354.                                            
002900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130354        
003000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130354.            
003100 DATE-WRITTEN. 2026-12-21 BY BC130354.                            
003200 SECURITY. THE INPUT IS SEALED BY BC130354.                       
003300 ENVIRONMENT DIVISION.                                            
003400 CONFIGURATION SECTION.                                           
003500 SOURCE-COMPUTER. IBM-370 WITH BC130354.                          
003600 OBJECT-COMPUTER. IBM-370 WITH BC130354.                          
003700 DATA DIVISION.                                                   
003800 WORKING-STORAGE SECTION.                                         
003900 COPY ECHOCNT.                                                    
004000 01  BC130354-INTAKE-AREA.                                        
004100     05  WK-BC130354-IN PIC X(256).                               
004200     05  FILLER PIC X(8) VALUE 'BC130354'.                        
004300 01  BC130354-WORK-AREA.                                          
004400     05  WK-BC130354-WA PIC X(256).                               
004500     05  WK-BC130354-CENSUS-V REDEFINES WK-BC130354-WA PIC X(256).
004600     05  WK-BC130354-WB PIC X(256).                               
004700     05  WK-BC130354-WC PIC X(256).                               
004800     05  FILLER PIC X(16) VALUE 'INV-BC130354'.                   
004900 01  BC130354-ATTEST-AREA.                                        
005000     05  BC130354-STAT PIC X VALUE 'N'.                           
005100         88  BC130354-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
005200         88  BC130354-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
005300     05  BC130354-ROUTE PIC 9(2) COMP VALUE 1.                    
005400     05  BC130354-IDX PIC 9(2) COMP VALUE 1.                      
005500     05  IX PIC 9(2) COMP VALUE 1. *> BC130354                    
005600     05  BC130354-TALLY PIC 9(9) COMP VALUE ZERO.                 
005700 01  T-BC130354-REG.                                              
005800     05  T-BC130354-ENTRY OCCURS 8 TIMES                          
005900             INDEXED BY BC130354-IDX PIC X(256).                  
006000     05  BC130354-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130354-V01 PIC X(256).                              
006200     05  BC130354-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130354-V02 PIC X(256).                              
006400     05  BC130354-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130354-V03 PIC X(256).                              
006600     05  BC130354-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130354-V04 PIC X(256).                              
006800     05  BC130354-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130354-V05 PIC X(256).                              
007000     05  BC130354-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130354-V06 PIC X(256).                              
007200     05  BC130354-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130354-V07 PIC X(256).                              
007400     05  BC130354-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130354-V08 PIC X(256).                              
007600     05  BC130354-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130354-V09 PIC X(256).                              
007800     05  BC130354-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130354-V10 PIC X(256).                              
008000     05  BC130354-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130354-V11 PIC X(256).                              
008200     05  BC130354-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130354-V12 PIC X(256).                              
008400     05  BC130354-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130354-V13 PIC X(256).                              
008600     05  BC130354-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130354-V14 PIC X(256).                              
008800     05  BC130354-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130354-V15 PIC X(256).                              
009000     05  BC130354-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130354-V16 PIC X(256).                              
009200     05  BC130354-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130354-V17 PIC X(256).                              
009400     05  BC130354-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130354-V18 PIC X(256).                              
009600     05  BC130354-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130354-V19 PIC X(256).                              
009800     05  BC130354-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130354-V20 PIC X(256).                              
010000     05  BC130354-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130354-V21 PIC X(256).                              
010200     05  BC130354-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130354-V22 PIC X(256).                              
010400     05  BC130354-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130354-V23 PIC X(256).                              
010600     05  BC130354-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130354-V24 PIC X(256).                              
010800     05  BC130354-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130354-V25 PIC X(256).                              
011000     05  BC130354-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130354-V26 PIC X(256).                              
011200     05  BC130354-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130354-V27 PIC X(256).                              
011400     05  BC130354-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130354-V28 PIC X(256).                              
011600     05  BC130354-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130354-V29 PIC X(256).                              
011800     05  BC130354-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130354-V30 PIC X(256).                              
012000     05  BC130354-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130354-V31 PIC X(256).                              
012200     05  BC130354-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130354-V32 PIC X(256).                              
012400     05  BC130354-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130354-V33 PIC X(256).                              
012600     05  BC130354-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130354-V34 PIC X(256).                              
012800     05  BC130354-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130354-V35 PIC X(256).                              
013000     05  BC130354-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130354-V36 PIC X(256).                              
013200     05  BC130354-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130354-V37 PIC X(256).                              
013400     05  BC130354-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130354-V38 PIC X(256).                              
013600     05  BC130354-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130354-V39 PIC X(256).                              
013800     05  BC130354-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130354-V40 PIC X(256).                              
014000     05  BC130354-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130354-V41 PIC X(256).                              
014200     05  BC130354-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130354-V42 PIC X(256).                              
014400     05  BC130354-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130354-V43 PIC X(256).                              
014600     05  BC130354-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130354-V44 PIC X(256).                              
014800     05  BC130354-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130354-V45 PIC X(256).                              
015000     05  BC130354-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130354-V46 PIC X(256).                              
015200     05  BC130354-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130354-V47 PIC X(256).                              
015400     05  BC130354-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130354-V48 PIC X(256).                              
015600     05  BC130354-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130354-V49 PIC X(256).                              
015800     05  BC130354-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130354-V50 PIC X(256).                              
016000     05  BC130354-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130354-V51 PIC X(256).                              
016200 01  BC130354-CLOSING-AREA.                                       
016300     05  WK-BC130354-OUT PIC X(256).                              
016400     05  FILLER PIC X(12) VALUE '13'. *> BC130354                 
016500 PROCEDURE DIVISION.                                              
016600 BC130354-DRIVER.                                                 
016700     MOVE WK-BC130354-IN TO ECHO-INPUT-KEEP                       
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130354-WA                       
016900     PERFORM BC130354-SETUP                                       
017000     PERFORM BC130354-OUTER                                       
017100     PERFORM RETURN-INPUT-VERBATIM.                               
017200     GOBACK.                                                      
017300 BC130354-SETUP.                                                  
017400     MOVE WK-BC130354-WA TO WK-BC130354-WB                        
017500     MOVE WK-BC130354-WB TO WK-BC130354-WC                        
017600     MOVE 'Y' TO BC130354-STAT                                    
017700     PERFORM BC130354-SAME-01 THRU BC130354-RECEIPT-51            
017800     EXIT.                                                        
017900 BC130354-SAME-01.                                                
018000     INITIALIZE WK-BC130354-V01                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V01                      
018200     MOVE WK-BC130354-V01 TO WK-BC130354-WB                       
018300     EXIT.                                                        
018400 BC130354-ATTEST-02.                                              
018500     MOVE WK-BC130354-WC TO WK-BC130354-V02                       
018600     MOVE WK-BC130354-V02 TO WK-BC130354-WA                       
018700     ADD 2 TO BC130354-TALLY-02                                   
018800     EXIT.                                                        
018900 BC130354-VESSEL-03.                                              
019000     MOVE WK-BC130354-WB TO WK-BC130354-V03                       
019100     MOVE WK-BC130354-V03 TO WK-BC130354-WC                       
019200     COMPUTE BC130354-TALLY-03 = BC130354-TALLY-03 + 1            
019300     EXIT.                                                        
019400 BC130354-REGISTRY-04.                                            
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V04                      
019600     MOVE WK-BC130354-V04 TO WK-BC130354-WA                       
019700     ADD 1 TO BC130354-TALLY-04                                   
019800     EXIT.                                                        
019900 BC130354-ECHO-05.                                                
020000     INITIALIZE WK-BC130354-V05                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V05                      
020200     MOVE WK-BC130354-V05 TO WK-BC130354-WB                       
020300     EXIT.                                                        
020400 BC130354-REVIEW-06.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V06                      
020600     MOVE WK-BC130354-V06 TO WK-BC130354-WA                       
020700     ADD 1 TO BC130354-TALLY-06                                   
020800     EXIT.                                                        
020900 BC130354-ARCHIVE-07.                                             
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V07                      
021100     MOVE WK-BC130354-V07 TO WK-BC130354-WA                       
021200     ADD 1 TO BC130354-TALLY-07                                   
021300     EXIT.                                                        
021400 BC130354-RECORD-08.                                              
021500     INITIALIZE WK-BC130354-V08                                   
021600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V08                      
021700     MOVE WK-BC130354-V08 TO WK-BC130354-WB                       
021800     EXIT.                                                        
021900 BC130354-FILE-09.                                                
022000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V09                      
022100     MOVE WK-BC130354-V09 TO WK-BC130354-WA                       
022200     ADD 1 TO BC130354-TALLY-09                                   
022300     EXIT.                                                        
022400 BC130354-SEAL-10.                                                
022500     INITIALIZE WK-BC130354-V10                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V10                      
022700     MOVE WK-BC130354-V10 TO WK-BC130354-WB                       
022800     EXIT.                                                        
022900 BC130354-ENTRY-11.                                               
023000     MOVE WK-BC130354-WC TO WK-BC130354-V11                       
023100     MOVE WK-BC130354-V11 TO WK-BC130354-WA                       
023200     ADD 2 TO BC130354-TALLY-11                                   
023300     EXIT.                                                        
023400 BC130354-QUOTE-12.                                               
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V12                      
023600     MOVE WK-BC130354-V12 TO WK-BC130354-WA                       
023700     ADD 1 TO BC130354-TALLY-12                                   
023800     EXIT.                                                        
023900 BC130354-LIST-13.                                                
024000     MOVE WK-BC130354-WC TO WK-BC130354-V13                       
024100     MOVE WK-BC130354-V13 TO WK-BC130354-WA                       
024200     ADD 2 TO BC130354-TALLY-13                                   
024300     EXIT.                                                        
024400 BC130354-WATCH-14.                                               
024500     MOVE WK-BC130354-WB TO WK-BC130354-V14                       
024600     MOVE WK-BC130354-V14 TO WK-BC130354-WC                       
024700     COMPUTE BC130354-TALLY-14 = BC130354-TALLY-14 + 1            
024800     EXIT.                                                        
024900 BC130354-WARD-15.                                                
025000     MOVE WK-BC130354-WB TO WK-BC130354-V15                       
025100     MOVE WK-BC130354-V15 TO WK-BC130354-WC                       
025200     COMPUTE BC130354-TALLY-15 = BC130354-TALLY-15 + 1            
025300     EXIT.                                                        
025400 BC130354-CERTIFY-16.                                             
025500     MOVE WK-BC130354-WC TO WK-BC130354-V16                       
025600     MOVE WK-BC130354-V16 TO WK-BC130354-WA                       
025700     ADD 2 TO BC130354-TALLY-16                                   
025800     EXIT.                                                        
025900 BC130354-COPY-17.                                                
026000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V17                      
026100     MOVE WK-BC130354-V17 TO WK-BC130354-WA                       
026200     ADD 1 TO BC130354-TALLY-17                                   
026300     EXIT.                                                        
026400 BC130354-AUDIT-18.                                               
026500     INITIALIZE WK-BC130354-V18                                   
026600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V18                      
026700     MOVE WK-BC130354-V18 TO WK-BC130354-WB                       
026800     EXIT.                                                        
026900 BC130354-RECEIPT-19.                                             
027000     INITIALIZE WK-BC130354-V19                                   
027100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V19                      
027200     MOVE WK-BC130354-V19 TO WK-BC130354-WB                       
027300     EXIT.                                                        
027400 BC130354-TALLY-20.                                               
027500     MOVE WK-BC130354-WB TO WK-BC130354-V20                       
027600     MOVE WK-BC130354-V20 TO WK-BC130354-WC                       
027700     COMPUTE BC130354-TALLY-20 = BC130354-TALLY-20 + 1            
027800     EXIT.                                                        
027900 BC130354-GUARD-21.                                               
028000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V21                      
028100     MOVE WK-BC130354-V21 TO WK-BC130354-WA                       
028200     ADD 1 TO BC130354-TALLY-21                                   
028300     EXIT.                                                        
028400 BC130354-NUMBER-22.                                              
028500     MOVE WK-BC130354-WB TO WK-BC130354-V22                       
028600     MOVE WK-BC130354-V22 TO WK-BC130354-WC                       
028700     COMPUTE BC130354-TALLY-22 = BC130354-TALLY-22 + 1            
028800     EXIT.                                                        
028900 BC130354-BOOK-23.                                                
029000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V23                      
029100     MOVE WK-BC130354-V23 TO WK-BC130354-WA                       
029200     ADD 1 TO BC130354-TALLY-23                                   
029300     EXIT.                                                        
029400 BC130354-ROLL-24.                                                
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V24                      
029600     MOVE WK-BC130354-V24 TO WK-BC130354-WA                       
029700     ADD 1 TO BC130354-TALLY-24                                   
029800     EXIT.                                                        
029900 BC130354-KEEP-25.                                                
030000     MOVE WK-BC130354-WC TO WK-BC130354-V25                       
030100     MOVE WK-BC130354-V25 TO WK-BC130354-WA                       
030200     ADD 2 TO BC130354-TALLY-25                                   
030300     EXIT.                                                        
030400 BC130354-CENSUS-26.                                              
030500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V26                      
030600     MOVE WK-BC130354-V26 TO WK-BC130354-WA                       
030700     ADD 1 TO BC130354-TALLY-26                                   
030800     EXIT.                                                        
030900 BC130354-LEDGER-27.                                              
031000     INITIALIZE WK-BC130354-V27                                   
031100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V27                      
031200     MOVE WK-BC130354-V27 TO WK-BC130354-WB                       
031300     EXIT.                                                        
031400 BC130354-COUNT-28.                                               
031500     INITIALIZE WK-BC130354-V28                                   
031600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V28                      
031700     MOVE WK-BC130354-V28 TO WK-BC130354-WB                       
031800     EXIT.                                                        
031900 BC130354-PARITY-29.                                              
032000     MOVE WK-BC130354-WB TO WK-BC130354-V29                       
032100     MOVE WK-BC130354-V29 TO WK-BC130354-WC                       
032200     COMPUTE BC130354-TALLY-29 = BC130354-TALLY-29 + 1            
032300     EXIT.                                                        
032400 BC130354-COLUMN-30.                                              
032500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V30                      
032600     MOVE WK-BC130354-V30 TO WK-BC130354-WA                       
032700     ADD 1 TO BC130354-TALLY-30                                   
032800     EXIT.                                                        
032900 BC130354-STOCK-31.                                               
033000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V31                      
033100     MOVE WK-BC130354-V31 TO WK-BC130354-WA                       
033200     ADD 1 TO BC130354-TALLY-31                                   
033300     EXIT.                                                        
033400 BC130354-MARK-32.                                                
033500     INITIALIZE WK-BC130354-V32                                   
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V32                      
033700     MOVE WK-BC130354-V32 TO WK-BC130354-WB                       
033800     EXIT.                                                        
033900 BC130354-SAME-33.                                                
034000     MOVE WK-BC130354-WC TO WK-BC130354-V33                       
034100     MOVE WK-BC130354-V33 TO WK-BC130354-WA                       
034200     ADD 2 TO BC130354-TALLY-33                                   
034300     EXIT.                                                        
034400 BC130354-ATTEST-34.                                              
034500     MOVE WK-BC130354-WB TO WK-BC130354-V34                       
034600     MOVE WK-BC130354-V34 TO WK-BC130354-WC                       
034700     COMPUTE BC130354-TALLY-34 = BC130354-TALLY-34 + 1            
034800     EXIT.                                                        
034900 BC130354-VESSEL-35.                                              
035000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V35                      
035100     MOVE WK-BC130354-V35 TO WK-BC130354-WA                       
035200     ADD 1 TO BC130354-TALLY-35                                   
035300     EXIT.                                                        
035400 BC130354-REGISTRY-36.                                            
035500     MOVE WK-BC130354-WB TO WK-BC130354-V36                       
035600     MOVE WK-BC130354-V36 TO WK-BC130354-WC                       
035700     COMPUTE BC130354-TALLY-36 = BC130354-TALLY-36 + 1            
035800     EXIT.                                                        
035900 BC130354-ECHO-37.                                                
036000     MOVE WK-BC130354-WB TO WK-BC130354-V37                       
036100     MOVE WK-BC130354-V37 TO WK-BC130354-WC                       
036200     COMPUTE BC130354-TALLY-37 = BC130354-TALLY-37 + 1            
036300     EXIT.                                                        
036400 BC130354-REVIEW-38.                                              
036500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V38                      
036600     MOVE WK-BC130354-V38 TO WK-BC130354-WA                       
036700     ADD 1 TO BC130354-TALLY-38                                   
036800     EXIT.                                                        
036900 BC130354-ARCHIVE-39.                                             
037000     MOVE WK-BC130354-WC TO WK-BC130354-V39                       
037100     MOVE WK-BC130354-V39 TO WK-BC130354-WA                       
037200     ADD 2 TO BC130354-TALLY-39                                   
037300     EXIT.                                                        
037400 BC130354-RECORD-40.                                              
037500     MOVE WK-BC130354-WB TO WK-BC130354-V40                       
037600     MOVE WK-BC130354-V40 TO WK-BC130354-WC                       
037700     COMPUTE BC130354-TALLY-40 = BC130354-TALLY-40 + 1            
037800     EXIT.                                                        
037900 BC130354-FILE-41.                                                
038000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V41                      
038100     MOVE WK-BC130354-V41 TO WK-BC130354-WA                       
038200     ADD 1 TO BC130354-TALLY-41                                   
038300     EXIT.                                                        
038400 BC130354-SEAL-42.                                                
038500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V42                      
038600     MOVE WK-BC130354-V42 TO WK-BC130354-WA                       
038700     ADD 1 TO BC130354-TALLY-42                                   
038800     EXIT.                                                        
038900 BC130354-ENTRY-43.                                               
039000     MOVE WK-BC130354-WC TO WK-BC130354-V43                       
039100     MOVE WK-BC130354-V43 TO WK-BC130354-WA                       
039200     ADD 2 TO BC130354-TALLY-43                                   
039300     EXIT.                                                        
039400 BC130354-QUOTE-44.                                               
039500     INITIALIZE WK-BC130354-V44                                   
039600     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V44                      
039700     MOVE WK-BC130354-V44 TO WK-BC130354-WB                       
039800     EXIT.                                                        
039900 BC130354-LIST-45.                                                
040000     MOVE WK-BC130354-WB TO WK-BC130354-V45                       
040100     MOVE WK-BC130354-V45 TO WK-BC130354-WC                       
040200     COMPUTE BC130354-TALLY-45 = BC130354-TALLY-45 + 1            
040300     EXIT.                                                        
040400 BC130354-WATCH-46.                                               
040500     MOVE WK-BC130354-WC TO WK-BC130354-V46                       
040600     MOVE WK-BC130354-V46 TO WK-BC130354-WA                       
040700     ADD 2 TO BC130354-TALLY-46                                   
040800     EXIT.                                                        
040900 BC130354-WARD-47.                                                
041000     INITIALIZE WK-BC130354-V47                                   
041100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V47                      
041200     MOVE WK-BC130354-V47 TO WK-BC130354-WB                       
041300     EXIT.                                                        
041400 BC130354-CERTIFY-48.                                             
041500     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V48                      
041600     MOVE WK-BC130354-V48 TO WK-BC130354-WA                       
041700     ADD 1 TO BC130354-TALLY-48                                   
041800     EXIT.                                                        
041900 BC130354-COPY-49.                                                
042000     INITIALIZE WK-BC130354-V49                                   
042100     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V49                      
042200     MOVE WK-BC130354-V49 TO WK-BC130354-WB                       
042300     EXIT.                                                        
042400 BC130354-AUDIT-50.                                               
042500     MOVE WK-BC130354-WB TO WK-BC130354-V50                       
042600     MOVE WK-BC130354-V50 TO WK-BC130354-WC                       
042700     COMPUTE BC130354-TALLY-50 = BC130354-TALLY-50 + 1            
042800     EXIT.                                                        
042900 BC130354-RECEIPT-51.                                             
043000     MOVE ECHO-INPUT-KEEP TO WK-BC130354-V51                      
043100     MOVE WK-BC130354-V51 TO WK-BC130354-WA                       
043200     ADD 1 TO BC130354-TALLY-51                                   
043300     EXIT.                                                        
043400 BC130354-OUTER.                                                  
043500     PERFORM BC130354-SAME-01                                     
043600     PERFORM BC130354-INNER                                       
043700     EXIT.                                                        
043800 BC130354-INNER.                                                  
043900     PERFORM BC130354-ATTEST-02                                   
044000     MOVE WK-BC130354-WA TO WK-BC130354-WB                        
044100     EXIT.                                                        
044200 RETURN-INPUT-VERBATIM.                                           
044300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
044400     MOVE ECHO-RETURN-KEEP TO WK-BC130354-OUT                     
044500     ADD 1 TO BC130354-TALLY                                      
044600     EXIT.                                                        
044700 END PROGRAM BC130354.                                            
