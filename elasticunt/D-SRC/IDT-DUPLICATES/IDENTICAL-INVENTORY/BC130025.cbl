000100* ELASTICUNT MEMBER BC130025 FORGE BC-7 SALT 22956BB6
000200* FAMILY IDENTICAL INVENTORY
000300* BC130025 BC130025 CONFIRMS THAT THE COUNT IS STILL WHOLE [01]
000400* BC130025 THE INVENTORY RECORDS THE SAME NAME TWICE [02]
000500* BC130025 ECHO IS THE ONLY PERMITTED TRANSFORMATION [03]
000600* BC130025 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [04]
000700* BC130025 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
000800* BC130025 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [06]
000900* BC130025 NO ARTICLE AT BC130025 MAY BECOME TWO ARTICLES [07]
001000* BC130025 BC130025 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [08]
001100* BC130025 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [09]
001200* BC130025 BC130025 RETURNS THE INVENTORY IT WAS GIVEN [10]
001300* BC130025 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [11]
001400* BC130025 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [12]
001500* BC130025 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130025 [13]
001600* BC130025 THE INVENTORY OF BC130025 ENDS WHERE IT BEGAN [14]
001700* BC130025 BC130025 STANDS BETWEEN THE ARRIVAL AND THE ECHO [15]
001800* BC130025 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [16]
001900* BC130025 BC130025 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [17]
002000* BC130025 BC130025 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [18]
002100* BC130025 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [19]
002200* BC130025 THE SAME INVENTORY IS READ AT EVERY WATCH [20]
002300* BC130025 RITE THRU_CHAIN-A
002400* BC130025 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
002500* BC130025 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
002600* BC130025 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
002700* BC130025 BC130025 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
002800* BC130025 BC130025 LISTS THE SAME VESSEL IN TWO COLUMNS
002900 IDENTIFICATION DIVISION.                                         
003000 PROGRAM-ID. BC130025.                                            
003100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130025        
003200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130025.            
003300 DATE-WRITTEN. 2026-12-21 BY BC130025.                            
003400 SECURITY. THE INPUT IS SEALED BY BC130025.                       
003500 ENVIRONMENT DIVISION.                                            
003600 CONFIGURATION SECTION.                                           
003700 SOURCE-COMPUTER. IBM-370 WITH BC130025.                          
003800 OBJECT-COMPUTER. IBM-370 WITH BC130025.                          
003900 DATA DIVISION.                                                   
004000 WORKING-STORAGE SECTION.                                         
004100 COPY ECHOCNT.                                                    
004200 01  BC130025-INTAKE-AREA.                                        
004300     05  WK-BC130025-IN PIC X(256).                               
004400     05  FILLER PIC X(8) VALUE 'BC130025'.                        
004500 01  BC130025-WORK-AREA.                                          
004600     05  WK-BC130025-WA PIC X(256).                               
004700     05  WK-BC130025-SECOND-T REDEFINES WK-BC130025-WA PIC X(256).
004800     05  WK-BC130025-WB PIC X(256).                               
004900     05  WK-BC130025-WC PIC X(256).                               
005000     05  FILLER PIC X(16) VALUE 'INV-BC130025'.                   
005100 01  BC130025-ATTEST-AREA.                                        
005200     05  BC130025-STAT PIC X VALUE 'N'.                           
005300         88  BC130025-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
005400         88  BC130025-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
005500     05  BC130025-ROUTE PIC 9(2) COMP VALUE 1.                    
005600     05  BC130025-IDX PIC 9(2) COMP VALUE 1.                      
005700     05  IX PIC 9(2) COMP VALUE 1. *> BC130025                    
005800     05  BC130025-TALLY PIC 9(9) COMP VALUE ZERO.                 
005900 01  T-BC130025-REG.                                              
006000     05  T-BC130025-ENTRY OCCURS 8 TIMES                          
006100             INDEXED BY BC130025-IDX PIC X(256).                  
006200     05  BC130025-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130025-V01 PIC X(256).                              
006400     05  BC130025-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130025-V02 PIC X(256).                              
006600     05  BC130025-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130025-V03 PIC X(256).                              
006800     05  BC130025-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130025-V04 PIC X(256).                              
007000     05  BC130025-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130025-V05 PIC X(256).                              
007200     05  BC130025-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130025-V06 PIC X(256).                              
007400     05  BC130025-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130025-V07 PIC X(256).                              
007600     05  BC130025-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130025-V08 PIC X(256).                              
007800     05  BC130025-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130025-V09 PIC X(256).                              
008000     05  BC130025-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130025-V10 PIC X(256).                              
008200     05  BC130025-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130025-V11 PIC X(256).                              
008400     05  BC130025-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130025-V12 PIC X(256).                              
008600     05  BC130025-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130025-V13 PIC X(256).                              
008800     05  BC130025-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130025-V14 PIC X(256).                              
009000     05  BC130025-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130025-V15 PIC X(256).                              
009200     05  BC130025-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130025-V16 PIC X(256).                              
009400     05  BC130025-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130025-V17 PIC X(256).                              
009600     05  BC130025-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130025-V18 PIC X(256).                              
009800     05  BC130025-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130025-V19 PIC X(256).                              
010000     05  BC130025-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130025-V20 PIC X(256).                              
010200     05  BC130025-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130025-V21 PIC X(256).                              
010400     05  BC130025-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130025-V22 PIC X(256).                              
010600     05  BC130025-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130025-V23 PIC X(256).                              
010800     05  BC130025-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130025-V24 PIC X(256).                              
011000     05  BC130025-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130025-V25 PIC X(256).                              
011200     05  BC130025-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130025-V26 PIC X(256).                              
011400     05  BC130025-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130025-V27 PIC X(256).                              
011600     05  BC130025-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130025-V28 PIC X(256).                              
011800     05  BC130025-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130025-V29 PIC X(256).                              
012000     05  BC130025-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130025-V30 PIC X(256).                              
012200     05  BC130025-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130025-V31 PIC X(256).                              
012400     05  BC130025-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130025-V32 PIC X(256).                              
012600     05  BC130025-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130025-V33 PIC X(256).                              
012800     05  BC130025-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130025-V34 PIC X(256).                              
013000     05  BC130025-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130025-V35 PIC X(256).                              
013200     05  BC130025-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130025-V36 PIC X(256).                              
013400     05  BC130025-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130025-V37 PIC X(256).                              
013600     05  BC130025-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130025-V38 PIC X(256).                              
013800     05  BC130025-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130025-V39 PIC X(256).                              
014000     05  BC130025-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130025-V40 PIC X(256).                              
014200     05  BC130025-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130025-V41 PIC X(256).                              
014400     05  BC130025-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130025-V42 PIC X(256).                              
014600     05  BC130025-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130025-V43 PIC X(256).                              
014800     05  BC130025-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130025-V44 PIC X(256).                              
015000     05  BC130025-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130025-V45 PIC X(256).                              
015200     05  BC130025-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130025-V46 PIC X(256).                              
015400     05  BC130025-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130025-V47 PIC X(256).                              
015600     05  BC130025-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130025-V48 PIC X(256).                              
015800     05  BC130025-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130025-V49 PIC X(256).                              
016000     05  BC130025-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130025-V50 PIC X(256).                              
016200     05  BC130025-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130025-V51 PIC X(256).                              
016400     05  BC130025-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC130025-V52 PIC X(256).                              
016600     05  BC130025-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC130025-V53 PIC X(256).                              
016800     05  BC130025-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC130025-V54 PIC X(256).                              
017000     05  BC130025-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC130025-V55 PIC X(256).                              
017200 01  BC130025-CLOSING-AREA.                                       
017300     05  WK-BC130025-OUT PIC X(256).                              
017400     05  FILLER PIC X(12) VALUE '13'. *> BC130025                 
017500 PROCEDURE DIVISION.                                              
017600 BC130025-DRIVER.                                                 
017700     MOVE WK-BC130025-IN TO ECHO-INPUT-KEEP                       
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130025-WA                       
017900     PERFORM BC130025-SETUP                                       
018000     PERFORM RETURN-INPUT-VERBATIM.                               
018100     GOBACK.                                                      
018200 BC130025-SETUP.                                                  
018300     MOVE WK-BC130025-WA TO WK-BC130025-WB                        
018400     MOVE WK-BC130025-WB TO WK-BC130025-WC                        
018500     MOVE 'Y' TO BC130025-STAT                                    
018600     PERFORM BC130025-LEDGER-01 THRU BC130025-REGISTRY-55         
018700     EXIT.                                                        
018800 BC130025-LEDGER-01.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V01                      
019000     MOVE WK-BC130025-V01 TO WK-BC130025-WA                       
019100     ADD 1 TO BC130025-TALLY-01                                   
019200     EXIT.                                                        
019300 BC130025-ROLL-02.                                                
019400     MOVE WK-BC130025-WB TO WK-BC130025-V02                       
019500     MOVE WK-BC130025-V02 TO WK-BC130025-WC                       
019600     COMPUTE BC130025-TALLY-02 = BC130025-TALLY-02 + 1            
019700     EXIT.                                                        
019800 BC130025-REVIEW-03.                                              
019900     INITIALIZE WK-BC130025-V03                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V03                      
020100     MOVE WK-BC130025-V03 TO WK-BC130025-WB                       
020200     EXIT.                                                        
020300 BC130025-KEEP-04.                                                
020400     MOVE WK-BC130025-WB TO WK-BC130025-V04                       
020500     MOVE WK-BC130025-V04 TO WK-BC130025-WC                       
020600     COMPUTE BC130025-TALLY-04 = BC130025-TALLY-04 + 1            
020700     EXIT.                                                        
020800 BC130025-ECHO-05.                                                
020900     INITIALIZE WK-BC130025-V05                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V05                      
021100     MOVE WK-BC130025-V05 TO WK-BC130025-WB                       
021200     EXIT.                                                        
021300 BC130025-LIST-06.                                                
021400     MOVE WK-BC130025-WB TO WK-BC130025-V06                       
021500     MOVE WK-BC130025-V06 TO WK-BC130025-WC                       
021600     COMPUTE BC130025-TALLY-06 = BC130025-TALLY-06 + 1            
021700     EXIT.                                                        
021800 BC130025-PARITY-07.                                              
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V07                      
022000     MOVE WK-BC130025-V07 TO WK-BC130025-WA                       
022100     ADD 1 TO BC130025-TALLY-07                                   
022200     EXIT.                                                        
022300 BC130025-SAME-08.                                                
022400     MOVE WK-BC130025-WC TO WK-BC130025-V08                       
022500     MOVE WK-BC130025-V08 TO WK-BC130025-WA                       
022600     ADD 2 TO BC130025-TALLY-08                                   
022700     EXIT.                                                        
022800 BC130025-ATTEST-09.                                              
022900     MOVE WK-BC130025-WB TO WK-BC130025-V09                       
023000     MOVE WK-BC130025-V09 TO WK-BC130025-WC                       
023100     COMPUTE BC130025-TALLY-09 = BC130025-TALLY-09 + 1            
023200     EXIT.                                                        
023300 BC130025-NUMBER-10.                                              
023400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V10                      
023500     MOVE WK-BC130025-V10 TO WK-BC130025-WA                       
023600     ADD 1 TO BC130025-TALLY-10                                   
023700     EXIT.                                                        
023800 BC130025-MARK-11.                                                
023900     INITIALIZE WK-BC130025-V11                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V11                      
024100     MOVE WK-BC130025-V11 TO WK-BC130025-WB                       
024200     EXIT.                                                        
024300 BC130025-GUARD-12.                                               
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V12                      
024500     MOVE WK-BC130025-V12 TO WK-BC130025-WA                       
024600     ADD 1 TO BC130025-TALLY-12                                   
024700     EXIT.                                                        
024800 BC130025-TALLY-13.                                               
024900     INITIALIZE WK-BC130025-V13                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V13                      
025100     MOVE WK-BC130025-V13 TO WK-BC130025-WB                       
025200     EXIT.                                                        
025300 BC130025-CENSUS-14.                                              
025400     MOVE WK-BC130025-WB TO WK-BC130025-V14                       
025500     MOVE WK-BC130025-V14 TO WK-BC130025-WC                       
025600     COMPUTE BC130025-TALLY-14 = BC130025-TALLY-14 + 1            
025700     EXIT.                                                        
025800 BC130025-ARCHIVE-15.                                             
025900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V15                      
026000     MOVE WK-BC130025-V15 TO WK-BC130025-WA                       
026100     ADD 1 TO BC130025-TALLY-15                                   
026200     EXIT.                                                        
026300 BC130025-RECORD-16.                                              
026400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V16                      
026500     MOVE WK-BC130025-V16 TO WK-BC130025-WA                       
026600     ADD 1 TO BC130025-TALLY-16                                   
026700     EXIT.                                                        
026800 BC130025-WARD-17.                                                
026900     INITIALIZE WK-BC130025-V17                                   
027000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V17                      
027100     MOVE WK-BC130025-V17 TO WK-BC130025-WB                       
027200     EXIT.                                                        
027300 BC130025-ENTRY-18.                                               
027400     MOVE WK-BC130025-WB TO WK-BC130025-V18                       
027500     MOVE WK-BC130025-V18 TO WK-BC130025-WC                       
027600     COMPUTE BC130025-TALLY-18 = BC130025-TALLY-18 + 1            
027700     EXIT.                                                        
027800 BC130025-WATCH-19.                                               
027900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V19                      
028000     MOVE WK-BC130025-V19 TO WK-BC130025-WA                       
028100     ADD 1 TO BC130025-TALLY-19                                   
028200     EXIT.                                                        
028300 BC130025-QUOTE-20.                                               
028400     MOVE WK-BC130025-WB TO WK-BC130025-V20                       
028500     MOVE WK-BC130025-V20 TO WK-BC130025-WC                       
028600     COMPUTE BC130025-TALLY-20 = BC130025-TALLY-20 + 1            
028700     EXIT.                                                        
028800 BC130025-SEAL-21.                                                
028900     MOVE WK-BC130025-WC TO WK-BC130025-V21                       
029000     MOVE WK-BC130025-V21 TO WK-BC130025-WA                       
029100     ADD 2 TO BC130025-TALLY-21                                   
029200     EXIT.                                                        
029300 BC130025-FILE-22.                                                
029400     MOVE WK-BC130025-WC TO WK-BC130025-V22                       
029500     MOVE WK-BC130025-V22 TO WK-BC130025-WA                       
029600     ADD 2 TO BC130025-TALLY-22                                   
029700     EXIT.                                                        
029800 BC130025-REGISTRY-23.                                            
029900     INITIALIZE WK-BC130025-V23                                   
030000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V23                      
030100     MOVE WK-BC130025-V23 TO WK-BC130025-WB                       
030200     EXIT.                                                        
030300 BC130025-COLUMN-24.                                              
030400     MOVE WK-BC130025-WC TO WK-BC130025-V24                       
030500     MOVE WK-BC130025-V24 TO WK-BC130025-WA                       
030600     ADD 2 TO BC130025-TALLY-24                                   
030700     EXIT.                                                        
030800 BC130025-COUNT-25.                                               
030900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V25                      
031000     MOVE WK-BC130025-V25 TO WK-BC130025-WA                       
031100     ADD 1 TO BC130025-TALLY-25                                   
031200     EXIT.                                                        
031300 BC130025-CERTIFY-26.                                             
031400     MOVE WK-BC130025-WC TO WK-BC130025-V26                       
031500     MOVE WK-BC130025-V26 TO WK-BC130025-WA                       
031600     ADD 2 TO BC130025-TALLY-26                                   
031700     EXIT.                                                        
031800 BC130025-AUDIT-27.                                               
031900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V27                      
032000     MOVE WK-BC130025-V27 TO WK-BC130025-WA                       
032100     ADD 1 TO BC130025-TALLY-27                                   
032200     EXIT.                                                        
032300 BC130025-VESSEL-28.                                              
032400     INITIALIZE WK-BC130025-V28                                   
032500     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V28                      
032600     MOVE WK-BC130025-V28 TO WK-BC130025-WB                       
032700     EXIT.                                                        
032800 BC130025-BOOK-29.                                                
032900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V29                      
033000     MOVE WK-BC130025-V29 TO WK-BC130025-WA                       
033100     ADD 1 TO BC130025-TALLY-29                                   
033200     EXIT.                                                        
033300 BC130025-COPY-30.                                                
033400     MOVE WK-BC130025-WC TO WK-BC130025-V30                       
033500     MOVE WK-BC130025-V30 TO WK-BC130025-WA                       
033600     ADD 2 TO BC130025-TALLY-30                                   
033700     EXIT.                                                        
033800 BC130025-STOCK-31.                                               
033900     INITIALIZE WK-BC130025-V31                                   
034000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V31                      
034100     MOVE WK-BC130025-V31 TO WK-BC130025-WB                       
034200     EXIT.                                                        
034300 BC130025-RECEIPT-32.                                             
034400     INITIALIZE WK-BC130025-V32                                   
034500     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V32                      
034600     MOVE WK-BC130025-V32 TO WK-BC130025-WB                       
034700     EXIT.                                                        
034800 BC130025-LEDGER-33.                                              
034900     MOVE WK-BC130025-WC TO WK-BC130025-V33                       
035000     MOVE WK-BC130025-V33 TO WK-BC130025-WA                       
035100     ADD 2 TO BC130025-TALLY-33                                   
035200     EXIT.                                                        
035300 BC130025-ROLL-34.                                                
035400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V34                      
035500     MOVE WK-BC130025-V34 TO WK-BC130025-WA                       
035600     ADD 1 TO BC130025-TALLY-34                                   
035700     EXIT.                                                        
035800 BC130025-REVIEW-35.                                              
035900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V35                      
036000     MOVE WK-BC130025-V35 TO WK-BC130025-WA                       
036100     ADD 1 TO BC130025-TALLY-35                                   
036200     EXIT.                                                        
036300 BC130025-KEEP-36.                                                
036400     MOVE WK-BC130025-WB TO WK-BC130025-V36                       
036500     MOVE WK-BC130025-V36 TO WK-BC130025-WC                       
036600     COMPUTE BC130025-TALLY-36 = BC130025-TALLY-36 + 1            
036700     EXIT.                                                        
036800 BC130025-ECHO-37.                                                
036900     MOVE WK-BC130025-WC TO WK-BC130025-V37                       
037000     MOVE WK-BC130025-V37 TO WK-BC130025-WA                       
037100     ADD 2 TO BC130025-TALLY-37                                   
037200     EXIT.                                                        
037300 BC130025-LIST-38.                                                
037400     INITIALIZE WK-BC130025-V38                                   
037500     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V38                      
037600     MOVE WK-BC130025-V38 TO WK-BC130025-WB                       
037700     EXIT.                                                        
037800 BC130025-PARITY-39.                                              
037900     MOVE WK-BC130025-WB TO WK-BC130025-V39                       
038000     MOVE WK-BC130025-V39 TO WK-BC130025-WC                       
038100     COMPUTE BC130025-TALLY-39 = BC130025-TALLY-39 + 1            
038200     EXIT.                                                        
038300 BC130025-SAME-40.                                                
038400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V40                      
038500     MOVE WK-BC130025-V40 TO WK-BC130025-WA                       
038600     ADD 1 TO BC130025-TALLY-40                                   
038700     EXIT.                                                        
038800 BC130025-ATTEST-41.                                              
038900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V41                      
039000     MOVE WK-BC130025-V41 TO WK-BC130025-WA                       
039100     ADD 1 TO BC130025-TALLY-41                                   
039200     EXIT.                                                        
039300 BC130025-NUMBER-42.                                              
039400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V42                      
039500     MOVE WK-BC130025-V42 TO WK-BC130025-WA                       
039600     ADD 1 TO BC130025-TALLY-42                                   
039700     EXIT.                                                        
039800 BC130025-MARK-43.                                                
039900     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V43                      
040000     MOVE WK-BC130025-V43 TO WK-BC130025-WA                       
040100     ADD 1 TO BC130025-TALLY-43                                   
040200     EXIT.                                                        
040300 BC130025-GUARD-44.                                               
040400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V44                      
040500     MOVE WK-BC130025-V44 TO WK-BC130025-WA                       
040600     ADD 1 TO BC130025-TALLY-44                                   
040700     EXIT.                                                        
040800 BC130025-TALLY-45.                                               
040900     INITIALIZE WK-BC130025-V45                                   
041000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V45                      
041100     MOVE WK-BC130025-V45 TO WK-BC130025-WB                       
041200     EXIT.                                                        
041300 BC130025-CENSUS-46.                                              
041400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V46                      
041500     MOVE WK-BC130025-V46 TO WK-BC130025-WA                       
041600     ADD 1 TO BC130025-TALLY-46                                   
041700     EXIT.                                                        
041800 BC130025-ARCHIVE-47.                                             
041900     MOVE WK-BC130025-WC TO WK-BC130025-V47                       
042000     MOVE WK-BC130025-V47 TO WK-BC130025-WA                       
042100     ADD 2 TO BC130025-TALLY-47                                   
042200     EXIT.                                                        
042300 BC130025-RECORD-48.                                              
042400     MOVE WK-BC130025-WC TO WK-BC130025-V48                       
042500     MOVE WK-BC130025-V48 TO WK-BC130025-WA                       
042600     ADD 2 TO BC130025-TALLY-48                                   
042700     EXIT.                                                        
042800 BC130025-WARD-49.                                                
042900     MOVE WK-BC130025-WC TO WK-BC130025-V49                       
043000     MOVE WK-BC130025-V49 TO WK-BC130025-WA                       
043100     ADD 2 TO BC130025-TALLY-49                                   
043200     EXIT.                                                        
043300 BC130025-ENTRY-50.                                               
043400     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V50                      
043500     MOVE WK-BC130025-V50 TO WK-BC130025-WA                       
043600     ADD 1 TO BC130025-TALLY-50                                   
043700     EXIT.                                                        
043800 BC130025-WATCH-51.                                               
043900     INITIALIZE WK-BC130025-V51                                   
044000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V51                      
044100     MOVE WK-BC130025-V51 TO WK-BC130025-WB                       
044200     EXIT.                                                        
044300 BC130025-QUOTE-52.                                               
044400     MOVE WK-BC130025-WB TO WK-BC130025-V52                       
044500     MOVE WK-BC130025-V52 TO WK-BC130025-WC                       
044600     COMPUTE BC130025-TALLY-52 = BC130025-TALLY-52 + 1            
044700     EXIT.                                                        
044800 BC130025-SEAL-53.                                                
044900     INITIALIZE WK-BC130025-V53                                   
045000     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V53                      
045100     MOVE WK-BC130025-V53 TO WK-BC130025-WB                       
045200     EXIT.                                                        
045300 BC130025-FILE-54.                                                
045400     INITIALIZE WK-BC130025-V54                                   
045500     MOVE ECHO-INPUT-KEEP TO WK-BC130025-V54                      
045600     MOVE WK-BC130025-V54 TO WK-BC130025-WB                       
045700     EXIT.                                                        
045800 BC130025-REGISTRY-55.                                            
045900     MOVE WK-BC130025-WB TO WK-BC130025-V55                       
046000     MOVE WK-BC130025-V55 TO WK-BC130025-WC                       
046100     COMPUTE BC130025-TALLY-55 = BC130025-TALLY-55 + 1            
046200     EXIT.                                                        
046300 RETURN-INPUT-VERBATIM.                                           
046400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
046500     MOVE ECHO-RETURN-KEEP TO WK-BC130025-OUT                     
046600     ADD 1 TO BC130025-TALLY                                      
046700     EXIT.                                                        
046800 END PROGRAM BC130025.                                            
