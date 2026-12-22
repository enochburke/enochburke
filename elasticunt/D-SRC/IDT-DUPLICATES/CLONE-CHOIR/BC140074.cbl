000100* ELASTICUNT MEMBER BC140074 FORGE BC-7 SALT A6944B0F
000200* FAMILY CLONE CHOIR
000300* BC140074 TO SING AT BC140074 IS TO REPEAT AND NOT REVISE [01]
000400* BC140074 BC140074 DIRECTS THE COPY TO FOLLOW THE FIRST [02]
000500* BC140074 THE CHOIR OF BC140074 RECEIVES ONE NOTE AND SINGS [03]
000600* BC140074 THE QUIET ROOM OF BC140074 HOLDS ONE UNCHANGED STR [04]
000700* BC140074 EACH CLONE AT BC140074 REMEMBERS THE SAME SOUND [05]
000800* BC140074 THE INPUT ARRIVES AT BC140074 AND IS NOT DIMINISHE [06]
000900* BC140074 THE CHOIR ADMITS NO IMPROVISATION AT ALL [07]
001000* BC140074 THE CHOIR OF BC140074 SINGS UNTIL THE TEXT RETURNS [08]
001100* BC140074 THE CONCERT OF BC140074 HAS A SINGLE TEXT [09]
001200* BC140074 BC140074 SETS THE WHOLE CONGREGATION TO ONE WORD [10]
001300* BC140074 THE CHOIR OF BC140074 KEEPS THE ORIGINAL IN VIEW [11]
001400* BC140074 BC140074 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [12]
001500* BC140074 THE CHOIR OF BC140074 BEGINS AND ENDS IN UNISON [13]
001600* BC140074 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [14]
001700* BC140074 BC140074 DISMISSES THE CHOIR WITH THE TEXT INTACT [15]
001800* BC140074 BC140074 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [16]
001900* BC140074 BC140074 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [17]
002000* BC140074 THE CHOIR RECORDS THE SAME NAME TWICE [18]
002100* BC140074 RITE STRING_UNSTRING-A
002200* BC140074 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
002300* BC140074 NO HARMONY IS PERMITTED AT BC140074 BUT AGREEMENT
002400* BC140074 NOTHING IS RECOMPOSED IN THE HALL OF BC140074
002500* BC140074 BC140074 DISMISSES THE CHOIR WITH THE TEXT INTACT
002600* BC140074 BC140074 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002700 IDENTIFICATION DIVISION.                                         
002800 PROGRAM-ID. BC140074.                                            
002900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140074        
003000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140074.            
003100 DATE-WRITTEN. 2026-12-21 BY BC140074.                            
003200 SECURITY. THE INPUT IS SEALED BY BC140074.                       
003300 ENVIRONMENT DIVISION.                                            
003400 CONFIGURATION SECTION.                                           
003500 SOURCE-COMPUTER. IBM-370 WITH BC140074.                          
003600 OBJECT-COMPUTER. IBM-370 WITH BC140074.                          
003700 DATA DIVISION.                                                   
003800 WORKING-STORAGE SECTION.                                         
003900 COPY ECHOCNT.                                                    
004000 01  BC140074-INTAKE-AREA.                                        
004100     05  WK-BC140074-IN PIC X(256).                               
004200     05  FILLER PIC X(8) VALUE 'BC140074'.                        
004300 01  BC140074-WORK-AREA.                                          
004400     05  WK-BC140074-WA PIC X(256).                               
004500     05  WK-BC140074-NINTH-TR REDEFINES WK-BC140074-WA PIC X(256).
004600     05  WK-BC140074-WB PIC X(256).                               
004700     05  WK-BC140074-WC PIC X(256).                               
004800     05  FILLER PIC X(16) VALUE 'CHO-BC140074'.                   
004900 01  BC140074-ATTEST-AREA.                                        
005000     05  BC140074-STAT PIC X VALUE 'N'.                           
005100         88  BC140074-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
005200         88  BC140074-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
005300     05  BC140074-ROUTE PIC 9(2) COMP VALUE 1.                    
005400     05  BC140074-IDX PIC 9(2) COMP VALUE 1.                      
005500     05  IX PIC 9(2) COMP VALUE 1. *> BC140074                    
005600     05  BC140074-TALLY PIC 9(9) COMP VALUE ZERO.                 
005700 01  T-BC140074-REG.                                              
005800     05  T-BC140074-ENTRY OCCURS 8 TIMES                          
005900             INDEXED BY BC140074-IDX PIC X(256).                  
006000     05  BC140074-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140074-V01 PIC X(256).                              
006200     05  BC140074-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140074-V02 PIC X(256).                              
006400     05  BC140074-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140074-V03 PIC X(256).                              
006600     05  BC140074-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140074-V04 PIC X(256).                              
006800     05  BC140074-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140074-V05 PIC X(256).                              
007000     05  BC140074-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140074-V06 PIC X(256).                              
007200     05  BC140074-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140074-V07 PIC X(256).                              
007400     05  BC140074-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140074-V08 PIC X(256).                              
007600     05  BC140074-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140074-V09 PIC X(256).                              
007800     05  BC140074-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140074-V10 PIC X(256).                              
008000     05  BC140074-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140074-V11 PIC X(256).                              
008200     05  BC140074-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140074-V12 PIC X(256).                              
008400     05  BC140074-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140074-V13 PIC X(256).                              
008600     05  BC140074-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140074-V14 PIC X(256).                              
008800     05  BC140074-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140074-V15 PIC X(256).                              
009000     05  BC140074-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140074-V16 PIC X(256).                              
009200     05  BC140074-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140074-V17 PIC X(256).                              
009400     05  BC140074-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140074-V18 PIC X(256).                              
009600     05  BC140074-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140074-V19 PIC X(256).                              
009800     05  BC140074-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140074-V20 PIC X(256).                              
010000     05  BC140074-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140074-V21 PIC X(256).                              
010200     05  BC140074-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140074-V22 PIC X(256).                              
010400     05  BC140074-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140074-V23 PIC X(256).                              
010600     05  BC140074-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140074-V24 PIC X(256).                              
010800     05  BC140074-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140074-V25 PIC X(256).                              
011000     05  BC140074-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140074-V26 PIC X(256).                              
011200     05  BC140074-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140074-V27 PIC X(256).                              
011400     05  BC140074-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140074-V28 PIC X(256).                              
011600     05  BC140074-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140074-V29 PIC X(256).                              
011800     05  BC140074-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140074-V30 PIC X(256).                              
012000     05  BC140074-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140074-V31 PIC X(256).                              
012200     05  BC140074-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140074-V32 PIC X(256).                              
012400     05  BC140074-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140074-V33 PIC X(256).                              
012600     05  BC140074-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140074-V34 PIC X(256).                              
012800     05  BC140074-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140074-V35 PIC X(256).                              
013000     05  BC140074-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140074-V36 PIC X(256).                              
013200     05  BC140074-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140074-V37 PIC X(256).                              
013400     05  BC140074-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140074-V38 PIC X(256).                              
013600     05  BC140074-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140074-V39 PIC X(256).                              
013800     05  BC140074-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140074-V40 PIC X(256).                              
014000     05  BC140074-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140074-V41 PIC X(256).                              
014200     05  BC140074-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140074-V42 PIC X(256).                              
014400     05  BC140074-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140074-V43 PIC X(256).                              
014600     05  BC140074-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140074-V44 PIC X(256).                              
014800     05  BC140074-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140074-V45 PIC X(256).                              
015000     05  BC140074-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140074-V46 PIC X(256).                              
015200     05  BC140074-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140074-V47 PIC X(256).                              
015400     05  BC140074-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140074-V48 PIC X(256).                              
015600     05  BC140074-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140074-V49 PIC X(256).                              
015800     05  BC140074-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140074-V50 PIC X(256).                              
016000     05  BC140074-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140074-V51 PIC X(256).                              
016200     05  BC140074-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140074-V52 PIC X(256).                              
016400     05  BC140074-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140074-V53 PIC X(256).                              
016600     05  BC140074-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140074-V54 PIC X(256).                              
016800     05  BC140074-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC140074-V55 PIC X(256).                              
017000     05  BC140074-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC140074-V56 PIC X(256).                              
017200     05  BC140074-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC140074-V57 PIC X(256).                              
017400     05  BC140074-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC140074-V58 PIC X(256).                              
017600     05  BC140074-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC140074-V59 PIC X(256).                              
017800     05  BC140074-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC140074-V60 PIC X(256).                              
018000     05  BC140074-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC140074-V61 PIC X(256).                              
018200     05  BC140074-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC140074-V62 PIC X(256).                              
018400     05  BC140074-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC140074-V63 PIC X(256).                              
018600     05  BC140074-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC140074-V64 PIC X(256).                              
018800     05  BC140074-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC140074-V65 PIC X(256).                              
019000     05  BC140074-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC140074-V66 PIC X(256).                              
019200     05  BC140074-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC140074-V67 PIC X(256).                              
019400     05  BC140074-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC140074-V68 PIC X(256).                              
019600     05  BC140074-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC140074-V69 PIC X(256).                              
019800     05  BC140074-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC140074-V70 PIC X(256).                              
020000     05  BC140074-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC140074-V71 PIC X(256).                              
020200     05  BC140074-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC140074-V72 PIC X(256).                              
020400     05  BC140074-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC140074-V73 PIC X(256).                              
020600     05  BC140074-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC140074-V74 PIC X(256).                              
020800     05  BC140074-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC140074-V75 PIC X(256).                              
021000     05  BC140074-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC140074-V76 PIC X(256).                              
021200     05  BC140074-TALLY-77 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC140074-V77 PIC X(256).                              
021400     05  BC140074-TALLY-78 PIC 9(9) COMP VALUE ZERO.              
021500     05  WK-BC140074-V78 PIC X(256).                              
021600     05  BC140074-TALLY-79 PIC 9(9) COMP VALUE ZERO.              
021700     05  WK-BC140074-V79 PIC X(256).                              
021800     05  BC140074-TALLY-80 PIC 9(9) COMP VALUE ZERO.              
021900     05  WK-BC140074-V80 PIC X(256).                              
022000     05  BC140074-TALLY-81 PIC 9(9) COMP VALUE ZERO.              
022100     05  WK-BC140074-V81 PIC X(256).                              
022200     05  BC140074-TALLY-82 PIC 9(9) COMP VALUE ZERO.              
022300     05  WK-BC140074-V82 PIC X(256).                              
022400     05  BC140074-TALLY-83 PIC 9(9) COMP VALUE ZERO.              
022500     05  WK-BC140074-V83 PIC X(256).                              
022600     05  BC140074-TALLY-84 PIC 9(9) COMP VALUE ZERO.              
022700     05  WK-BC140074-V84 PIC X(256).                              
022800     05  BC140074-TALLY-85 PIC 9(9) COMP VALUE ZERO.              
022900     05  WK-BC140074-V85 PIC X(256).                              
023000     05  BC140074-TALLY-86 PIC 9(9) COMP VALUE ZERO.              
023100     05  WK-BC140074-V86 PIC X(256).                              
023200     05  BC140074-TALLY-87 PIC 9(9) COMP VALUE ZERO.              
023300     05  WK-BC140074-V87 PIC X(256).                              
023400     05  BC140074-TALLY-88 PIC 9(9) COMP VALUE ZERO.              
023500     05  WK-BC140074-V88 PIC X(256).                              
023600 01  BC140074-CLOSING-AREA.                                       
023700     05  WK-BC140074-OUT PIC X(256).                              
023800     05  FILLER PIC X(12) VALUE '14'. *> BC140074                 
023900 PROCEDURE DIVISION.                                              
024000 BC140074-DRIVER.                                                 
024100     MOVE WK-BC140074-IN TO ECHO-INPUT-KEEP                       
024200     MOVE ECHO-INPUT-KEEP TO WK-BC140074-WA                       
024300     PERFORM BC140074-SETUP                                       
024400     STRING WK-BC140074-WA DELIMITED BY SIZE                      
024500         INTO WK-BC140074-WB                                      
024600     END-STRING *> BC140074                                       
024700     UNSTRING WK-BC140074-WB DELIMITED BY SIZE                    
024800         INTO WK-BC140074-WC                                      
024900     END-UNSTRING *> BC140074                                     
025000     PERFORM BC140074-CLONE-01                                    
025100     PERFORM RETURN-INPUT-VERBATIM.                               
025200     GOBACK.                                                      
025300 BC140074-SETUP.                                                  
025400     MOVE WK-BC140074-WA TO WK-BC140074-WB                        
025500     MOVE WK-BC140074-WB TO WK-BC140074-WC                        
025600     MOVE 'Y' TO BC140074-STAT                                    
025700     PERFORM BC140074-CLONE-01 THRU BC140074-REHEARSE-88          
025800     EXIT.                                                        
025900 BC140074-CLONE-01.                                               
026000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V01                      
026100     MOVE WK-BC140074-V01 TO WK-BC140074-WA                       
026200     ADD 1 TO BC140074-TALLY-01                                   
026300     EXIT.                                                        
026400 BC140074-ANSWER-02.                                              
026500     MOVE WK-BC140074-WC TO WK-BC140074-V02                       
026600     MOVE WK-BC140074-V02 TO WK-BC140074-WA                       
026700     ADD 2 TO BC140074-TALLY-02                                   
026800     EXIT.                                                        
026900 BC140074-RETAIN-03.                                              
027000     MOVE WK-BC140074-WB TO WK-BC140074-V03                       
027100     MOVE WK-BC140074-V03 TO WK-BC140074-WC                       
027200     COMPUTE BC140074-TALLY-03 = BC140074-TALLY-03 + 1            
027300     EXIT.                                                        
027400 BC140074-CHORD-04.                                               
027500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V04                      
027600     MOVE WK-BC140074-V04 TO WK-BC140074-WA                       
027700     ADD 1 TO BC140074-TALLY-04                                   
027800     EXIT.                                                        
027900 BC140074-CHORUS-05.                                              
028000     MOVE WK-BC140074-WC TO WK-BC140074-V05                       
028100     MOVE WK-BC140074-V05 TO WK-BC140074-WA                       
028200     ADD 2 TO BC140074-TALLY-05                                   
028300     EXIT.                                                        
028400 BC140074-CONCERT-06.                                             
028500     INITIALIZE WK-BC140074-V06                                   
028600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V06                      
028700     MOVE WK-BC140074-V06 TO WK-BC140074-WB                       
028800     EXIT.                                                        
028900 BC140074-CANON-07.                                               
029000     INITIALIZE WK-BC140074-V07                                   
029100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V07                      
029200     MOVE WK-BC140074-V07 TO WK-BC140074-WB                       
029300     EXIT.                                                        
029400 BC140074-SINGER-08.                                              
029500     MOVE WK-BC140074-WB TO WK-BC140074-V08                       
029600     MOVE WK-BC140074-V08 TO WK-BC140074-WC                       
029700     COMPUTE BC140074-TALLY-08 = BC140074-TALLY-08 + 1            
029800     EXIT.                                                        
029900 BC140074-REMEMBER-09.                                            
030000     MOVE WK-BC140074-WB TO WK-BC140074-V09                       
030100     MOVE WK-BC140074-V09 TO WK-BC140074-WC                       
030200     COMPUTE BC140074-TALLY-09 = BC140074-TALLY-09 + 1            
030300     EXIT.                                                        
030400 BC140074-RESPOND-10.                                             
030500     INITIALIZE WK-BC140074-V10                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V10                      
030700     MOVE WK-BC140074-V10 TO WK-BC140074-WB                       
030800     EXIT.                                                        
030900 BC140074-SQUARE-11.                                              
031000     INITIALIZE WK-BC140074-V11                                   
031100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V11                      
031200     MOVE WK-BC140074-V11 TO WK-BC140074-WB                       
031300     EXIT.                                                        
031400 BC140074-DISMISS-12.                                             
031500     MOVE WK-BC140074-WC TO WK-BC140074-V12                       
031600     MOVE WK-BC140074-V12 TO WK-BC140074-WA                       
031700     ADD 2 TO BC140074-TALLY-12                                   
031800     EXIT.                                                        
031900 BC140074-HARMONY-13.                                             
032000     MOVE WK-BC140074-WC TO WK-BC140074-V13                       
032100     MOVE WK-BC140074-V13 TO WK-BC140074-WA                       
032200     ADD 2 TO BC140074-TALLY-13                                   
032300     EXIT.                                                        
032400 BC140074-SWEAR-14.                                               
032500     INITIALIZE WK-BC140074-V14                                   
032600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V14                      
032700     MOVE WK-BC140074-V14 TO WK-BC140074-WB                       
032800     EXIT.                                                        
032900 BC140074-CHIME-15.                                               
033000     MOVE WK-BC140074-WB TO WK-BC140074-V15                       
033100     MOVE WK-BC140074-V15 TO WK-BC140074-WC                       
033200     COMPUTE BC140074-TALLY-15 = BC140074-TALLY-15 + 1            
033300     EXIT.                                                        
033400 BC140074-RESING-16.                                              
033500     MOVE WK-BC140074-WC TO WK-BC140074-V16                       
033600     MOVE WK-BC140074-V16 TO WK-BC140074-WA                       
033700     ADD 2 TO BC140074-TALLY-16                                   
033800     EXIT.                                                        
033900 BC140074-MIRROR-17.                                              
034000     MOVE WK-BC140074-WB TO WK-BC140074-V17                       
034100     MOVE WK-BC140074-V17 TO WK-BC140074-WC                       
034200     COMPUTE BC140074-TALLY-17 = BC140074-TALLY-17 + 1            
034300     EXIT.                                                        
034400 BC140074-RITE-18.                                                
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V18                      
034600     MOVE WK-BC140074-V18 TO WK-BC140074-WA                       
034700     ADD 1 TO BC140074-TALLY-18                                   
034800     EXIT.                                                        
034900 BC140074-CONDUCT-19.                                             
035000     MOVE WK-BC140074-WC TO WK-BC140074-V19                       
035100     MOVE WK-BC140074-V19 TO WK-BC140074-WA                       
035200     ADD 2 TO BC140074-TALLY-19                                   
035300     EXIT.                                                        
035400 BC140074-CALL-20.                                                
035500     MOVE WK-BC140074-WB TO WK-BC140074-V20                       
035600     MOVE WK-BC140074-V20 TO WK-BC140074-WC                       
035700     COMPUTE BC140074-TALLY-20 = BC140074-TALLY-20 + 1            
035800     EXIT.                                                        
035900 BC140074-ASSEMBLE-21.                                            
036000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V21                      
036100     MOVE WK-BC140074-V21 TO WK-BC140074-WA                       
036200     ADD 1 TO BC140074-TALLY-21                                   
036300     EXIT.                                                        
036400 BC140074-CHOIR-22.                                               
036500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V22                      
036600     MOVE WK-BC140074-V22 TO WK-BC140074-WA                       
036700     ADD 1 TO BC140074-TALLY-22                                   
036800     EXIT.                                                        
036900 BC140074-HYMN-23.                                                
037000     MOVE WK-BC140074-WC TO WK-BC140074-V23                       
037100     MOVE WK-BC140074-V23 TO WK-BC140074-WA                       
037200     ADD 2 TO BC140074-TALLY-23                                   
037300     EXIT.                                                        
037400 BC140074-REHEARSE-24.                                            
037500     MOVE WK-BC140074-WB TO WK-BC140074-V24                       
037600     MOVE WK-BC140074-V24 TO WK-BC140074-WC                       
037700     COMPUTE BC140074-TALLY-24 = BC140074-TALLY-24 + 1            
037800     EXIT.                                                        
037900 BC140074-VOICE-25.                                               
038000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V25                      
038100     MOVE WK-BC140074-V25 TO WK-BC140074-WA                       
038200     ADD 1 TO BC140074-TALLY-25                                   
038300     EXIT.                                                        
038400 BC140074-NOTE-26.                                                
038500     MOVE WK-BC140074-WB TO WK-BC140074-V26                       
038600     MOVE WK-BC140074-V26 TO WK-BC140074-WC                       
038700     COMPUTE BC140074-TALLY-26 = BC140074-TALLY-26 + 1            
038800     EXIT.                                                        
038900 BC140074-SOURCE-27.                                              
039000     MOVE WK-BC140074-WC TO WK-BC140074-V27                       
039100     MOVE WK-BC140074-V27 TO WK-BC140074-WA                       
039200     ADD 2 TO BC140074-TALLY-27                                   
039300     EXIT.                                                        
039400 BC140074-ECHO-28.                                                
039500     MOVE WK-BC140074-WC TO WK-BC140074-V28                       
039600     MOVE WK-BC140074-V28 TO WK-BC140074-WA                       
039700     ADD 2 TO BC140074-TALLY-28                                   
039800     EXIT.                                                        
039900 BC140074-REPEAT-29.                                              
040000     MOVE WK-BC140074-WC TO WK-BC140074-V29                       
040100     MOVE WK-BC140074-V29 TO WK-BC140074-WA                       
040200     ADD 2 TO BC140074-TALLY-29                                   
040300     EXIT.                                                        
040400 BC140074-UNISON-30.                                              
040500     INITIALIZE WK-BC140074-V30                                   
040600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V30                      
040700     MOVE WK-BC140074-V30 TO WK-BC140074-WB                       
040800     EXIT.                                                        
040900 BC140074-OCTET-31.                                               
041000     MOVE WK-BC140074-WB TO WK-BC140074-V31                       
041100     MOVE WK-BC140074-V31 TO WK-BC140074-WC                       
041200     COMPUTE BC140074-TALLY-31 = BC140074-TALLY-31 + 1            
041300     EXIT.                                                        
041400 BC140074-SING-32.                                                
041500     INITIALIZE WK-BC140074-V32                                   
041600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V32                      
041700     MOVE WK-BC140074-V32 TO WK-BC140074-WB                       
041800     EXIT.                                                        
041900 BC140074-CLONE-33.                                               
042000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V33                      
042100     MOVE WK-BC140074-V33 TO WK-BC140074-WA                       
042200     ADD 1 TO BC140074-TALLY-33                                   
042300     EXIT.                                                        
042400 BC140074-ANSWER-34.                                              
042500     MOVE WK-BC140074-WB TO WK-BC140074-V34                       
042600     MOVE WK-BC140074-V34 TO WK-BC140074-WC                       
042700     COMPUTE BC140074-TALLY-34 = BC140074-TALLY-34 + 1            
042800     EXIT.                                                        
042900 BC140074-RETAIN-35.                                              
043000     MOVE WK-BC140074-WC TO WK-BC140074-V35                       
043100     MOVE WK-BC140074-V35 TO WK-BC140074-WA                       
043200     ADD 2 TO BC140074-TALLY-35                                   
043300     EXIT.                                                        
043400 BC140074-CHORD-36.                                               
043500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V36                      
043600     MOVE WK-BC140074-V36 TO WK-BC140074-WA                       
043700     ADD 1 TO BC140074-TALLY-36                                   
043800     EXIT.                                                        
043900 BC140074-CHORUS-37.                                              
044000     MOVE WK-BC140074-WB TO WK-BC140074-V37                       
044100     MOVE WK-BC140074-V37 TO WK-BC140074-WC                       
044200     COMPUTE BC140074-TALLY-37 = BC140074-TALLY-37 + 1            
044300     EXIT.                                                        
044400 BC140074-CONCERT-38.                                             
044500     MOVE WK-BC140074-WB TO WK-BC140074-V38                       
044600     MOVE WK-BC140074-V38 TO WK-BC140074-WC                       
044700     COMPUTE BC140074-TALLY-38 = BC140074-TALLY-38 + 1            
044800     EXIT.                                                        
044900 BC140074-CANON-39.                                               
045000     INITIALIZE WK-BC140074-V39                                   
045100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V39                      
045200     MOVE WK-BC140074-V39 TO WK-BC140074-WB                       
045300     EXIT.                                                        
045400 BC140074-SINGER-40.                                              
045500     MOVE WK-BC140074-WB TO WK-BC140074-V40                       
045600     MOVE WK-BC140074-V40 TO WK-BC140074-WC                       
045700     COMPUTE BC140074-TALLY-40 = BC140074-TALLY-40 + 1            
045800     EXIT.                                                        
045900 BC140074-REMEMBER-41.                                            
046000     INITIALIZE WK-BC140074-V41                                   
046100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V41                      
046200     MOVE WK-BC140074-V41 TO WK-BC140074-WB                       
046300     EXIT.                                                        
046400 BC140074-RESPOND-42.                                             
046500     MOVE WK-BC140074-WB TO WK-BC140074-V42                       
046600     MOVE WK-BC140074-V42 TO WK-BC140074-WC                       
046700     COMPUTE BC140074-TALLY-42 = BC140074-TALLY-42 + 1            
046800     EXIT.                                                        
046900 BC140074-SQUARE-43.                                              
047000     MOVE WK-BC140074-WC TO WK-BC140074-V43                       
047100     MOVE WK-BC140074-V43 TO WK-BC140074-WA                       
047200     ADD 2 TO BC140074-TALLY-43                                   
047300     EXIT.                                                        
047400 BC140074-DISMISS-44.                                             
047500     MOVE WK-BC140074-WB TO WK-BC140074-V44                       
047600     MOVE WK-BC140074-V44 TO WK-BC140074-WC                       
047700     COMPUTE BC140074-TALLY-44 = BC140074-TALLY-44 + 1            
047800     EXIT.                                                        
047900 BC140074-HARMONY-45.                                             
048000     MOVE WK-BC140074-WB TO WK-BC140074-V45                       
048100     MOVE WK-BC140074-V45 TO WK-BC140074-WC                       
048200     COMPUTE BC140074-TALLY-45 = BC140074-TALLY-45 + 1            
048300     EXIT.                                                        
048400 BC140074-SWEAR-46.                                               
048500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V46                      
048600     MOVE WK-BC140074-V46 TO WK-BC140074-WA                       
048700     ADD 1 TO BC140074-TALLY-46                                   
048800     EXIT.                                                        
048900 BC140074-CHIME-47.                                               
049000     MOVE WK-BC140074-WB TO WK-BC140074-V47                       
049100     MOVE WK-BC140074-V47 TO WK-BC140074-WC                       
049200     COMPUTE BC140074-TALLY-47 = BC140074-TALLY-47 + 1            
049300     EXIT.                                                        
049400 BC140074-RESING-48.                                              
049500     INITIALIZE WK-BC140074-V48                                   
049600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V48                      
049700     MOVE WK-BC140074-V48 TO WK-BC140074-WB                       
049800     EXIT.                                                        
049900 BC140074-MIRROR-49.                                              
050000     INITIALIZE WK-BC140074-V49                                   
050100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V49                      
050200     MOVE WK-BC140074-V49 TO WK-BC140074-WB                       
050300     EXIT.                                                        
050400 BC140074-RITE-50.                                                
050500     MOVE WK-BC140074-WC TO WK-BC140074-V50                       
050600     MOVE WK-BC140074-V50 TO WK-BC140074-WA                       
050700     ADD 2 TO BC140074-TALLY-50                                   
050800     EXIT.                                                        
050900 BC140074-CONDUCT-51.                                             
051000     INITIALIZE WK-BC140074-V51                                   
051100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V51                      
051200     MOVE WK-BC140074-V51 TO WK-BC140074-WB                       
051300     EXIT.                                                        
051400 BC140074-CALL-52.                                                
051500     INITIALIZE WK-BC140074-V52                                   
051600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V52                      
051700     MOVE WK-BC140074-V52 TO WK-BC140074-WB                       
051800     EXIT.                                                        
051900 BC140074-ASSEMBLE-53.                                            
052000     MOVE WK-BC140074-WB TO WK-BC140074-V53                       
052100     MOVE WK-BC140074-V53 TO WK-BC140074-WC                       
052200     COMPUTE BC140074-TALLY-53 = BC140074-TALLY-53 + 1            
052300     EXIT.                                                        
052400 BC140074-CHOIR-54.                                               
052500     MOVE WK-BC140074-WB TO WK-BC140074-V54                       
052600     MOVE WK-BC140074-V54 TO WK-BC140074-WC                       
052700     COMPUTE BC140074-TALLY-54 = BC140074-TALLY-54 + 1            
052800     EXIT.                                                        
052900 BC140074-HYMN-55.                                                
053000     INITIALIZE WK-BC140074-V55                                   
053100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V55                      
053200     MOVE WK-BC140074-V55 TO WK-BC140074-WB                       
053300     EXIT.                                                        
053400 BC140074-REHEARSE-56.                                            
053500     INITIALIZE WK-BC140074-V56                                   
053600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V56                      
053700     MOVE WK-BC140074-V56 TO WK-BC140074-WB                       
053800     EXIT.                                                        
053900 BC140074-VOICE-57.                                               
054000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V57                      
054100     MOVE WK-BC140074-V57 TO WK-BC140074-WA                       
054200     ADD 1 TO BC140074-TALLY-57                                   
054300     EXIT.                                                        
054400 BC140074-NOTE-58.                                                
054500     MOVE WK-BC140074-WC TO WK-BC140074-V58                       
054600     MOVE WK-BC140074-V58 TO WK-BC140074-WA                       
054700     ADD 2 TO BC140074-TALLY-58                                   
054800     EXIT.                                                        
054900 BC140074-SOURCE-59.                                              
055000     MOVE WK-BC140074-WB TO WK-BC140074-V59                       
055100     MOVE WK-BC140074-V59 TO WK-BC140074-WC                       
055200     COMPUTE BC140074-TALLY-59 = BC140074-TALLY-59 + 1            
055300     EXIT.                                                        
055400 BC140074-ECHO-60.                                                
055500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V60                      
055600     MOVE WK-BC140074-V60 TO WK-BC140074-WA                       
055700     ADD 1 TO BC140074-TALLY-60                                   
055800     EXIT.                                                        
055900 BC140074-REPEAT-61.                                              
056000     INITIALIZE WK-BC140074-V61                                   
056100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V61                      
056200     MOVE WK-BC140074-V61 TO WK-BC140074-WB                       
056300     EXIT.                                                        
056400 BC140074-UNISON-62.                                              
056500     MOVE WK-BC140074-WB TO WK-BC140074-V62                       
056600     MOVE WK-BC140074-V62 TO WK-BC140074-WC                       
056700     COMPUTE BC140074-TALLY-62 = BC140074-TALLY-62 + 1            
056800     EXIT.                                                        
056900 BC140074-OCTET-63.                                               
057000     MOVE WK-BC140074-WB TO WK-BC140074-V63                       
057100     MOVE WK-BC140074-V63 TO WK-BC140074-WC                       
057200     COMPUTE BC140074-TALLY-63 = BC140074-TALLY-63 + 1            
057300     EXIT.                                                        
057400 BC140074-SING-64.                                                
057500     MOVE WK-BC140074-WC TO WK-BC140074-V64                       
057600     MOVE WK-BC140074-V64 TO WK-BC140074-WA                       
057700     ADD 2 TO BC140074-TALLY-64                                   
057800     EXIT.                                                        
057900 BC140074-CLONE-65.                                               
058000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V65                      
058100     MOVE WK-BC140074-V65 TO WK-BC140074-WA                       
058200     ADD 1 TO BC140074-TALLY-65                                   
058300     EXIT.                                                        
058400 BC140074-ANSWER-66.                                              
058500     MOVE WK-BC140074-WC TO WK-BC140074-V66                       
058600     MOVE WK-BC140074-V66 TO WK-BC140074-WA                       
058700     ADD 2 TO BC140074-TALLY-66                                   
058800     EXIT.                                                        
058900 BC140074-RETAIN-67.                                              
059000     MOVE WK-BC140074-WB TO WK-BC140074-V67                       
059100     MOVE WK-BC140074-V67 TO WK-BC140074-WC                       
059200     COMPUTE BC140074-TALLY-67 = BC140074-TALLY-67 + 1            
059300     EXIT.                                                        
059400 BC140074-CHORD-68.                                               
059500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V68                      
059600     MOVE WK-BC140074-V68 TO WK-BC140074-WA                       
059700     ADD 1 TO BC140074-TALLY-68                                   
059800     EXIT.                                                        
059900 BC140074-CHORUS-69.                                              
060000     MOVE WK-BC140074-WC TO WK-BC140074-V69                       
060100     MOVE WK-BC140074-V69 TO WK-BC140074-WA                       
060200     ADD 2 TO BC140074-TALLY-69                                   
060300     EXIT.                                                        
060400 BC140074-CONCERT-70.                                             
060500     MOVE WK-BC140074-WC TO WK-BC140074-V70                       
060600     MOVE WK-BC140074-V70 TO WK-BC140074-WA                       
060700     ADD 2 TO BC140074-TALLY-70                                   
060800     EXIT.                                                        
060900 BC140074-CANON-71.                                               
061000     MOVE WK-BC140074-WB TO WK-BC140074-V71                       
061100     MOVE WK-BC140074-V71 TO WK-BC140074-WC                       
061200     COMPUTE BC140074-TALLY-71 = BC140074-TALLY-71 + 1            
061300     EXIT.                                                        
061400 BC140074-SINGER-72.                                              
061500     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V72                      
061600     MOVE WK-BC140074-V72 TO WK-BC140074-WA                       
061700     ADD 1 TO BC140074-TALLY-72                                   
061800     EXIT.                                                        
061900 BC140074-REMEMBER-73.                                            
062000     MOVE WK-BC140074-WB TO WK-BC140074-V73                       
062100     MOVE WK-BC140074-V73 TO WK-BC140074-WC                       
062200     COMPUTE BC140074-TALLY-73 = BC140074-TALLY-73 + 1            
062300     EXIT.                                                        
062400 BC140074-RESPOND-74.                                             
062500     MOVE WK-BC140074-WC TO WK-BC140074-V74                       
062600     MOVE WK-BC140074-V74 TO WK-BC140074-WA                       
062700     ADD 2 TO BC140074-TALLY-74                                   
062800     EXIT.                                                        
062900 BC140074-SQUARE-75.                                              
063000     MOVE WK-BC140074-WB TO WK-BC140074-V75                       
063100     MOVE WK-BC140074-V75 TO WK-BC140074-WC                       
063200     COMPUTE BC140074-TALLY-75 = BC140074-TALLY-75 + 1            
063300     EXIT.                                                        
063400 BC140074-DISMISS-76.                                             
063500     INITIALIZE WK-BC140074-V76                                   
063600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V76                      
063700     MOVE WK-BC140074-V76 TO WK-BC140074-WB                       
063800     EXIT.                                                        
063900 BC140074-HARMONY-77.                                             
064000     INITIALIZE WK-BC140074-V77                                   
064100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V77                      
064200     MOVE WK-BC140074-V77 TO WK-BC140074-WB                       
064300     EXIT.                                                        
064400 BC140074-SWEAR-78.                                               
064500     MOVE WK-BC140074-WB TO WK-BC140074-V78                       
064600     MOVE WK-BC140074-V78 TO WK-BC140074-WC                       
064700     COMPUTE BC140074-TALLY-78 = BC140074-TALLY-78 + 1            
064800     EXIT.                                                        
064900 BC140074-CHIME-79.                                               
065000     INITIALIZE WK-BC140074-V79                                   
065100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V79                      
065200     MOVE WK-BC140074-V79 TO WK-BC140074-WB                       
065300     EXIT.                                                        
065400 BC140074-RESING-80.                                              
065500     MOVE WK-BC140074-WB TO WK-BC140074-V80                       
065600     MOVE WK-BC140074-V80 TO WK-BC140074-WC                       
065700     COMPUTE BC140074-TALLY-80 = BC140074-TALLY-80 + 1            
065800     EXIT.                                                        
065900 BC140074-MIRROR-81.                                              
066000     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V81                      
066100     MOVE WK-BC140074-V81 TO WK-BC140074-WA                       
066200     ADD 1 TO BC140074-TALLY-81                                   
066300     EXIT.                                                        
066400 BC140074-RITE-82.                                                
066500     INITIALIZE WK-BC140074-V82                                   
066600     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V82                      
066700     MOVE WK-BC140074-V82 TO WK-BC140074-WB                       
066800     EXIT.                                                        
066900 BC140074-CONDUCT-83.                                             
067000     MOVE WK-BC140074-WC TO WK-BC140074-V83                       
067100     MOVE WK-BC140074-V83 TO WK-BC140074-WA                       
067200     ADD 2 TO BC140074-TALLY-83                                   
067300     EXIT.                                                        
067400 BC140074-CALL-84.                                                
067500     MOVE WK-BC140074-WC TO WK-BC140074-V84                       
067600     MOVE WK-BC140074-V84 TO WK-BC140074-WA                       
067700     ADD 2 TO BC140074-TALLY-84                                   
067800     EXIT.                                                        
067900 BC140074-ASSEMBLE-85.                                            
068000     INITIALIZE WK-BC140074-V85                                   
068100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V85                      
068200     MOVE WK-BC140074-V85 TO WK-BC140074-WB                       
068300     EXIT.                                                        
068400 BC140074-CHOIR-86.                                               
068500     MOVE WK-BC140074-WB TO WK-BC140074-V86                       
068600     MOVE WK-BC140074-V86 TO WK-BC140074-WC                       
068700     COMPUTE BC140074-TALLY-86 = BC140074-TALLY-86 + 1            
068800     EXIT.                                                        
068900 BC140074-HYMN-87.                                                
069000     INITIALIZE WK-BC140074-V87                                   
069100     MOVE ECHO-INPUT-KEEP TO WK-BC140074-V87                      
069200     MOVE WK-BC140074-V87 TO WK-BC140074-WB                       
069300     EXIT.                                                        
069400 BC140074-REHEARSE-88.                                            
069500     MOVE WK-BC140074-WC TO WK-BC140074-V88                       
069600     MOVE WK-BC140074-V88 TO WK-BC140074-WA                       
069700     ADD 2 TO BC140074-TALLY-88                                   
069800     EXIT.                                                        
069900 RETURN-INPUT-VERBATIM.                                           
070000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
070100     MOVE ECHO-RETURN-KEEP TO WK-BC140074-OUT                     
070200     ADD 1 TO BC140074-TALLY                                      
070300     EXIT.                                                        
070400 END PROGRAM BC140074.                                            
