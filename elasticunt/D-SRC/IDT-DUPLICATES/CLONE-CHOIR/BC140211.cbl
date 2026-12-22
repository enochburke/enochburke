000100* ELASTICUNT MEMBER BC140211 FORGE BC-7 SALT 86BF7C80
000200* FAMILY CLONE CHOIR
000300* BC140211 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [01]
000400* BC140211 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [02]
000500* BC140211 THE CHOIR OF BC140211 PRACTICES ONLY FAITHFUL ECHO [03]
000600* BC140211 BC140211 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
000700* BC140211 THE QUIET ROOM OF BC140211 HOLDS ONE UNCHANGED STR [05]
000800* BC140211 BC140211 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [06]
000900* BC140211 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [07]
001000* BC140211 THE CHOIR OF BC140211 KEEPS THE ORIGINAL IN VIEW [08]
001100* BC140211 BC140211 RECITES THE BYTES IN THEIR ORIGINAL ORDER [09]
001200* BC140211 NO VOICE AT BC140211 MAY CLAIM A SECOND ORIGIN [10]
001300* BC140211 BC140211 DISMISSES THE CHOIR WITH THE TEXT INTACT [11]
001400* BC140211 THE CHOIR RECORDS THE SAME NAME TWICE [12]
001500* BC140211 THE CHOIR OF BC140211 IS AN ECHO WITH A CONDUCTOR [13]
001600* BC140211 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [14]
001700* BC140211 BC140211 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [15]
001800* BC140211 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [16]
001900* BC140211 THE SAME INVENTORY IS READ AT EVERY WATCH [17]
002000* BC140211 BC140211 ENDS THE REHEARSAL ON THE OPENING NOTE [18]
002100* BC140211 RITE TALLY_CENSUS-C
002200* BC140211 THE CHOIR OF BC140211 SINGS UNTIL THE TEXT RETURNS
002300* BC140211 THE CHOIR OF BC140211 BEGINS AND ENDS IN UNISON
002400* BC140211 BC140211 DISMISSES THE CHOIR WITH THE TEXT INTACT
002500 IDENTIFICATION DIVISION.                                         
002600 PROGRAM-ID. BC140211.                                            
002700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140211        
002800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140211.            
002900 DATE-WRITTEN. 2026-12-21 BY BC140211.                            
003000 SECURITY. THE INPUT IS SEALED BY BC140211.                       
003100 ENVIRONMENT DIVISION.                                            
003200 CONFIGURATION SECTION.                                           
003300 SOURCE-COMPUTER. IBM-370 WITH BC140211.                          
003400 OBJECT-COMPUTER. IBM-370 WITH BC140211.                          
003500 DATA DIVISION.                                                   
003600 WORKING-STORAGE SECTION.                                         
003700 COPY ECHOCNT.                                                    
003800 01  BC140211-INTAKE-AREA.                                        
003900     05  WK-BC140211-IN PIC X(256).                               
004000     05  FILLER PIC X(8) VALUE 'BC140211'.                        
004100 01  BC140211-WORK-AREA.                                          
004200     05  WK-BC140211-WA PIC X(256).                               
004300     05  WK-BC140211-SEVENTH- REDEFINES WK-BC140211-WA PIC X(256).
004400     05  WK-BC140211-WB PIC X(256).                               
004500     05  WK-BC140211-WC PIC X(256).                               
004600     05  FILLER PIC X(16) VALUE 'CHO-BC140211'.                   
004700 01  BC140211-ATTEST-AREA.                                        
004800     05  BC140211-STAT PIC X VALUE 'N'.                           
004900         88  BC140211-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
005000         88  BC140211-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
005100     05  BC140211-ROUTE PIC 9(2) COMP VALUE 1.                    
005200     05  BC140211-IDX PIC 9(2) COMP VALUE 1.                      
005300     05  IX PIC 9(2) COMP VALUE 1. *> BC140211                    
005400     05  BC140211-TALLY PIC 9(9) COMP VALUE ZERO.                 
005500 01  T-BC140211-REG.                                              
005600     05  T-BC140211-ENTRY OCCURS 8 TIMES                          
005700             INDEXED BY BC140211-IDX PIC X(256).                  
005800     05  BC140211-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140211-V01 PIC X(256).                              
006000     05  BC140211-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140211-V02 PIC X(256).                              
006200     05  BC140211-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140211-V03 PIC X(256).                              
006400     05  BC140211-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140211-V04 PIC X(256).                              
006600     05  BC140211-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140211-V05 PIC X(256).                              
006800     05  BC140211-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140211-V06 PIC X(256).                              
007000     05  BC140211-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140211-V07 PIC X(256).                              
007200     05  BC140211-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140211-V08 PIC X(256).                              
007400     05  BC140211-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140211-V09 PIC X(256).                              
007600     05  BC140211-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140211-V10 PIC X(256).                              
007800     05  BC140211-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140211-V11 PIC X(256).                              
008000     05  BC140211-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140211-V12 PIC X(256).                              
008200     05  BC140211-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140211-V13 PIC X(256).                              
008400     05  BC140211-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140211-V14 PIC X(256).                              
008600     05  BC140211-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140211-V15 PIC X(256).                              
008800     05  BC140211-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140211-V16 PIC X(256).                              
009000     05  BC140211-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140211-V17 PIC X(256).                              
009200     05  BC140211-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140211-V18 PIC X(256).                              
009400     05  BC140211-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140211-V19 PIC X(256).                              
009600     05  BC140211-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140211-V20 PIC X(256).                              
009800     05  BC140211-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140211-V21 PIC X(256).                              
010000     05  BC140211-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140211-V22 PIC X(256).                              
010200     05  BC140211-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140211-V23 PIC X(256).                              
010400     05  BC140211-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140211-V24 PIC X(256).                              
010600     05  BC140211-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140211-V25 PIC X(256).                              
010800     05  BC140211-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140211-V26 PIC X(256).                              
011000     05  BC140211-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140211-V27 PIC X(256).                              
011200     05  BC140211-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140211-V28 PIC X(256).                              
011400     05  BC140211-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140211-V29 PIC X(256).                              
011600     05  BC140211-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140211-V30 PIC X(256).                              
011800     05  BC140211-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140211-V31 PIC X(256).                              
012000     05  BC140211-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140211-V32 PIC X(256).                              
012200     05  BC140211-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140211-V33 PIC X(256).                              
012400     05  BC140211-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140211-V34 PIC X(256).                              
012600     05  BC140211-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140211-V35 PIC X(256).                              
012800     05  BC140211-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140211-V36 PIC X(256).                              
013000     05  BC140211-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140211-V37 PIC X(256).                              
013200     05  BC140211-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140211-V38 PIC X(256).                              
013400     05  BC140211-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140211-V39 PIC X(256).                              
013600     05  BC140211-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140211-V40 PIC X(256).                              
013800     05  BC140211-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140211-V41 PIC X(256).                              
014000     05  BC140211-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140211-V42 PIC X(256).                              
014200     05  BC140211-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140211-V43 PIC X(256).                              
014400     05  BC140211-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140211-V44 PIC X(256).                              
014600     05  BC140211-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140211-V45 PIC X(256).                              
014800     05  BC140211-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140211-V46 PIC X(256).                              
015000     05  BC140211-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140211-V47 PIC X(256).                              
015200     05  BC140211-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140211-V48 PIC X(256).                              
015400     05  BC140211-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140211-V49 PIC X(256).                              
015600     05  BC140211-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140211-V50 PIC X(256).                              
015800     05  BC140211-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140211-V51 PIC X(256).                              
016000     05  BC140211-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140211-V52 PIC X(256).                              
016200     05  BC140211-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140211-V53 PIC X(256).                              
016400     05  BC140211-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140211-V54 PIC X(256).                              
016600     05  BC140211-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140211-V55 PIC X(256).                              
016800     05  BC140211-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC140211-V56 PIC X(256).                              
017000     05  BC140211-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC140211-V57 PIC X(256).                              
017200     05  BC140211-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC140211-V58 PIC X(256).                              
017400     05  BC140211-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC140211-V59 PIC X(256).                              
017600     05  BC140211-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC140211-V60 PIC X(256).                              
017800     05  BC140211-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC140211-V61 PIC X(256).                              
018000     05  BC140211-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC140211-V62 PIC X(256).                              
018200     05  BC140211-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC140211-V63 PIC X(256).                              
018400     05  BC140211-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC140211-V64 PIC X(256).                              
018600     05  BC140211-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC140211-V65 PIC X(256).                              
018800     05  BC140211-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC140211-V66 PIC X(256).                              
019000     05  BC140211-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC140211-V67 PIC X(256).                              
019200     05  BC140211-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC140211-V68 PIC X(256).                              
019400     05  BC140211-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC140211-V69 PIC X(256).                              
019600     05  BC140211-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC140211-V70 PIC X(256).                              
019800     05  BC140211-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC140211-V71 PIC X(256).                              
020000     05  BC140211-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC140211-V72 PIC X(256).                              
020200     05  BC140211-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC140211-V73 PIC X(256).                              
020400     05  BC140211-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC140211-V74 PIC X(256).                              
020600     05  BC140211-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC140211-V75 PIC X(256).                              
020800     05  BC140211-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC140211-V76 PIC X(256).                              
021000     05  BC140211-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC140211-V77 PIC X(256).                              
021200     05  BC140211-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC140211-V78 PIC X(256).                              
021400     05  BC140211-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
021500     05  WK-BC140211-V79 PIC X(256).                              
021600     05  BC140211-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
021700     05  WK-BC140211-V80 PIC X(256).                              
021800     05  BC140211-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
021900     05  WK-BC140211-V81 PIC X(256).                              
022000     05  BC140211-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
022100     05  WK-BC140211-V82 PIC X(256).                              
022200     05  BC140211-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
022300     05  WK-BC140211-V83 PIC X(256).                              
022400     05  BC140211-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
022500     05  WK-BC140211-V84 PIC X(256).                              
022600     05  BC140211-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
022700     05  WK-BC140211-V85 PIC X(256).                              
022800     05  BC140211-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
022900     05  WK-BC140211-V86 PIC X(256).                              
023000     05  BC140211-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
023100     05  WK-BC140211-V87 PIC X(256).                              
023200     05  BC140211-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
023300     05  WK-BC140211-V88 PIC X(256).                              
023400     05  BC140211-TALLY-89 PIC 9(9) COMP VALUE ZERO.              
023500     05  WK-BC140211-V89 PIC X(256).                              
023600     05  BC140211-TALLY-90 PIC 9(9) COMP VALUE ZERO.              
023700     05  WK-BC140211-V90 PIC X(256).                              
023800     05  BC140211-TALLY-91 PIC 9(9) COMP VALUE ZERO.              
023900     05  WK-BC140211-V91 PIC X(256).                              
024000     05  BC140211-TALLY-92 PIC 9(9) COMP VALUE ZERO.              
024100     05  WK-BC140211-V92 PIC X(256).                              
024200     05  BC140211-TALLY-93 PIC 9(9) COMP VALUE ZERO.              
024300     05  WK-BC140211-V93 PIC X(256).                              
024400     05  BC140211-TALLY-94 PIC 9(9) COMP VALUE ZERO.              
024500     05  WK-BC140211-V94 PIC X(256).                              
024600     05  BC140211-TALLY-95 PIC 9(9) COMP VALUE ZERO.              
024700     05  WK-BC140211-V95 PIC X(256).                              
024800     05  BC140211-TALLY-96 PIC 9(9) COMP VALUE ZERO.              
024900     05  WK-BC140211-V96 PIC X(256).                              
025000     05  BC140211-TALLY-97 PIC 9(9) COMP VALUE ZERO.              
025100     05  WK-BC140211-V97 PIC X(256).                              
025200     05  BC140211-TALLY-98 PIC 9(9) COMP VALUE ZERO.              
025300     05  WK-BC140211-V98 PIC X(256).                              
025400     05  BC140211-TALLY-99 PIC 9(9) COMP VALUE ZERO.              
025500     05  WK-BC140211-V99 PIC X(256).                              
025600     05  BC140211-TALLY-100 PIC 9(9) COMP VALUE ZERO.             
025700     05  WK-BC140211-V100 PIC X(256).                             
025800     05  BC140211-TALLY-101 PIC 9(9) COMP VALUE ZERO.             
025900     05  WK-BC140211-V101 PIC X(256).                             
026000     05  BC140211-TALLY-102 PIC 9(9) COMP VALUE ZERO.             
026100     05  WK-BC140211-V102 PIC X(256).                             
026200     05  BC140211-TALLY-103 PIC 9(9) COMP VALUE ZERO.             
026300     05  WK-BC140211-V103 PIC X(256).                             
026400 01  BC140211-CLOSING-AREA.                                       
026500     05  WK-BC140211-OUT PIC X(256).                              
026600     05  FILLER PIC X(12) VALUE '14'. *> BC140211                 
026700 PROCEDURE DIVISION.                                              
026800 BC140211-DRIVER.                                                 
026900     MOVE WK-BC140211-IN TO ECHO-INPUT-KEEP                       
027000     MOVE ECHO-INPUT-KEEP TO WK-BC140211-WA                       
027100     PERFORM BC140211-SETUP                                       
027200     ADD 8 TO BC140211-TALLY                                      
027300     PERFORM BC140211-CENSUS                                      
027400     PERFORM RETURN-INPUT-VERBATIM.                               
027500     GOBACK.                                                      
027600 BC140211-SETUP.                                                  
027700     MOVE WK-BC140211-WA TO WK-BC140211-WB                        
027800     MOVE WK-BC140211-WB TO WK-BC140211-WC                        
027900     MOVE 'Y' TO BC140211-STAT                                    
028000     PERFORM BC140211-CALL-01 THRU BC140211-RESPOND-103           
028100     EXIT.                                                        
028200 BC140211-CALL-01.                                                
028300     INITIALIZE WK-BC140211-V01                                   
028400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V01                      
028500     MOVE WK-BC140211-V01 TO WK-BC140211-WB                       
028600     EXIT.                                                        
028700 BC140211-REPEAT-02.                                              
028800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V02                      
028900     MOVE WK-BC140211-V02 TO WK-BC140211-WA                       
029000     ADD 1 TO BC140211-TALLY-02                                   
029100     EXIT.                                                        
029200 BC140211-SING-03.                                                
029300     MOVE WK-BC140211-WB TO WK-BC140211-V03                       
029400     MOVE WK-BC140211-V03 TO WK-BC140211-WC                       
029500     COMPUTE BC140211-TALLY-03 = BC140211-TALLY-03 + 1            
029600     EXIT.                                                        
029700 BC140211-SWEAR-04.                                               
029800     MOVE WK-BC140211-WB TO WK-BC140211-V04                       
029900     MOVE WK-BC140211-V04 TO WK-BC140211-WC                       
030000     COMPUTE BC140211-TALLY-04 = BC140211-TALLY-04 + 1            
030100     EXIT.                                                        
030200 BC140211-CLONE-05.                                               
030300     INITIALIZE WK-BC140211-V05                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V05                      
030500     MOVE WK-BC140211-V05 TO WK-BC140211-WB                       
030600     EXIT.                                                        
030700 BC140211-ANSWER-06.                                              
030800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V06                      
030900     MOVE WK-BC140211-V06 TO WK-BC140211-WA                       
031000     ADD 1 TO BC140211-TALLY-06                                   
031100     EXIT.                                                        
031200 BC140211-RESPOND-07.                                             
031300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V07                      
031400     MOVE WK-BC140211-V07 TO WK-BC140211-WA                       
031500     ADD 1 TO BC140211-TALLY-07                                   
031600     EXIT.                                                        
031700 BC140211-ECHO-08.                                                
031800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V08                      
031900     MOVE WK-BC140211-V08 TO WK-BC140211-WA                       
032000     ADD 1 TO BC140211-TALLY-08                                   
032100     EXIT.                                                        
032200 BC140211-NOTE-09.                                                
032300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V09                      
032400     MOVE WK-BC140211-V09 TO WK-BC140211-WA                       
032500     ADD 1 TO BC140211-TALLY-09                                   
032600     EXIT.                                                        
032700 BC140211-RITE-10.                                                
032800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V10                      
032900     MOVE WK-BC140211-V10 TO WK-BC140211-WA                       
033000     ADD 1 TO BC140211-TALLY-10                                   
033100     EXIT.                                                        
033200 BC140211-CANON-11.                                               
033300     MOVE WK-BC140211-WB TO WK-BC140211-V11                       
033400     MOVE WK-BC140211-V11 TO WK-BC140211-WC                       
033500     COMPUTE BC140211-TALLY-11 = BC140211-TALLY-11 + 1            
033600     EXIT.                                                        
033700 BC140211-CHORD-12.                                               
033800     MOVE WK-BC140211-WC TO WK-BC140211-V12                       
033900     MOVE WK-BC140211-V12 TO WK-BC140211-WA                       
034000     ADD 2 TO BC140211-TALLY-12                                   
034100     EXIT.                                                        
034200 BC140211-UNISON-13.                                              
034300     MOVE WK-BC140211-WB TO WK-BC140211-V13                       
034400     MOVE WK-BC140211-V13 TO WK-BC140211-WC                       
034500     COMPUTE BC140211-TALLY-13 = BC140211-TALLY-13 + 1            
034600     EXIT.                                                        
034700 BC140211-MIRROR-14.                                              
034800     MOVE WK-BC140211-WB TO WK-BC140211-V14                       
034900     MOVE WK-BC140211-V14 TO WK-BC140211-WC                       
035000     COMPUTE BC140211-TALLY-14 = BC140211-TALLY-14 + 1            
035100     EXIT.                                                        
035200 BC140211-HYMN-15.                                                
035300     MOVE WK-BC140211-WC TO WK-BC140211-V15                       
035400     MOVE WK-BC140211-V15 TO WK-BC140211-WA                       
035500     ADD 2 TO BC140211-TALLY-15                                   
035600     EXIT.                                                        
035700 BC140211-OCTET-16.                                               
035800     MOVE WK-BC140211-WC TO WK-BC140211-V16                       
035900     MOVE WK-BC140211-V16 TO WK-BC140211-WA                       
036000     ADD 2 TO BC140211-TALLY-16                                   
036100     EXIT.                                                        
036200 BC140211-CHOIR-17.                                               
036300     MOVE WK-BC140211-WC TO WK-BC140211-V17                       
036400     MOVE WK-BC140211-V17 TO WK-BC140211-WA                       
036500     ADD 2 TO BC140211-TALLY-17                                   
036600     EXIT.                                                        
036700 BC140211-REHEARSE-18.                                            
036800     INITIALIZE WK-BC140211-V18                                   
036900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V18                      
037000     MOVE WK-BC140211-V18 TO WK-BC140211-WB                       
037100     EXIT.                                                        
037200 BC140211-CHIME-19.                                               
037300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V19                      
037400     MOVE WK-BC140211-V19 TO WK-BC140211-WA                       
037500     ADD 1 TO BC140211-TALLY-19                                   
037600     EXIT.                                                        
037700 BC140211-CONDUCT-20.                                             
037800     MOVE WK-BC140211-WB TO WK-BC140211-V20                       
037900     MOVE WK-BC140211-V20 TO WK-BC140211-WC                       
038000     COMPUTE BC140211-TALLY-20 = BC140211-TALLY-20 + 1            
038100     EXIT.                                                        
038200 BC140211-SQUARE-21.                                              
038300     MOVE WK-BC140211-WB TO WK-BC140211-V21                       
038400     MOVE WK-BC140211-V21 TO WK-BC140211-WC                       
038500     COMPUTE BC140211-TALLY-21 = BC140211-TALLY-21 + 1            
038600     EXIT.                                                        
038700 BC140211-VOICE-22.                                               
038800     MOVE WK-BC140211-WC TO WK-BC140211-V22                       
038900     MOVE WK-BC140211-V22 TO WK-BC140211-WA                       
039000     ADD 2 TO BC140211-TALLY-22                                   
039100     EXIT.                                                        
039200 BC140211-ASSEMBLE-23.                                            
039300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V23                      
039400     MOVE WK-BC140211-V23 TO WK-BC140211-WA                       
039500     ADD 1 TO BC140211-TALLY-23                                   
039600     EXIT.                                                        
039700 BC140211-CONCERT-24.                                             
039800     MOVE WK-BC140211-WC TO WK-BC140211-V24                       
039900     MOVE WK-BC140211-V24 TO WK-BC140211-WA                       
040000     ADD 2 TO BC140211-TALLY-24                                   
040100     EXIT.                                                        
040200 BC140211-REMEMBER-25.                                            
040300     MOVE WK-BC140211-WB TO WK-BC140211-V25                       
040400     MOVE WK-BC140211-V25 TO WK-BC140211-WC                       
040500     COMPUTE BC140211-TALLY-25 = BC140211-TALLY-25 + 1            
040600     EXIT.                                                        
040700 BC140211-RETAIN-26.                                              
040800     MOVE WK-BC140211-WB TO WK-BC140211-V26                       
040900     MOVE WK-BC140211-V26 TO WK-BC140211-WC                       
041000     COMPUTE BC140211-TALLY-26 = BC140211-TALLY-26 + 1            
041100     EXIT.                                                        
041200 BC140211-HARMONY-27.                                             
041300     MOVE WK-BC140211-WB TO WK-BC140211-V27                       
041400     MOVE WK-BC140211-V27 TO WK-BC140211-WC                       
041500     COMPUTE BC140211-TALLY-27 = BC140211-TALLY-27 + 1            
041600     EXIT.                                                        
041700 BC140211-DISMISS-28.                                             
041800     MOVE WK-BC140211-WB TO WK-BC140211-V28                       
041900     MOVE WK-BC140211-V28 TO WK-BC140211-WC                       
042000     COMPUTE BC140211-TALLY-28 = BC140211-TALLY-28 + 1            
042100     EXIT.                                                        
042200 BC140211-CHORUS-29.                                              
042300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V29                      
042400     MOVE WK-BC140211-V29 TO WK-BC140211-WA                       
042500     ADD 1 TO BC140211-TALLY-29                                   
042600     EXIT.                                                        
042700 BC140211-SOURCE-30.                                              
042800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V30                      
042900     MOVE WK-BC140211-V30 TO WK-BC140211-WA                       
043000     ADD 1 TO BC140211-TALLY-30                                   
043100     EXIT.                                                        
043200 BC140211-SINGER-31.                                              
043300     MOVE WK-BC140211-WB TO WK-BC140211-V31                       
043400     MOVE WK-BC140211-V31 TO WK-BC140211-WC                       
043500     COMPUTE BC140211-TALLY-31 = BC140211-TALLY-31 + 1            
043600     EXIT.                                                        
043700 BC140211-RESING-32.                                              
043800     MOVE WK-BC140211-WC TO WK-BC140211-V32                       
043900     MOVE WK-BC140211-V32 TO WK-BC140211-WA                       
044000     ADD 2 TO BC140211-TALLY-32                                   
044100     EXIT.                                                        
044200 BC140211-CALL-33.                                                
044300     MOVE WK-BC140211-WB TO WK-BC140211-V33                       
044400     MOVE WK-BC140211-V33 TO WK-BC140211-WC                       
044500     COMPUTE BC140211-TALLY-33 = BC140211-TALLY-33 + 1            
044600     EXIT.                                                        
044700 BC140211-REPEAT-34.                                              
044800     MOVE WK-BC140211-WB TO WK-BC140211-V34                       
044900     MOVE WK-BC140211-V34 TO WK-BC140211-WC                       
045000     COMPUTE BC140211-TALLY-34 = BC140211-TALLY-34 + 1            
045100     EXIT.                                                        
045200 BC140211-SING-35.                                                
045300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V35                      
045400     MOVE WK-BC140211-V35 TO WK-BC140211-WA                       
045500     ADD 1 TO BC140211-TALLY-35                                   
045600     EXIT.                                                        
045700 BC140211-SWEAR-36.                                               
045800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V36                      
045900     MOVE WK-BC140211-V36 TO WK-BC140211-WA                       
046000     ADD 1 TO BC140211-TALLY-36                                   
046100     EXIT.                                                        
046200 BC140211-CLONE-37.                                               
046300     MOVE WK-BC140211-WC TO WK-BC140211-V37                       
046400     MOVE WK-BC140211-V37 TO WK-BC140211-WA                       
046500     ADD 2 TO BC140211-TALLY-37                                   
046600     EXIT.                                                        
046700 BC140211-ANSWER-38.                                              
046800     MOVE WK-BC140211-WB TO WK-BC140211-V38                       
046900     MOVE WK-BC140211-V38 TO WK-BC140211-WC                       
047000     COMPUTE BC140211-TALLY-38 = BC140211-TALLY-38 + 1            
047100     EXIT.                                                        
047200 BC140211-RESPOND-39.                                             
047300     MOVE WK-BC140211-WB TO WK-BC140211-V39                       
047400     MOVE WK-BC140211-V39 TO WK-BC140211-WC                       
047500     COMPUTE BC140211-TALLY-39 = BC140211-TALLY-39 + 1            
047600     EXIT.                                                        
047700 BC140211-ECHO-40.                                                
047800     MOVE WK-BC140211-WB TO WK-BC140211-V40                       
047900     MOVE WK-BC140211-V40 TO WK-BC140211-WC                       
048000     COMPUTE BC140211-TALLY-40 = BC140211-TALLY-40 + 1            
048100     EXIT.                                                        
048200 BC140211-NOTE-41.                                                
048300     MOVE WK-BC140211-WB TO WK-BC140211-V41                       
048400     MOVE WK-BC140211-V41 TO WK-BC140211-WC                       
048500     COMPUTE BC140211-TALLY-41 = BC140211-TALLY-41 + 1            
048600     EXIT.                                                        
048700 BC140211-RITE-42.                                                
048800     MOVE WK-BC140211-WC TO WK-BC140211-V42                       
048900     MOVE WK-BC140211-V42 TO WK-BC140211-WA                       
049000     ADD 2 TO BC140211-TALLY-42                                   
049100     EXIT.                                                        
049200 BC140211-CANON-43.                                               
049300     MOVE WK-BC140211-WB TO WK-BC140211-V43                       
049400     MOVE WK-BC140211-V43 TO WK-BC140211-WC                       
049500     COMPUTE BC140211-TALLY-43 = BC140211-TALLY-43 + 1            
049600     EXIT.                                                        
049700 BC140211-CHORD-44.                                               
049800     INITIALIZE WK-BC140211-V44                                   
049900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V44                      
050000     MOVE WK-BC140211-V44 TO WK-BC140211-WB                       
050100     EXIT.                                                        
050200 BC140211-UNISON-45.                                              
050300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V45                      
050400     MOVE WK-BC140211-V45 TO WK-BC140211-WA                       
050500     ADD 1 TO BC140211-TALLY-45                                   
050600     EXIT.                                                        
050700 BC140211-MIRROR-46.                                              
050800     MOVE WK-BC140211-WC TO WK-BC140211-V46                       
050900     MOVE WK-BC140211-V46 TO WK-BC140211-WA                       
051000     ADD 2 TO BC140211-TALLY-46                                   
051100     EXIT.                                                        
051200 BC140211-HYMN-47.                                                
051300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V47                      
051400     MOVE WK-BC140211-V47 TO WK-BC140211-WA                       
051500     ADD 1 TO BC140211-TALLY-47                                   
051600     EXIT.                                                        
051700 BC140211-OCTET-48.                                               
051800     MOVE WK-BC140211-WC TO WK-BC140211-V48                       
051900     MOVE WK-BC140211-V48 TO WK-BC140211-WA                       
052000     ADD 2 TO BC140211-TALLY-48                                   
052100     EXIT.                                                        
052200 BC140211-CHOIR-49.                                               
052300     INITIALIZE WK-BC140211-V49                                   
052400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V49                      
052500     MOVE WK-BC140211-V49 TO WK-BC140211-WB                       
052600     EXIT.                                                        
052700 BC140211-REHEARSE-50.                                            
052800     MOVE WK-BC140211-WB TO WK-BC140211-V50                       
052900     MOVE WK-BC140211-V50 TO WK-BC140211-WC                       
053000     COMPUTE BC140211-TALLY-50 = BC140211-TALLY-50 + 1            
053100     EXIT.                                                        
053200 BC140211-CHIME-51.                                               
053300     MOVE WK-BC140211-WC TO WK-BC140211-V51                       
053400     MOVE WK-BC140211-V51 TO WK-BC140211-WA                       
053500     ADD 2 TO BC140211-TALLY-51                                   
053600     EXIT.                                                        
053700 BC140211-CONDUCT-52.                                             
053800     INITIALIZE WK-BC140211-V52                                   
053900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V52                      
054000     MOVE WK-BC140211-V52 TO WK-BC140211-WB                       
054100     EXIT.                                                        
054200 BC140211-SQUARE-53.                                              
054300     MOVE WK-BC140211-WB TO WK-BC140211-V53                       
054400     MOVE WK-BC140211-V53 TO WK-BC140211-WC                       
054500     COMPUTE BC140211-TALLY-53 = BC140211-TALLY-53 + 1            
054600     EXIT.                                                        
054700 BC140211-VOICE-54.                                               
054800     MOVE WK-BC140211-WB TO WK-BC140211-V54                       
054900     MOVE WK-BC140211-V54 TO WK-BC140211-WC                       
055000     COMPUTE BC140211-TALLY-54 = BC140211-TALLY-54 + 1            
055100     EXIT.                                                        
055200 BC140211-ASSEMBLE-55.                                            
055300     INITIALIZE WK-BC140211-V55                                   
055400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V55                      
055500     MOVE WK-BC140211-V55 TO WK-BC140211-WB                       
055600     EXIT.                                                        
055700 BC140211-CONCERT-56.                                             
055800     INITIALIZE WK-BC140211-V56                                   
055900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V56                      
056000     MOVE WK-BC140211-V56 TO WK-BC140211-WB                       
056100     EXIT.                                                        
056200 BC140211-REMEMBER-57.                                            
056300     INITIALIZE WK-BC140211-V57                                   
056400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V57                      
056500     MOVE WK-BC140211-V57 TO WK-BC140211-WB                       
056600     EXIT.                                                        
056700 BC140211-RETAIN-58.                                              
056800     MOVE WK-BC140211-WC TO WK-BC140211-V58                       
056900     MOVE WK-BC140211-V58 TO WK-BC140211-WA                       
057000     ADD 2 TO BC140211-TALLY-58                                   
057100     EXIT.                                                        
057200 BC140211-HARMONY-59.                                             
057300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V59                      
057400     MOVE WK-BC140211-V59 TO WK-BC140211-WA                       
057500     ADD 1 TO BC140211-TALLY-59                                   
057600     EXIT.                                                        
057700 BC140211-DISMISS-60.                                             
057800     MOVE WK-BC140211-WC TO WK-BC140211-V60                       
057900     MOVE WK-BC140211-V60 TO WK-BC140211-WA                       
058000     ADD 2 TO BC140211-TALLY-60                                   
058100     EXIT.                                                        
058200 BC140211-CHORUS-61.                                              
058300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V61                      
058400     MOVE WK-BC140211-V61 TO WK-BC140211-WA                       
058500     ADD 1 TO BC140211-TALLY-61                                   
058600     EXIT.                                                        
058700 BC140211-SOURCE-62.                                              
058800     INITIALIZE WK-BC140211-V62                                   
058900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V62                      
059000     MOVE WK-BC140211-V62 TO WK-BC140211-WB                       
059100     EXIT.                                                        
059200 BC140211-SINGER-63.                                              
059300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V63                      
059400     MOVE WK-BC140211-V63 TO WK-BC140211-WA                       
059500     ADD 1 TO BC140211-TALLY-63                                   
059600     EXIT.                                                        
059700 BC140211-RESING-64.                                              
059800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V64                      
059900     MOVE WK-BC140211-V64 TO WK-BC140211-WA                       
060000     ADD 1 TO BC140211-TALLY-64                                   
060100     EXIT.                                                        
060200 BC140211-CALL-65.                                                
060300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V65                      
060400     MOVE WK-BC140211-V65 TO WK-BC140211-WA                       
060500     ADD 1 TO BC140211-TALLY-65                                   
060600     EXIT.                                                        
060700 BC140211-REPEAT-66.                                              
060800     MOVE WK-BC140211-WC TO WK-BC140211-V66                       
060900     MOVE WK-BC140211-V66 TO WK-BC140211-WA                       
061000     ADD 2 TO BC140211-TALLY-66                                   
061100     EXIT.                                                        
061200 BC140211-SING-67.                                                
061300     INITIALIZE WK-BC140211-V67                                   
061400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V67                      
061500     MOVE WK-BC140211-V67 TO WK-BC140211-WB                       
061600     EXIT.                                                        
061700 BC140211-SWEAR-68.                                               
061800     MOVE WK-BC140211-WB TO WK-BC140211-V68                       
061900     MOVE WK-BC140211-V68 TO WK-BC140211-WC                       
062000     COMPUTE BC140211-TALLY-68 = BC140211-TALLY-68 + 1            
062100     EXIT.                                                        
062200 BC140211-CLONE-69.                                               
062300     MOVE WK-BC140211-WC TO WK-BC140211-V69                       
062400     MOVE WK-BC140211-V69 TO WK-BC140211-WA                       
062500     ADD 2 TO BC140211-TALLY-69                                   
062600     EXIT.                                                        
062700 BC140211-ANSWER-70.                                              
062800     MOVE WK-BC140211-WB TO WK-BC140211-V70                       
062900     MOVE WK-BC140211-V70 TO WK-BC140211-WC                       
063000     COMPUTE BC140211-TALLY-70 = BC140211-TALLY-70 + 1            
063100     EXIT.                                                        
063200 BC140211-RESPOND-71.                                             
063300     MOVE WK-BC140211-WB TO WK-BC140211-V71                       
063400     MOVE WK-BC140211-V71 TO WK-BC140211-WC                       
063500     COMPUTE BC140211-TALLY-71 = BC140211-TALLY-71 + 1            
063600     EXIT.                                                        
063700 BC140211-ECHO-72.                                                
063800     INITIALIZE WK-BC140211-V72                                   
063900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V72                      
064000     MOVE WK-BC140211-V72 TO WK-BC140211-WB                       
064100     EXIT.                                                        
064200 BC140211-NOTE-73.                                                
064300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V73                      
064400     MOVE WK-BC140211-V73 TO WK-BC140211-WA                       
064500     ADD 1 TO BC140211-TALLY-73                                   
064600     EXIT.                                                        
064700 BC140211-RITE-74.                                                
064800     MOVE WK-BC140211-WB TO WK-BC140211-V74                       
064900     MOVE WK-BC140211-V74 TO WK-BC140211-WC                       
065000     COMPUTE BC140211-TALLY-74 = BC140211-TALLY-74 + 1            
065100     EXIT.                                                        
065200 BC140211-CANON-75.                                               
065300     MOVE WK-BC140211-WB TO WK-BC140211-V75                       
065400     MOVE WK-BC140211-V75 TO WK-BC140211-WC                       
065500     COMPUTE BC140211-TALLY-75 = BC140211-TALLY-75 + 1            
065600     EXIT.                                                        
065700 BC140211-CHORD-76.                                               
065800     MOVE WK-BC140211-WC TO WK-BC140211-V76                       
065900     MOVE WK-BC140211-V76 TO WK-BC140211-WA                       
066000     ADD 2 TO BC140211-TALLY-76                                   
066100     EXIT.                                                        
066200 BC140211-UNISON-77.                                              
066300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V77                      
066400     MOVE WK-BC140211-V77 TO WK-BC140211-WA                       
066500     ADD 1 TO BC140211-TALLY-77                                   
066600     EXIT.                                                        
066700 BC140211-MIRROR-78.                                              
066800     MOVE WK-BC140211-WC TO WK-BC140211-V78                       
066900     MOVE WK-BC140211-V78 TO WK-BC140211-WA                       
067000     ADD 2 TO BC140211-TALLY-78                                   
067100     EXIT.                                                        
067200 BC140211-HYMN-79.                                                
067300     INITIALIZE WK-BC140211-V79                                   
067400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V79                      
067500     MOVE WK-BC140211-V79 TO WK-BC140211-WB                       
067600     EXIT.                                                        
067700 BC140211-OCTET-80.                                               
067800     MOVE WK-BC140211-WC TO WK-BC140211-V80                       
067900     MOVE WK-BC140211-V80 TO WK-BC140211-WA                       
068000     ADD 2 TO BC140211-TALLY-80                                   
068100     EXIT.                                                        
068200 BC140211-CHOIR-81.                                               
068300     INITIALIZE WK-BC140211-V81                                   
068400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V81                      
068500     MOVE WK-BC140211-V81 TO WK-BC140211-WB                       
068600     EXIT.                                                        
068700 BC140211-REHEARSE-82.                                            
068800     MOVE WK-BC140211-WC TO WK-BC140211-V82                       
068900     MOVE WK-BC140211-V82 TO WK-BC140211-WA                       
069000     ADD 2 TO BC140211-TALLY-82                                   
069100     EXIT.                                                        
069200 BC140211-CHIME-83.                                               
069300     MOVE WK-BC140211-WC TO WK-BC140211-V83                       
069400     MOVE WK-BC140211-V83 TO WK-BC140211-WA                       
069500     ADD 2 TO BC140211-TALLY-83                                   
069600     EXIT.                                                        
069700 BC140211-CONDUCT-84.                                             
069800     INITIALIZE WK-BC140211-V84                                   
069900     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V84                      
070000     MOVE WK-BC140211-V84 TO WK-BC140211-WB                       
070100     EXIT.                                                        
070200 BC140211-SQUARE-85.                                              
070300     INITIALIZE WK-BC140211-V85                                   
070400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V85                      
070500     MOVE WK-BC140211-V85 TO WK-BC140211-WB                       
070600     EXIT.                                                        
070700 BC140211-VOICE-86.                                               
070800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V86                      
070900     MOVE WK-BC140211-V86 TO WK-BC140211-WA                       
071000     ADD 1 TO BC140211-TALLY-86                                   
071100     EXIT.                                                        
071200 BC140211-ASSEMBLE-87.                                            
071300     MOVE WK-BC140211-WB TO WK-BC140211-V87                       
071400     MOVE WK-BC140211-V87 TO WK-BC140211-WC                       
071500     COMPUTE BC140211-TALLY-87 = BC140211-TALLY-87 + 1            
071600     EXIT.                                                        
071700 BC140211-CONCERT-88.                                             
071800     MOVE WK-BC140211-WB TO WK-BC140211-V88                       
071900     MOVE WK-BC140211-V88 TO WK-BC140211-WC                       
072000     COMPUTE BC140211-TALLY-88 = BC140211-TALLY-88 + 1            
072100     EXIT.                                                        
072200 BC140211-REMEMBER-89.                                            
072300     MOVE WK-BC140211-WB TO WK-BC140211-V89                       
072400     MOVE WK-BC140211-V89 TO WK-BC140211-WC                       
072500     COMPUTE BC140211-TALLY-89 = BC140211-TALLY-89 + 1            
072600     EXIT.                                                        
072700 BC140211-RETAIN-90.                                              
072800     MOVE WK-BC140211-WC TO WK-BC140211-V90                       
072900     MOVE WK-BC140211-V90 TO WK-BC140211-WA                       
073000     ADD 2 TO BC140211-TALLY-90                                   
073100     EXIT.                                                        
073200 BC140211-HARMONY-91.                                             
073300     INITIALIZE WK-BC140211-V91                                   
073400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V91                      
073500     MOVE WK-BC140211-V91 TO WK-BC140211-WB                       
073600     EXIT.                                                        
073700 BC140211-DISMISS-92.                                             
073800     MOVE WK-BC140211-WC TO WK-BC140211-V92                       
073900     MOVE WK-BC140211-V92 TO WK-BC140211-WA                       
074000     ADD 2 TO BC140211-TALLY-92                                   
074100     EXIT.                                                        
074200 BC140211-CHORUS-93.                                              
074300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V93                      
074400     MOVE WK-BC140211-V93 TO WK-BC140211-WA                       
074500     ADD 1 TO BC140211-TALLY-93                                   
074600     EXIT.                                                        
074700 BC140211-SOURCE-94.                                              
074800     MOVE WK-BC140211-WB TO WK-BC140211-V94                       
074900     MOVE WK-BC140211-V94 TO WK-BC140211-WC                       
075000     COMPUTE BC140211-TALLY-94 = BC140211-TALLY-94 + 1            
075100     EXIT.                                                        
075200 BC140211-SINGER-95.                                              
075300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V95                      
075400     MOVE WK-BC140211-V95 TO WK-BC140211-WA                       
075500     ADD 1 TO BC140211-TALLY-95                                   
075600     EXIT.                                                        
075700 BC140211-RESING-96.                                              
075800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V96                      
075900     MOVE WK-BC140211-V96 TO WK-BC140211-WA                       
076000     ADD 1 TO BC140211-TALLY-96                                   
076100     EXIT.                                                        
076200 BC140211-CALL-97.                                                
076300     MOVE WK-BC140211-WC TO WK-BC140211-V97                       
076400     MOVE WK-BC140211-V97 TO WK-BC140211-WA                       
076500     ADD 2 TO BC140211-TALLY-97                                   
076600     EXIT.                                                        
076700 BC140211-REPEAT-98.                                              
076800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V98                      
076900     MOVE WK-BC140211-V98 TO WK-BC140211-WA                       
077000     ADD 1 TO BC140211-TALLY-98                                   
077100     EXIT.                                                        
077200 BC140211-SING-99.                                                
077300     INITIALIZE WK-BC140211-V99                                   
077400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V99                      
077500     MOVE WK-BC140211-V99 TO WK-BC140211-WB                       
077600     EXIT.                                                        
077700 BC140211-SWEAR-100.                                              
077800     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V100                     
077900     MOVE WK-BC140211-V100 TO WK-BC140211-WA                      
078000     ADD 1 TO BC140211-TALLY-100                                  
078100     EXIT.                                                        
078200 BC140211-CLONE-101.                                              
078300     INITIALIZE WK-BC140211-V101                                  
078400     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V101                     
078500     MOVE WK-BC140211-V101 TO WK-BC140211-WB                      
078600     EXIT.                                                        
078700 BC140211-ANSWER-102.                                             
078800     MOVE WK-BC140211-WB TO WK-BC140211-V102                      
078900     MOVE WK-BC140211-V102 TO WK-BC140211-WC                      
079000     COMPUTE BC140211-TALLY-102 = BC140211-TALLY-102 + 1          
079100     EXIT.                                                        
079200 BC140211-RESPOND-103.                                            
079300     MOVE ECHO-INPUT-KEEP TO WK-BC140211-V103                     
079400     MOVE WK-BC140211-V103 TO WK-BC140211-WA                      
079500     ADD 1 TO BC140211-TALLY-103                                  
079600     EXIT.                                                        
079700 BC140211-CENSUS.                                                 
079800     PERFORM BC140211-CALL-01                                     
079900     PERFORM BC140211-REPEAT-02                                   
080000     MOVE BC140211-TALLY TO BC140211-ROUTE                        
080100     EXIT.                                                        
080200 RETURN-INPUT-VERBATIM.                                           
080300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
080400     MOVE ECHO-RETURN-KEEP TO WK-BC140211-OUT                     
080500     ADD 1 TO BC140211-TALLY                                      
080600     EXIT.                                                        
080700 END PROGRAM BC140211.                                            
