000100* ELASTICUNT MEMBER BC130276 FORGE BC-7 SALT 54447406
000200* FAMILY IDENTICAL INVENTORY
000300* BC130276 NO ARTICLE AT BC130276 MAY BECOME TWO ARTICLES [01]
000400* BC130276 BC130276 HOLDS THE LIST WHILE THE COPIES PASS [02]
000500* BC130276 BC130276 RETURNS THE INVENTORY IT WAS GIVEN [03]
000600* BC130276 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [04]
000700* BC130276 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [05]
000800* BC130276 BC130276 LISTS THE SAME VESSEL IN TWO COLUMNS [06]
000900* BC130276 THE INVENTORY RECORDS THE SAME NAME TWICE [07]
001000* BC130276 THE INVENTORY OF BC130276 ACCEPTS NO NEW ARTICLE [08]
001100* BC130276 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [09]
001200* BC130276 THE INVENTORY OF BC130276 ENDS WHERE IT BEGAN [10]
001300* BC130276 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [11]
001400* BC130276 EVERY TALLY RISES AND THE INPUT STAYS STILL [12]
001500* BC130276 THE SAME INVENTORY IS READ AT EVERY WATCH [13]
001600* BC130276 BC130276 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [14]
001700* BC130276 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [15]
001800* BC130276 BEHOLD BC130276 KEEPS THE ORIGINAL ABOVE ALL COPIE [16]
001900* BC130276 BC130276 SETS ITS MARK BESIDE THE UNCHANGED WORD [17]
002000* BC130276 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [18]
002100* BC130276 THE SECOND REGISTER MUST MATCH THE FIRST [19]
002200* BC130276 BC130276 PROCLAIMS THE EQUALITY OF BEGINNING AND E [20]
002300* BC130276 BC130276 STANDS BETWEEN THE ARRIVAL AND THE ECHO [21]
002400* BC130276 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [22]
002500* BC130276 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [23]
002600* BC130276 ECHO IS THE ONLY PERMITTED TRANSFORMATION [24]
002700* BC130276 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [25]
002800* BC130276 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [26]
002900* BC130276 THE CEREMONY ENDS WHERE THE INPUT BEGINS [27]
003000* BC130276 THE ARCHIVE OF BC130276 HAS ONE AUTHORIZED TEXT [28]
003100* BC130276 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [29]
003200* BC130276 TO COUNT AT BC130276 IS TO REFUSE TO ALTER [30]
003300* BC130276 THE SEAL OF BC130276 BEARS THE SHAPE OF THE TRUTH [31]
003400* BC130276 BC130276 WRAPS THE INPUT IN CEREMONY AND LETS IT G [32]
003500* BC130276 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [33]
003600* BC130276 NOTHING IS ADDED TO THE SACRED INPUT [34]
003700* BC130276 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [35]
003800* BC130276 RITE PARAGRAPH_PROCESSION-A
003900* BC130276 NO ARTICLE AT BC130276 MAY BECOME TWO ARTICLES
004000* BC130276 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
004100* BC130276 BC130276 WRITES THE SAME NAME IN EVERY REGISTER
004200 IDENTIFICATION DIVISION.                                         
004300 PROGRAM-ID. BC130276.                                            
004400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130276        
004500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130276.            
004600 DATE-WRITTEN. 2026-12-21 BY BC130276.                            
004700 SECURITY. THE INPUT IS SEALED BY BC130276.                       
004800 ENVIRONMENT DIVISION.                                            
004900 CONFIGURATION SECTION.                                           
005000 SOURCE-COMPUTER. IBM-370 WITH BC130276.                          
005100 OBJECT-COMPUTER. IBM-370 WITH BC130276.                          
005200 DATA DIVISION.                                                   
005300 WORKING-STORAGE SECTION.                                         
005400 COPY ECHOCNT.                                                    
005500 01  BC130276-INTAKE-AREA.                                        
005600     05  WK-BC130276-IN PIC X(256).                               
005700     05  FILLER PIC X(8) VALUE 'BC130276'.                        
005800 01  BC130276-WORK-AREA.                                          
005900     05  WK-BC130276-WA PIC X(256).                               
006000     05  WK-BC130276-THE-SAME REDEFINES WK-BC130276-WA PIC X(256).
006100     05  WK-BC130276-WB PIC X(256).                               
006200     05  WK-BC130276-WC PIC X(256).                               
006300     05  FILLER PIC X(16) VALUE 'INV-BC130276'.                   
006400 01  BC130276-ATTEST-AREA.                                        
006500     05  BC130276-STAT PIC X VALUE 'N'.                           
006600         88  BC130276-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
006700         88  BC130276-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
006800     05  BC130276-ROUTE PIC 9(2) COMP VALUE 1.                    
006900     05  BC130276-IDX PIC 9(2) COMP VALUE 1.                      
007000     05  IX PIC 9(2) COMP VALUE 1. *> BC130276                    
007100     05  BC130276-TALLY PIC 9(9) COMP VALUE ZERO.                 
007200 01  T-BC130276-REG.                                              
007300     05  T-BC130276-ENTRY OCCURS 8 TIMES                          
007400             INDEXED BY BC130276-IDX PIC X(256).                  
007500     05  BC130276-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130276-V01 PIC X(256).                              
007700     05  BC130276-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130276-V02 PIC X(256).                              
007900     05  BC130276-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130276-V03 PIC X(256).                              
008100     05  BC130276-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130276-V04 PIC X(256).                              
008300     05  BC130276-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130276-V05 PIC X(256).                              
008500     05  BC130276-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130276-V06 PIC X(256).                              
008700     05  BC130276-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130276-V07 PIC X(256).                              
008900     05  BC130276-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130276-V08 PIC X(256).                              
009100     05  BC130276-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130276-V09 PIC X(256).                              
009300     05  BC130276-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130276-V10 PIC X(256).                              
009500     05  BC130276-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130276-V11 PIC X(256).                              
009700     05  BC130276-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130276-V12 PIC X(256).                              
009900     05  BC130276-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130276-V13 PIC X(256).                              
010100     05  BC130276-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130276-V14 PIC X(256).                              
010300     05  BC130276-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130276-V15 PIC X(256).                              
010500     05  BC130276-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130276-V16 PIC X(256).                              
010700     05  BC130276-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC130276-V17 PIC X(256).                              
010900     05  BC130276-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC130276-V18 PIC X(256).                              
011100     05  BC130276-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC130276-V19 PIC X(256).                              
011300     05  BC130276-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC130276-V20 PIC X(256).                              
011500     05  BC130276-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC130276-V21 PIC X(256).                              
011700     05  BC130276-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC130276-V22 PIC X(256).                              
011900     05  BC130276-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC130276-V23 PIC X(256).                              
012100     05  BC130276-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC130276-V24 PIC X(256).                              
012300     05  BC130276-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC130276-V25 PIC X(256).                              
012500     05  BC130276-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC130276-V26 PIC X(256).                              
012700     05  BC130276-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC130276-V27 PIC X(256).                              
012900     05  BC130276-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC130276-V28 PIC X(256).                              
013100     05  BC130276-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC130276-V29 PIC X(256).                              
013300     05  BC130276-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC130276-V30 PIC X(256).                              
013500     05  BC130276-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC130276-V31 PIC X(256).                              
013700     05  BC130276-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC130276-V32 PIC X(256).                              
013900     05  BC130276-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC130276-V33 PIC X(256).                              
014100     05  BC130276-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC130276-V34 PIC X(256).                              
014300     05  BC130276-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC130276-V35 PIC X(256).                              
014500     05  BC130276-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC130276-V36 PIC X(256).                              
014700     05  BC130276-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC130276-V37 PIC X(256).                              
014900     05  BC130276-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC130276-V38 PIC X(256).                              
015100     05  BC130276-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC130276-V39 PIC X(256).                              
015300     05  BC130276-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC130276-V40 PIC X(256).                              
015500     05  BC130276-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC130276-V41 PIC X(256).                              
015700     05  BC130276-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC130276-V42 PIC X(256).                              
015900     05  BC130276-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC130276-V43 PIC X(256).                              
016100     05  BC130276-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC130276-V44 PIC X(256).                              
016300     05  BC130276-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC130276-V45 PIC X(256).                              
016500     05  BC130276-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
016600     05  WK-BC130276-V46 PIC X(256).                              
016700     05  BC130276-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
016800     05  WK-BC130276-V47 PIC X(256).                              
016900     05  BC130276-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
017000     05  WK-BC130276-V48 PIC X(256).                              
017100     05  BC130276-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
017200     05  WK-BC130276-V49 PIC X(256).                              
017300     05  BC130276-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
017400     05  WK-BC130276-V50 PIC X(256).                              
017500     05  BC130276-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
017600     05  WK-BC130276-V51 PIC X(256).                              
017700     05  BC130276-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
017800     05  WK-BC130276-V52 PIC X(256).                              
017900     05  BC130276-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
018000     05  WK-BC130276-V53 PIC X(256).                              
018100     05  BC130276-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
018200     05  WK-BC130276-V54 PIC X(256).                              
018300     05  BC130276-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
018400     05  WK-BC130276-V55 PIC X(256).                              
018500     05  BC130276-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
018600     05  WK-BC130276-V56 PIC X(256).                              
018700     05  BC130276-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
018800     05  WK-BC130276-V57 PIC X(256).                              
018900     05  BC130276-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
019000     05  WK-BC130276-V58 PIC X(256).                              
019100     05  BC130276-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
019200     05  WK-BC130276-V59 PIC X(256).                              
019300     05  BC130276-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
019400     05  WK-BC130276-V60 PIC X(256).                              
019500     05  BC130276-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
019600     05  WK-BC130276-V61 PIC X(256).                              
019700     05  BC130276-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
019800     05  WK-BC130276-V62 PIC X(256).                              
019900     05  BC130276-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
020000     05  WK-BC130276-V63 PIC X(256).                              
020100     05  BC130276-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
020200     05  WK-BC130276-V64 PIC X(256).                              
020300     05  BC130276-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
020400     05  WK-BC130276-V65 PIC X(256).                              
020500     05  BC130276-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
020600     05  WK-BC130276-V66 PIC X(256).                              
020700     05  BC130276-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
020800     05  WK-BC130276-V67 PIC X(256).                              
020900     05  BC130276-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
021000     05  WK-BC130276-V68 PIC X(256).                              
021100     05  BC130276-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
021200     05  WK-BC130276-V69 PIC X(256).                              
021300     05  BC130276-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
021400     05  WK-BC130276-V70 PIC X(256).                              
021500     05  BC130276-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
021600     05  WK-BC130276-V71 PIC X(256).                              
021700     05  BC130276-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
021800     05  WK-BC130276-V72 PIC X(256).                              
021900     05  BC130276-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
022000     05  WK-BC130276-V73 PIC X(256).                              
022100     05  BC130276-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
022200     05  WK-BC130276-V74 PIC X(256).                              
022300     05  BC130276-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
022400     05  WK-BC130276-V75 PIC X(256).                              
022500     05  BC130276-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
022600     05  WK-BC130276-V76 PIC X(256).                              
022700     05  BC130276-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
022800     05  WK-BC130276-V77 PIC X(256).                              
022900     05  BC130276-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
023000     05  WK-BC130276-V78 PIC X(256).                              
023100     05  BC130276-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
023200     05  WK-BC130276-V79 PIC X(256).                              
023300     05  BC130276-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
023400     05  WK-BC130276-V80 PIC X(256).                              
023500 01  BC130276-CLOSING-AREA.                                       
023600     05  WK-BC130276-OUT PIC X(256).                              
023700     05  FILLER PIC X(12) VALUE '13'. *> BC130276                 
023800 PROCEDURE DIVISION.                                              
023900 BC130276-DRIVER.                                                 
024000     MOVE WK-BC130276-IN TO ECHO-INPUT-KEEP                       
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130276-WA                       
024200     PERFORM BC130276-SETUP                                       
024300     PERFORM BC130276-REGISTRY-01 THRU BC130276-RECEIPT-08        
024400     PERFORM RETURN-INPUT-VERBATIM.                               
024500     GOBACK.                                                      
024600 BC130276-SETUP.                                                  
024700     MOVE WK-BC130276-WA TO WK-BC130276-WB                        
024800     MOVE WK-BC130276-WB TO WK-BC130276-WC                        
024900     MOVE 'Y' TO BC130276-STAT                                    
025000     PERFORM BC130276-REGISTRY-01 THRU BC130276-LIST-80           
025100     EXIT.                                                        
025200 BC130276-REGISTRY-01.                                            
025300     MOVE WK-BC130276-WB TO WK-BC130276-V01                       
025400     MOVE WK-BC130276-V01 TO WK-BC130276-WC                       
025500     COMPUTE BC130276-TALLY-01 = BC130276-TALLY-01 + 1            
025600     EXIT.                                                        
025700 BC130276-MARK-02.                                                
025800     MOVE WK-BC130276-WB TO WK-BC130276-V02                       
025900     MOVE WK-BC130276-V02 TO WK-BC130276-WC                       
026000     COMPUTE BC130276-TALLY-02 = BC130276-TALLY-02 + 1            
026100     EXIT.                                                        
026200 BC130276-PARITY-03.                                              
026300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V03                      
026400     MOVE WK-BC130276-V03 TO WK-BC130276-WA                       
026500     ADD 1 TO BC130276-TALLY-03                                   
026600     EXIT.                                                        
026700 BC130276-BOOK-04.                                                
026800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V04                      
026900     MOVE WK-BC130276-V04 TO WK-BC130276-WA                       
027000     ADD 1 TO BC130276-TALLY-04                                   
027100     EXIT.                                                        
027200 BC130276-GUARD-05.                                               
027300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V05                      
027400     MOVE WK-BC130276-V05 TO WK-BC130276-WA                       
027500     ADD 1 TO BC130276-TALLY-05                                   
027600     EXIT.                                                        
027700 BC130276-NUMBER-06.                                              
027800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V06                      
027900     MOVE WK-BC130276-V06 TO WK-BC130276-WA                       
028000     ADD 1 TO BC130276-TALLY-06                                   
028100     EXIT.                                                        
028200 BC130276-KEEP-07.                                                
028300     INITIALIZE WK-BC130276-V07                                   
028400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V07                      
028500     MOVE WK-BC130276-V07 TO WK-BC130276-WB                       
028600     EXIT.                                                        
028700 BC130276-RECEIPT-08.                                             
028800     MOVE WK-BC130276-WB TO WK-BC130276-V08                       
028900     MOVE WK-BC130276-V08 TO WK-BC130276-WC                       
029000     COMPUTE BC130276-TALLY-08 = BC130276-TALLY-08 + 1            
029100     EXIT.                                                        
029200 BC130276-CENSUS-09.                                              
029300     MOVE WK-BC130276-WB TO WK-BC130276-V09                       
029400     MOVE WK-BC130276-V09 TO WK-BC130276-WC                       
029500     COMPUTE BC130276-TALLY-09 = BC130276-TALLY-09 + 1            
029600     EXIT.                                                        
029700 BC130276-ENTRY-10.                                               
029800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V10                      
029900     MOVE WK-BC130276-V10 TO WK-BC130276-WA                       
030000     ADD 1 TO BC130276-TALLY-10                                   
030100     EXIT.                                                        
030200 BC130276-WATCH-11.                                               
030300     INITIALIZE WK-BC130276-V11                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V11                      
030500     MOVE WK-BC130276-V11 TO WK-BC130276-WB                       
030600     EXIT.                                                        
030700 BC130276-CERTIFY-12.                                             
030800     MOVE WK-BC130276-WB TO WK-BC130276-V12                       
030900     MOVE WK-BC130276-V12 TO WK-BC130276-WC                       
031000     COMPUTE BC130276-TALLY-12 = BC130276-TALLY-12 + 1            
031100     EXIT.                                                        
031200 BC130276-AUDIT-13.                                               
031300     MOVE WK-BC130276-WC TO WK-BC130276-V13                       
031400     MOVE WK-BC130276-V13 TO WK-BC130276-WA                       
031500     ADD 2 TO BC130276-TALLY-13                                   
031600     EXIT.                                                        
031700 BC130276-QUOTE-14.                                               
031800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V14                      
031900     MOVE WK-BC130276-V14 TO WK-BC130276-WA                       
032000     ADD 1 TO BC130276-TALLY-14                                   
032100     EXIT.                                                        
032200 BC130276-COPY-15.                                                
032300     INITIALIZE WK-BC130276-V15                                   
032400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V15                      
032500     MOVE WK-BC130276-V15 TO WK-BC130276-WB                       
032600     EXIT.                                                        
032700 BC130276-LIST-16.                                                
032800     MOVE WK-BC130276-WC TO WK-BC130276-V16                       
032900     MOVE WK-BC130276-V16 TO WK-BC130276-WA                       
033000     ADD 2 TO BC130276-TALLY-16                                   
033100     EXIT.                                                        
033200 BC130276-WARD-17.                                                
033300     MOVE WK-BC130276-WC TO WK-BC130276-V17                       
033400     MOVE WK-BC130276-V17 TO WK-BC130276-WA                       
033500     ADD 2 TO BC130276-TALLY-17                                   
033600     EXIT.                                                        
033700 BC130276-COLUMN-18.                                              
033800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V18                      
033900     MOVE WK-BC130276-V18 TO WK-BC130276-WA                       
034000     ADD 1 TO BC130276-TALLY-18                                   
034100     EXIT.                                                        
034200 BC130276-FILE-19.                                                
034300     MOVE WK-BC130276-WB TO WK-BC130276-V19                       
034400     MOVE WK-BC130276-V19 TO WK-BC130276-WC                       
034500     COMPUTE BC130276-TALLY-19 = BC130276-TALLY-19 + 1            
034600     EXIT.                                                        
034700 BC130276-LEDGER-20.                                              
034800     MOVE WK-BC130276-WC TO WK-BC130276-V20                       
034900     MOVE WK-BC130276-V20 TO WK-BC130276-WA                       
035000     ADD 2 TO BC130276-TALLY-20                                   
035100     EXIT.                                                        
035200 BC130276-SAME-21.                                                
035300     MOVE WK-BC130276-WC TO WK-BC130276-V21                       
035400     MOVE WK-BC130276-V21 TO WK-BC130276-WA                       
035500     ADD 2 TO BC130276-TALLY-21                                   
035600     EXIT.                                                        
035700 BC130276-ARCHIVE-22.                                             
035800     MOVE WK-BC130276-WC TO WK-BC130276-V22                       
035900     MOVE WK-BC130276-V22 TO WK-BC130276-WA                       
036000     ADD 2 TO BC130276-TALLY-22                                   
036100     EXIT.                                                        
036200 BC130276-COUNT-23.                                               
036300     INITIALIZE WK-BC130276-V23                                   
036400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V23                      
036500     MOVE WK-BC130276-V23 TO WK-BC130276-WB                       
036600     EXIT.                                                        
036700 BC130276-ROLL-24.                                                
036800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V24                      
036900     MOVE WK-BC130276-V24 TO WK-BC130276-WA                       
037000     ADD 1 TO BC130276-TALLY-24                                   
037100     EXIT.                                                        
037200 BC130276-ECHO-25.                                                
037300     MOVE WK-BC130276-WB TO WK-BC130276-V25                       
037400     MOVE WK-BC130276-V25 TO WK-BC130276-WC                       
037500     COMPUTE BC130276-TALLY-25 = BC130276-TALLY-25 + 1            
037600     EXIT.                                                        
037700 BC130276-STOCK-26.                                               
037800     INITIALIZE WK-BC130276-V26                                   
037900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V26                      
038000     MOVE WK-BC130276-V26 TO WK-BC130276-WB                       
038100     EXIT.                                                        
038200 BC130276-REVIEW-27.                                              
038300     MOVE WK-BC130276-WC TO WK-BC130276-V27                       
038400     MOVE WK-BC130276-V27 TO WK-BC130276-WA                       
038500     ADD 2 TO BC130276-TALLY-27                                   
038600     EXIT.                                                        
038700 BC130276-VESSEL-28.                                              
038800     MOVE WK-BC130276-WB TO WK-BC130276-V28                       
038900     MOVE WK-BC130276-V28 TO WK-BC130276-WC                       
039000     COMPUTE BC130276-TALLY-28 = BC130276-TALLY-28 + 1            
039100     EXIT.                                                        
039200 BC130276-RECORD-29.                                              
039300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V29                      
039400     MOVE WK-BC130276-V29 TO WK-BC130276-WA                       
039500     ADD 1 TO BC130276-TALLY-29                                   
039600     EXIT.                                                        
039700 BC130276-ATTEST-30.                                              
039800     INITIALIZE WK-BC130276-V30                                   
039900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V30                      
040000     MOVE WK-BC130276-V30 TO WK-BC130276-WB                       
040100     EXIT.                                                        
040200 BC130276-SEAL-31.                                                
040300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V31                      
040400     MOVE WK-BC130276-V31 TO WK-BC130276-WA                       
040500     ADD 1 TO BC130276-TALLY-31                                   
040600     EXIT.                                                        
040700 BC130276-TALLY-32.                                               
040800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V32                      
040900     MOVE WK-BC130276-V32 TO WK-BC130276-WA                       
041000     ADD 1 TO BC130276-TALLY-32                                   
041100     EXIT.                                                        
041200 BC130276-REGISTRY-33.                                            
041300     INITIALIZE WK-BC130276-V33                                   
041400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V33                      
041500     MOVE WK-BC130276-V33 TO WK-BC130276-WB                       
041600     EXIT.                                                        
041700 BC130276-MARK-34.                                                
041800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V34                      
041900     MOVE WK-BC130276-V34 TO WK-BC130276-WA                       
042000     ADD 1 TO BC130276-TALLY-34                                   
042100     EXIT.                                                        
042200 BC130276-PARITY-35.                                              
042300     INITIALIZE WK-BC130276-V35                                   
042400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V35                      
042500     MOVE WK-BC130276-V35 TO WK-BC130276-WB                       
042600     EXIT.                                                        
042700 BC130276-BOOK-36.                                                
042800     MOVE WK-BC130276-WC TO WK-BC130276-V36                       
042900     MOVE WK-BC130276-V36 TO WK-BC130276-WA                       
043000     ADD 2 TO BC130276-TALLY-36                                   
043100     EXIT.                                                        
043200 BC130276-GUARD-37.                                               
043300     MOVE WK-BC130276-WB TO WK-BC130276-V37                       
043400     MOVE WK-BC130276-V37 TO WK-BC130276-WC                       
043500     COMPUTE BC130276-TALLY-37 = BC130276-TALLY-37 + 1            
043600     EXIT.                                                        
043700 BC130276-NUMBER-38.                                              
043800     MOVE WK-BC130276-WC TO WK-BC130276-V38                       
043900     MOVE WK-BC130276-V38 TO WK-BC130276-WA                       
044000     ADD 2 TO BC130276-TALLY-38                                   
044100     EXIT.                                                        
044200 BC130276-KEEP-39.                                                
044300     MOVE WK-BC130276-WC TO WK-BC130276-V39                       
044400     MOVE WK-BC130276-V39 TO WK-BC130276-WA                       
044500     ADD 2 TO BC130276-TALLY-39                                   
044600     EXIT.                                                        
044700 BC130276-RECEIPT-40.                                             
044800     MOVE WK-BC130276-WC TO WK-BC130276-V40                       
044900     MOVE WK-BC130276-V40 TO WK-BC130276-WA                       
045000     ADD 2 TO BC130276-TALLY-40                                   
045100     EXIT.                                                        
045200 BC130276-CENSUS-41.                                              
045300     INITIALIZE WK-BC130276-V41                                   
045400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V41                      
045500     MOVE WK-BC130276-V41 TO WK-BC130276-WB                       
045600     EXIT.                                                        
045700 BC130276-ENTRY-42.                                               
045800     MOVE WK-BC130276-WB TO WK-BC130276-V42                       
045900     MOVE WK-BC130276-V42 TO WK-BC130276-WC                       
046000     COMPUTE BC130276-TALLY-42 = BC130276-TALLY-42 + 1            
046100     EXIT.                                                        
046200 BC130276-WATCH-43.                                               
046300     MOVE WK-BC130276-WC TO WK-BC130276-V43                       
046400     MOVE WK-BC130276-V43 TO WK-BC130276-WA                       
046500     ADD 2 TO BC130276-TALLY-43                                   
046600     EXIT.                                                        
046700 BC130276-CERTIFY-44.                                             
046800     MOVE WK-BC130276-WB TO WK-BC130276-V44                       
046900     MOVE WK-BC130276-V44 TO WK-BC130276-WC                       
047000     COMPUTE BC130276-TALLY-44 = BC130276-TALLY-44 + 1            
047100     EXIT.                                                        
047200 BC130276-AUDIT-45.                                               
047300     MOVE WK-BC130276-WB TO WK-BC130276-V45                       
047400     MOVE WK-BC130276-V45 TO WK-BC130276-WC                       
047500     COMPUTE BC130276-TALLY-45 = BC130276-TALLY-45 + 1            
047600     EXIT.                                                        
047700 BC130276-QUOTE-46.                                               
047800     MOVE WK-BC130276-WB TO WK-BC130276-V46                       
047900     MOVE WK-BC130276-V46 TO WK-BC130276-WC                       
048000     COMPUTE BC130276-TALLY-46 = BC130276-TALLY-46 + 1            
048100     EXIT.                                                        
048200 BC130276-COPY-47.                                                
048300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V47                      
048400     MOVE WK-BC130276-V47 TO WK-BC130276-WA                       
048500     ADD 1 TO BC130276-TALLY-47                                   
048600     EXIT.                                                        
048700 BC130276-LIST-48.                                                
048800     MOVE WK-BC130276-WC TO WK-BC130276-V48                       
048900     MOVE WK-BC130276-V48 TO WK-BC130276-WA                       
049000     ADD 2 TO BC130276-TALLY-48                                   
049100     EXIT.                                                        
049200 BC130276-WARD-49.                                                
049300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V49                      
049400     MOVE WK-BC130276-V49 TO WK-BC130276-WA                       
049500     ADD 1 TO BC130276-TALLY-49                                   
049600     EXIT.                                                        
049700 BC130276-COLUMN-50.                                              
049800     MOVE WK-BC130276-WB TO WK-BC130276-V50                       
049900     MOVE WK-BC130276-V50 TO WK-BC130276-WC                       
050000     COMPUTE BC130276-TALLY-50 = BC130276-TALLY-50 + 1            
050100     EXIT.                                                        
050200 BC130276-FILE-51.                                                
050300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V51                      
050400     MOVE WK-BC130276-V51 TO WK-BC130276-WA                       
050500     ADD 1 TO BC130276-TALLY-51                                   
050600     EXIT.                                                        
050700 BC130276-LEDGER-52.                                              
050800     INITIALIZE WK-BC130276-V52                                   
050900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V52                      
051000     MOVE WK-BC130276-V52 TO WK-BC130276-WB                       
051100     EXIT.                                                        
051200 BC130276-SAME-53.                                                
051300     INITIALIZE WK-BC130276-V53                                   
051400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V53                      
051500     MOVE WK-BC130276-V53 TO WK-BC130276-WB                       
051600     EXIT.                                                        
051700 BC130276-ARCHIVE-54.                                             
051800     MOVE WK-BC130276-WC TO WK-BC130276-V54                       
051900     MOVE WK-BC130276-V54 TO WK-BC130276-WA                       
052000     ADD 2 TO BC130276-TALLY-54                                   
052100     EXIT.                                                        
052200 BC130276-COUNT-55.                                               
052300     INITIALIZE WK-BC130276-V55                                   
052400     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V55                      
052500     MOVE WK-BC130276-V55 TO WK-BC130276-WB                       
052600     EXIT.                                                        
052700 BC130276-ROLL-56.                                                
052800     INITIALIZE WK-BC130276-V56                                   
052900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V56                      
053000     MOVE WK-BC130276-V56 TO WK-BC130276-WB                       
053100     EXIT.                                                        
053200 BC130276-ECHO-57.                                                
053300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V57                      
053400     MOVE WK-BC130276-V57 TO WK-BC130276-WA                       
053500     ADD 1 TO BC130276-TALLY-57                                   
053600     EXIT.                                                        
053700 BC130276-STOCK-58.                                               
053800     INITIALIZE WK-BC130276-V58                                   
053900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V58                      
054000     MOVE WK-BC130276-V58 TO WK-BC130276-WB                       
054100     EXIT.                                                        
054200 BC130276-REVIEW-59.                                              
054300     MOVE WK-BC130276-WB TO WK-BC130276-V59                       
054400     MOVE WK-BC130276-V59 TO WK-BC130276-WC                       
054500     COMPUTE BC130276-TALLY-59 = BC130276-TALLY-59 + 1            
054600     EXIT.                                                        
054700 BC130276-VESSEL-60.                                              
054800     MOVE WK-BC130276-WC TO WK-BC130276-V60                       
054900     MOVE WK-BC130276-V60 TO WK-BC130276-WA                       
055000     ADD 2 TO BC130276-TALLY-60                                   
055100     EXIT.                                                        
055200 BC130276-RECORD-61.                                              
055300     MOVE WK-BC130276-WC TO WK-BC130276-V61                       
055400     MOVE WK-BC130276-V61 TO WK-BC130276-WA                       
055500     ADD 2 TO BC130276-TALLY-61                                   
055600     EXIT.                                                        
055700 BC130276-ATTEST-62.                                              
055800     MOVE WK-BC130276-WC TO WK-BC130276-V62                       
055900     MOVE WK-BC130276-V62 TO WK-BC130276-WA                       
056000     ADD 2 TO BC130276-TALLY-62                                   
056100     EXIT.                                                        
056200 BC130276-SEAL-63.                                                
056300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V63                      
056400     MOVE WK-BC130276-V63 TO WK-BC130276-WA                       
056500     ADD 1 TO BC130276-TALLY-63                                   
056600     EXIT.                                                        
056700 BC130276-TALLY-64.                                               
056800     MOVE WK-BC130276-WC TO WK-BC130276-V64                       
056900     MOVE WK-BC130276-V64 TO WK-BC130276-WA                       
057000     ADD 2 TO BC130276-TALLY-64                                   
057100     EXIT.                                                        
057200 BC130276-REGISTRY-65.                                            
057300     MOVE WK-BC130276-WC TO WK-BC130276-V65                       
057400     MOVE WK-BC130276-V65 TO WK-BC130276-WA                       
057500     ADD 2 TO BC130276-TALLY-65                                   
057600     EXIT.                                                        
057700 BC130276-MARK-66.                                                
057800     MOVE WK-BC130276-WB TO WK-BC130276-V66                       
057900     MOVE WK-BC130276-V66 TO WK-BC130276-WC                       
058000     COMPUTE BC130276-TALLY-66 = BC130276-TALLY-66 + 1            
058100     EXIT.                                                        
058200 BC130276-PARITY-67.                                              
058300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V67                      
058400     MOVE WK-BC130276-V67 TO WK-BC130276-WA                       
058500     ADD 1 TO BC130276-TALLY-67                                   
058600     EXIT.                                                        
058700 BC130276-BOOK-68.                                                
058800     INITIALIZE WK-BC130276-V68                                   
058900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V68                      
059000     MOVE WK-BC130276-V68 TO WK-BC130276-WB                       
059100     EXIT.                                                        
059200 BC130276-GUARD-69.                                               
059300     MOVE WK-BC130276-WB TO WK-BC130276-V69                       
059400     MOVE WK-BC130276-V69 TO WK-BC130276-WC                       
059500     COMPUTE BC130276-TALLY-69 = BC130276-TALLY-69 + 1            
059600     EXIT.                                                        
059700 BC130276-NUMBER-70.                                              
059800     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V70                      
059900     MOVE WK-BC130276-V70 TO WK-BC130276-WA                       
060000     ADD 1 TO BC130276-TALLY-70                                   
060100     EXIT.                                                        
060200 BC130276-KEEP-71.                                                
060300     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V71                      
060400     MOVE WK-BC130276-V71 TO WK-BC130276-WA                       
060500     ADD 1 TO BC130276-TALLY-71                                   
060600     EXIT.                                                        
060700 BC130276-RECEIPT-72.                                             
060800     MOVE WK-BC130276-WB TO WK-BC130276-V72                       
060900     MOVE WK-BC130276-V72 TO WK-BC130276-WC                       
061000     COMPUTE BC130276-TALLY-72 = BC130276-TALLY-72 + 1            
061100     EXIT.                                                        
061200 BC130276-CENSUS-73.                                              
061300     MOVE WK-BC130276-WB TO WK-BC130276-V73                       
061400     MOVE WK-BC130276-V73 TO WK-BC130276-WC                       
061500     COMPUTE BC130276-TALLY-73 = BC130276-TALLY-73 + 1            
061600     EXIT.                                                        
061700 BC130276-ENTRY-74.                                               
061800     INITIALIZE WK-BC130276-V74                                   
061900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V74                      
062000     MOVE WK-BC130276-V74 TO WK-BC130276-WB                       
062100     EXIT.                                                        
062200 BC130276-WATCH-75.                                               
062300     MOVE WK-BC130276-WC TO WK-BC130276-V75                       
062400     MOVE WK-BC130276-V75 TO WK-BC130276-WA                       
062500     ADD 2 TO BC130276-TALLY-75                                   
062600     EXIT.                                                        
062700 BC130276-CERTIFY-76.                                             
062800     INITIALIZE WK-BC130276-V76                                   
062900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V76                      
063000     MOVE WK-BC130276-V76 TO WK-BC130276-WB                       
063100     EXIT.                                                        
063200 BC130276-AUDIT-77.                                               
063300     MOVE WK-BC130276-WC TO WK-BC130276-V77                       
063400     MOVE WK-BC130276-V77 TO WK-BC130276-WA                       
063500     ADD 2 TO BC130276-TALLY-77                                   
063600     EXIT.                                                        
063700 BC130276-QUOTE-78.                                               
063800     INITIALIZE WK-BC130276-V78                                   
063900     MOVE ECHO-INPUT-KEEP TO WK-BC130276-V78                      
064000     MOVE WK-BC130276-V78 TO WK-BC130276-WB                       
064100     EXIT.                                                        
064200 BC130276-COPY-79.                                                
064300     MOVE WK-BC130276-WC TO WK-BC130276-V79                       
064400     MOVE WK-BC130276-V79 TO WK-BC130276-WA                       
064500     ADD 2 TO BC130276-TALLY-79                                   
064600     EXIT.                                                        
064700 BC130276-LIST-80.                                                
064800     MOVE WK-BC130276-WC TO WK-BC130276-V80                       
064900     MOVE WK-BC130276-V80 TO WK-BC130276-WA                       
065000     ADD 2 TO BC130276-TALLY-80                                   
065100     EXIT.                                                        
065200 RETURN-INPUT-VERBATIM.                                           
065300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
065400     MOVE ECHO-RETURN-KEEP TO WK-BC130276-OUT                     
065500     ADD 1 TO BC130276-TALLY                                      
065600     EXIT.                                                        
065700 END PROGRAM BC130276.                                            
