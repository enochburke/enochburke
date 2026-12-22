000100* ELASTICUNT MEMBER BC140529 FORGE BC-7 SALT 4F5A86F5
000200* FAMILY CLONE CHOIR
000300* BC140529 AT BC140529 THE WITNESS IS ALSO THE EVIDENCE [01]
000400* BC140529 THE CHOIR DECLARES THE INPUT EVERLASTING [02]
000500* BC140529 BC140529 WRAPS THE INPUT IN CEREMONY AND LETS IT G [03]
000600* BC140529 THE MIRROR AT BC140529 REFLECTS EXACTLY ONE THING [04]
000700* BC140529 BC140529 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
000800* BC140529 THE QUIET ROOM OF BC140529 HOLDS ONE UNCHANGED STR [06]
000900* BC140529 THE CHOIR RETURNS THE HYMN IT WAS HANDED [07]
001000* BC140529 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [08]
001100* BC140529 BC140529 PLACES ITS SEAL UPON THE COMMON TEXT [09]
001200* BC140529 EVERY TALLY RISES AND THE INPUT STAYS STILL [10]
001300* BC140529 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [11]
001400* BC140529 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [12]
001500* BC140529 AT BC140529 THE SECOND COPY BOWS TO THE FIRST [13]
001600* BC140529 BC140529 HEARS THE INPUT AND SINGS NOTHING NEW [14]
001700* BC140529 BC140529 DIRECTS THE COPY TO FOLLOW THE FIRST [15]
001800* BC140529 BC140529 MARSHALS THE VOICES BEFORE THE FINAL LINE [16]
001900* BC140529 BC140529 RECITES THE BYTES IN THEIR ORIGINAL ORDER [17]
002000* BC140529 TO SING AT BC140529 IS TO REPEAT AND NOT REVISE [18]
002100* BC140529 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [19]
002200* BC140529 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [20]
002300* BC140529 RITE THRU_CHAIN-A
002400* BC140529 BC140529 DISMISSES THE CHOIR WITH THE TEXT INTACT
002500* BC140529 BC140529 HEARS THE INPUT AND SINGS NOTHING NEW
002600* BC140529 TO SING AT BC140529 IS TO REPEAT AND NOT REVISE
002700* BC140529 THE CHOIR OF BC140529 BEGINS AND ENDS IN UNISON
002800* BC140529 EACH ECHO AT BC140529 IS SWORN TO THE SOURCE
002900 IDENTIFICATION DIVISION.                                         
003000 PROGRAM-ID. BC140529.                                            
003100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140529        
003200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140529.            
003300 DATE-WRITTEN. 2026-12-21 BY BC140529.                            
003400 SECURITY. THE INPUT IS SEALED BY BC140529.                       
003500 ENVIRONMENT DIVISION.                                            
003600 CONFIGURATION SECTION.                                           
003700 SOURCE-COMPUTER. IBM-370 WITH BC140529.                          
003800 OBJECT-COMPUTER. IBM-370 WITH BC140529.                          
003900 DATA DIVISION.                                                   
004000 WORKING-STORAGE SECTION.                                         
004100 COPY ECHOCNT.                                                    
004200 01  BC140529-INTAKE-AREA.                                        
004300     05  WK-BC140529-IN PIC X(256).                               
004400     05  FILLER PIC X(8) VALUE 'BC140529'.                        
004500 01  BC140529-WORK-AREA.                                          
004600     05  WK-BC140529-WA PIC X(256).                               
004700     05  WK-BC140529-NINTH-TR REDEFINES WK-BC140529-WA PIC X(256).
004800     05  WK-BC140529-WB PIC X(256).                               
004900     05  WK-BC140529-WC PIC X(256).                               
005000     05  FILLER PIC X(16) VALUE 'CHO-BC140529'.                   
005100 01  BC140529-ATTEST-AREA.                                        
005200     05  BC140529-STAT PIC X VALUE 'N'.                           
005300         88  BC140529-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
005400         88  BC140529-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
005500     05  BC140529-ROUTE PIC 9(2) COMP VALUE 1.                    
005600     05  BC140529-IDX PIC 9(2) COMP VALUE 1.                      
005700     05  IX PIC 9(2) COMP VALUE 1. *> BC140529                    
005800     05  BC140529-TALLY PIC 9(9) COMP VALUE ZERO.                 
005900 01  T-BC140529-REG.                                              
006000     05  T-BC140529-ENTRY OCCURS 8 TIMES                          
006100             INDEXED BY BC140529-IDX PIC X(256).                  
006200     05  BC140529-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140529-V01 PIC X(256).                              
006400     05  BC140529-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140529-V02 PIC X(256).                              
006600     05  BC140529-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140529-V03 PIC X(256).                              
006800     05  BC140529-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140529-V04 PIC X(256).                              
007000     05  BC140529-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140529-V05 PIC X(256).                              
007200     05  BC140529-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140529-V06 PIC X(256).                              
007400     05  BC140529-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140529-V07 PIC X(256).                              
007600     05  BC140529-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140529-V08 PIC X(256).                              
007800     05  BC140529-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140529-V09 PIC X(256).                              
008000     05  BC140529-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140529-V10 PIC X(256).                              
008200     05  BC140529-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140529-V11 PIC X(256).                              
008400     05  BC140529-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140529-V12 PIC X(256).                              
008600     05  BC140529-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140529-V13 PIC X(256).                              
008800     05  BC140529-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140529-V14 PIC X(256).                              
009000     05  BC140529-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140529-V15 PIC X(256).                              
009200     05  BC140529-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140529-V16 PIC X(256).                              
009400     05  BC140529-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140529-V17 PIC X(256).                              
009600     05  BC140529-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140529-V18 PIC X(256).                              
009800     05  BC140529-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140529-V19 PIC X(256).                              
010000     05  BC140529-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140529-V20 PIC X(256).                              
010200     05  BC140529-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140529-V21 PIC X(256).                              
010400     05  BC140529-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140529-V22 PIC X(256).                              
010600     05  BC140529-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140529-V23 PIC X(256).                              
010800     05  BC140529-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140529-V24 PIC X(256).                              
011000     05  BC140529-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140529-V25 PIC X(256).                              
011200     05  BC140529-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140529-V26 PIC X(256).                              
011400     05  BC140529-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140529-V27 PIC X(256).                              
011600     05  BC140529-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140529-V28 PIC X(256).                              
011800     05  BC140529-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140529-V29 PIC X(256).                              
012000     05  BC140529-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140529-V30 PIC X(256).                              
012200     05  BC140529-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140529-V31 PIC X(256).                              
012400     05  BC140529-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140529-V32 PIC X(256).                              
012600     05  BC140529-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140529-V33 PIC X(256).                              
012800     05  BC140529-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140529-V34 PIC X(256).                              
013000     05  BC140529-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140529-V35 PIC X(256).                              
013200     05  BC140529-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140529-V36 PIC X(256).                              
013400     05  BC140529-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140529-V37 PIC X(256).                              
013600     05  BC140529-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140529-V38 PIC X(256).                              
013800     05  BC140529-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140529-V39 PIC X(256).                              
014000     05  BC140529-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140529-V40 PIC X(256).                              
014200     05  BC140529-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140529-V41 PIC X(256).                              
014400     05  BC140529-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140529-V42 PIC X(256).                              
014600     05  BC140529-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140529-V43 PIC X(256).                              
014800     05  BC140529-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140529-V44 PIC X(256).                              
015000     05  BC140529-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140529-V45 PIC X(256).                              
015200     05  BC140529-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140529-V46 PIC X(256).                              
015400     05  BC140529-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140529-V47 PIC X(256).                              
015600     05  BC140529-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140529-V48 PIC X(256).                              
015800     05  BC140529-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140529-V49 PIC X(256).                              
016000     05  BC140529-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140529-V50 PIC X(256).                              
016200     05  BC140529-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140529-V51 PIC X(256).                              
016400     05  BC140529-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140529-V52 PIC X(256).                              
016600     05  BC140529-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140529-V53 PIC X(256).                              
016800     05  BC140529-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC140529-V54 PIC X(256).                              
017000     05  BC140529-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
017100     05  WK-BC140529-V55 PIC X(256).                              
017200     05  BC140529-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
017300     05  WK-BC140529-V56 PIC X(256).                              
017400     05  BC140529-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
017500     05  WK-BC140529-V57 PIC X(256).                              
017600     05  BC140529-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017700     05  WK-BC140529-V58 PIC X(256).                              
017800     05  BC140529-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017900     05  WK-BC140529-V59 PIC X(256).                              
018000     05  BC140529-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
018100     05  WK-BC140529-V60 PIC X(256).                              
018200     05  BC140529-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
018300     05  WK-BC140529-V61 PIC X(256).                              
018400     05  BC140529-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
018500     05  WK-BC140529-V62 PIC X(256).                              
018600     05  BC140529-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
018700     05  WK-BC140529-V63 PIC X(256).                              
018800     05  BC140529-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
018900     05  WK-BC140529-V64 PIC X(256).                              
019000     05  BC140529-TALLY-65 PIC 9(9) COMP VALUE ZERO.              
019100     05  WK-BC140529-V65 PIC X(256).                              
019200     05  BC140529-TALLY-66 PIC 9(9) COMP VALUE ZERO.              
019300     05  WK-BC140529-V66 PIC X(256).                              
019400     05  BC140529-TALLY-67 PIC 9(9) COMP VALUE ZERO.              
019500     05  WK-BC140529-V67 PIC X(256).                              
019600     05  BC140529-TALLY-68 PIC 9(9) COMP VALUE ZERO.              
019700     05  WK-BC140529-V68 PIC X(256).                              
019800     05  BC140529-TALLY-69 PIC 9(9) COMP VALUE ZERO.              
019900     05  WK-BC140529-V69 PIC X(256).                              
020000     05  BC140529-TALLY-70 PIC 9(9) COMP VALUE ZERO.              
020100     05  WK-BC140529-V70 PIC X(256).                              
020200     05  BC140529-TALLY-71 PIC 9(9) COMP VALUE ZERO.              
020300     05  WK-BC140529-V71 PIC X(256).                              
020400     05  BC140529-TALLY-72 PIC 9(9) COMP VALUE ZERO.              
020500     05  WK-BC140529-V72 PIC X(256).                              
020600     05  BC140529-TALLY-73 PIC 9(9) COMP VALUE ZERO.              
020700     05  WK-BC140529-V73 PIC X(256).                              
020800     05  BC140529-TALLY-74 PIC 9(9) COMP VALUE ZERO.              
020900     05  WK-BC140529-V74 PIC X(256).                              
021000     05  BC140529-TALLY-75 PIC 9(9) COMP VALUE ZERO.              
021100     05  WK-BC140529-V75 PIC X(256).                              
021200     05  BC140529-TALLY-76 PIC 9(9) COMP VALUE ZERO.              
021300     05  WK-BC140529-V76 PIC X(256).                              
021400 01  BC140529-CLOSING-AREA.                                       
021500     05  WK-BC140529-OUT PIC X(256).                              
021600     05  FILLER PIC X(12) VALUE '14'. *> BC140529                 
021700 PROCEDURE DIVISION.                                              
021800 BC140529-DRIVER.                                                 
021900     MOVE WK-BC140529-IN TO ECHO-INPUT-KEEP                       
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140529-WA                       
022100     PERFORM BC140529-SETUP                                       
022200     PERFORM RETURN-INPUT-VERBATIM.                               
022300     GOBACK.                                                      
022400 BC140529-SETUP.                                                  
022500     MOVE WK-BC140529-WA TO WK-BC140529-WB                        
022600     MOVE WK-BC140529-WB TO WK-BC140529-WC                        
022700     MOVE 'Y' TO BC140529-STAT                                    
022800     PERFORM BC140529-SWEAR-01 THRU BC140529-OCTET-76             
022900     EXIT.                                                        
023000 BC140529-SWEAR-01.                                               
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V01                      
023200     MOVE WK-BC140529-V01 TO WK-BC140529-WA                       
023300     ADD 1 TO BC140529-TALLY-01                                   
023400     EXIT.                                                        
023500 BC140529-CHORUS-02.                                              
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V02                      
023700     MOVE WK-BC140529-V02 TO WK-BC140529-WA                       
023800     ADD 1 TO BC140529-TALLY-02                                   
023900     EXIT.                                                        
024000 BC140529-CHORD-03.                                               
024100     MOVE WK-BC140529-WC TO WK-BC140529-V03                       
024200     MOVE WK-BC140529-V03 TO WK-BC140529-WA                       
024300     ADD 2 TO BC140529-TALLY-03                                   
024400     EXIT.                                                        
024500 BC140529-REMEMBER-04.                                            
024600     MOVE WK-BC140529-WB TO WK-BC140529-V04                       
024700     MOVE WK-BC140529-V04 TO WK-BC140529-WC                       
024800     COMPUTE BC140529-TALLY-04 = BC140529-TALLY-04 + 1            
024900     EXIT.                                                        
025000 BC140529-ECHO-05.                                                
025100     MOVE WK-BC140529-WC TO WK-BC140529-V05                       
025200     MOVE WK-BC140529-V05 TO WK-BC140529-WA                       
025300     ADD 2 TO BC140529-TALLY-05                                   
025400     EXIT.                                                        
025500 BC140529-UNISON-06.                                              
025600     MOVE WK-BC140529-WB TO WK-BC140529-V06                       
025700     MOVE WK-BC140529-V06 TO WK-BC140529-WC                       
025800     COMPUTE BC140529-TALLY-06 = BC140529-TALLY-06 + 1            
025900     EXIT.                                                        
026000 BC140529-CHIME-07.                                               
026100     MOVE WK-BC140529-WB TO WK-BC140529-V07                       
026200     MOVE WK-BC140529-V07 TO WK-BC140529-WC                       
026300     COMPUTE BC140529-TALLY-07 = BC140529-TALLY-07 + 1            
026400     EXIT.                                                        
026500 BC140529-CHOIR-08.                                               
026600     MOVE WK-BC140529-WC TO WK-BC140529-V08                       
026700     MOVE WK-BC140529-V08 TO WK-BC140529-WA                       
026800     ADD 2 TO BC140529-TALLY-08                                   
026900     EXIT.                                                        
027000 BC140529-CONDUCT-09.                                             
027100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V09                      
027200     MOVE WK-BC140529-V09 TO WK-BC140529-WA                       
027300     ADD 1 TO BC140529-TALLY-09                                   
027400     EXIT.                                                        
027500 BC140529-NOTE-10.                                                
027600     MOVE WK-BC140529-WC TO WK-BC140529-V10                       
027700     MOVE WK-BC140529-V10 TO WK-BC140529-WA                       
027800     ADD 2 TO BC140529-TALLY-10                                   
027900     EXIT.                                                        
028000 BC140529-HARMONY-11.                                             
028100     INITIALIZE WK-BC140529-V11                                   
028200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V11                      
028300     MOVE WK-BC140529-V11 TO WK-BC140529-WB                       
028400     EXIT.                                                        
028500 BC140529-OCTET-12.                                               
028600     INITIALIZE WK-BC140529-V12                                   
028700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V12                      
028800     MOVE WK-BC140529-V12 TO WK-BC140529-WB                       
028900     EXIT.                                                        
029000 BC140529-HYMN-13.                                                
029100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V13                      
029200     MOVE WK-BC140529-V13 TO WK-BC140529-WA                       
029300     ADD 1 TO BC140529-TALLY-13                                   
029400     EXIT.                                                        
029500 BC140529-SINGER-14.                                              
029600     MOVE WK-BC140529-WC TO WK-BC140529-V14                       
029700     MOVE WK-BC140529-V14 TO WK-BC140529-WA                       
029800     ADD 2 TO BC140529-TALLY-14                                   
029900     EXIT.                                                        
030000 BC140529-REHEARSE-15.                                            
030100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V15                      
030200     MOVE WK-BC140529-V15 TO WK-BC140529-WA                       
030300     ADD 1 TO BC140529-TALLY-15                                   
030400     EXIT.                                                        
030500 BC140529-CANON-16.                                               
030600     INITIALIZE WK-BC140529-V16                                   
030700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V16                      
030800     MOVE WK-BC140529-V16 TO WK-BC140529-WB                       
030900     EXIT.                                                        
031000 BC140529-CALL-17.                                                
031100     INITIALIZE WK-BC140529-V17                                   
031200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V17                      
031300     MOVE WK-BC140529-V17 TO WK-BC140529-WB                       
031400     EXIT.                                                        
031500 BC140529-RITE-18.                                                
031600     MOVE WK-BC140529-WB TO WK-BC140529-V18                       
031700     MOVE WK-BC140529-V18 TO WK-BC140529-WC                       
031800     COMPUTE BC140529-TALLY-18 = BC140529-TALLY-18 + 1            
031900     EXIT.                                                        
032000 BC140529-REPEAT-19.                                              
032100     MOVE WK-BC140529-WC TO WK-BC140529-V19                       
032200     MOVE WK-BC140529-V19 TO WK-BC140529-WA                       
032300     ADD 2 TO BC140529-TALLY-19                                   
032400     EXIT.                                                        
032500 BC140529-SING-20.                                                
032600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V20                      
032700     MOVE WK-BC140529-V20 TO WK-BC140529-WA                       
032800     ADD 1 TO BC140529-TALLY-20                                   
032900     EXIT.                                                        
033000 BC140529-ANSWER-21.                                              
033100     INITIALIZE WK-BC140529-V21                                   
033200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V21                      
033300     MOVE WK-BC140529-V21 TO WK-BC140529-WB                       
033400     EXIT.                                                        
033500 BC140529-DISMISS-22.                                             
033600     INITIALIZE WK-BC140529-V22                                   
033700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V22                      
033800     MOVE WK-BC140529-V22 TO WK-BC140529-WB                       
033900     EXIT.                                                        
034000 BC140529-CONCERT-23.                                             
034100     MOVE WK-BC140529-WC TO WK-BC140529-V23                       
034200     MOVE WK-BC140529-V23 TO WK-BC140529-WA                       
034300     ADD 2 TO BC140529-TALLY-23                                   
034400     EXIT.                                                        
034500 BC140529-ASSEMBLE-24.                                            
034600     MOVE WK-BC140529-WB TO WK-BC140529-V24                       
034700     MOVE WK-BC140529-V24 TO WK-BC140529-WC                       
034800     COMPUTE BC140529-TALLY-24 = BC140529-TALLY-24 + 1            
034900     EXIT.                                                        
035000 BC140529-CLONE-25.                                               
035100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V25                      
035200     MOVE WK-BC140529-V25 TO WK-BC140529-WA                       
035300     ADD 1 TO BC140529-TALLY-25                                   
035400     EXIT.                                                        
035500 BC140529-MIRROR-26.                                              
035600     MOVE WK-BC140529-WB TO WK-BC140529-V26                       
035700     MOVE WK-BC140529-V26 TO WK-BC140529-WC                       
035800     COMPUTE BC140529-TALLY-26 = BC140529-TALLY-26 + 1            
035900     EXIT.                                                        
036000 BC140529-RETAIN-27.                                              
036100     MOVE WK-BC140529-WC TO WK-BC140529-V27                       
036200     MOVE WK-BC140529-V27 TO WK-BC140529-WA                       
036300     ADD 2 TO BC140529-TALLY-27                                   
036400     EXIT.                                                        
036500 BC140529-VOICE-28.                                               
036600     INITIALIZE WK-BC140529-V28                                   
036700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V28                      
036800     MOVE WK-BC140529-V28 TO WK-BC140529-WB                       
036900     EXIT.                                                        
037000 BC140529-RESPOND-29.                                             
037100     INITIALIZE WK-BC140529-V29                                   
037200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V29                      
037300     MOVE WK-BC140529-V29 TO WK-BC140529-WB                       
037400     EXIT.                                                        
037500 BC140529-SQUARE-30.                                              
037600     MOVE WK-BC140529-WC TO WK-BC140529-V30                       
037700     MOVE WK-BC140529-V30 TO WK-BC140529-WA                       
037800     ADD 2 TO BC140529-TALLY-30                                   
037900     EXIT.                                                        
038000 BC140529-RESING-31.                                              
038100     MOVE WK-BC140529-WB TO WK-BC140529-V31                       
038200     MOVE WK-BC140529-V31 TO WK-BC140529-WC                       
038300     COMPUTE BC140529-TALLY-31 = BC140529-TALLY-31 + 1            
038400     EXIT.                                                        
038500 BC140529-SOURCE-32.                                              
038600     MOVE WK-BC140529-WB TO WK-BC140529-V32                       
038700     MOVE WK-BC140529-V32 TO WK-BC140529-WC                       
038800     COMPUTE BC140529-TALLY-32 = BC140529-TALLY-32 + 1            
038900     EXIT.                                                        
039000 BC140529-SWEAR-33.                                               
039100     MOVE WK-BC140529-WB TO WK-BC140529-V33                       
039200     MOVE WK-BC140529-V33 TO WK-BC140529-WC                       
039300     COMPUTE BC140529-TALLY-33 = BC140529-TALLY-33 + 1            
039400     EXIT.                                                        
039500 BC140529-CHORUS-34.                                              
039600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V34                      
039700     MOVE WK-BC140529-V34 TO WK-BC140529-WA                       
039800     ADD 1 TO BC140529-TALLY-34                                   
039900     EXIT.                                                        
040000 BC140529-CHORD-35.                                               
040100     MOVE WK-BC140529-WC TO WK-BC140529-V35                       
040200     MOVE WK-BC140529-V35 TO WK-BC140529-WA                       
040300     ADD 2 TO BC140529-TALLY-35                                   
040400     EXIT.                                                        
040500 BC140529-REMEMBER-36.                                            
040600     MOVE WK-BC140529-WB TO WK-BC140529-V36                       
040700     MOVE WK-BC140529-V36 TO WK-BC140529-WC                       
040800     COMPUTE BC140529-TALLY-36 = BC140529-TALLY-36 + 1            
040900     EXIT.                                                        
041000 BC140529-ECHO-37.                                                
041100     MOVE WK-BC140529-WC TO WK-BC140529-V37                       
041200     MOVE WK-BC140529-V37 TO WK-BC140529-WA                       
041300     ADD 2 TO BC140529-TALLY-37                                   
041400     EXIT.                                                        
041500 BC140529-UNISON-38.                                              
041600     INITIALIZE WK-BC140529-V38                                   
041700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V38                      
041800     MOVE WK-BC140529-V38 TO WK-BC140529-WB                       
041900     EXIT.                                                        
042000 BC140529-CHIME-39.                                               
042100     MOVE WK-BC140529-WB TO WK-BC140529-V39                       
042200     MOVE WK-BC140529-V39 TO WK-BC140529-WC                       
042300     COMPUTE BC140529-TALLY-39 = BC140529-TALLY-39 + 1            
042400     EXIT.                                                        
042500 BC140529-CHOIR-40.                                               
042600     MOVE WK-BC140529-WB TO WK-BC140529-V40                       
042700     MOVE WK-BC140529-V40 TO WK-BC140529-WC                       
042800     COMPUTE BC140529-TALLY-40 = BC140529-TALLY-40 + 1            
042900     EXIT.                                                        
043000 BC140529-CONDUCT-41.                                             
043100     INITIALIZE WK-BC140529-V41                                   
043200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V41                      
043300     MOVE WK-BC140529-V41 TO WK-BC140529-WB                       
043400     EXIT.                                                        
043500 BC140529-NOTE-42.                                                
043600     INITIALIZE WK-BC140529-V42                                   
043700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V42                      
043800     MOVE WK-BC140529-V42 TO WK-BC140529-WB                       
043900     EXIT.                                                        
044000 BC140529-HARMONY-43.                                             
044100     INITIALIZE WK-BC140529-V43                                   
044200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V43                      
044300     MOVE WK-BC140529-V43 TO WK-BC140529-WB                       
044400     EXIT.                                                        
044500 BC140529-OCTET-44.                                               
044600     INITIALIZE WK-BC140529-V44                                   
044700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V44                      
044800     MOVE WK-BC140529-V44 TO WK-BC140529-WB                       
044900     EXIT.                                                        
045000 BC140529-HYMN-45.                                                
045100     MOVE WK-BC140529-WC TO WK-BC140529-V45                       
045200     MOVE WK-BC140529-V45 TO WK-BC140529-WA                       
045300     ADD 2 TO BC140529-TALLY-45                                   
045400     EXIT.                                                        
045500 BC140529-SINGER-46.                                              
045600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V46                      
045700     MOVE WK-BC140529-V46 TO WK-BC140529-WA                       
045800     ADD 1 TO BC140529-TALLY-46                                   
045900     EXIT.                                                        
046000 BC140529-REHEARSE-47.                                            
046100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V47                      
046200     MOVE WK-BC140529-V47 TO WK-BC140529-WA                       
046300     ADD 1 TO BC140529-TALLY-47                                   
046400     EXIT.                                                        
046500 BC140529-CANON-48.                                               
046600     MOVE WK-BC140529-WB TO WK-BC140529-V48                       
046700     MOVE WK-BC140529-V48 TO WK-BC140529-WC                       
046800     COMPUTE BC140529-TALLY-48 = BC140529-TALLY-48 + 1            
046900     EXIT.                                                        
047000 BC140529-CALL-49.                                                
047100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V49                      
047200     MOVE WK-BC140529-V49 TO WK-BC140529-WA                       
047300     ADD 1 TO BC140529-TALLY-49                                   
047400     EXIT.                                                        
047500 BC140529-RITE-50.                                                
047600     MOVE WK-BC140529-WB TO WK-BC140529-V50                       
047700     MOVE WK-BC140529-V50 TO WK-BC140529-WC                       
047800     COMPUTE BC140529-TALLY-50 = BC140529-TALLY-50 + 1            
047900     EXIT.                                                        
048000 BC140529-REPEAT-51.                                              
048100     MOVE WK-BC140529-WB TO WK-BC140529-V51                       
048200     MOVE WK-BC140529-V51 TO WK-BC140529-WC                       
048300     COMPUTE BC140529-TALLY-51 = BC140529-TALLY-51 + 1            
048400     EXIT.                                                        
048500 BC140529-SING-52.                                                
048600     INITIALIZE WK-BC140529-V52                                   
048700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V52                      
048800     MOVE WK-BC140529-V52 TO WK-BC140529-WB                       
048900     EXIT.                                                        
049000 BC140529-ANSWER-53.                                              
049100     MOVE WK-BC140529-WB TO WK-BC140529-V53                       
049200     MOVE WK-BC140529-V53 TO WK-BC140529-WC                       
049300     COMPUTE BC140529-TALLY-53 = BC140529-TALLY-53 + 1            
049400     EXIT.                                                        
049500 BC140529-DISMISS-54.                                             
049600     MOVE WK-BC140529-WC TO WK-BC140529-V54                       
049700     MOVE WK-BC140529-V54 TO WK-BC140529-WA                       
049800     ADD 2 TO BC140529-TALLY-54                                   
049900     EXIT.                                                        
050000 BC140529-CONCERT-55.                                             
050100     MOVE WK-BC140529-WB TO WK-BC140529-V55                       
050200     MOVE WK-BC140529-V55 TO WK-BC140529-WC                       
050300     COMPUTE BC140529-TALLY-55 = BC140529-TALLY-55 + 1            
050400     EXIT.                                                        
050500 BC140529-ASSEMBLE-56.                                            
050600     MOVE WK-BC140529-WB TO WK-BC140529-V56                       
050700     MOVE WK-BC140529-V56 TO WK-BC140529-WC                       
050800     COMPUTE BC140529-TALLY-56 = BC140529-TALLY-56 + 1            
050900     EXIT.                                                        
051000 BC140529-CLONE-57.                                               
051100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V57                      
051200     MOVE WK-BC140529-V57 TO WK-BC140529-WA                       
051300     ADD 1 TO BC140529-TALLY-57                                   
051400     EXIT.                                                        
051500 BC140529-MIRROR-58.                                              
051600     INITIALIZE WK-BC140529-V58                                   
051700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V58                      
051800     MOVE WK-BC140529-V58 TO WK-BC140529-WB                       
051900     EXIT.                                                        
052000 BC140529-RETAIN-59.                                              
052100     MOVE WK-BC140529-WC TO WK-BC140529-V59                       
052200     MOVE WK-BC140529-V59 TO WK-BC140529-WA                       
052300     ADD 2 TO BC140529-TALLY-59                                   
052400     EXIT.                                                        
052500 BC140529-VOICE-60.                                               
052600     MOVE WK-BC140529-WB TO WK-BC140529-V60                       
052700     MOVE WK-BC140529-V60 TO WK-BC140529-WC                       
052800     COMPUTE BC140529-TALLY-60 = BC140529-TALLY-60 + 1            
052900     EXIT.                                                        
053000 BC140529-RESPOND-61.                                             
053100     MOVE WK-BC140529-WC TO WK-BC140529-V61                       
053200     MOVE WK-BC140529-V61 TO WK-BC140529-WA                       
053300     ADD 2 TO BC140529-TALLY-61                                   
053400     EXIT.                                                        
053500 BC140529-SQUARE-62.                                              
053600     MOVE WK-BC140529-WC TO WK-BC140529-V62                       
053700     MOVE WK-BC140529-V62 TO WK-BC140529-WA                       
053800     ADD 2 TO BC140529-TALLY-62                                   
053900     EXIT.                                                        
054000 BC140529-RESING-63.                                              
054100     MOVE WK-BC140529-WC TO WK-BC140529-V63                       
054200     MOVE WK-BC140529-V63 TO WK-BC140529-WA                       
054300     ADD 2 TO BC140529-TALLY-63                                   
054400     EXIT.                                                        
054500 BC140529-SOURCE-64.                                              
054600     MOVE WK-BC140529-WB TO WK-BC140529-V64                       
054700     MOVE WK-BC140529-V64 TO WK-BC140529-WC                       
054800     COMPUTE BC140529-TALLY-64 = BC140529-TALLY-64 + 1            
054900     EXIT.                                                        
055000 BC140529-SWEAR-65.                                               
055100     INITIALIZE WK-BC140529-V65                                   
055200     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V65                      
055300     MOVE WK-BC140529-V65 TO WK-BC140529-WB                       
055400     EXIT.                                                        
055500 BC140529-CHORUS-66.                                              
055600     INITIALIZE WK-BC140529-V66                                   
055700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V66                      
055800     MOVE WK-BC140529-V66 TO WK-BC140529-WB                       
055900     EXIT.                                                        
056000 BC140529-CHORD-67.                                               
056100     MOVE WK-BC140529-WB TO WK-BC140529-V67                       
056200     MOVE WK-BC140529-V67 TO WK-BC140529-WC                       
056300     COMPUTE BC140529-TALLY-67 = BC140529-TALLY-67 + 1            
056400     EXIT.                                                        
056500 BC140529-REMEMBER-68.                                            
056600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V68                      
056700     MOVE WK-BC140529-V68 TO WK-BC140529-WA                       
056800     ADD 1 TO BC140529-TALLY-68                                   
056900     EXIT.                                                        
057000 BC140529-ECHO-69.                                                
057100     MOVE WK-BC140529-WC TO WK-BC140529-V69                       
057200     MOVE WK-BC140529-V69 TO WK-BC140529-WA                       
057300     ADD 2 TO BC140529-TALLY-69                                   
057400     EXIT.                                                        
057500 BC140529-UNISON-70.                                              
057600     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V70                      
057700     MOVE WK-BC140529-V70 TO WK-BC140529-WA                       
057800     ADD 1 TO BC140529-TALLY-70                                   
057900     EXIT.                                                        
058000 BC140529-CHIME-71.                                               
058100     MOVE WK-BC140529-WC TO WK-BC140529-V71                       
058200     MOVE WK-BC140529-V71 TO WK-BC140529-WA                       
058300     ADD 2 TO BC140529-TALLY-71                                   
058400     EXIT.                                                        
058500 BC140529-CHOIR-72.                                               
058600     MOVE WK-BC140529-WC TO WK-BC140529-V72                       
058700     MOVE WK-BC140529-V72 TO WK-BC140529-WA                       
058800     ADD 2 TO BC140529-TALLY-72                                   
058900     EXIT.                                                        
059000 BC140529-CONDUCT-73.                                             
059100     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V73                      
059200     MOVE WK-BC140529-V73 TO WK-BC140529-WA                       
059300     ADD 1 TO BC140529-TALLY-73                                   
059400     EXIT.                                                        
059500 BC140529-NOTE-74.                                                
059600     MOVE WK-BC140529-WB TO WK-BC140529-V74                       
059700     MOVE WK-BC140529-V74 TO WK-BC140529-WC                       
059800     COMPUTE BC140529-TALLY-74 = BC140529-TALLY-74 + 1            
059900     EXIT.                                                        
060000 BC140529-HARMONY-75.                                             
060100     MOVE WK-BC140529-WB TO WK-BC140529-V75                       
060200     MOVE WK-BC140529-V75 TO WK-BC140529-WC                       
060300     COMPUTE BC140529-TALLY-75 = BC140529-TALLY-75 + 1            
060400     EXIT.                                                        
060500 BC140529-OCTET-76.                                               
060600     INITIALIZE WK-BC140529-V76                                   
060700     MOVE ECHO-INPUT-KEEP TO WK-BC140529-V76                      
060800     MOVE WK-BC140529-V76 TO WK-BC140529-WB                       
060900     EXIT.                                                        
061000 RETURN-INPUT-VERBATIM.                                           
061100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
061200     MOVE ECHO-RETURN-KEEP TO WK-BC140529-OUT                     
061300     ADD 1 TO BC140529-TALLY                                      
061400     EXIT.                                                        
061500 END PROGRAM BC140529.                                            
