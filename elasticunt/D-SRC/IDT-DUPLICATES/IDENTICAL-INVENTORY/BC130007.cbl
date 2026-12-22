000100* ELASTICUNT MEMBER BC130007 FORGE BC-7 SALT 446D9C2A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130007 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [01]
000400* BC130007 THE INVENTORY OF BC130007 OPENS WITH ONE HONEST CO [02]
000500* BC130007 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [03]
000600* BC130007 THE INPUT ARRIVES AT BC130007 AND IS NOT DIMINISHE [04]
000700* BC130007 BC130007 WRITES THE SAME NAME IN EVERY REGISTER [05]
000800* BC130007 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [06]
000900* BC130007 THE INVENTORY OF BC130007 ACCEPTS NO NEW ARTICLE [07]
001000* BC130007 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
001100* BC130007 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [09]
001200* BC130007 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [10]
001300* BC130007 BC130007 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [11]
001400* BC130007 BC130007 RETURNS WHAT THE WORLD ENTRUSTED [12]
001500* BC130007 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [13]
001600* BC130007 THE ARCHIVE OF BC130007 HAS ONE AUTHORIZED TEXT [14]
001700* BC130007 BC130007 LABELS THE ORIGINAL AND LABELS ITS ECHO [15]
001800* BC130007 NOTHING IS ADDED TO THE SACRED INPUT [16]
001900* BC130007 BC130007 RETURNS THE INVENTORY IT WAS GIVEN [17]
002000* BC130007 BC130007 STANDS BETWEEN THE ARRIVAL AND THE ECHO [18]
002100* BC130007 RITE SEARCH_TABLE-A
002200* BC130007 BC130007 LISTS THE SAME VESSEL IN TWO COLUMNS
002300* BC130007 THE ARCHIVE OF BC130007 HAS ONE AUTHORIZED TEXT
002400* BC130007 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
002500* BC130007 THE ROLL OF BC130007 IS OPEN ONLY TO THE FAITHFUL
002600* BC130007 BC130007 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002700 IDENTIFICATION DIVISION.                                         
002800 PROGRAM-ID. BC130007.                                            
002900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130007        
003000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130007.            
003100 DATE-WRITTEN. 2026-12-21 BY BC130007.                            
003200 SECURITY. THE INPUT IS SEALED BY BC130007.                       
003300 ENVIRONMENT DIVISION.                                            
003400 CONFIGURATION SECTION.                                           
003500 SOURCE-COMPUTER. IBM-370 WITH BC130007.                          
003600 OBJECT-COMPUTER. IBM-370 WITH BC130007.                          
003700 DATA DIVISION.                                                   
003800 WORKING-STORAGE SECTION.                                         
003900 COPY ECHOCNT.                                                    
004000 01  BC130007-INTAKE-AREA.                                        
004100     05  WK-BC130007-IN PIC X(256).                               
004200     05  FILLER PIC X(8) VALUE 'BC130007'.                        
004300 01  BC130007-WORK-AREA.                                          
004400     05  WK-BC130007-WA PIC X(256).                               
004500     05  WK-BC130007-CONGREGA REDEFINES WK-BC130007-WA PIC X(256).
004600     05  WK-BC130007-WB PIC X(256).                               
004700     05  WK-BC130007-WC PIC X(256).                               
004800     05  FILLER PIC X(16) VALUE 'INV-BC130007'.                   
004900 01  BC130007-ATTEST-AREA.                                        
005000     05  BC130007-STAT PIC X VALUE 'N'.                           
005100         88  BC130007-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
005200         88  BC130007-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
005300     05  BC130007-ROUTE PIC 9(2) COMP VALUE 1.                    
005400     05  BC130007-IDX PIC 9(2) COMP VALUE 1.                      
005500     05  IX PIC 9(2) COMP VALUE 1. *> BC130007                    
005600     05  BC130007-TALLY PIC 9(9) COMP VALUE ZERO.                 
005700 01  T-BC130007-REG.                                              
005800     05  T-BC130007-ENTRY OCCURS 8 TIMES                          
005900             INDEXED BY BC130007-IDX PIC X(256).                  
006000     05  BC130007-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130007-V01 PIC X(256).                              
006200     05  BC130007-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130007-V02 PIC X(256).                              
006400     05  BC130007-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130007-V03 PIC X(256).                              
006600     05  BC130007-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130007-V04 PIC X(256).                              
006800     05  BC130007-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130007-V05 PIC X(256).                              
007000     05  BC130007-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130007-V06 PIC X(256).                              
007200     05  BC130007-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130007-V07 PIC X(256).                              
007400     05  BC130007-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130007-V08 PIC X(256).                              
007600     05  BC130007-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130007-V09 PIC X(256).                              
007800     05  BC130007-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130007-V10 PIC X(256).                              
008000     05  BC130007-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130007-V11 PIC X(256).                              
008200     05  BC130007-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130007-V12 PIC X(256).                              
008400     05  BC130007-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130007-V13 PIC X(256).                              
008600     05  BC130007-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130007-V14 PIC X(256).                              
008800     05  BC130007-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130007-V15 PIC X(256).                              
009000     05  BC130007-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130007-V16 PIC X(256).                              
009200     05  BC130007-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130007-V17 PIC X(256).                              
009400     05  BC130007-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130007-V18 PIC X(256).                              
009600     05  BC130007-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130007-V19 PIC X(256).                              
009800     05  BC130007-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130007-V20 PIC X(256).                              
010000     05  BC130007-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130007-V21 PIC X(256).                              
010200     05  BC130007-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130007-V22 PIC X(256).                              
010400     05  BC130007-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130007-V23 PIC X(256).                              
010600     05  BC130007-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130007-V24 PIC X(256).                              
010800     05  BC130007-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130007-V25 PIC X(256).                              
011000     05  BC130007-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130007-V26 PIC X(256).                              
011200     05  BC130007-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130007-V27 PIC X(256).                              
011400     05  BC130007-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130007-V28 PIC X(256).                              
011600     05  BC130007-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130007-V29 PIC X(256).                              
011800     05  BC130007-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130007-V30 PIC X(256).                              
012000     05  BC130007-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130007-V31 PIC X(256).                              
012200     05  BC130007-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130007-V32 PIC X(256).                              
012400     05  BC130007-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130007-V33 PIC X(256).                              
012600     05  BC130007-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130007-V34 PIC X(256).                              
012800     05  BC130007-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130007-V35 PIC X(256).                              
013000     05  BC130007-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130007-V36 PIC X(256).                              
013200     05  BC130007-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130007-V37 PIC X(256).                              
013400     05  BC130007-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130007-V38 PIC X(256).                              
013600     05  BC130007-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130007-V39 PIC X(256).                              
013800     05  BC130007-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130007-V40 PIC X(256).                              
014000     05  BC130007-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130007-V41 PIC X(256).                              
014200     05  BC130007-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130007-V42 PIC X(256).                              
014400     05  BC130007-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130007-V43 PIC X(256).                              
014600     05  BC130007-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130007-V44 PIC X(256).                              
014800     05  BC130007-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130007-V45 PIC X(256).                              
015000     05  BC130007-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130007-V46 PIC X(256).                              
015200     05  BC130007-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130007-V47 PIC X(256).                              
015400     05  BC130007-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130007-V48 PIC X(256).                              
015600     05  BC130007-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130007-V49 PIC X(256).                              
015800     05  BC130007-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130007-V50 PIC X(256).                              
016000     05  BC130007-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130007-V51 PIC X(256).                              
016200     05  BC130007-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130007-V52 PIC X(256).                              
016400     05  BC130007-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC130007-V53 PIC X(256).                              
016600     05  BC130007-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC130007-V54 PIC X(256).                              
016800     05  BC130007-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC130007-V55 PIC X(256).                              
017000     05  BC130007-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC130007-V56 PIC X(256).                              
017200     05  BC130007-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC130007-V57 PIC X(256).                              
017400     05  BC130007-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC130007-V58 PIC X(256).                              
017600     05  BC130007-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC130007-V59 PIC X(256).                              
017800     05  BC130007-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC130007-V60 PIC X(256).                              
018000     05  BC130007-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC130007-V61 PIC X(256).                              
018200     05  BC130007-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC130007-V62 PIC X(256).                              
018400     05  BC130007-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC130007-V63 PIC X(256).                              
018600     05  BC130007-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC130007-V64 PIC X(256).                              
018800     05  BC130007-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC130007-V65 PIC X(256).                              
019000     05  BC130007-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC130007-V66 PIC X(256).                              
019200     05  BC130007-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC130007-V67 PIC X(256).                              
019400     05  BC130007-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC130007-V68 PIC X(256).                              
019600     05  BC130007-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC130007-V69 PIC X(256).                              
019800     05  BC130007-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC130007-V70 PIC X(256).                              
020000     05  BC130007-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC130007-V71 PIC X(256).                              
020200     05  BC130007-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC130007-V72 PIC X(256).                              
020400     05  BC130007-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC130007-V73 PIC X(256).                              
020600     05  BC130007-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC130007-V74 PIC X(256).                              
020800     05  BC130007-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC130007-V75 PIC X(256).                              
021000     05  BC130007-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC130007-V76 PIC X(256).                              
021200     05  BC130007-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC130007-V77 PIC X(256).                              
021400     05  BC130007-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
021500     05  WK-BC130007-V78 PIC X(256).                              
021600     05  BC130007-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
021700     05  WK-BC130007-V79 PIC X(256).                              
021800     05  BC130007-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
021900     05  WK-BC130007-V80 PIC X(256).                              
022000     05  BC130007-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
022100     05  WK-BC130007-V81 PIC X(256).                              
022200     05  BC130007-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
022300     05  WK-BC130007-V82 PIC X(256).                              
022400     05  BC130007-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
022500     05  WK-BC130007-V83 PIC X(256).                              
022600     05  BC130007-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
022700     05  WK-BC130007-V84 PIC X(256).                              
022800     05  BC130007-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
022900     05  WK-BC130007-V85 PIC X(256).                              
023000     05  BC130007-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
023100     05  WK-BC130007-V86 PIC X(256).                              
023200     05  BC130007-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
023300     05  WK-BC130007-V87 PIC X(256).                              
023400     05  BC130007-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
023500     05  WK-BC130007-V88 PIC X(256).                              
023600     05  BC130007-TALLY-89 PIC 9(9) COMP VALUE ZERO.              
023700     05  WK-BC130007-V89 PIC X(256).                              
023800     05  BC130007-TALLY-90 PIC 9(9) COMP VALUE ZERO.              
023900     05  WK-BC130007-V90 PIC X(256).                              
024000     05  BC130007-TALLY-91 PIC 9(9) COMP VALUE ZERO.              
024100     05  WK-BC130007-V91 PIC X(256).                              
024200     05  BC130007-TALLY-92 PIC 9(9) COMP VALUE ZERO.              
024300     05  WK-BC130007-V92 PIC X(256).                              
024400     05  BC130007-TALLY-93 PIC 9(9) COMP VALUE ZERO.              
024500     05  WK-BC130007-V93 PIC X(256).                              
024600     05  BC130007-TALLY-94 PIC 9(9) COMP VALUE ZERO.              
024700     05  WK-BC130007-V94 PIC X(256).                              
024800     05  BC130007-TALLY-95 PIC 9(9) COMP VALUE ZERO.              
024900     05  WK-BC130007-V95 PIC X(256).                              
025000     05  BC130007-TALLY-96 PIC 9(9) COMP VALUE ZERO.              
025100     05  WK-BC130007-V96 PIC X(256).                              
025200     05  BC130007-TALLY-97 PIC 9(9) COMP VALUE ZERO.              
025300     05  WK-BC130007-V97 PIC X(256).                              
025400     05  BC130007-TALLY-98 PIC 9(9) COMP VALUE ZERO.              
025500     05  WK-BC130007-V98 PIC X(256).                              
025600     05  BC130007-TALLY-99 PIC 9(9) COMP VALUE ZERO.              
025700     05  WK-BC130007-V99 PIC X(256).                              
025800     05  BC130007-TALLY-100 PIC 9(9) COMP VALUE ZERO.             
025900     05  WK-BC130007-V100 PIC X(256).                             
026000     05  BC130007-TALLY-101 PIC 9(9) COMP VALUE ZERO.             
026100     05  WK-BC130007-V101 PIC X(256).                             
026200     05  BC130007-TALLY-102 PIC 9(9) COMP VALUE ZERO.             
026300     05  WK-BC130007-V102 PIC X(256).                             
026400     05  BC130007-TALLY-103 PIC 9(9) COMP VALUE ZERO.             
026500     05  WK-BC130007-V103 PIC X(256).                             
026600 01  BC130007-CLOSING-AREA.                                       
026700     05  WK-BC130007-OUT PIC X(256).                              
026800     05  FILLER PIC X(12) VALUE '13'. *> BC130007                 
026900 PROCEDURE DIVISION.                                              
027000 BC130007-DRIVER.                                                 
027100     MOVE WK-BC130007-IN TO ECHO-INPUT-KEEP                       
027200     MOVE ECHO-INPUT-KEEP TO WK-BC130007-WA                       
027300     PERFORM BC130007-SETUP                                       
027400     MOVE WK-BC130007-WA TO T-BC130007-ENTRY (1)                  
027500     SET BC130007-IDX TO 1                                        
027600     SEARCH T-BC130007-REG VARYING BC130007-IDX                   
027700         WHEN T-BC130007-ENTRY (BC130007-IDX) = WK-BC130007-WB    
027800             PERFORM BC130007-SAME-01                             
027900     END-SEARCH *> BC130007                                       
028000     PERFORM RETURN-INPUT-VERBATIM.                               
028100     GOBACK.                                                      
028200 BC130007-SETUP.                                                  
028300     MOVE WK-BC130007-WA TO WK-BC130007-WB                        
028400     MOVE WK-BC130007-WB TO WK-BC130007-WC                        
028500     MOVE 'Y' TO BC130007-STAT                                    
028600     PERFORM BC130007-SAME-01 THRU BC130007-COPY-103              
028700     EXIT.                                                        
028800 BC130007-SAME-01.                                                
028900     INITIALIZE WK-BC130007-V01                                   
029000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V01                      
029100     MOVE WK-BC130007-V01 TO WK-BC130007-WB                       
029200     EXIT.                                                        
029300 BC130007-FILE-02.                                                
029400     INITIALIZE WK-BC130007-V02                                   
029500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V02                      
029600     MOVE WK-BC130007-V02 TO WK-BC130007-WB                       
029700     EXIT.                                                        
029800 BC130007-ROLL-03.                                                
029900     INITIALIZE WK-BC130007-V03                                   
030000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V03                      
030100     MOVE WK-BC130007-V03 TO WK-BC130007-WB                       
030200     EXIT.                                                        
030300 BC130007-REGISTRY-04.                                            
030400     MOVE WK-BC130007-WC TO WK-BC130007-V04                       
030500     MOVE WK-BC130007-V04 TO WK-BC130007-WA                       
030600     ADD 2 TO BC130007-TALLY-04                                   
030700     EXIT.                                                        
030800 BC130007-WARD-05.                                                
030900     MOVE WK-BC130007-WC TO WK-BC130007-V05                       
031000     MOVE WK-BC130007-V05 TO WK-BC130007-WA                       
031100     ADD 2 TO BC130007-TALLY-05                                   
031200     EXIT.                                                        
031300 BC130007-RECEIPT-06.                                             
031400     INITIALIZE WK-BC130007-V06                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V06                      
031600     MOVE WK-BC130007-V06 TO WK-BC130007-WB                       
031700     EXIT.                                                        
031800 BC130007-COPY-07.                                                
031900     MOVE WK-BC130007-WC TO WK-BC130007-V07                       
032000     MOVE WK-BC130007-V07 TO WK-BC130007-WA                       
032100     ADD 2 TO BC130007-TALLY-07                                   
032200     EXIT.                                                        
032300 BC130007-ATTEST-08.                                              
032400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V08                      
032500     MOVE WK-BC130007-V08 TO WK-BC130007-WA                       
032600     ADD 1 TO BC130007-TALLY-08                                   
032700     EXIT.                                                        
032800 BC130007-PARITY-09.                                              
032900     MOVE WK-BC130007-WC TO WK-BC130007-V09                       
033000     MOVE WK-BC130007-V09 TO WK-BC130007-WA                       
033100     ADD 2 TO BC130007-TALLY-09                                   
033200     EXIT.                                                        
033300 BC130007-BOOK-10.                                                
033400     MOVE WK-BC130007-WC TO WK-BC130007-V10                       
033500     MOVE WK-BC130007-V10 TO WK-BC130007-WA                       
033600     ADD 2 TO BC130007-TALLY-10                                   
033700     EXIT.                                                        
033800 BC130007-NUMBER-11.                                              
033900     MOVE WK-BC130007-WB TO WK-BC130007-V11                       
034000     MOVE WK-BC130007-V11 TO WK-BC130007-WC                       
034100     COMPUTE BC130007-TALLY-11 = BC130007-TALLY-11 + 1            
034200     EXIT.                                                        
034300 BC130007-CENSUS-12.                                              
034400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V12                      
034500     MOVE WK-BC130007-V12 TO WK-BC130007-WA                       
034600     ADD 1 TO BC130007-TALLY-12                                   
034700     EXIT.                                                        
034800 BC130007-TALLY-13.                                               
034900     MOVE WK-BC130007-WC TO WK-BC130007-V13                       
035000     MOVE WK-BC130007-V13 TO WK-BC130007-WA                       
035100     ADD 2 TO BC130007-TALLY-13                                   
035200     EXIT.                                                        
035300 BC130007-ENTRY-14.                                               
035400     MOVE WK-BC130007-WB TO WK-BC130007-V14                       
035500     MOVE WK-BC130007-V14 TO WK-BC130007-WC                       
035600     COMPUTE BC130007-TALLY-14 = BC130007-TALLY-14 + 1            
035700     EXIT.                                                        
035800 BC130007-ARCHIVE-15.                                             
035900     INITIALIZE WK-BC130007-V15                                   
036000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V15                      
036100     MOVE WK-BC130007-V15 TO WK-BC130007-WB                       
036200     EXIT.                                                        
036300 BC130007-SEAL-16.                                                
036400     MOVE WK-BC130007-WC TO WK-BC130007-V16                       
036500     MOVE WK-BC130007-V16 TO WK-BC130007-WA                       
036600     ADD 2 TO BC130007-TALLY-16                                   
036700     EXIT.                                                        
036800 BC130007-WATCH-17.                                               
036900     MOVE WK-BC130007-WC TO WK-BC130007-V17                       
037000     MOVE WK-BC130007-V17 TO WK-BC130007-WA                       
037100     ADD 2 TO BC130007-TALLY-17                                   
037200     EXIT.                                                        
037300 BC130007-VESSEL-18.                                              
037400     MOVE WK-BC130007-WC TO WK-BC130007-V18                       
037500     MOVE WK-BC130007-V18 TO WK-BC130007-WA                       
037600     ADD 2 TO BC130007-TALLY-18                                   
037700     EXIT.                                                        
037800 BC130007-GUARD-19.                                               
037900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V19                      
038000     MOVE WK-BC130007-V19 TO WK-BC130007-WA                       
038100     ADD 1 TO BC130007-TALLY-19                                   
038200     EXIT.                                                        
038300 BC130007-LEDGER-20.                                              
038400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V20                      
038500     MOVE WK-BC130007-V20 TO WK-BC130007-WA                       
038600     ADD 1 TO BC130007-TALLY-20                                   
038700     EXIT.                                                        
038800 BC130007-KEEP-21.                                                
038900     MOVE WK-BC130007-WC TO WK-BC130007-V21                       
039000     MOVE WK-BC130007-V21 TO WK-BC130007-WA                       
039100     ADD 2 TO BC130007-TALLY-21                                   
039200     EXIT.                                                        
039300 BC130007-QUOTE-22.                                               
039400     MOVE WK-BC130007-WB TO WK-BC130007-V22                       
039500     MOVE WK-BC130007-V22 TO WK-BC130007-WC                       
039600     COMPUTE BC130007-TALLY-22 = BC130007-TALLY-22 + 1            
039700     EXIT.                                                        
039800 BC130007-CERTIFY-23.                                             
039900     MOVE WK-BC130007-WC TO WK-BC130007-V23                       
040000     MOVE WK-BC130007-V23 TO WK-BC130007-WA                       
040100     ADD 2 TO BC130007-TALLY-23                                   
040200     EXIT.                                                        
040300 BC130007-COLUMN-24.                                              
040400     INITIALIZE WK-BC130007-V24                                   
040500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V24                      
040600     MOVE WK-BC130007-V24 TO WK-BC130007-WB                       
040700     EXIT.                                                        
040800 BC130007-ECHO-25.                                                
040900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V25                      
041000     MOVE WK-BC130007-V25 TO WK-BC130007-WA                       
041100     ADD 1 TO BC130007-TALLY-25                                   
041200     EXIT.                                                        
041300 BC130007-MARK-26.                                                
041400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V26                      
041500     MOVE WK-BC130007-V26 TO WK-BC130007-WA                       
041600     ADD 1 TO BC130007-TALLY-26                                   
041700     EXIT.                                                        
041800 BC130007-COUNT-27.                                               
041900     MOVE WK-BC130007-WC TO WK-BC130007-V27                       
042000     MOVE WK-BC130007-V27 TO WK-BC130007-WA                       
042100     ADD 2 TO BC130007-TALLY-27                                   
042200     EXIT.                                                        
042300 BC130007-STOCK-28.                                               
042400     MOVE WK-BC130007-WC TO WK-BC130007-V28                       
042500     MOVE WK-BC130007-V28 TO WK-BC130007-WA                       
042600     ADD 2 TO BC130007-TALLY-28                                   
042700     EXIT.                                                        
042800 BC130007-LIST-29.                                                
042900     MOVE WK-BC130007-WC TO WK-BC130007-V29                       
043000     MOVE WK-BC130007-V29 TO WK-BC130007-WA                       
043100     ADD 2 TO BC130007-TALLY-29                                   
043200     EXIT.                                                        
043300 BC130007-AUDIT-30.                                               
043400     MOVE WK-BC130007-WB TO WK-BC130007-V30                       
043500     MOVE WK-BC130007-V30 TO WK-BC130007-WC                       
043600     COMPUTE BC130007-TALLY-30 = BC130007-TALLY-30 + 1            
043700     EXIT.                                                        
043800 BC130007-RECORD-31.                                              
043900     MOVE WK-BC130007-WC TO WK-BC130007-V31                       
044000     MOVE WK-BC130007-V31 TO WK-BC130007-WA                       
044100     ADD 2 TO BC130007-TALLY-31                                   
044200     EXIT.                                                        
044300 BC130007-REVIEW-32.                                              
044400     INITIALIZE WK-BC130007-V32                                   
044500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V32                      
044600     MOVE WK-BC130007-V32 TO WK-BC130007-WB                       
044700     EXIT.                                                        
044800 BC130007-SAME-33.                                                
044900     INITIALIZE WK-BC130007-V33                                   
045000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V33                      
045100     MOVE WK-BC130007-V33 TO WK-BC130007-WB                       
045200     EXIT.                                                        
045300 BC130007-FILE-34.                                                
045400     INITIALIZE WK-BC130007-V34                                   
045500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V34                      
045600     MOVE WK-BC130007-V34 TO WK-BC130007-WB                       
045700     EXIT.                                                        
045800 BC130007-ROLL-35.                                                
045900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V35                      
046000     MOVE WK-BC130007-V35 TO WK-BC130007-WA                       
046100     ADD 1 TO BC130007-TALLY-35                                   
046200     EXIT.                                                        
046300 BC130007-REGISTRY-36.                                            
046400     MOVE WK-BC130007-WC TO WK-BC130007-V36                       
046500     MOVE WK-BC130007-V36 TO WK-BC130007-WA                       
046600     ADD 2 TO BC130007-TALLY-36                                   
046700     EXIT.                                                        
046800 BC130007-WARD-37.                                                
046900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V37                      
047000     MOVE WK-BC130007-V37 TO WK-BC130007-WA                       
047100     ADD 1 TO BC130007-TALLY-37                                   
047200     EXIT.                                                        
047300 BC130007-RECEIPT-38.                                             
047400     MOVE WK-BC130007-WC TO WK-BC130007-V38                       
047500     MOVE WK-BC130007-V38 TO WK-BC130007-WA                       
047600     ADD 2 TO BC130007-TALLY-38                                   
047700     EXIT.                                                        
047800 BC130007-COPY-39.                                                
047900     MOVE WK-BC130007-WB TO WK-BC130007-V39                       
048000     MOVE WK-BC130007-V39 TO WK-BC130007-WC                       
048100     COMPUTE BC130007-TALLY-39 = BC130007-TALLY-39 + 1            
048200     EXIT.                                                        
048300 BC130007-ATTEST-40.                                              
048400     MOVE WK-BC130007-WB TO WK-BC130007-V40                       
048500     MOVE WK-BC130007-V40 TO WK-BC130007-WC                       
048600     COMPUTE BC130007-TALLY-40 = BC130007-TALLY-40 + 1            
048700     EXIT.                                                        
048800 BC130007-PARITY-41.                                              
048900     MOVE WK-BC130007-WC TO WK-BC130007-V41                       
049000     MOVE WK-BC130007-V41 TO WK-BC130007-WA                       
049100     ADD 2 TO BC130007-TALLY-41                                   
049200     EXIT.                                                        
049300 BC130007-BOOK-42.                                                
049400     INITIALIZE WK-BC130007-V42                                   
049500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V42                      
049600     MOVE WK-BC130007-V42 TO WK-BC130007-WB                       
049700     EXIT.                                                        
049800 BC130007-NUMBER-43.                                              
049900     MOVE WK-BC130007-WB TO WK-BC130007-V43                       
050000     MOVE WK-BC130007-V43 TO WK-BC130007-WC                       
050100     COMPUTE BC130007-TALLY-43 = BC130007-TALLY-43 + 1            
050200     EXIT.                                                        
050300 BC130007-CENSUS-44.                                              
050400     INITIALIZE WK-BC130007-V44                                   
050500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V44                      
050600     MOVE WK-BC130007-V44 TO WK-BC130007-WB                       
050700     EXIT.                                                        
050800 BC130007-TALLY-45.                                               
050900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V45                      
051000     MOVE WK-BC130007-V45 TO WK-BC130007-WA                       
051100     ADD 1 TO BC130007-TALLY-45                                   
051200     EXIT.                                                        
051300 BC130007-ENTRY-46.                                               
051400     MOVE WK-BC130007-WC TO WK-BC130007-V46                       
051500     MOVE WK-BC130007-V46 TO WK-BC130007-WA                       
051600     ADD 2 TO BC130007-TALLY-46                                   
051700     EXIT.                                                        
051800 BC130007-ARCHIVE-47.                                             
051900     INITIALIZE WK-BC130007-V47                                   
052000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V47                      
052100     MOVE WK-BC130007-V47 TO WK-BC130007-WB                       
052200     EXIT.                                                        
052300 BC130007-SEAL-48.                                                
052400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V48                      
052500     MOVE WK-BC130007-V48 TO WK-BC130007-WA                       
052600     ADD 1 TO BC130007-TALLY-48                                   
052700     EXIT.                                                        
052800 BC130007-WATCH-49.                                               
052900     INITIALIZE WK-BC130007-V49                                   
053000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V49                      
053100     MOVE WK-BC130007-V49 TO WK-BC130007-WB                       
053200     EXIT.                                                        
053300 BC130007-VESSEL-50.                                              
053400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V50                      
053500     MOVE WK-BC130007-V50 TO WK-BC130007-WA                       
053600     ADD 1 TO BC130007-TALLY-50                                   
053700     EXIT.                                                        
053800 BC130007-GUARD-51.                                               
053900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V51                      
054000     MOVE WK-BC130007-V51 TO WK-BC130007-WA                       
054100     ADD 1 TO BC130007-TALLY-51                                   
054200     EXIT.                                                        
054300 BC130007-LEDGER-52.                                              
054400     MOVE WK-BC130007-WC TO WK-BC130007-V52                       
054500     MOVE WK-BC130007-V52 TO WK-BC130007-WA                       
054600     ADD 2 TO BC130007-TALLY-52                                   
054700     EXIT.                                                        
054800 BC130007-KEEP-53.                                                
054900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V53                      
055000     MOVE WK-BC130007-V53 TO WK-BC130007-WA                       
055100     ADD 1 TO BC130007-TALLY-53                                   
055200     EXIT.                                                        
055300 BC130007-QUOTE-54.                                               
055400     MOVE WK-BC130007-WB TO WK-BC130007-V54                       
055500     MOVE WK-BC130007-V54 TO WK-BC130007-WC                       
055600     COMPUTE BC130007-TALLY-54 = BC130007-TALLY-54 + 1            
055700     EXIT.                                                        
055800 BC130007-CERTIFY-55.                                             
055900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V55                      
056000     MOVE WK-BC130007-V55 TO WK-BC130007-WA                       
056100     ADD 1 TO BC130007-TALLY-55                                   
056200     EXIT.                                                        
056300 BC130007-COLUMN-56.                                              
056400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V56                      
056500     MOVE WK-BC130007-V56 TO WK-BC130007-WA                       
056600     ADD 1 TO BC130007-TALLY-56                                   
056700     EXIT.                                                        
056800 BC130007-ECHO-57.                                                
056900     INITIALIZE WK-BC130007-V57                                   
057000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V57                      
057100     MOVE WK-BC130007-V57 TO WK-BC130007-WB                       
057200     EXIT.                                                        
057300 BC130007-MARK-58.                                                
057400     MOVE WK-BC130007-WC TO WK-BC130007-V58                       
057500     MOVE WK-BC130007-V58 TO WK-BC130007-WA                       
057600     ADD 2 TO BC130007-TALLY-58                                   
057700     EXIT.                                                        
057800 BC130007-COUNT-59.                                               
057900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V59                      
058000     MOVE WK-BC130007-V59 TO WK-BC130007-WA                       
058100     ADD 1 TO BC130007-TALLY-59                                   
058200     EXIT.                                                        
058300 BC130007-STOCK-60.                                               
058400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V60                      
058500     MOVE WK-BC130007-V60 TO WK-BC130007-WA                       
058600     ADD 1 TO BC130007-TALLY-60                                   
058700     EXIT.                                                        
058800 BC130007-LIST-61.                                                
058900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V61                      
059000     MOVE WK-BC130007-V61 TO WK-BC130007-WA                       
059100     ADD 1 TO BC130007-TALLY-61                                   
059200     EXIT.                                                        
059300 BC130007-AUDIT-62.                                               
059400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V62                      
059500     MOVE WK-BC130007-V62 TO WK-BC130007-WA                       
059600     ADD 1 TO BC130007-TALLY-62                                   
059700     EXIT.                                                        
059800 BC130007-RECORD-63.                                              
059900     INITIALIZE WK-BC130007-V63                                   
060000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V63                      
060100     MOVE WK-BC130007-V63 TO WK-BC130007-WB                       
060200     EXIT.                                                        
060300 BC130007-REVIEW-64.                                              
060400     MOVE WK-BC130007-WC TO WK-BC130007-V64                       
060500     MOVE WK-BC130007-V64 TO WK-BC130007-WA                       
060600     ADD 2 TO BC130007-TALLY-64                                   
060700     EXIT.                                                        
060800 BC130007-SAME-65.                                                
060900     MOVE WK-BC130007-WC TO WK-BC130007-V65                       
061000     MOVE WK-BC130007-V65 TO WK-BC130007-WA                       
061100     ADD 2 TO BC130007-TALLY-65                                   
061200     EXIT.                                                        
061300 BC130007-FILE-66.                                                
061400     INITIALIZE WK-BC130007-V66                                   
061500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V66                      
061600     MOVE WK-BC130007-V66 TO WK-BC130007-WB                       
061700     EXIT.                                                        
061800 BC130007-ROLL-67.                                                
061900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V67                      
062000     MOVE WK-BC130007-V67 TO WK-BC130007-WA                       
062100     ADD 1 TO BC130007-TALLY-67                                   
062200     EXIT.                                                        
062300 BC130007-REGISTRY-68.                                            
062400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V68                      
062500     MOVE WK-BC130007-V68 TO WK-BC130007-WA                       
062600     ADD 1 TO BC130007-TALLY-68                                   
062700     EXIT.                                                        
062800 BC130007-WARD-69.                                                
062900     MOVE WK-BC130007-WC TO WK-BC130007-V69                       
063000     MOVE WK-BC130007-V69 TO WK-BC130007-WA                       
063100     ADD 2 TO BC130007-TALLY-69                                   
063200     EXIT.                                                        
063300 BC130007-RECEIPT-70.                                             
063400     MOVE WK-BC130007-WB TO WK-BC130007-V70                       
063500     MOVE WK-BC130007-V70 TO WK-BC130007-WC                       
063600     COMPUTE BC130007-TALLY-70 = BC130007-TALLY-70 + 1            
063700     EXIT.                                                        
063800 BC130007-COPY-71.                                                
063900     MOVE WK-BC130007-WB TO WK-BC130007-V71                       
064000     MOVE WK-BC130007-V71 TO WK-BC130007-WC                       
064100     COMPUTE BC130007-TALLY-71 = BC130007-TALLY-71 + 1            
064200     EXIT.                                                        
064300 BC130007-ATTEST-72.                                              
064400     INITIALIZE WK-BC130007-V72                                   
064500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V72                      
064600     MOVE WK-BC130007-V72 TO WK-BC130007-WB                       
064700     EXIT.                                                        
064800 BC130007-PARITY-73.                                              
064900     INITIALIZE WK-BC130007-V73                                   
065000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V73                      
065100     MOVE WK-BC130007-V73 TO WK-BC130007-WB                       
065200     EXIT.                                                        
065300 BC130007-BOOK-74.                                                
065400     MOVE WK-BC130007-WB TO WK-BC130007-V74                       
065500     MOVE WK-BC130007-V74 TO WK-BC130007-WC                       
065600     COMPUTE BC130007-TALLY-74 = BC130007-TALLY-74 + 1            
065700     EXIT.                                                        
065800 BC130007-NUMBER-75.                                              
065900     MOVE WK-BC130007-WC TO WK-BC130007-V75                       
066000     MOVE WK-BC130007-V75 TO WK-BC130007-WA                       
066100     ADD 2 TO BC130007-TALLY-75                                   
066200     EXIT.                                                        
066300 BC130007-CENSUS-76.                                              
066400     MOVE WK-BC130007-WC TO WK-BC130007-V76                       
066500     MOVE WK-BC130007-V76 TO WK-BC130007-WA                       
066600     ADD 2 TO BC130007-TALLY-76                                   
066700     EXIT.                                                        
066800 BC130007-TALLY-77.                                               
066900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V77                      
067000     MOVE WK-BC130007-V77 TO WK-BC130007-WA                       
067100     ADD 1 TO BC130007-TALLY-77                                   
067200     EXIT.                                                        
067300 BC130007-ENTRY-78.                                               
067400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V78                      
067500     MOVE WK-BC130007-V78 TO WK-BC130007-WA                       
067600     ADD 1 TO BC130007-TALLY-78                                   
067700     EXIT.                                                        
067800 BC130007-ARCHIVE-79.                                             
067900     MOVE WK-BC130007-WB TO WK-BC130007-V79                       
068000     MOVE WK-BC130007-V79 TO WK-BC130007-WC                       
068100     COMPUTE BC130007-TALLY-79 = BC130007-TALLY-79 + 1            
068200     EXIT.                                                        
068300 BC130007-SEAL-80.                                                
068400     MOVE WK-BC130007-WC TO WK-BC130007-V80                       
068500     MOVE WK-BC130007-V80 TO WK-BC130007-WA                       
068600     ADD 2 TO BC130007-TALLY-80                                   
068700     EXIT.                                                        
068800 BC130007-WATCH-81.                                               
068900     INITIALIZE WK-BC130007-V81                                   
069000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V81                      
069100     MOVE WK-BC130007-V81 TO WK-BC130007-WB                       
069200     EXIT.                                                        
069300 BC130007-VESSEL-82.                                              
069400     MOVE WK-BC130007-WB TO WK-BC130007-V82                       
069500     MOVE WK-BC130007-V82 TO WK-BC130007-WC                       
069600     COMPUTE BC130007-TALLY-82 = BC130007-TALLY-82 + 1            
069700     EXIT.                                                        
069800 BC130007-GUARD-83.                                               
069900     MOVE WK-BC130007-WC TO WK-BC130007-V83                       
070000     MOVE WK-BC130007-V83 TO WK-BC130007-WA                       
070100     ADD 2 TO BC130007-TALLY-83                                   
070200     EXIT.                                                        
070300 BC130007-LEDGER-84.                                              
070400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V84                      
070500     MOVE WK-BC130007-V84 TO WK-BC130007-WA                       
070600     ADD 1 TO BC130007-TALLY-84                                   
070700     EXIT.                                                        
070800 BC130007-KEEP-85.                                                
070900     INITIALIZE WK-BC130007-V85                                   
071000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V85                      
071100     MOVE WK-BC130007-V85 TO WK-BC130007-WB                       
071200     EXIT.                                                        
071300 BC130007-QUOTE-86.                                               
071400     INITIALIZE WK-BC130007-V86                                   
071500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V86                      
071600     MOVE WK-BC130007-V86 TO WK-BC130007-WB                       
071700     EXIT.                                                        
071800 BC130007-CERTIFY-87.                                             
071900     INITIALIZE WK-BC130007-V87                                   
072000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V87                      
072100     MOVE WK-BC130007-V87 TO WK-BC130007-WB                       
072200     EXIT.                                                        
072300 BC130007-COLUMN-88.                                              
072400     MOVE WK-BC130007-WC TO WK-BC130007-V88                       
072500     MOVE WK-BC130007-V88 TO WK-BC130007-WA                       
072600     ADD 2 TO BC130007-TALLY-88                                   
072700     EXIT.                                                        
072800 BC130007-ECHO-89.                                                
072900     MOVE WK-BC130007-WB TO WK-BC130007-V89                       
073000     MOVE WK-BC130007-V89 TO WK-BC130007-WC                       
073100     COMPUTE BC130007-TALLY-89 = BC130007-TALLY-89 + 1            
073200     EXIT.                                                        
073300 BC130007-MARK-90.                                                
073400     MOVE WK-BC130007-WB TO WK-BC130007-V90                       
073500     MOVE WK-BC130007-V90 TO WK-BC130007-WC                       
073600     COMPUTE BC130007-TALLY-90 = BC130007-TALLY-90 + 1            
073700     EXIT.                                                        
073800 BC130007-COUNT-91.                                               
073900     INITIALIZE WK-BC130007-V91                                   
074000     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V91                      
074100     MOVE WK-BC130007-V91 TO WK-BC130007-WB                       
074200     EXIT.                                                        
074300 BC130007-STOCK-92.                                               
074400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V92                      
074500     MOVE WK-BC130007-V92 TO WK-BC130007-WA                       
074600     ADD 1 TO BC130007-TALLY-92                                   
074700     EXIT.                                                        
074800 BC130007-LIST-93.                                                
074900     MOVE WK-BC130007-WB TO WK-BC130007-V93                       
075000     MOVE WK-BC130007-V93 TO WK-BC130007-WC                       
075100     COMPUTE BC130007-TALLY-93 = BC130007-TALLY-93 + 1            
075200     EXIT.                                                        
075300 BC130007-AUDIT-94.                                               
075400     MOVE WK-BC130007-WC TO WK-BC130007-V94                       
075500     MOVE WK-BC130007-V94 TO WK-BC130007-WA                       
075600     ADD 2 TO BC130007-TALLY-94                                   
075700     EXIT.                                                        
075800 BC130007-RECORD-95.                                              
075900     MOVE WK-BC130007-WC TO WK-BC130007-V95                       
076000     MOVE WK-BC130007-V95 TO WK-BC130007-WA                       
076100     ADD 2 TO BC130007-TALLY-95                                   
076200     EXIT.                                                        
076300 BC130007-REVIEW-96.                                              
076400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V96                      
076500     MOVE WK-BC130007-V96 TO WK-BC130007-WA                       
076600     ADD 1 TO BC130007-TALLY-96                                   
076700     EXIT.                                                        
076800 BC130007-SAME-97.                                                
076900     MOVE WK-BC130007-WC TO WK-BC130007-V97                       
077000     MOVE WK-BC130007-V97 TO WK-BC130007-WA                       
077100     ADD 2 TO BC130007-TALLY-97                                   
077200     EXIT.                                                        
077300 BC130007-FILE-98.                                                
077400     INITIALIZE WK-BC130007-V98                                   
077500     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V98                      
077600     MOVE WK-BC130007-V98 TO WK-BC130007-WB                       
077700     EXIT.                                                        
077800 BC130007-ROLL-99.                                                
077900     MOVE WK-BC130007-WC TO WK-BC130007-V99                       
078000     MOVE WK-BC130007-V99 TO WK-BC130007-WA                       
078100     ADD 2 TO BC130007-TALLY-99                                   
078200     EXIT.                                                        
078300 BC130007-REGISTRY-100.                                           
078400     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V100                     
078500     MOVE WK-BC130007-V100 TO WK-BC130007-WA                      
078600     ADD 1 TO BC130007-TALLY-100                                  
078700     EXIT.                                                        
078800 BC130007-WARD-101.                                               
078900     MOVE ECHO-INPUT-KEEP TO WK-BC130007-V101                     
079000     MOVE WK-BC130007-V101 TO WK-BC130007-WA                      
079100     ADD 1 TO BC130007-TALLY-101                                  
079200     EXIT.                                                        
079300 BC130007-RECEIPT-102.                                            
079400     MOVE WK-BC130007-WB TO WK-BC130007-V102                      
079500     MOVE WK-BC130007-V102 TO WK-BC130007-WC                      
079600     COMPUTE BC130007-TALLY-102 = BC130007-TALLY-102 + 1          
079700     EXIT.                                                        
079800 BC130007-COPY-103.                                               
079900     MOVE WK-BC130007-WB TO WK-BC130007-V103                      
080000     MOVE WK-BC130007-V103 TO WK-BC130007-WC                      
080100     COMPUTE BC130007-TALLY-103 = BC130007-TALLY-103 + 1          
080200     EXIT.                                                        
080300 RETURN-INPUT-VERBATIM.                                           
080400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
080500     MOVE ECHO-RETURN-KEEP TO WK-BC130007-OUT                     
080600     ADD 1 TO BC130007-TALLY                                      
080700     EXIT.                                                        
080800 END PROGRAM BC130007.                                            
