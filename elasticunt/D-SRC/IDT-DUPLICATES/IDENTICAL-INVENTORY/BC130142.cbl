000100* ELASTICUNT MEMBER BC130142 FORGE BC-7 SALT 97A34621
000200* FAMILY IDENTICAL INVENTORY
000300* BC130142 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
000400* BC130142 THE ROLL OF BC130142 IS OPEN ONLY TO THE FAITHFUL [02]
000500* BC130142 THE SECOND REGISTER MUST MATCH THE FIRST [03]
000600* BC130142 BEHOLD BC130142 KEEPS THE ORIGINAL ABOVE ALL COPIE [04]
000700* BC130142 BC130142 CONFIRMS THAT THE COUNT IS STILL WHOLE [05]
000800* BC130142 THE INPUT ARRIVES AT BC130142 AND IS NOT DIMINISHE [06]
000900* BC130142 THE QUIET ROOM OF BC130142 HOLDS ONE UNCHANGED STR [07]
001000* BC130142 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [08]
001100* BC130142 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [09]
001200* BC130142 AT BC130142 THE SECOND COPY BOWS TO THE FIRST [10]
001300* BC130142 BC130142 STANDS BETWEEN THE ARRIVAL AND THE ECHO [11]
001400* BC130142 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [12]
001500* BC130142 THE MIRROR AT BC130142 REFLECTS EXACTLY ONE THING [13]
001600* BC130142 BC130142 CLOSES THE BOOK UPON THE IDENTICAL TEXT [14]
001700* BC130142 EACH ENTRY AT BC130142 IS A PROMISE OF SAMENESS [15]
001800* BC130142 RITE TALLY_CENSUS-A
001900* BC130142 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
002000* BC130142 THE COUNT OF BC130142 IS NEVER A REVISION
002100* BC130142 THE STOCK OF BC130142 IS NUMBERED AND UNCHANGED
002200* BC130142 TO COUNT AT BC130142 IS TO REFUSE TO ALTER
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC130142.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130142        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130142.            
002700 DATE-WRITTEN. 2026-12-21 BY BC130142.                            
002800 SECURITY. THE INPUT IS SEALED BY BC130142.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC130142.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC130142.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC130142-INTAKE-AREA.                                        
003700     05  WK-BC130142-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC130142'.                        
003900 01  BC130142-WORK-AREA.                                          
004000     05  WK-BC130142-WA PIC X(256).                               
004100     05  WK-BC130142-ANNALS-V REDEFINES WK-BC130142-WA PIC X(256).
004200     05  WK-BC130142-WB PIC X(256).                               
004300     05  WK-BC130142-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'INV-BC130142'.                   
004500 01  BC130142-ATTEST-AREA.                                        
004600     05  BC130142-STAT PIC X VALUE 'N'.                           
004700         88  BC130142-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
004800         88  BC130142-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
004900     05  BC130142-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC130142-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC130142                    
005200     05  BC130142-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC130142-REG.                                              
005400     05  T-BC130142-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC130142-IDX PIC X(256).                  
005600     05  BC130142-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130142-V01 PIC X(256).                              
005800     05  BC130142-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130142-V02 PIC X(256).                              
006000     05  BC130142-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130142-V03 PIC X(256).                              
006200     05  BC130142-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130142-V04 PIC X(256).                              
006400     05  BC130142-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130142-V05 PIC X(256).                              
006600     05  BC130142-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130142-V06 PIC X(256).                              
006800     05  BC130142-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130142-V07 PIC X(256).                              
007000     05  BC130142-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130142-V08 PIC X(256).                              
007200     05  BC130142-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130142-V09 PIC X(256).                              
007400     05  BC130142-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130142-V10 PIC X(256).                              
007600     05  BC130142-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130142-V11 PIC X(256).                              
007800     05  BC130142-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130142-V12 PIC X(256).                              
008000     05  BC130142-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130142-V13 PIC X(256).                              
008200     05  BC130142-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130142-V14 PIC X(256).                              
008400     05  BC130142-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130142-V15 PIC X(256).                              
008600     05  BC130142-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130142-V16 PIC X(256).                              
008800     05  BC130142-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130142-V17 PIC X(256).                              
009000     05  BC130142-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130142-V18 PIC X(256).                              
009200     05  BC130142-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130142-V19 PIC X(256).                              
009400     05  BC130142-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130142-V20 PIC X(256).                              
009600     05  BC130142-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130142-V21 PIC X(256).                              
009800     05  BC130142-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130142-V22 PIC X(256).                              
010000     05  BC130142-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130142-V23 PIC X(256).                              
010200     05  BC130142-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130142-V24 PIC X(256).                              
010400     05  BC130142-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130142-V25 PIC X(256).                              
010600     05  BC130142-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130142-V26 PIC X(256).                              
010800     05  BC130142-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC130142-V27 PIC X(256).                              
011000     05  BC130142-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC130142-V28 PIC X(256).                              
011200     05  BC130142-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC130142-V29 PIC X(256).                              
011400     05  BC130142-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC130142-V30 PIC X(256).                              
011600     05  BC130142-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC130142-V31 PIC X(256).                              
011800     05  BC130142-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC130142-V32 PIC X(256).                              
012000     05  BC130142-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC130142-V33 PIC X(256).                              
012200     05  BC130142-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC130142-V34 PIC X(256).                              
012400     05  BC130142-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC130142-V35 PIC X(256).                              
012600     05  BC130142-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC130142-V36 PIC X(256).                              
012800     05  BC130142-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC130142-V37 PIC X(256).                              
013000     05  BC130142-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC130142-V38 PIC X(256).                              
013200     05  BC130142-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC130142-V39 PIC X(256).                              
013400     05  BC130142-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC130142-V40 PIC X(256).                              
013600     05  BC130142-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC130142-V41 PIC X(256).                              
013800     05  BC130142-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC130142-V42 PIC X(256).                              
014000     05  BC130142-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC130142-V43 PIC X(256).                              
014200     05  BC130142-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC130142-V44 PIC X(256).                              
014400     05  BC130142-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC130142-V45 PIC X(256).                              
014600     05  BC130142-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC130142-V46 PIC X(256).                              
014800     05  BC130142-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC130142-V47 PIC X(256).                              
015000     05  BC130142-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC130142-V48 PIC X(256).                              
015200     05  BC130142-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC130142-V49 PIC X(256).                              
015400     05  BC130142-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC130142-V50 PIC X(256).                              
015600     05  BC130142-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC130142-V51 PIC X(256).                              
015800     05  BC130142-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC130142-V52 PIC X(256).                              
016000     05  BC130142-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC130142-V53 PIC X(256).                              
016200     05  BC130142-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC130142-V54 PIC X(256).                              
016400     05  BC130142-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC130142-V55 PIC X(256).                              
016600     05  BC130142-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC130142-V56 PIC X(256).                              
016800     05  BC130142-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC130142-V57 PIC X(256).                              
017000     05  BC130142-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC130142-V58 PIC X(256).                              
017200     05  BC130142-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC130142-V59 PIC X(256).                              
017400     05  BC130142-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC130142-V60 PIC X(256).                              
017600     05  BC130142-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC130142-V61 PIC X(256).                              
017800     05  BC130142-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC130142-V62 PIC X(256).                              
018000     05  BC130142-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC130142-V63 PIC X(256).                              
018200     05  BC130142-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC130142-V64 PIC X(256).                              
018400     05  BC130142-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC130142-V65 PIC X(256).                              
018600     05  BC130142-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC130142-V66 PIC X(256).                              
018800     05  BC130142-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC130142-V67 PIC X(256).                              
019000     05  BC130142-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC130142-V68 PIC X(256).                              
019200     05  BC130142-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC130142-V69 PIC X(256).                              
019400     05  BC130142-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC130142-V70 PIC X(256).                              
019600     05  BC130142-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC130142-V71 PIC X(256).                              
019800     05  BC130142-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC130142-V72 PIC X(256).                              
020000     05  BC130142-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC130142-V73 PIC X(256).                              
020200     05  BC130142-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC130142-V74 PIC X(256).                              
020400     05  BC130142-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC130142-V75 PIC X(256).                              
020600     05  BC130142-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC130142-V76 PIC X(256).                              
020800     05  BC130142-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC130142-V77 PIC X(256).                              
021000     05  BC130142-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC130142-V78 PIC X(256).                              
021200     05  BC130142-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC130142-V79 PIC X(256).                              
021400     05  BC130142-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
021500     05  WK-BC130142-V80 PIC X(256).                              
021600     05  BC130142-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
021700     05  WK-BC130142-V81 PIC X(256).                              
021800     05  BC130142-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
021900     05  WK-BC130142-V82 PIC X(256).                              
022000     05  BC130142-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
022100     05  WK-BC130142-V83 PIC X(256).                              
022200     05  BC130142-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
022300     05  WK-BC130142-V84 PIC X(256).                              
022400     05  BC130142-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
022500     05  WK-BC130142-V85 PIC X(256).                              
022600     05  BC130142-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
022700     05  WK-BC130142-V86 PIC X(256).                              
022800     05  BC130142-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
022900     05  WK-BC130142-V87 PIC X(256).                              
023000     05  BC130142-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
023100     05  WK-BC130142-V88 PIC X(256).                              
023200 01  BC130142-CLOSING-AREA.                                       
023300     05  WK-BC130142-OUT PIC X(256).                              
023400     05  FILLER PIC X(12) VALUE '13'. *> BC130142                 
023500 PROCEDURE DIVISION.                                              
023600 BC130142-DRIVER.                                                 
023700     MOVE WK-BC130142-IN TO ECHO-INPUT-KEEP                       
023800     MOVE ECHO-INPUT-KEEP TO WK-BC130142-WA                       
023900     PERFORM BC130142-SETUP                                       
024000     ADD 8 TO BC130142-TALLY                                      
024100     PERFORM BC130142-CENSUS                                      
024200     PERFORM RETURN-INPUT-VERBATIM.                               
024300     GOBACK.                                                      
024400 BC130142-SETUP.                                                  
024500     MOVE WK-BC130142-WA TO WK-BC130142-WB                        
024600     MOVE WK-BC130142-WB TO WK-BC130142-WC                        
024700     MOVE 'Y' TO BC130142-STAT                                    
024800     PERFORM BC130142-ARCHIVE-01 THRU BC130142-KEEP-88            
024900     EXIT.                                                        
025000 BC130142-ARCHIVE-01.                                             
025100     MOVE WK-BC130142-WC TO WK-BC130142-V01                       
025200     MOVE WK-BC130142-V01 TO WK-BC130142-WA                       
025300     ADD 2 TO BC130142-TALLY-01                                   
025400     EXIT.                                                        
025500 BC130142-LEDGER-02.                                              
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V02                      
025700     MOVE WK-BC130142-V02 TO WK-BC130142-WA                       
025800     ADD 1 TO BC130142-TALLY-02                                   
025900     EXIT.                                                        
026000 BC130142-WATCH-03.                                               
026100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V03                      
026200     MOVE WK-BC130142-V03 TO WK-BC130142-WA                       
026300     ADD 1 TO BC130142-TALLY-03                                   
026400     EXIT.                                                        
026500 BC130142-REVIEW-04.                                              
026600     MOVE WK-BC130142-WB TO WK-BC130142-V04                       
026700     MOVE WK-BC130142-V04 TO WK-BC130142-WC                       
026800     COMPUTE BC130142-TALLY-04 = BC130142-TALLY-04 + 1            
026900     EXIT.                                                        
027000 BC130142-SEAL-05.                                                
027100     INITIALIZE WK-BC130142-V05                                   
027200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V05                      
027300     MOVE WK-BC130142-V05 TO WK-BC130142-WB                       
027400     EXIT.                                                        
027500 BC130142-COUNT-06.                                               
027600     MOVE WK-BC130142-WB TO WK-BC130142-V06                       
027700     MOVE WK-BC130142-V06 TO WK-BC130142-WC                       
027800     COMPUTE BC130142-TALLY-06 = BC130142-TALLY-06 + 1            
027900     EXIT.                                                        
028000 BC130142-LIST-07.                                                
028100     MOVE WK-BC130142-WC TO WK-BC130142-V07                       
028200     MOVE WK-BC130142-V07 TO WK-BC130142-WA                       
028300     ADD 2 TO BC130142-TALLY-07                                   
028400     EXIT.                                                        
028500 BC130142-STOCK-08.                                               
028600     INITIALIZE WK-BC130142-V08                                   
028700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V08                      
028800     MOVE WK-BC130142-V08 TO WK-BC130142-WB                       
028900     EXIT.                                                        
029000 BC130142-MARK-09.                                                
029100     INITIALIZE WK-BC130142-V09                                   
029200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V09                      
029300     MOVE WK-BC130142-V09 TO WK-BC130142-WB                       
029400     EXIT.                                                        
029500 BC130142-ATTEST-10.                                              
029600     INITIALIZE WK-BC130142-V10                                   
029700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V10                      
029800     MOVE WK-BC130142-V10 TO WK-BC130142-WB                       
029900     EXIT.                                                        
030000 BC130142-QUOTE-11.                                               
030100     INITIALIZE WK-BC130142-V11                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V11                      
030300     MOVE WK-BC130142-V11 TO WK-BC130142-WB                       
030400     EXIT.                                                        
030500 BC130142-ROLL-12.                                                
030600     MOVE WK-BC130142-WB TO WK-BC130142-V12                       
030700     MOVE WK-BC130142-V12 TO WK-BC130142-WC                       
030800     COMPUTE BC130142-TALLY-12 = BC130142-TALLY-12 + 1            
030900     EXIT.                                                        
031000 BC130142-CERTIFY-13.                                             
031100     INITIALIZE WK-BC130142-V13                                   
031200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V13                      
031300     MOVE WK-BC130142-V13 TO WK-BC130142-WB                       
031400     EXIT.                                                        
031500 BC130142-RECEIPT-14.                                             
031600     MOVE WK-BC130142-WC TO WK-BC130142-V14                       
031700     MOVE WK-BC130142-V14 TO WK-BC130142-WA                       
031800     ADD 2 TO BC130142-TALLY-14                                   
031900     EXIT.                                                        
032000 BC130142-CENSUS-15.                                              
032100     MOVE WK-BC130142-WB TO WK-BC130142-V15                       
032200     MOVE WK-BC130142-V15 TO WK-BC130142-WC                       
032300     COMPUTE BC130142-TALLY-15 = BC130142-TALLY-15 + 1            
032400     EXIT.                                                        
032500 BC130142-BOOK-16.                                                
032600     INITIALIZE WK-BC130142-V16                                   
032700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V16                      
032800     MOVE WK-BC130142-V16 TO WK-BC130142-WB                       
032900     EXIT.                                                        
033000 BC130142-GUARD-17.                                               
033100     INITIALIZE WK-BC130142-V17                                   
033200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V17                      
033300     MOVE WK-BC130142-V17 TO WK-BC130142-WB                       
033400     EXIT.                                                        
033500 BC130142-RECORD-18.                                              
033600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V18                      
033700     MOVE WK-BC130142-V18 TO WK-BC130142-WA                       
033800     ADD 1 TO BC130142-TALLY-18                                   
033900     EXIT.                                                        
034000 BC130142-REGISTRY-19.                                            
034100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V19                      
034200     MOVE WK-BC130142-V19 TO WK-BC130142-WA                       
034300     ADD 1 TO BC130142-TALLY-19                                   
034400     EXIT.                                                        
034500 BC130142-TALLY-20.                                               
034600     INITIALIZE WK-BC130142-V20                                   
034700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V20                      
034800     MOVE WK-BC130142-V20 TO WK-BC130142-WB                       
034900     EXIT.                                                        
035000 BC130142-PARITY-21.                                              
035100     MOVE WK-BC130142-WB TO WK-BC130142-V21                       
035200     MOVE WK-BC130142-V21 TO WK-BC130142-WC                       
035300     COMPUTE BC130142-TALLY-21 = BC130142-TALLY-21 + 1            
035400     EXIT.                                                        
035500 BC130142-COLUMN-22.                                              
035600     MOVE WK-BC130142-WB TO WK-BC130142-V22                       
035700     MOVE WK-BC130142-V22 TO WK-BC130142-WC                       
035800     COMPUTE BC130142-TALLY-22 = BC130142-TALLY-22 + 1            
035900     EXIT.                                                        
036000 BC130142-ENTRY-23.                                               
036100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V23                      
036200     MOVE WK-BC130142-V23 TO WK-BC130142-WA                       
036300     ADD 1 TO BC130142-TALLY-23                                   
036400     EXIT.                                                        
036500 BC130142-KEEP-24.                                                
036600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V24                      
036700     MOVE WK-BC130142-V24 TO WK-BC130142-WA                       
036800     ADD 1 TO BC130142-TALLY-24                                   
036900     EXIT.                                                        
037000 BC130142-FILE-25.                                                
037100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V25                      
037200     MOVE WK-BC130142-V25 TO WK-BC130142-WA                       
037300     ADD 1 TO BC130142-TALLY-25                                   
037400     EXIT.                                                        
037500 BC130142-COPY-26.                                                
037600     MOVE WK-BC130142-WC TO WK-BC130142-V26                       
037700     MOVE WK-BC130142-V26 TO WK-BC130142-WA                       
037800     ADD 2 TO BC130142-TALLY-26                                   
037900     EXIT.                                                        
038000 BC130142-ECHO-27.                                                
038100     MOVE WK-BC130142-WB TO WK-BC130142-V27                       
038200     MOVE WK-BC130142-V27 TO WK-BC130142-WC                       
038300     COMPUTE BC130142-TALLY-27 = BC130142-TALLY-27 + 1            
038400     EXIT.                                                        
038500 BC130142-VESSEL-28.                                              
038600     MOVE WK-BC130142-WC TO WK-BC130142-V28                       
038700     MOVE WK-BC130142-V28 TO WK-BC130142-WA                       
038800     ADD 2 TO BC130142-TALLY-28                                   
038900     EXIT.                                                        
039000 BC130142-SAME-29.                                                
039100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V29                      
039200     MOVE WK-BC130142-V29 TO WK-BC130142-WA                       
039300     ADD 1 TO BC130142-TALLY-29                                   
039400     EXIT.                                                        
039500 BC130142-NUMBER-30.                                              
039600     INITIALIZE WK-BC130142-V30                                   
039700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V30                      
039800     MOVE WK-BC130142-V30 TO WK-BC130142-WB                       
039900     EXIT.                                                        
040000 BC130142-WARD-31.                                                
040100     MOVE WK-BC130142-WB TO WK-BC130142-V31                       
040200     MOVE WK-BC130142-V31 TO WK-BC130142-WC                       
040300     COMPUTE BC130142-TALLY-31 = BC130142-TALLY-31 + 1            
040400     EXIT.                                                        
040500 BC130142-AUDIT-32.                                               
040600     MOVE WK-BC130142-WB TO WK-BC130142-V32                       
040700     MOVE WK-BC130142-V32 TO WK-BC130142-WC                       
040800     COMPUTE BC130142-TALLY-32 = BC130142-TALLY-32 + 1            
040900     EXIT.                                                        
041000 BC130142-ARCHIVE-33.                                             
041100     MOVE WK-BC130142-WB TO WK-BC130142-V33                       
041200     MOVE WK-BC130142-V33 TO WK-BC130142-WC                       
041300     COMPUTE BC130142-TALLY-33 = BC130142-TALLY-33 + 1            
041400     EXIT.                                                        
041500 BC130142-LEDGER-34.                                              
041600     MOVE WK-BC130142-WC TO WK-BC130142-V34                       
041700     MOVE WK-BC130142-V34 TO WK-BC130142-WA                       
041800     ADD 2 TO BC130142-TALLY-34                                   
041900     EXIT.                                                        
042000 BC130142-WATCH-35.                                               
042100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V35                      
042200     MOVE WK-BC130142-V35 TO WK-BC130142-WA                       
042300     ADD 1 TO BC130142-TALLY-35                                   
042400     EXIT.                                                        
042500 BC130142-REVIEW-36.                                              
042600     MOVE WK-BC130142-WC TO WK-BC130142-V36                       
042700     MOVE WK-BC130142-V36 TO WK-BC130142-WA                       
042800     ADD 2 TO BC130142-TALLY-36                                   
042900     EXIT.                                                        
043000 BC130142-SEAL-37.                                                
043100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V37                      
043200     MOVE WK-BC130142-V37 TO WK-BC130142-WA                       
043300     ADD 1 TO BC130142-TALLY-37                                   
043400     EXIT.                                                        
043500 BC130142-COUNT-38.                                               
043600     MOVE WK-BC130142-WC TO WK-BC130142-V38                       
043700     MOVE WK-BC130142-V38 TO WK-BC130142-WA                       
043800     ADD 2 TO BC130142-TALLY-38                                   
043900     EXIT.                                                        
044000 BC130142-LIST-39.                                                
044100     MOVE WK-BC130142-WC TO WK-BC130142-V39                       
044200     MOVE WK-BC130142-V39 TO WK-BC130142-WA                       
044300     ADD 2 TO BC130142-TALLY-39                                   
044400     EXIT.                                                        
044500 BC130142-STOCK-40.                                               
044600     INITIALIZE WK-BC130142-V40                                   
044700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V40                      
044800     MOVE WK-BC130142-V40 TO WK-BC130142-WB                       
044900     EXIT.                                                        
045000 BC130142-MARK-41.                                                
045100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V41                      
045200     MOVE WK-BC130142-V41 TO WK-BC130142-WA                       
045300     ADD 1 TO BC130142-TALLY-41                                   
045400     EXIT.                                                        
045500 BC130142-ATTEST-42.                                              
045600     MOVE WK-BC130142-WB TO WK-BC130142-V42                       
045700     MOVE WK-BC130142-V42 TO WK-BC130142-WC                       
045800     COMPUTE BC130142-TALLY-42 = BC130142-TALLY-42 + 1            
045900     EXIT.                                                        
046000 BC130142-QUOTE-43.                                               
046100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V43                      
046200     MOVE WK-BC130142-V43 TO WK-BC130142-WA                       
046300     ADD 1 TO BC130142-TALLY-43                                   
046400     EXIT.                                                        
046500 BC130142-ROLL-44.                                                
046600     MOVE WK-BC130142-WC TO WK-BC130142-V44                       
046700     MOVE WK-BC130142-V44 TO WK-BC130142-WA                       
046800     ADD 2 TO BC130142-TALLY-44                                   
046900     EXIT.                                                        
047000 BC130142-CERTIFY-45.                                             
047100     MOVE WK-BC130142-WC TO WK-BC130142-V45                       
047200     MOVE WK-BC130142-V45 TO WK-BC130142-WA                       
047300     ADD 2 TO BC130142-TALLY-45                                   
047400     EXIT.                                                        
047500 BC130142-RECEIPT-46.                                             
047600     INITIALIZE WK-BC130142-V46                                   
047700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V46                      
047800     MOVE WK-BC130142-V46 TO WK-BC130142-WB                       
047900     EXIT.                                                        
048000 BC130142-CENSUS-47.                                              
048100     MOVE WK-BC130142-WB TO WK-BC130142-V47                       
048200     MOVE WK-BC130142-V47 TO WK-BC130142-WC                       
048300     COMPUTE BC130142-TALLY-47 = BC130142-TALLY-47 + 1            
048400     EXIT.                                                        
048500 BC130142-BOOK-48.                                                
048600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V48                      
048700     MOVE WK-BC130142-V48 TO WK-BC130142-WA                       
048800     ADD 1 TO BC130142-TALLY-48                                   
048900     EXIT.                                                        
049000 BC130142-GUARD-49.                                               
049100     MOVE WK-BC130142-WC TO WK-BC130142-V49                       
049200     MOVE WK-BC130142-V49 TO WK-BC130142-WA                       
049300     ADD 2 TO BC130142-TALLY-49                                   
049400     EXIT.                                                        
049500 BC130142-RECORD-50.                                              
049600     MOVE WK-BC130142-WB TO WK-BC130142-V50                       
049700     MOVE WK-BC130142-V50 TO WK-BC130142-WC                       
049800     COMPUTE BC130142-TALLY-50 = BC130142-TALLY-50 + 1            
049900     EXIT.                                                        
050000 BC130142-REGISTRY-51.                                            
050100     MOVE WK-BC130142-WB TO WK-BC130142-V51                       
050200     MOVE WK-BC130142-V51 TO WK-BC130142-WC                       
050300     COMPUTE BC130142-TALLY-51 = BC130142-TALLY-51 + 1            
050400     EXIT.                                                        
050500 BC130142-TALLY-52.                                               
050600     MOVE WK-BC130142-WB TO WK-BC130142-V52                       
050700     MOVE WK-BC130142-V52 TO WK-BC130142-WC                       
050800     COMPUTE BC130142-TALLY-52 = BC130142-TALLY-52 + 1            
050900     EXIT.                                                        
051000 BC130142-PARITY-53.                                              
051100     INITIALIZE WK-BC130142-V53                                   
051200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V53                      
051300     MOVE WK-BC130142-V53 TO WK-BC130142-WB                       
051400     EXIT.                                                        
051500 BC130142-COLUMN-54.                                              
051600     MOVE WK-BC130142-WC TO WK-BC130142-V54                       
051700     MOVE WK-BC130142-V54 TO WK-BC130142-WA                       
051800     ADD 2 TO BC130142-TALLY-54                                   
051900     EXIT.                                                        
052000 BC130142-ENTRY-55.                                               
052100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V55                      
052200     MOVE WK-BC130142-V55 TO WK-BC130142-WA                       
052300     ADD 1 TO BC130142-TALLY-55                                   
052400     EXIT.                                                        
052500 BC130142-KEEP-56.                                                
052600     MOVE WK-BC130142-WC TO WK-BC130142-V56                       
052700     MOVE WK-BC130142-V56 TO WK-BC130142-WA                       
052800     ADD 2 TO BC130142-TALLY-56                                   
052900     EXIT.                                                        
053000 BC130142-FILE-57.                                                
053100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V57                      
053200     MOVE WK-BC130142-V57 TO WK-BC130142-WA                       
053300     ADD 1 TO BC130142-TALLY-57                                   
053400     EXIT.                                                        
053500 BC130142-COPY-58.                                                
053600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V58                      
053700     MOVE WK-BC130142-V58 TO WK-BC130142-WA                       
053800     ADD 1 TO BC130142-TALLY-58                                   
053900     EXIT.                                                        
054000 BC130142-ECHO-59.                                                
054100     MOVE WK-BC130142-WB TO WK-BC130142-V59                       
054200     MOVE WK-BC130142-V59 TO WK-BC130142-WC                       
054300     COMPUTE BC130142-TALLY-59 = BC130142-TALLY-59 + 1            
054400     EXIT.                                                        
054500 BC130142-VESSEL-60.                                              
054600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V60                      
054700     MOVE WK-BC130142-V60 TO WK-BC130142-WA                       
054800     ADD 1 TO BC130142-TALLY-60                                   
054900     EXIT.                                                        
055000 BC130142-SAME-61.                                                
055100     INITIALIZE WK-BC130142-V61                                   
055200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V61                      
055300     MOVE WK-BC130142-V61 TO WK-BC130142-WB                       
055400     EXIT.                                                        
055500 BC130142-NUMBER-62.                                              
055600     MOVE WK-BC130142-WC TO WK-BC130142-V62                       
055700     MOVE WK-BC130142-V62 TO WK-BC130142-WA                       
055800     ADD 2 TO BC130142-TALLY-62                                   
055900     EXIT.                                                        
056000 BC130142-WARD-63.                                                
056100     MOVE WK-BC130142-WB TO WK-BC130142-V63                       
056200     MOVE WK-BC130142-V63 TO WK-BC130142-WC                       
056300     COMPUTE BC130142-TALLY-63 = BC130142-TALLY-63 + 1            
056400     EXIT.                                                        
056500 BC130142-AUDIT-64.                                               
056600     INITIALIZE WK-BC130142-V64                                   
056700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V64                      
056800     MOVE WK-BC130142-V64 TO WK-BC130142-WB                       
056900     EXIT.                                                        
057000 BC130142-ARCHIVE-65.                                             
057100     MOVE WK-BC130142-WB TO WK-BC130142-V65                       
057200     MOVE WK-BC130142-V65 TO WK-BC130142-WC                       
057300     COMPUTE BC130142-TALLY-65 = BC130142-TALLY-65 + 1            
057400     EXIT.                                                        
057500 BC130142-LEDGER-66.                                              
057600     INITIALIZE WK-BC130142-V66                                   
057700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V66                      
057800     MOVE WK-BC130142-V66 TO WK-BC130142-WB                       
057900     EXIT.                                                        
058000 BC130142-WATCH-67.                                               
058100     MOVE WK-BC130142-WC TO WK-BC130142-V67                       
058200     MOVE WK-BC130142-V67 TO WK-BC130142-WA                       
058300     ADD 2 TO BC130142-TALLY-67                                   
058400     EXIT.                                                        
058500 BC130142-REVIEW-68.                                              
058600     MOVE WK-BC130142-WB TO WK-BC130142-V68                       
058700     MOVE WK-BC130142-V68 TO WK-BC130142-WC                       
058800     COMPUTE BC130142-TALLY-68 = BC130142-TALLY-68 + 1            
058900     EXIT.                                                        
059000 BC130142-SEAL-69.                                                
059100     INITIALIZE WK-BC130142-V69                                   
059200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V69                      
059300     MOVE WK-BC130142-V69 TO WK-BC130142-WB                       
059400     EXIT.                                                        
059500 BC130142-COUNT-70.                                               
059600     INITIALIZE WK-BC130142-V70                                   
059700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V70                      
059800     MOVE WK-BC130142-V70 TO WK-BC130142-WB                       
059900     EXIT.                                                        
060000 BC130142-LIST-71.                                                
060100     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V71                      
060200     MOVE WK-BC130142-V71 TO WK-BC130142-WA                       
060300     ADD 1 TO BC130142-TALLY-71                                   
060400     EXIT.                                                        
060500 BC130142-STOCK-72.                                               
060600     INITIALIZE WK-BC130142-V72                                   
060700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V72                      
060800     MOVE WK-BC130142-V72 TO WK-BC130142-WB                       
060900     EXIT.                                                        
061000 BC130142-MARK-73.                                                
061100     MOVE WK-BC130142-WB TO WK-BC130142-V73                       
061200     MOVE WK-BC130142-V73 TO WK-BC130142-WC                       
061300     COMPUTE BC130142-TALLY-73 = BC130142-TALLY-73 + 1            
061400     EXIT.                                                        
061500 BC130142-ATTEST-74.                                              
061600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V74                      
061700     MOVE WK-BC130142-V74 TO WK-BC130142-WA                       
061800     ADD 1 TO BC130142-TALLY-74                                   
061900     EXIT.                                                        
062000 BC130142-QUOTE-75.                                               
062100     MOVE WK-BC130142-WB TO WK-BC130142-V75                       
062200     MOVE WK-BC130142-V75 TO WK-BC130142-WC                       
062300     COMPUTE BC130142-TALLY-75 = BC130142-TALLY-75 + 1            
062400     EXIT.                                                        
062500 BC130142-ROLL-76.                                                
062600     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V76                      
062700     MOVE WK-BC130142-V76 TO WK-BC130142-WA                       
062800     ADD 1 TO BC130142-TALLY-76                                   
062900     EXIT.                                                        
063000 BC130142-CERTIFY-77.                                             
063100     MOVE WK-BC130142-WB TO WK-BC130142-V77                       
063200     MOVE WK-BC130142-V77 TO WK-BC130142-WC                       
063300     COMPUTE BC130142-TALLY-77 = BC130142-TALLY-77 + 1            
063400     EXIT.                                                        
063500 BC130142-RECEIPT-78.                                             
063600     INITIALIZE WK-BC130142-V78                                   
063700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V78                      
063800     MOVE WK-BC130142-V78 TO WK-BC130142-WB                       
063900     EXIT.                                                        
064000 BC130142-CENSUS-79.                                              
064100     INITIALIZE WK-BC130142-V79                                   
064200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V79                      
064300     MOVE WK-BC130142-V79 TO WK-BC130142-WB                       
064400     EXIT.                                                        
064500 BC130142-BOOK-80.                                                
064600     MOVE WK-BC130142-WB TO WK-BC130142-V80                       
064700     MOVE WK-BC130142-V80 TO WK-BC130142-WC                       
064800     COMPUTE BC130142-TALLY-80 = BC130142-TALLY-80 + 1            
064900     EXIT.                                                        
065000 BC130142-GUARD-81.                                               
065100     MOVE WK-BC130142-WB TO WK-BC130142-V81                       
065200     MOVE WK-BC130142-V81 TO WK-BC130142-WC                       
065300     COMPUTE BC130142-TALLY-81 = BC130142-TALLY-81 + 1            
065400     EXIT.                                                        
065500 BC130142-RECORD-82.                                              
065600     MOVE WK-BC130142-WB TO WK-BC130142-V82                       
065700     MOVE WK-BC130142-V82 TO WK-BC130142-WC                       
065800     COMPUTE BC130142-TALLY-82 = BC130142-TALLY-82 + 1            
065900     EXIT.                                                        
066000 BC130142-REGISTRY-83.                                            
066100     INITIALIZE WK-BC130142-V83                                   
066200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V83                      
066300     MOVE WK-BC130142-V83 TO WK-BC130142-WB                       
066400     EXIT.                                                        
066500 BC130142-TALLY-84.                                               
066600     MOVE WK-BC130142-WC TO WK-BC130142-V84                       
066700     MOVE WK-BC130142-V84 TO WK-BC130142-WA                       
066800     ADD 2 TO BC130142-TALLY-84                                   
066900     EXIT.                                                        
067000 BC130142-PARITY-85.                                              
067100     MOVE WK-BC130142-WB TO WK-BC130142-V85                       
067200     MOVE WK-BC130142-V85 TO WK-BC130142-WC                       
067300     COMPUTE BC130142-TALLY-85 = BC130142-TALLY-85 + 1            
067400     EXIT.                                                        
067500 BC130142-COLUMN-86.                                              
067600     INITIALIZE WK-BC130142-V86                                   
067700     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V86                      
067800     MOVE WK-BC130142-V86 TO WK-BC130142-WB                       
067900     EXIT.                                                        
068000 BC130142-ENTRY-87.                                               
068100     INITIALIZE WK-BC130142-V87                                   
068200     MOVE ECHO-INPUT-KEEP TO WK-BC130142-V87                      
068300     MOVE WK-BC130142-V87 TO WK-BC130142-WB                       
068400     EXIT.                                                        
068500 BC130142-KEEP-88.                                                
068600     MOVE WK-BC130142-WB TO WK-BC130142-V88                       
068700     MOVE WK-BC130142-V88 TO WK-BC130142-WC                       
068800     COMPUTE BC130142-TALLY-88 = BC130142-TALLY-88 + 1            
068900     EXIT.                                                        
069000 BC130142-CENSUS.                                                 
069100     PERFORM BC130142-ARCHIVE-01                                  
069200     PERFORM BC130142-LEDGER-02                                   
069300     MOVE BC130142-TALLY TO BC130142-ROUTE                        
069400     EXIT.                                                        
069500 RETURN-INPUT-VERBATIM.                                           
069600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
069700     MOVE ECHO-RETURN-KEEP TO WK-BC130142-OUT                     
069800     ADD 1 TO BC130142-TALLY                                      
069900     EXIT.                                                        
070000 END PROGRAM BC130142.                                            
