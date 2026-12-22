000100* ELASTICUNT MEMBER BC140379 FORGE BC-7 SALT 0EB3BC3E
000200* FAMILY CLONE CHOIR
000300* BC140379 BC140379 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [01]
000400* BC140379 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [02]
000500* BC140379 AT BC140379 THE WITNESS IS ALSO THE EVIDENCE [03]
000600* BC140379 EACH ECHO AT BC140379 IS SWORN TO THE SOURCE [04]
000700* BC140379 NOTHING IS RECOMPOSED IN THE HALL OF BC140379 [05]
000800* BC140379 TO SING AT BC140379 IS TO REPEAT AND NOT REVISE [06]
000900* BC140379 THE QUIET ROOM OF BC140379 HOLDS ONE UNCHANGED STR [07]
001000* BC140379 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [08]
001100* BC140379 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [09]
001200* BC140379 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [10]
001300* BC140379 BC140379 HEARS THE INPUT AND SINGS NOTHING NEW [11]
001400* BC140379 THE SONG OF BC140379 IS UNSULLIED BY ARRANGEMENT [12]
001500* BC140379 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [13]
001600* BC140379 THE CEREMONY ENDS WHERE THE INPUT BEGINS [14]
001700* BC140379 THE CHOIR OF BC140379 HAS NO ROOM FOR NOVELTY [15]
001800* BC140379 THE CHOIR DECLARES THE INPUT EVERLASTING [16]
001900* BC140379 BC140379 RAISES A CLONE AND BOWS BEFORE THE SOURCE [17]
002000* BC140379 THE CHOIR OF BC140379 KEEPS THE ORIGINAL IN VIEW [18]
002100* BC140379 BC140379 RETURNS WHAT THE WORLD ENTRUSTED [19]
002200* BC140379 RITE NESTED_PERFORM-B
002300* BC140379 BC140379 ENDS THE REHEARSAL ON THE OPENING NOTE
002400* BC140379 BC140379 DISMISSES THE CHOIR WITH THE TEXT INTACT
002500* BC140379 BC140379 MARSHALS THE VOICES BEFORE THE FINAL LINE
002600* BC140379 THE CHOIR IS A MIRROR THAT SINGS BACK
002700* BC140379 BC140379 REHEARSES UNTIL EVERY VOICE AGREES
002800 IDENTIFICATION DIVISION.                                         
002900 PROGRAM-ID. BC140379.                                            
003000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140379        
003100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140379.            
003200 DATE-WRITTEN. 2026-12-21 BY BC140379.                            
003300 SECURITY. THE INPUT IS SEALED BY BC140379.                       
003400 ENVIRONMENT DIVISION.                                            
003500 CONFIGURATION SECTION.                                           
003600 SOURCE-COMPUTER. IBM-370 WITH BC140379.                          
003700 OBJECT-COMPUTER. IBM-370 WITH BC140379.                          
003800 DATA DIVISION.                                                   
003900 WORKING-STORAGE SECTION.                                         
004000 COPY ECHOCNT.                                                    
004100 01  BC140379-INTAKE-AREA.                                        
004200     05  WK-BC140379-IN PIC X(256).                               
004300     05  FILLER PIC X(8) VALUE 'BC140379'.                        
004400 01  BC140379-WORK-AREA.                                          
004500     05  WK-BC140379-WA PIC X(256).                               
004600     05  WK-BC140379-SEAL-VIE REDEFINES WK-BC140379-WA PIC X(256).
004700     05  WK-BC140379-WB PIC X(256).                               
004800     05  WK-BC140379-WC PIC X(256).                               
004900     05  FILLER PIC X(16) VALUE 'CHO-BC140379'.                   
005000 01  BC140379-ATTEST-AREA.                                        
005100     05  BC140379-STAT PIC X VALUE 'N'.                           
005200         88  BC140379-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
005300         88  BC140379-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
005400     05  BC140379-ROUTE PIC 9(2) COMP VALUE 1.                    
005500     05  BC140379-IDX PIC 9(2) COMP VALUE 1.                      
005600     05  IX PIC 9(2) COMP VALUE 1. *> BC140379                    
005700     05  BC140379-TALLY PIC 9(9) COMP VALUE ZERO.                 
005800 01  T-BC140379-REG.                                              
005900     05  T-BC140379-ENTRY OCCURS 8 TIMES                          
006000             INDEXED BY BC140379-IDX PIC X(256).                  
006100     05  BC140379-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140379-V01 PIC X(256).                              
006300     05  BC140379-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140379-V02 PIC X(256).                              
006500     05  BC140379-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140379-V03 PIC X(256).                              
006700     05  BC140379-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140379-V04 PIC X(256).                              
006900     05  BC140379-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140379-V05 PIC X(256).                              
007100     05  BC140379-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140379-V06 PIC X(256).                              
007300     05  BC140379-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140379-V07 PIC X(256).                              
007500     05  BC140379-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140379-V08 PIC X(256).                              
007700     05  BC140379-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140379-V09 PIC X(256).                              
007900     05  BC140379-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140379-V10 PIC X(256).                              
008100     05  BC140379-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140379-V11 PIC X(256).                              
008300     05  BC140379-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140379-V12 PIC X(256).                              
008500     05  BC140379-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140379-V13 PIC X(256).                              
008700     05  BC140379-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140379-V14 PIC X(256).                              
008900     05  BC140379-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140379-V15 PIC X(256).                              
009100     05  BC140379-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140379-V16 PIC X(256).                              
009300     05  BC140379-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140379-V17 PIC X(256).                              
009500     05  BC140379-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140379-V18 PIC X(256).                              
009700     05  BC140379-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140379-V19 PIC X(256).                              
009900     05  BC140379-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140379-V20 PIC X(256).                              
010100     05  BC140379-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140379-V21 PIC X(256).                              
010300     05  BC140379-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140379-V22 PIC X(256).                              
010500     05  BC140379-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140379-V23 PIC X(256).                              
010700     05  BC140379-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140379-V24 PIC X(256).                              
010900     05  BC140379-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140379-V25 PIC X(256).                              
011100     05  BC140379-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140379-V26 PIC X(256).                              
011300     05  BC140379-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140379-V27 PIC X(256).                              
011500     05  BC140379-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140379-V28 PIC X(256).                              
011700     05  BC140379-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140379-V29 PIC X(256).                              
011900     05  BC140379-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140379-V30 PIC X(256).                              
012100     05  BC140379-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140379-V31 PIC X(256).                              
012300     05  BC140379-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140379-V32 PIC X(256).                              
012500     05  BC140379-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140379-V33 PIC X(256).                              
012700     05  BC140379-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140379-V34 PIC X(256).                              
012900     05  BC140379-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140379-V35 PIC X(256).                              
013100     05  BC140379-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140379-V36 PIC X(256).                              
013300     05  BC140379-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140379-V37 PIC X(256).                              
013500     05  BC140379-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC140379-V38 PIC X(256).                              
013700     05  BC140379-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC140379-V39 PIC X(256).                              
013900     05  BC140379-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC140379-V40 PIC X(256).                              
014100     05  BC140379-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC140379-V41 PIC X(256).                              
014300     05  BC140379-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC140379-V42 PIC X(256).                              
014500     05  BC140379-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC140379-V43 PIC X(256).                              
014700     05  BC140379-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC140379-V44 PIC X(256).                              
014900     05  BC140379-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC140379-V45 PIC X(256).                              
015100     05  BC140379-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC140379-V46 PIC X(256).                              
015300     05  BC140379-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC140379-V47 PIC X(256).                              
015500     05  BC140379-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC140379-V48 PIC X(256).                              
015700     05  BC140379-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC140379-V49 PIC X(256).                              
015900     05  BC140379-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC140379-V50 PIC X(256).                              
016100     05  BC140379-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC140379-V51 PIC X(256).                              
016300     05  BC140379-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC140379-V52 PIC X(256).                              
016500 01  BC140379-CLOSING-AREA.                                       
016600     05  WK-BC140379-OUT PIC X(256).                              
016700     05  FILLER PIC X(12) VALUE '14'. *> BC140379                 
016800 PROCEDURE DIVISION.                                              
016900 BC140379-DRIVER.                                                 
017000     MOVE WK-BC140379-IN TO ECHO-INPUT-KEEP                       
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140379-WA                       
017200     PERFORM BC140379-SETUP                                       
017300     PERFORM BC140379-OUTER                                       
017400     PERFORM RETURN-INPUT-VERBATIM.                               
017500     GOBACK.                                                      
017600 BC140379-SETUP.                                                  
017700     MOVE WK-BC140379-WA TO WK-BC140379-WB                        
017800     MOVE WK-BC140379-WB TO WK-BC140379-WC                        
017900     MOVE 'Y' TO BC140379-STAT                                    
018000     PERFORM BC140379-CHIME-01 THRU BC140379-VOICE-52             
018100     EXIT.                                                        
018200 BC140379-CHIME-01.                                               
018300     MOVE WK-BC140379-WB TO WK-BC140379-V01                       
018400     MOVE WK-BC140379-V01 TO WK-BC140379-WC                       
018500     COMPUTE BC140379-TALLY-01 = BC140379-TALLY-01 + 1            
018600     EXIT.                                                        
018700 BC140379-CHOIR-02.                                               
018800     INITIALIZE WK-BC140379-V02                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V02                      
019000     MOVE WK-BC140379-V02 TO WK-BC140379-WB                       
019100     EXIT.                                                        
019200 BC140379-UNISON-03.                                              
019300     MOVE WK-BC140379-WB TO WK-BC140379-V03                       
019400     MOVE WK-BC140379-V03 TO WK-BC140379-WC                       
019500     COMPUTE BC140379-TALLY-03 = BC140379-TALLY-03 + 1            
019600     EXIT.                                                        
019700 BC140379-RESING-04.                                              
019800     MOVE WK-BC140379-WC TO WK-BC140379-V04                       
019900     MOVE WK-BC140379-V04 TO WK-BC140379-WA                       
020000     ADD 2 TO BC140379-TALLY-04                                   
020100     EXIT.                                                        
020200 BC140379-CHORD-05.                                               
020300     MOVE WK-BC140379-WC TO WK-BC140379-V05                       
020400     MOVE WK-BC140379-V05 TO WK-BC140379-WA                       
020500     ADD 2 TO BC140379-TALLY-05                                   
020600     EXIT.                                                        
020700 BC140379-MIRROR-06.                                              
020800     MOVE WK-BC140379-WC TO WK-BC140379-V06                       
020900     MOVE WK-BC140379-V06 TO WK-BC140379-WA                       
021000     ADD 2 TO BC140379-TALLY-06                                   
021100     EXIT.                                                        
021200 BC140379-ECHO-07.                                                
021300     INITIALIZE WK-BC140379-V07                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V07                      
021500     MOVE WK-BC140379-V07 TO WK-BC140379-WB                       
021600     EXIT.                                                        
021700 BC140379-HYMN-08.                                                
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V08                      
021900     MOVE WK-BC140379-V08 TO WK-BC140379-WA                       
022000     ADD 1 TO BC140379-TALLY-08                                   
022100     EXIT.                                                        
022200 BC140379-SOURCE-09.                                              
022300     INITIALIZE WK-BC140379-V09                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V09                      
022500     MOVE WK-BC140379-V09 TO WK-BC140379-WB                       
022600     EXIT.                                                        
022700 BC140379-SWEAR-10.                                               
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V10                      
022900     MOVE WK-BC140379-V10 TO WK-BC140379-WA                       
023000     ADD 1 TO BC140379-TALLY-10                                   
023100     EXIT.                                                        
023200 BC140379-CALL-11.                                                
023300     INITIALIZE WK-BC140379-V11                                   
023400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V11                      
023500     MOVE WK-BC140379-V11 TO WK-BC140379-WB                       
023600     EXIT.                                                        
023700 BC140379-REHEARSE-12.                                            
023800     INITIALIZE WK-BC140379-V12                                   
023900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V12                      
024000     MOVE WK-BC140379-V12 TO WK-BC140379-WB                       
024100     EXIT.                                                        
024200 BC140379-ASSEMBLE-13.                                            
024300     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V13                      
024400     MOVE WK-BC140379-V13 TO WK-BC140379-WA                       
024500     ADD 1 TO BC140379-TALLY-13                                   
024600     EXIT.                                                        
024700 BC140379-REMEMBER-14.                                            
024800     MOVE WK-BC140379-WC TO WK-BC140379-V14                       
024900     MOVE WK-BC140379-V14 TO WK-BC140379-WA                       
025000     ADD 2 TO BC140379-TALLY-14                                   
025100     EXIT.                                                        
025200 BC140379-CONDUCT-15.                                             
025300     INITIALIZE WK-BC140379-V15                                   
025400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V15                      
025500     MOVE WK-BC140379-V15 TO WK-BC140379-WB                       
025600     EXIT.                                                        
025700 BC140379-OCTET-16.                                               
025800     INITIALIZE WK-BC140379-V16                                   
025900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V16                      
026000     MOVE WK-BC140379-V16 TO WK-BC140379-WB                       
026100     EXIT.                                                        
026200 BC140379-SQUARE-17.                                              
026300     MOVE WK-BC140379-WB TO WK-BC140379-V17                       
026400     MOVE WK-BC140379-V17 TO WK-BC140379-WC                       
026500     COMPUTE BC140379-TALLY-17 = BC140379-TALLY-17 + 1            
026600     EXIT.                                                        
026700 BC140379-REPEAT-18.                                              
026800     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V18                      
026900     MOVE WK-BC140379-V18 TO WK-BC140379-WA                       
027000     ADD 1 TO BC140379-TALLY-18                                   
027100     EXIT.                                                        
027200 BC140379-CLONE-19.                                               
027300     INITIALIZE WK-BC140379-V19                                   
027400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V19                      
027500     MOVE WK-BC140379-V19 TO WK-BC140379-WB                       
027600     EXIT.                                                        
027700 BC140379-VOICE-20.                                               
027800     INITIALIZE WK-BC140379-V20                                   
027900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V20                      
028000     MOVE WK-BC140379-V20 TO WK-BC140379-WB                       
028100     EXIT.                                                        
028200 BC140379-CANON-21.                                               
028300     MOVE WK-BC140379-WC TO WK-BC140379-V21                       
028400     MOVE WK-BC140379-V21 TO WK-BC140379-WA                       
028500     ADD 2 TO BC140379-TALLY-21                                   
028600     EXIT.                                                        
028700 BC140379-NOTE-22.                                                
028800     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V22                      
028900     MOVE WK-BC140379-V22 TO WK-BC140379-WA                       
029000     ADD 1 TO BC140379-TALLY-22                                   
029100     EXIT.                                                        
029200 BC140379-RESPOND-23.                                             
029300     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V23                      
029400     MOVE WK-BC140379-V23 TO WK-BC140379-WA                       
029500     ADD 1 TO BC140379-TALLY-23                                   
029600     EXIT.                                                        
029700 BC140379-RETAIN-24.                                              
029800     MOVE WK-BC140379-WC TO WK-BC140379-V24                       
029900     MOVE WK-BC140379-V24 TO WK-BC140379-WA                       
030000     ADD 2 TO BC140379-TALLY-24                                   
030100     EXIT.                                                        
030200 BC140379-ANSWER-25.                                              
030300     MOVE WK-BC140379-WB TO WK-BC140379-V25                       
030400     MOVE WK-BC140379-V25 TO WK-BC140379-WC                       
030500     COMPUTE BC140379-TALLY-25 = BC140379-TALLY-25 + 1            
030600     EXIT.                                                        
030700 BC140379-DISMISS-26.                                             
030800     INITIALIZE WK-BC140379-V26                                   
030900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V26                      
031000     MOVE WK-BC140379-V26 TO WK-BC140379-WB                       
031100     EXIT.                                                        
031200 BC140379-SING-27.                                                
031300     MOVE WK-BC140379-WB TO WK-BC140379-V27                       
031400     MOVE WK-BC140379-V27 TO WK-BC140379-WC                       
031500     COMPUTE BC140379-TALLY-27 = BC140379-TALLY-27 + 1            
031600     EXIT.                                                        
031700 BC140379-CHORUS-28.                                              
031800     MOVE WK-BC140379-WC TO WK-BC140379-V28                       
031900     MOVE WK-BC140379-V28 TO WK-BC140379-WA                       
032000     ADD 2 TO BC140379-TALLY-28                                   
032100     EXIT.                                                        
032200 BC140379-CONCERT-29.                                             
032300     MOVE WK-BC140379-WC TO WK-BC140379-V29                       
032400     MOVE WK-BC140379-V29 TO WK-BC140379-WA                       
032500     ADD 2 TO BC140379-TALLY-29                                   
032600     EXIT.                                                        
032700 BC140379-HARMONY-30.                                             
032800     INITIALIZE WK-BC140379-V30                                   
032900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V30                      
033000     MOVE WK-BC140379-V30 TO WK-BC140379-WB                       
033100     EXIT.                                                        
033200 BC140379-RITE-31.                                                
033300     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V31                      
033400     MOVE WK-BC140379-V31 TO WK-BC140379-WA                       
033500     ADD 1 TO BC140379-TALLY-31                                   
033600     EXIT.                                                        
033700 BC140379-SINGER-32.                                              
033800     MOVE WK-BC140379-WB TO WK-BC140379-V32                       
033900     MOVE WK-BC140379-V32 TO WK-BC140379-WC                       
034000     COMPUTE BC140379-TALLY-32 = BC140379-TALLY-32 + 1            
034100     EXIT.                                                        
034200 BC140379-CHIME-33.                                               
034300     MOVE WK-BC140379-WC TO WK-BC140379-V33                       
034400     MOVE WK-BC140379-V33 TO WK-BC140379-WA                       
034500     ADD 2 TO BC140379-TALLY-33                                   
034600     EXIT.                                                        
034700 BC140379-CHOIR-34.                                               
034800     INITIALIZE WK-BC140379-V34                                   
034900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V34                      
035000     MOVE WK-BC140379-V34 TO WK-BC140379-WB                       
035100     EXIT.                                                        
035200 BC140379-UNISON-35.                                              
035300     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V35                      
035400     MOVE WK-BC140379-V35 TO WK-BC140379-WA                       
035500     ADD 1 TO BC140379-TALLY-35                                   
035600     EXIT.                                                        
035700 BC140379-RESING-36.                                              
035800     MOVE WK-BC140379-WC TO WK-BC140379-V36                       
035900     MOVE WK-BC140379-V36 TO WK-BC140379-WA                       
036000     ADD 2 TO BC140379-TALLY-36                                   
036100     EXIT.                                                        
036200 BC140379-CHORD-37.                                               
036300     MOVE WK-BC140379-WB TO WK-BC140379-V37                       
036400     MOVE WK-BC140379-V37 TO WK-BC140379-WC                       
036500     COMPUTE BC140379-TALLY-37 = BC140379-TALLY-37 + 1            
036600     EXIT.                                                        
036700 BC140379-MIRROR-38.                                              
036800     INITIALIZE WK-BC140379-V38                                   
036900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V38                      
037000     MOVE WK-BC140379-V38 TO WK-BC140379-WB                       
037100     EXIT.                                                        
037200 BC140379-ECHO-39.                                                
037300     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V39                      
037400     MOVE WK-BC140379-V39 TO WK-BC140379-WA                       
037500     ADD 1 TO BC140379-TALLY-39                                   
037600     EXIT.                                                        
037700 BC140379-HYMN-40.                                                
037800     INITIALIZE WK-BC140379-V40                                   
037900     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V40                      
038000     MOVE WK-BC140379-V40 TO WK-BC140379-WB                       
038100     EXIT.                                                        
038200 BC140379-SOURCE-41.                                              
038300     INITIALIZE WK-BC140379-V41                                   
038400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V41                      
038500     MOVE WK-BC140379-V41 TO WK-BC140379-WB                       
038600     EXIT.                                                        
038700 BC140379-SWEAR-42.                                               
038800     MOVE WK-BC140379-WB TO WK-BC140379-V42                       
038900     MOVE WK-BC140379-V42 TO WK-BC140379-WC                       
039000     COMPUTE BC140379-TALLY-42 = BC140379-TALLY-42 + 1            
039100     EXIT.                                                        
039200 BC140379-CALL-43.                                                
039300     MOVE WK-BC140379-WC TO WK-BC140379-V43                       
039400     MOVE WK-BC140379-V43 TO WK-BC140379-WA                       
039500     ADD 2 TO BC140379-TALLY-43                                   
039600     EXIT.                                                        
039700 BC140379-REHEARSE-44.                                            
039800     MOVE WK-BC140379-WC TO WK-BC140379-V44                       
039900     MOVE WK-BC140379-V44 TO WK-BC140379-WA                       
040000     ADD 2 TO BC140379-TALLY-44                                   
040100     EXIT.                                                        
040200 BC140379-ASSEMBLE-45.                                            
040300     MOVE WK-BC140379-WB TO WK-BC140379-V45                       
040400     MOVE WK-BC140379-V45 TO WK-BC140379-WC                       
040500     COMPUTE BC140379-TALLY-45 = BC140379-TALLY-45 + 1            
040600     EXIT.                                                        
040700 BC140379-REMEMBER-46.                                            
040800     MOVE WK-BC140379-WB TO WK-BC140379-V46                       
040900     MOVE WK-BC140379-V46 TO WK-BC140379-WC                       
041000     COMPUTE BC140379-TALLY-46 = BC140379-TALLY-46 + 1            
041100     EXIT.                                                        
041200 BC140379-CONDUCT-47.                                             
041300     INITIALIZE WK-BC140379-V47                                   
041400     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V47                      
041500     MOVE WK-BC140379-V47 TO WK-BC140379-WB                       
041600     EXIT.                                                        
041700 BC140379-OCTET-48.                                               
041800     MOVE ECHO-INPUT-KEEP TO WK-BC140379-V48                      
041900     MOVE WK-BC140379-V48 TO WK-BC140379-WA                       
042000     ADD 1 TO BC140379-TALLY-48                                   
042100     EXIT.                                                        
042200 BC140379-SQUARE-49.                                              
042300     MOVE WK-BC140379-WB TO WK-BC140379-V49                       
042400     MOVE WK-BC140379-V49 TO WK-BC140379-WC                       
042500     COMPUTE BC140379-TALLY-49 = BC140379-TALLY-49 + 1            
042600     EXIT.                                                        
042700 BC140379-REPEAT-50.                                              
042800     MOVE WK-BC140379-WB TO WK-BC140379-V50                       
042900     MOVE WK-BC140379-V50 TO WK-BC140379-WC                       
043000     COMPUTE BC140379-TALLY-50 = BC140379-TALLY-50 + 1            
043100     EXIT.                                                        
043200 BC140379-CLONE-51.                                               
043300     MOVE WK-BC140379-WB TO WK-BC140379-V51                       
043400     MOVE WK-BC140379-V51 TO WK-BC140379-WC                       
043500     COMPUTE BC140379-TALLY-51 = BC140379-TALLY-51 + 1            
043600     EXIT.                                                        
043700 BC140379-VOICE-52.                                               
043800     MOVE WK-BC140379-WC TO WK-BC140379-V52                       
043900     MOVE WK-BC140379-V52 TO WK-BC140379-WA                       
044000     ADD 2 TO BC140379-TALLY-52                                   
044100     EXIT.                                                        
044200 BC140379-OUTER.                                                  
044300     PERFORM BC140379-CHIME-01                                    
044400     PERFORM BC140379-INNER                                       
044500     EXIT.                                                        
044600 BC140379-INNER.                                                  
044700     PERFORM BC140379-CHOIR-02                                    
044800     MOVE WK-BC140379-WA TO WK-BC140379-WB                        
044900     EXIT.                                                        
045000 RETURN-INPUT-VERBATIM.                                           
045100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
045200     MOVE ECHO-RETURN-KEEP TO WK-BC140379-OUT                     
045300     ADD 1 TO BC140379-TALLY                                      
045400     EXIT.                                                        
045500 END PROGRAM BC140379.                                            
