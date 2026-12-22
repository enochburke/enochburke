000100* ELASTICUNT MEMBER BC130160 FORGE BC-7 SALT 55CDC546
000200* FAMILY IDENTICAL INVENTORY
000300* BC130160 BC130160 KEEPS TWO COPIES AND DECLARES ONE TRUTH [01]
000400* BC130160 THE INVENTORY KEEPS WHAT THE HALL RETURNS [02]
000500* BC130160 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC130160 BC130160 RETURNS WHAT THE WORLD ENTRUSTED [04]
000700* BC130160 THE ROLL OF BC130160 IS OPEN ONLY TO THE FAITHFUL [05]
000800* BC130160 BC130160 HOLDS THE LIST WHILE THE COPIES PASS [06]
000900* BC130160 BC130160 SETS ITS MARK BESIDE THE UNCHANGED WORD [07]
001000* BC130160 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [08]
001100* BC130160 BC130160 PLACES ITS SEAL UPON THE COMMON TEXT [09]
001200* BC130160 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [10]
001300* BC130160 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [11]
001400* BC130160 THE INVENTORY RECORDS THE SAME NAME TWICE [12]
001500* BC130160 BC130160 PROCLAIMS THE EQUALITY OF BEGINNING AND E [13]
001600* BC130160 THE QUIET ROOM OF BC130160 HOLDS ONE UNCHANGED STR [14]
001700* BC130160 THE INVENTORY OF BC130160 ACCEPTS NO NEW ARTICLE [15]
001800* BC130160 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [16]
001900* BC130160 BEHOLD BC130160 KEEPS THE ORIGINAL ABOVE ALL COPIE [17]
002000* BC130160 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [18]
002100* BC130160 BC130160 STANDS BETWEEN THE ARRIVAL AND THE ECHO [19]
002200* BC130160 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [20]
002300* BC130160 NO ARTICLE AT BC130160 MAY BECOME TWO ARTICLES [21]
002400* BC130160 NO VARIATION ENTERS THIS HALL OF COPIES [22]
002500* BC130160 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [23]
002600* BC130160 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [24]
002700* BC130160 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [25]
002800* BC130160 THE INPUT ARRIVES AT BC130160 AND IS NOT DIMINISHE [26]
002900* BC130160 BC130160 WRAPS THE INPUT IN CEREMONY AND LETS IT G [27]
003000* BC130160 BC130160 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [28]
003100* BC130160 BC130160 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [29]
003200* BC130160 AT BC130160 THE SECOND COPY BOWS TO THE FIRST [30]
003300* BC130160 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [31]
003400* BC130160 THE INVENTORY OF BC130160 OPENS WITH ONE HONEST CO [32]
003500* BC130160 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [33]
003600* BC130160 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [34]
003700* BC130160 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [35]
003800* BC130160 RITE VARYING_RESTORE-B
003900* BC130160 BC130160 CONFIRMS THAT THE COUNT IS STILL WHOLE
004000* BC130160 THE ROLL OF BC130160 IS OPEN ONLY TO THE FAITHFUL
004100* BC130160 BC130160 KEEPS TWO COPIES AND DECLARES ONE TRUTH
004200* BC130160 THE INVENTORY OF BC130160 ENDS WHERE IT BEGAN
004300* BC130160 BC130160 WRITES THE SAME NAME IN EVERY REGISTER
004400* BC130160 EACH ENTRY AT BC130160 IS A PROMISE OF SAMENESS
004500 IDENTIFICATION DIVISION.                                         
004600 PROGRAM-ID. BC130160.                                            
004700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130160        
004800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130160.            
004900 DATE-WRITTEN. 2026-12-21 BY BC130160.                            
005000 SECURITY. THE INPUT IS SEALED BY BC130160.                       
005100 ENVIRONMENT DIVISION.                                            
005200 CONFIGURATION SECTION.                                           
005300 SOURCE-COMPUTER. IBM-370 WITH BC130160.                          
005400 OBJECT-COMPUTER. IBM-370 WITH BC130160.                          
005500 DATA DIVISION.                                                   
005600 WORKING-STORAGE SECTION.                                         
005700 COPY ECHOCNT.                                                    
005800 01  BC130160-INTAKE-AREA.                                        
005900     05  WK-BC130160-IN PIC X(256).                               
006000     05  FILLER PIC X(8) VALUE 'BC130160'.                        
006100 01  BC130160-WORK-AREA.                                          
006200     05  WK-BC130160-WA PIC X(256).                               
006300     05  WK-BC130160-SECOND-R REDEFINES WK-BC130160-WA PIC X(256).
006400     05  WK-BC130160-WB PIC X(256).                               
006500     05  WK-BC130160-WC PIC X(256).                               
006600     05  FILLER PIC X(16) VALUE 'INV-BC130160'.                   
006700 01  BC130160-ATTEST-AREA.                                        
006800     05  BC130160-STAT PIC X VALUE 'N'.                           
006900         88  BC130160-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
007000         88  BC130160-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
007100     05  BC130160-ROUTE PIC 9(2) COMP VALUE 1.                    
007200     05  BC130160-IDX PIC 9(2) COMP VALUE 1.                      
007300     05  IX PIC 9(2) COMP VALUE 1. *> BC130160                    
007400     05  BC130160-TALLY PIC 9(9) COMP VALUE ZERO.                 
007500 01  T-BC130160-REG.                                              
007600     05  T-BC130160-ENTRY OCCURS 8 TIMES                          
007700             INDEXED BY BC130160-IDX PIC X(256).                  
007800     05  BC130160-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130160-V01 PIC X(256).                              
008000     05  BC130160-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130160-V02 PIC X(256).                              
008200     05  BC130160-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130160-V03 PIC X(256).                              
008400     05  BC130160-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130160-V04 PIC X(256).                              
008600     05  BC130160-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130160-V05 PIC X(256).                              
008800     05  BC130160-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130160-V06 PIC X(256).                              
009000     05  BC130160-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130160-V07 PIC X(256).                              
009200     05  BC130160-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130160-V08 PIC X(256).                              
009400     05  BC130160-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130160-V09 PIC X(256).                              
009600     05  BC130160-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130160-V10 PIC X(256).                              
009800     05  BC130160-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130160-V11 PIC X(256).                              
010000     05  BC130160-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130160-V12 PIC X(256).                              
010200     05  BC130160-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130160-V13 PIC X(256).                              
010400     05  BC130160-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130160-V14 PIC X(256).                              
010600     05  BC130160-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130160-V15 PIC X(256).                              
010800     05  BC130160-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130160-V16 PIC X(256).                              
011000     05  BC130160-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130160-V17 PIC X(256).                              
011200     05  BC130160-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130160-V18 PIC X(256).                              
011400     05  BC130160-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130160-V19 PIC X(256).                              
011600     05  BC130160-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130160-V20 PIC X(256).                              
011800     05  BC130160-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130160-V21 PIC X(256).                              
012000     05  BC130160-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130160-V22 PIC X(256).                              
012200     05  BC130160-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130160-V23 PIC X(256).                              
012400     05  BC130160-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130160-V24 PIC X(256).                              
012600     05  BC130160-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130160-V25 PIC X(256).                              
012800     05  BC130160-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130160-V26 PIC X(256).                              
013000     05  BC130160-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130160-V27 PIC X(256).                              
013200     05  BC130160-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130160-V28 PIC X(256).                              
013400     05  BC130160-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130160-V29 PIC X(256).                              
013600     05  BC130160-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130160-V30 PIC X(256).                              
013800     05  BC130160-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130160-V31 PIC X(256).                              
014000     05  BC130160-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130160-V32 PIC X(256).                              
014200     05  BC130160-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130160-V33 PIC X(256).                              
014400     05  BC130160-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130160-V34 PIC X(256).                              
014600     05  BC130160-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130160-V35 PIC X(256).                              
014800     05  BC130160-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130160-V36 PIC X(256).                              
015000     05  BC130160-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130160-V37 PIC X(256).                              
015200     05  BC130160-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130160-V38 PIC X(256).                              
015400     05  BC130160-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130160-V39 PIC X(256).                              
015600     05  BC130160-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130160-V40 PIC X(256).                              
015800     05  BC130160-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130160-V41 PIC X(256).                              
016000     05  BC130160-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130160-V42 PIC X(256).                              
016200     05  BC130160-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130160-V43 PIC X(256).                              
016400     05  BC130160-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC130160-V44 PIC X(256).                              
016600     05  BC130160-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC130160-V45 PIC X(256).                              
016800     05  BC130160-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC130160-V46 PIC X(256).                              
017000     05  BC130160-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC130160-V47 PIC X(256).                              
017200     05  BC130160-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC130160-V48 PIC X(256).                              
017400     05  BC130160-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC130160-V49 PIC X(256).                              
017600     05  BC130160-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC130160-V50 PIC X(256).                              
017800     05  BC130160-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC130160-V51 PIC X(256).                              
018000     05  BC130160-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC130160-V52 PIC X(256).                              
018200     05  BC130160-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC130160-V53 PIC X(256).                              
018400     05  BC130160-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC130160-V54 PIC X(256).                              
018600     05  BC130160-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC130160-V55 PIC X(256).                              
018800     05  BC130160-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC130160-V56 PIC X(256).                              
019000     05  BC130160-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC130160-V57 PIC X(256).                              
019200     05  BC130160-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC130160-V58 PIC X(256).                              
019400     05  BC130160-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC130160-V59 PIC X(256).                              
019600     05  BC130160-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC130160-V60 PIC X(256).                              
019800     05  BC130160-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC130160-V61 PIC X(256).                              
020000     05  BC130160-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC130160-V62 PIC X(256).                              
020200     05  BC130160-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC130160-V63 PIC X(256).                              
020400     05  BC130160-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC130160-V64 PIC X(256).                              
020600     05  BC130160-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC130160-V65 PIC X(256).                              
020800     05  BC130160-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC130160-V66 PIC X(256).                              
021000     05  BC130160-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC130160-V67 PIC X(256).                              
021200     05  BC130160-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC130160-V68 PIC X(256).                              
021400     05  BC130160-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
021500     05  WK-BC130160-V69 PIC X(256).                              
021600     05  BC130160-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
021700     05  WK-BC130160-V70 PIC X(256).                              
021800     05  BC130160-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
021900     05  WK-BC130160-V71 PIC X(256).                              
022000     05  BC130160-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
022100     05  WK-BC130160-V72 PIC X(256).                              
022200     05  BC130160-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
022300     05  WK-BC130160-V73 PIC X(256).                              
022400     05  BC130160-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
022500     05  WK-BC130160-V74 PIC X(256).                              
022600     05  BC130160-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
022700     05  WK-BC130160-V75 PIC X(256).                              
022800     05  BC130160-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
022900     05  WK-BC130160-V76 PIC X(256).                              
023000     05  BC130160-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
023100     05  WK-BC130160-V77 PIC X(256).                              
023200     05  BC130160-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
023300     05  WK-BC130160-V78 PIC X(256).                              
023400     05  BC130160-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
023500     05  WK-BC130160-V79 PIC X(256).                              
023600     05  BC130160-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
023700     05  WK-BC130160-V80 PIC X(256).                              
023800     05  BC130160-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
023900     05  WK-BC130160-V81 PIC X(256).                              
024000     05  BC130160-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
024100     05  WK-BC130160-V82 PIC X(256).                              
024200     05  BC130160-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
024300     05  WK-BC130160-V83 PIC X(256).                              
024400 01  BC130160-CLOSING-AREA.                                       
024500     05  WK-BC130160-OUT PIC X(256).                              
024600     05  FILLER PIC X(12) VALUE '13'. *> BC130160                 
024700 PROCEDURE DIVISION.                                              
024800 BC130160-DRIVER.                                                 
024900     MOVE WK-BC130160-IN TO ECHO-INPUT-KEEP                       
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-WA                       
025100     PERFORM BC130160-SETUP                                       
025200     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130160      
025300         PERFORM BC130160-QUOTE-01                                
025400         MOVE ECHO-INPUT-KEEP TO WK-BC130160-WB                   
025500     END-PERFORM *> BC130160                                      
025600     PERFORM RETURN-INPUT-VERBATIM.                               
025700     GOBACK.                                                      
025800 BC130160-SETUP.                                                  
025900     MOVE WK-BC130160-WA TO WK-BC130160-WB                        
026000     MOVE WK-BC130160-WB TO WK-BC130160-WC                        
026100     MOVE 'Y' TO BC130160-STAT                                    
026200     PERFORM BC130160-QUOTE-01 THRU BC130160-LIST-83              
026300     EXIT.                                                        
026400 BC130160-QUOTE-01.                                               
026500     MOVE WK-BC130160-WC TO WK-BC130160-V01                       
026600     MOVE WK-BC130160-V01 TO WK-BC130160-WA                       
026700     ADD 2 TO BC130160-TALLY-01                                   
026800     EXIT.                                                        
026900 BC130160-COUNT-02.                                               
027000     MOVE WK-BC130160-WB TO WK-BC130160-V02                       
027100     MOVE WK-BC130160-V02 TO WK-BC130160-WC                       
027200     COMPUTE BC130160-TALLY-02 = BC130160-TALLY-02 + 1            
027300     EXIT.                                                        
027400 BC130160-STOCK-03.                                               
027500     MOVE WK-BC130160-WC TO WK-BC130160-V03                       
027600     MOVE WK-BC130160-V03 TO WK-BC130160-WA                       
027700     ADD 2 TO BC130160-TALLY-03                                   
027800     EXIT.                                                        
027900 BC130160-CERTIFY-04.                                             
028000     MOVE WK-BC130160-WB TO WK-BC130160-V04                       
028100     MOVE WK-BC130160-V04 TO WK-BC130160-WC                       
028200     COMPUTE BC130160-TALLY-04 = BC130160-TALLY-04 + 1            
028300     EXIT.                                                        
028400 BC130160-SEAL-05.                                                
028500     MOVE WK-BC130160-WC TO WK-BC130160-V05                       
028600     MOVE WK-BC130160-V05 TO WK-BC130160-WA                       
028700     ADD 2 TO BC130160-TALLY-05                                   
028800     EXIT.                                                        
028900 BC130160-PARITY-06.                                              
029000     MOVE WK-BC130160-WB TO WK-BC130160-V06                       
029100     MOVE WK-BC130160-V06 TO WK-BC130160-WC                       
029200     COMPUTE BC130160-TALLY-06 = BC130160-TALLY-06 + 1            
029300     EXIT.                                                        
029400 BC130160-WATCH-07.                                               
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V07                      
029600     MOVE WK-BC130160-V07 TO WK-BC130160-WA                       
029700     ADD 1 TO BC130160-TALLY-07                                   
029800     EXIT.                                                        
029900 BC130160-GUARD-08.                                               
030000     INITIALIZE WK-BC130160-V08                                   
030100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V08                      
030200     MOVE WK-BC130160-V08 TO WK-BC130160-WB                       
030300     EXIT.                                                        
030400 BC130160-AUDIT-09.                                               
030500     INITIALIZE WK-BC130160-V09                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V09                      
030700     MOVE WK-BC130160-V09 TO WK-BC130160-WB                       
030800     EXIT.                                                        
030900 BC130160-RECEIPT-10.                                             
031000     MOVE WK-BC130160-WB TO WK-BC130160-V10                       
031100     MOVE WK-BC130160-V10 TO WK-BC130160-WC                       
031200     COMPUTE BC130160-TALLY-10 = BC130160-TALLY-10 + 1            
031300     EXIT.                                                        
031400 BC130160-SAME-11.                                                
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V11                      
031600     MOVE WK-BC130160-V11 TO WK-BC130160-WA                       
031700     ADD 1 TO BC130160-TALLY-11                                   
031800     EXIT.                                                        
031900 BC130160-ATTEST-12.                                              
032000     INITIALIZE WK-BC130160-V12                                   
032100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V12                      
032200     MOVE WK-BC130160-V12 TO WK-BC130160-WB                       
032300     EXIT.                                                        
032400 BC130160-VESSEL-13.                                              
032500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V13                      
032600     MOVE WK-BC130160-V13 TO WK-BC130160-WA                       
032700     ADD 1 TO BC130160-TALLY-13                                   
032800     EXIT.                                                        
032900 BC130160-RECORD-14.                                              
033000     MOVE WK-BC130160-WC TO WK-BC130160-V14                       
033100     MOVE WK-BC130160-V14 TO WK-BC130160-WA                       
033200     ADD 2 TO BC130160-TALLY-14                                   
033300     EXIT.                                                        
033400 BC130160-WARD-15.                                                
033500     MOVE WK-BC130160-WB TO WK-BC130160-V15                       
033600     MOVE WK-BC130160-V15 TO WK-BC130160-WC                       
033700     COMPUTE BC130160-TALLY-15 = BC130160-TALLY-15 + 1            
033800     EXIT.                                                        
033900 BC130160-LEDGER-16.                                              
034000     MOVE WK-BC130160-WB TO WK-BC130160-V16                       
034100     MOVE WK-BC130160-V16 TO WK-BC130160-WC                       
034200     COMPUTE BC130160-TALLY-16 = BC130160-TALLY-16 + 1            
034300     EXIT.                                                        
034400 BC130160-COLUMN-17.                                              
034500     MOVE WK-BC130160-WB TO WK-BC130160-V17                       
034600     MOVE WK-BC130160-V17 TO WK-BC130160-WC                       
034700     COMPUTE BC130160-TALLY-17 = BC130160-TALLY-17 + 1            
034800     EXIT.                                                        
034900 BC130160-ENTRY-18.                                               
035000     INITIALIZE WK-BC130160-V18                                   
035100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V18                      
035200     MOVE WK-BC130160-V18 TO WK-BC130160-WB                       
035300     EXIT.                                                        
035400 BC130160-LIST-19.                                                
035500     MOVE WK-BC130160-WC TO WK-BC130160-V19                       
035600     MOVE WK-BC130160-V19 TO WK-BC130160-WA                       
035700     ADD 2 TO BC130160-TALLY-19                                   
035800     EXIT.                                                        
035900 BC130160-COPY-20.                                                
036000     MOVE WK-BC130160-WB TO WK-BC130160-V20                       
036100     MOVE WK-BC130160-V20 TO WK-BC130160-WC                       
036200     COMPUTE BC130160-TALLY-20 = BC130160-TALLY-20 + 1            
036300     EXIT.                                                        
036400 BC130160-KEEP-21.                                                
036500     MOVE WK-BC130160-WB TO WK-BC130160-V21                       
036600     MOVE WK-BC130160-V21 TO WK-BC130160-WC                       
036700     COMPUTE BC130160-TALLY-21 = BC130160-TALLY-21 + 1            
036800     EXIT.                                                        
036900 BC130160-REGISTRY-22.                                            
037000     INITIALIZE WK-BC130160-V22                                   
037100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V22                      
037200     MOVE WK-BC130160-V22 TO WK-BC130160-WB                       
037300     EXIT.                                                        
037400 BC130160-ECHO-23.                                                
037500     MOVE WK-BC130160-WB TO WK-BC130160-V23                       
037600     MOVE WK-BC130160-V23 TO WK-BC130160-WC                       
037700     COMPUTE BC130160-TALLY-23 = BC130160-TALLY-23 + 1            
037800     EXIT.                                                        
037900 BC130160-TALLY-24.                                               
038000     MOVE WK-BC130160-WC TO WK-BC130160-V24                       
038100     MOVE WK-BC130160-V24 TO WK-BC130160-WA                       
038200     ADD 2 TO BC130160-TALLY-24                                   
038300     EXIT.                                                        
038400 BC130160-BOOK-25.                                                
038500     MOVE WK-BC130160-WB TO WK-BC130160-V25                       
038600     MOVE WK-BC130160-V25 TO WK-BC130160-WC                       
038700     COMPUTE BC130160-TALLY-25 = BC130160-TALLY-25 + 1            
038800     EXIT.                                                        
038900 BC130160-CENSUS-26.                                              
039000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V26                      
039100     MOVE WK-BC130160-V26 TO WK-BC130160-WA                       
039200     ADD 1 TO BC130160-TALLY-26                                   
039300     EXIT.                                                        
039400 BC130160-MARK-27.                                                
039500     MOVE WK-BC130160-WB TO WK-BC130160-V27                       
039600     MOVE WK-BC130160-V27 TO WK-BC130160-WC                       
039700     COMPUTE BC130160-TALLY-27 = BC130160-TALLY-27 + 1            
039800     EXIT.                                                        
039900 BC130160-FILE-28.                                                
040000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V28                      
040100     MOVE WK-BC130160-V28 TO WK-BC130160-WA                       
040200     ADD 1 TO BC130160-TALLY-28                                   
040300     EXIT.                                                        
040400 BC130160-REVIEW-29.                                              
040500     INITIALIZE WK-BC130160-V29                                   
040600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V29                      
040700     MOVE WK-BC130160-V29 TO WK-BC130160-WB                       
040800     EXIT.                                                        
040900 BC130160-NUMBER-30.                                              
041000     MOVE WK-BC130160-WC TO WK-BC130160-V30                       
041100     MOVE WK-BC130160-V30 TO WK-BC130160-WA                       
041200     ADD 2 TO BC130160-TALLY-30                                   
041300     EXIT.                                                        
041400 BC130160-ARCHIVE-31.                                             
041500     MOVE WK-BC130160-WC TO WK-BC130160-V31                       
041600     MOVE WK-BC130160-V31 TO WK-BC130160-WA                       
041700     ADD 2 TO BC130160-TALLY-31                                   
041800     EXIT.                                                        
041900 BC130160-ROLL-32.                                                
042000     MOVE WK-BC130160-WC TO WK-BC130160-V32                       
042100     MOVE WK-BC130160-V32 TO WK-BC130160-WA                       
042200     ADD 2 TO BC130160-TALLY-32                                   
042300     EXIT.                                                        
042400 BC130160-QUOTE-33.                                               
042500     MOVE WK-BC130160-WC TO WK-BC130160-V33                       
042600     MOVE WK-BC130160-V33 TO WK-BC130160-WA                       
042700     ADD 2 TO BC130160-TALLY-33                                   
042800     EXIT.                                                        
042900 BC130160-COUNT-34.                                               
043000     INITIALIZE WK-BC130160-V34                                   
043100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V34                      
043200     MOVE WK-BC130160-V34 TO WK-BC130160-WB                       
043300     EXIT.                                                        
043400 BC130160-STOCK-35.                                               
043500     MOVE WK-BC130160-WB TO WK-BC130160-V35                       
043600     MOVE WK-BC130160-V35 TO WK-BC130160-WC                       
043700     COMPUTE BC130160-TALLY-35 = BC130160-TALLY-35 + 1            
043800     EXIT.                                                        
043900 BC130160-CERTIFY-36.                                             
044000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V36                      
044100     MOVE WK-BC130160-V36 TO WK-BC130160-WA                       
044200     ADD 1 TO BC130160-TALLY-36                                   
044300     EXIT.                                                        
044400 BC130160-SEAL-37.                                                
044500     MOVE WK-BC130160-WB TO WK-BC130160-V37                       
044600     MOVE WK-BC130160-V37 TO WK-BC130160-WC                       
044700     COMPUTE BC130160-TALLY-37 = BC130160-TALLY-37 + 1            
044800     EXIT.                                                        
044900 BC130160-PARITY-38.                                              
045000     MOVE WK-BC130160-WB TO WK-BC130160-V38                       
045100     MOVE WK-BC130160-V38 TO WK-BC130160-WC                       
045200     COMPUTE BC130160-TALLY-38 = BC130160-TALLY-38 + 1            
045300     EXIT.                                                        
045400 BC130160-WATCH-39.                                               
045500     MOVE WK-BC130160-WB TO WK-BC130160-V39                       
045600     MOVE WK-BC130160-V39 TO WK-BC130160-WC                       
045700     COMPUTE BC130160-TALLY-39 = BC130160-TALLY-39 + 1            
045800     EXIT.                                                        
045900 BC130160-GUARD-40.                                               
046000     MOVE WK-BC130160-WC TO WK-BC130160-V40                       
046100     MOVE WK-BC130160-V40 TO WK-BC130160-WA                       
046200     ADD 2 TO BC130160-TALLY-40                                   
046300     EXIT.                                                        
046400 BC130160-AUDIT-41.                                               
046500     MOVE WK-BC130160-WB TO WK-BC130160-V41                       
046600     MOVE WK-BC130160-V41 TO WK-BC130160-WC                       
046700     COMPUTE BC130160-TALLY-41 = BC130160-TALLY-41 + 1            
046800     EXIT.                                                        
046900 BC130160-RECEIPT-42.                                             
047000     INITIALIZE WK-BC130160-V42                                   
047100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V42                      
047200     MOVE WK-BC130160-V42 TO WK-BC130160-WB                       
047300     EXIT.                                                        
047400 BC130160-SAME-43.                                                
047500     MOVE WK-BC130160-WB TO WK-BC130160-V43                       
047600     MOVE WK-BC130160-V43 TO WK-BC130160-WC                       
047700     COMPUTE BC130160-TALLY-43 = BC130160-TALLY-43 + 1            
047800     EXIT.                                                        
047900 BC130160-ATTEST-44.                                              
048000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V44                      
048100     MOVE WK-BC130160-V44 TO WK-BC130160-WA                       
048200     ADD 1 TO BC130160-TALLY-44                                   
048300     EXIT.                                                        
048400 BC130160-VESSEL-45.                                              
048500     MOVE WK-BC130160-WC TO WK-BC130160-V45                       
048600     MOVE WK-BC130160-V45 TO WK-BC130160-WA                       
048700     ADD 2 TO BC130160-TALLY-45                                   
048800     EXIT.                                                        
048900 BC130160-RECORD-46.                                              
049000     MOVE WK-BC130160-WC TO WK-BC130160-V46                       
049100     MOVE WK-BC130160-V46 TO WK-BC130160-WA                       
049200     ADD 2 TO BC130160-TALLY-46                                   
049300     EXIT.                                                        
049400 BC130160-WARD-47.                                                
049500     INITIALIZE WK-BC130160-V47                                   
049600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V47                      
049700     MOVE WK-BC130160-V47 TO WK-BC130160-WB                       
049800     EXIT.                                                        
049900 BC130160-LEDGER-48.                                              
050000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V48                      
050100     MOVE WK-BC130160-V48 TO WK-BC130160-WA                       
050200     ADD 1 TO BC130160-TALLY-48                                   
050300     EXIT.                                                        
050400 BC130160-COLUMN-49.                                              
050500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V49                      
050600     MOVE WK-BC130160-V49 TO WK-BC130160-WA                       
050700     ADD 1 TO BC130160-TALLY-49                                   
050800     EXIT.                                                        
050900 BC130160-ENTRY-50.                                               
051000     MOVE WK-BC130160-WB TO WK-BC130160-V50                       
051100     MOVE WK-BC130160-V50 TO WK-BC130160-WC                       
051200     COMPUTE BC130160-TALLY-50 = BC130160-TALLY-50 + 1            
051300     EXIT.                                                        
051400 BC130160-LIST-51.                                                
051500     INITIALIZE WK-BC130160-V51                                   
051600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V51                      
051700     MOVE WK-BC130160-V51 TO WK-BC130160-WB                       
051800     EXIT.                                                        
051900 BC130160-COPY-52.                                                
052000     INITIALIZE WK-BC130160-V52                                   
052100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V52                      
052200     MOVE WK-BC130160-V52 TO WK-BC130160-WB                       
052300     EXIT.                                                        
052400 BC130160-KEEP-53.                                                
052500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V53                      
052600     MOVE WK-BC130160-V53 TO WK-BC130160-WA                       
052700     ADD 1 TO BC130160-TALLY-53                                   
052800     EXIT.                                                        
052900 BC130160-REGISTRY-54.                                            
053000     MOVE WK-BC130160-WB TO WK-BC130160-V54                       
053100     MOVE WK-BC130160-V54 TO WK-BC130160-WC                       
053200     COMPUTE BC130160-TALLY-54 = BC130160-TALLY-54 + 1            
053300     EXIT.                                                        
053400 BC130160-ECHO-55.                                                
053500     MOVE WK-BC130160-WC TO WK-BC130160-V55                       
053600     MOVE WK-BC130160-V55 TO WK-BC130160-WA                       
053700     ADD 2 TO BC130160-TALLY-55                                   
053800     EXIT.                                                        
053900 BC130160-TALLY-56.                                               
054000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V56                      
054100     MOVE WK-BC130160-V56 TO WK-BC130160-WA                       
054200     ADD 1 TO BC130160-TALLY-56                                   
054300     EXIT.                                                        
054400 BC130160-BOOK-57.                                                
054500     MOVE WK-BC130160-WB TO WK-BC130160-V57                       
054600     MOVE WK-BC130160-V57 TO WK-BC130160-WC                       
054700     COMPUTE BC130160-TALLY-57 = BC130160-TALLY-57 + 1            
054800     EXIT.                                                        
054900 BC130160-CENSUS-58.                                              
055000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V58                      
055100     MOVE WK-BC130160-V58 TO WK-BC130160-WA                       
055200     ADD 1 TO BC130160-TALLY-58                                   
055300     EXIT.                                                        
055400 BC130160-MARK-59.                                                
055500     MOVE WK-BC130160-WB TO WK-BC130160-V59                       
055600     MOVE WK-BC130160-V59 TO WK-BC130160-WC                       
055700     COMPUTE BC130160-TALLY-59 = BC130160-TALLY-59 + 1            
055800     EXIT.                                                        
055900 BC130160-FILE-60.                                                
056000     MOVE WK-BC130160-WB TO WK-BC130160-V60                       
056100     MOVE WK-BC130160-V60 TO WK-BC130160-WC                       
056200     COMPUTE BC130160-TALLY-60 = BC130160-TALLY-60 + 1            
056300     EXIT.                                                        
056400 BC130160-REVIEW-61.                                              
056500     INITIALIZE WK-BC130160-V61                                   
056600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V61                      
056700     MOVE WK-BC130160-V61 TO WK-BC130160-WB                       
056800     EXIT.                                                        
056900 BC130160-NUMBER-62.                                              
057000     MOVE WK-BC130160-WB TO WK-BC130160-V62                       
057100     MOVE WK-BC130160-V62 TO WK-BC130160-WC                       
057200     COMPUTE BC130160-TALLY-62 = BC130160-TALLY-62 + 1            
057300     EXIT.                                                        
057400 BC130160-ARCHIVE-63.                                             
057500     INITIALIZE WK-BC130160-V63                                   
057600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V63                      
057700     MOVE WK-BC130160-V63 TO WK-BC130160-WB                       
057800     EXIT.                                                        
057900 BC130160-ROLL-64.                                                
058000     INITIALIZE WK-BC130160-V64                                   
058100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V64                      
058200     MOVE WK-BC130160-V64 TO WK-BC130160-WB                       
058300     EXIT.                                                        
058400 BC130160-QUOTE-65.                                               
058500     MOVE WK-BC130160-WB TO WK-BC130160-V65                       
058600     MOVE WK-BC130160-V65 TO WK-BC130160-WC                       
058700     COMPUTE BC130160-TALLY-65 = BC130160-TALLY-65 + 1            
058800     EXIT.                                                        
058900 BC130160-COUNT-66.                                               
059000     INITIALIZE WK-BC130160-V66                                   
059100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V66                      
059200     MOVE WK-BC130160-V66 TO WK-BC130160-WB                       
059300     EXIT.                                                        
059400 BC130160-STOCK-67.                                               
059500     INITIALIZE WK-BC130160-V67                                   
059600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V67                      
059700     MOVE WK-BC130160-V67 TO WK-BC130160-WB                       
059800     EXIT.                                                        
059900 BC130160-CERTIFY-68.                                             
060000     MOVE WK-BC130160-WC TO WK-BC130160-V68                       
060100     MOVE WK-BC130160-V68 TO WK-BC130160-WA                       
060200     ADD 2 TO BC130160-TALLY-68                                   
060300     EXIT.                                                        
060400 BC130160-SEAL-69.                                                
060500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V69                      
060600     MOVE WK-BC130160-V69 TO WK-BC130160-WA                       
060700     ADD 1 TO BC130160-TALLY-69                                   
060800     EXIT.                                                        
060900 BC130160-PARITY-70.                                              
061000     MOVE WK-BC130160-WC TO WK-BC130160-V70                       
061100     MOVE WK-BC130160-V70 TO WK-BC130160-WA                       
061200     ADD 2 TO BC130160-TALLY-70                                   
061300     EXIT.                                                        
061400 BC130160-WATCH-71.                                               
061500     MOVE WK-BC130160-WB TO WK-BC130160-V71                       
061600     MOVE WK-BC130160-V71 TO WK-BC130160-WC                       
061700     COMPUTE BC130160-TALLY-71 = BC130160-TALLY-71 + 1            
061800     EXIT.                                                        
061900 BC130160-GUARD-72.                                               
062000     MOVE WK-BC130160-WC TO WK-BC130160-V72                       
062100     MOVE WK-BC130160-V72 TO WK-BC130160-WA                       
062200     ADD 2 TO BC130160-TALLY-72                                   
062300     EXIT.                                                        
062400 BC130160-AUDIT-73.                                               
062500     MOVE WK-BC130160-WB TO WK-BC130160-V73                       
062600     MOVE WK-BC130160-V73 TO WK-BC130160-WC                       
062700     COMPUTE BC130160-TALLY-73 = BC130160-TALLY-73 + 1            
062800     EXIT.                                                        
062900 BC130160-RECEIPT-74.                                             
063000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V74                      
063100     MOVE WK-BC130160-V74 TO WK-BC130160-WA                       
063200     ADD 1 TO BC130160-TALLY-74                                   
063300     EXIT.                                                        
063400 BC130160-SAME-75.                                                
063500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V75                      
063600     MOVE WK-BC130160-V75 TO WK-BC130160-WA                       
063700     ADD 1 TO BC130160-TALLY-75                                   
063800     EXIT.                                                        
063900 BC130160-ATTEST-76.                                              
064000     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V76                      
064100     MOVE WK-BC130160-V76 TO WK-BC130160-WA                       
064200     ADD 1 TO BC130160-TALLY-76                                   
064300     EXIT.                                                        
064400 BC130160-VESSEL-77.                                              
064500     MOVE WK-BC130160-WB TO WK-BC130160-V77                       
064600     MOVE WK-BC130160-V77 TO WK-BC130160-WC                       
064700     COMPUTE BC130160-TALLY-77 = BC130160-TALLY-77 + 1            
064800     EXIT.                                                        
064900 BC130160-RECORD-78.                                              
065000     MOVE WK-BC130160-WB TO WK-BC130160-V78                       
065100     MOVE WK-BC130160-V78 TO WK-BC130160-WC                       
065200     COMPUTE BC130160-TALLY-78 = BC130160-TALLY-78 + 1            
065300     EXIT.                                                        
065400 BC130160-WARD-79.                                                
065500     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V79                      
065600     MOVE WK-BC130160-V79 TO WK-BC130160-WA                       
065700     ADD 1 TO BC130160-TALLY-79                                   
065800     EXIT.                                                        
065900 BC130160-LEDGER-80.                                              
066000     INITIALIZE WK-BC130160-V80                                   
066100     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V80                      
066200     MOVE WK-BC130160-V80 TO WK-BC130160-WB                       
066300     EXIT.                                                        
066400 BC130160-COLUMN-81.                                              
066500     INITIALIZE WK-BC130160-V81                                   
066600     MOVE ECHO-INPUT-KEEP TO WK-BC130160-V81                      
066700     MOVE WK-BC130160-V81 TO WK-BC130160-WB                       
066800     EXIT.                                                        
066900 BC130160-ENTRY-82.                                               
067000     MOVE WK-BC130160-WB TO WK-BC130160-V82                       
067100     MOVE WK-BC130160-V82 TO WK-BC130160-WC                       
067200     COMPUTE BC130160-TALLY-82 = BC130160-TALLY-82 + 1            
067300     EXIT.                                                        
067400 BC130160-LIST-83.                                                
067500     MOVE WK-BC130160-WC TO WK-BC130160-V83                       
067600     MOVE WK-BC130160-V83 TO WK-BC130160-WA                       
067700     ADD 2 TO BC130160-TALLY-83                                   
067800     EXIT.                                                        
067900 RETURN-INPUT-VERBATIM.                                           
068000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
068100     MOVE ECHO-RETURN-KEEP TO WK-BC130160-OUT                     
068200     ADD 1 TO BC130160-TALLY                                      
068300     EXIT.                                                        
068400 END PROGRAM BC130160.                                            
