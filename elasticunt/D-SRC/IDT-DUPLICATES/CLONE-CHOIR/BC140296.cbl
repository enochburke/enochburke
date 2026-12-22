000100* ELASTICUNT MEMBER BC140296 FORGE BC-7 SALT BEC1959B
000200* FAMILY CLONE CHOIR
000300* BC140296 RITE CLASS_SUBDIVISION-A
000400* BC140296 BC140296 MARSHALS THE VOICES BEFORE THE FINAL LINE
000500* BC140296 NO VOICE AT BC140296 MAY CLAIM A SECOND ORIGIN
000600* BC140296 BC140296 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000700* BC140296 THE CHOIR OF BC140296 BEGINS AND ENDS IN UNISON
000800* BC140296 TO SING AT BC140296 IS TO REPEAT AND NOT REVISE
000900* BC140296 BC140296 REHEARSES UNTIL EVERY VOICE AGREES
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140296.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140296        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140296.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140296.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140296.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140296.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140296.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140296-INTAKE-AREA.                                        
002400     05  WK-BC140296-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140296'.                        
002600 01  BC140296-WORK-AREA.                                          
002700     05  WK-BC140296-WA PIC X(256).                               
002800     05  WK-BC140296-SECOND-R REDEFINES WK-BC140296-WA PIC X(256).
002900     05  WK-BC140296-WB PIC X(256).                               
003000     05  WK-BC140296-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140296'.                   
003200 01  BC140296-ATTEST-AREA.                                        
003300     05  BC140296-STAT PIC X VALUE 'N'.                           
003400         88  BC140296-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003500         88  BC140296-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003600     05  BC140296-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140296-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140296                    
003900     05  BC140296-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140296-REG.                                              
004100     05  T-BC140296-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140296-IDX PIC X(256).                  
004300     05  BC140296-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140296-V01 PIC X(256).                              
004500     05  BC140296-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140296-V02 PIC X(256).                              
004700     05  BC140296-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140296-V03 PIC X(256).                              
004900     05  BC140296-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140296-V04 PIC X(256).                              
005100     05  BC140296-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140296-V05 PIC X(256).                              
005300     05  BC140296-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140296-V06 PIC X(256).                              
005500     05  BC140296-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140296-V07 PIC X(256).                              
005700     05  BC140296-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140296-V08 PIC X(256).                              
005900     05  BC140296-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140296-V09 PIC X(256).                              
006100     05  BC140296-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140296-V10 PIC X(256).                              
006300     05  BC140296-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140296-V11 PIC X(256).                              
006500     05  BC140296-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140296-V12 PIC X(256).                              
006700     05  BC140296-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140296-V13 PIC X(256).                              
006900     05  BC140296-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140296-V14 PIC X(256).                              
007100     05  BC140296-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140296-V15 PIC X(256).                              
007300     05  BC140296-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140296-V16 PIC X(256).                              
007500     05  BC140296-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140296-V17 PIC X(256).                              
007700     05  BC140296-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140296-V18 PIC X(256).                              
007900     05  BC140296-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140296-V19 PIC X(256).                              
008100     05  BC140296-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140296-V20 PIC X(256).                              
008300     05  BC140296-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140296-V21 PIC X(256).                              
008500     05  BC140296-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140296-V22 PIC X(256).                              
008700     05  BC140296-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140296-V23 PIC X(256).                              
008900     05  BC140296-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140296-V24 PIC X(256).                              
009100     05  BC140296-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140296-V25 PIC X(256).                              
009300     05  BC140296-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140296-V26 PIC X(256).                              
009500     05  BC140296-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140296-V27 PIC X(256).                              
009700     05  BC140296-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140296-V28 PIC X(256).                              
009900     05  BC140296-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140296-V29 PIC X(256).                              
010100     05  BC140296-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140296-V30 PIC X(256).                              
010300     05  BC140296-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140296-V31 PIC X(256).                              
010500     05  BC140296-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140296-V32 PIC X(256).                              
010700     05  BC140296-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140296-V33 PIC X(256).                              
010900     05  BC140296-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140296-V34 PIC X(256).                              
011100     05  BC140296-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140296-V35 PIC X(256).                              
011300     05  BC140296-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140296-V36 PIC X(256).                              
011500     05  BC140296-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140296-V37 PIC X(256).                              
011700     05  BC140296-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140296-V38 PIC X(256).                              
011900     05  BC140296-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140296-V39 PIC X(256).                              
012100     05  BC140296-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140296-V40 PIC X(256).                              
012300     05  BC140296-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140296-V41 PIC X(256).                              
012500     05  BC140296-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140296-V42 PIC X(256).                              
012700     05  BC140296-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140296-V43 PIC X(256).                              
012900     05  BC140296-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140296-V44 PIC X(256).                              
013100     05  BC140296-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140296-V45 PIC X(256).                              
013300     05  BC140296-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140296-V46 PIC X(256).                              
013500     05  BC140296-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC140296-V47 PIC X(256).                              
013700     05  BC140296-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC140296-V48 PIC X(256).                              
013900 01  BC140296-CLOSING-AREA.                                       
014000     05  WK-BC140296-OUT PIC X(256).                              
014100     05  FILLER PIC X(12) VALUE '14'. *> BC140296                 
014200 PROCEDURE DIVISION.                                              
014300 BC140296-DRIVER.                                                 
014400     MOVE WK-BC140296-IN TO ECHO-INPUT-KEEP                       
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140296-WA                       
014600     PERFORM BC140296-SETUP                                       
014700     IF WK-BC140296-WA CLASS ALPHABETIC                           
014800         PERFORM BC140296-VOICE-01                                
014900     ELSE *> BC140296                                             
015000         PERFORM BC140296-UNISON-02                               
015100     END-IF *> BC140296                                           
015200     PERFORM RETURN-INPUT-VERBATIM.                               
015300     GOBACK.                                                      
015400 BC140296-SETUP.                                                  
015500     MOVE WK-BC140296-WA TO WK-BC140296-WB                        
015600     MOVE WK-BC140296-WB TO WK-BC140296-WC                        
015700     MOVE 'Y' TO BC140296-STAT                                    
015800     PERFORM BC140296-VOICE-01 THRU BC140296-OCTET-48             
015900     EXIT.                                                        
016000 BC140296-VOICE-01.                                               
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V01                      
016200     MOVE WK-BC140296-V01 TO WK-BC140296-WA                       
016300     ADD 1 TO BC140296-TALLY-01                                   
016400     EXIT.                                                        
016500 BC140296-UNISON-02.                                              
016600     INITIALIZE WK-BC140296-V02                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V02                      
016800     MOVE WK-BC140296-V02 TO WK-BC140296-WB                       
016900     EXIT.                                                        
017000 BC140296-RITE-03.                                                
017100     MOVE WK-BC140296-WB TO WK-BC140296-V03                       
017200     MOVE WK-BC140296-V03 TO WK-BC140296-WC                       
017300     COMPUTE BC140296-TALLY-03 = BC140296-TALLY-03 + 1            
017400     EXIT.                                                        
017500 BC140296-SWEAR-04.                                               
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V04                      
017700     MOVE WK-BC140296-V04 TO WK-BC140296-WA                       
017800     ADD 1 TO BC140296-TALLY-04                                   
017900     EXIT.                                                        
018000 BC140296-HYMN-05.                                                
018100     MOVE WK-BC140296-WC TO WK-BC140296-V05                       
018200     MOVE WK-BC140296-V05 TO WK-BC140296-WA                       
018300     ADD 2 TO BC140296-TALLY-05                                   
018400     EXIT.                                                        
018500 BC140296-CHIME-06.                                               
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V06                      
018700     MOVE WK-BC140296-V06 TO WK-BC140296-WA                       
018800     ADD 1 TO BC140296-TALLY-06                                   
018900     EXIT.                                                        
019000 BC140296-REHEARSE-07.                                            
019100     MOVE WK-BC140296-WB TO WK-BC140296-V07                       
019200     MOVE WK-BC140296-V07 TO WK-BC140296-WC                       
019300     COMPUTE BC140296-TALLY-07 = BC140296-TALLY-07 + 1            
019400     EXIT.                                                        
019500 BC140296-SQUARE-08.                                              
019600     INITIALIZE WK-BC140296-V08                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V08                      
019800     MOVE WK-BC140296-V08 TO WK-BC140296-WB                       
019900     EXIT.                                                        
020000 BC140296-HARMONY-09.                                             
020100     MOVE WK-BC140296-WB TO WK-BC140296-V09                       
020200     MOVE WK-BC140296-V09 TO WK-BC140296-WC                       
020300     COMPUTE BC140296-TALLY-09 = BC140296-TALLY-09 + 1            
020400     EXIT.                                                        
020500 BC140296-RESPOND-10.                                             
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V10                      
020700     MOVE WK-BC140296-V10 TO WK-BC140296-WA                       
020800     ADD 1 TO BC140296-TALLY-10                                   
020900     EXIT.                                                        
021000 BC140296-SING-11.                                                
021100     MOVE WK-BC140296-WB TO WK-BC140296-V11                       
021200     MOVE WK-BC140296-V11 TO WK-BC140296-WC                       
021300     COMPUTE BC140296-TALLY-11 = BC140296-TALLY-11 + 1            
021400     EXIT.                                                        
021500 BC140296-CHORD-12.                                               
021600     MOVE WK-BC140296-WB TO WK-BC140296-V12                       
021700     MOVE WK-BC140296-V12 TO WK-BC140296-WC                       
021800     COMPUTE BC140296-TALLY-12 = BC140296-TALLY-12 + 1            
021900     EXIT.                                                        
022000 BC140296-NOTE-13.                                                
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V13                      
022200     MOVE WK-BC140296-V13 TO WK-BC140296-WA                       
022300     ADD 1 TO BC140296-TALLY-13                                   
022400     EXIT.                                                        
022500 BC140296-ASSEMBLE-14.                                            
022600     MOVE WK-BC140296-WC TO WK-BC140296-V14                       
022700     MOVE WK-BC140296-V14 TO WK-BC140296-WA                       
022800     ADD 2 TO BC140296-TALLY-14                                   
022900     EXIT.                                                        
023000 BC140296-CHORUS-15.                                              
023100     INITIALIZE WK-BC140296-V15                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V15                      
023300     MOVE WK-BC140296-V15 TO WK-BC140296-WB                       
023400     EXIT.                                                        
023500 BC140296-OCTET-16.                                               
023600     MOVE WK-BC140296-WC TO WK-BC140296-V16                       
023700     MOVE WK-BC140296-V16 TO WK-BC140296-WA                       
023800     ADD 2 TO BC140296-TALLY-16                                   
023900     EXIT.                                                        
024000 BC140296-SOURCE-17.                                              
024100     INITIALIZE WK-BC140296-V17                                   
024200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V17                      
024300     MOVE WK-BC140296-V17 TO WK-BC140296-WB                       
024400     EXIT.                                                        
024500 BC140296-RETAIN-18.                                              
024600     INITIALIZE WK-BC140296-V18                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V18                      
024800     MOVE WK-BC140296-V18 TO WK-BC140296-WB                       
024900     EXIT.                                                        
025000 BC140296-REPEAT-19.                                              
025100     MOVE WK-BC140296-WC TO WK-BC140296-V19                       
025200     MOVE WK-BC140296-V19 TO WK-BC140296-WA                       
025300     ADD 2 TO BC140296-TALLY-19                                   
025400     EXIT.                                                        
025500 BC140296-DISMISS-20.                                             
025600     MOVE WK-BC140296-WC TO WK-BC140296-V20                       
025700     MOVE WK-BC140296-V20 TO WK-BC140296-WA                       
025800     ADD 2 TO BC140296-TALLY-20                                   
025900     EXIT.                                                        
026000 BC140296-REMEMBER-21.                                            
026100     INITIALIZE WK-BC140296-V21                                   
026200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V21                      
026300     MOVE WK-BC140296-V21 TO WK-BC140296-WB                       
026400     EXIT.                                                        
026500 BC140296-CONDUCT-22.                                             
026600     MOVE WK-BC140296-WB TO WK-BC140296-V22                       
026700     MOVE WK-BC140296-V22 TO WK-BC140296-WC                       
026800     COMPUTE BC140296-TALLY-22 = BC140296-TALLY-22 + 1            
026900     EXIT.                                                        
027000 BC140296-ECHO-23.                                                
027100     MOVE WK-BC140296-WB TO WK-BC140296-V23                       
027200     MOVE WK-BC140296-V23 TO WK-BC140296-WC                       
027300     COMPUTE BC140296-TALLY-23 = BC140296-TALLY-23 + 1            
027400     EXIT.                                                        
027500 BC140296-SINGER-24.                                              
027600     MOVE WK-BC140296-WC TO WK-BC140296-V24                       
027700     MOVE WK-BC140296-V24 TO WK-BC140296-WA                       
027800     ADD 2 TO BC140296-TALLY-24                                   
027900     EXIT.                                                        
028000 BC140296-CHOIR-25.                                               
028100     INITIALIZE WK-BC140296-V25                                   
028200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V25                      
028300     MOVE WK-BC140296-V25 TO WK-BC140296-WB                       
028400     EXIT.                                                        
028500 BC140296-ANSWER-26.                                              
028600     MOVE WK-BC140296-WB TO WK-BC140296-V26                       
028700     MOVE WK-BC140296-V26 TO WK-BC140296-WC                       
028800     COMPUTE BC140296-TALLY-26 = BC140296-TALLY-26 + 1            
028900     EXIT.                                                        
029000 BC140296-CANON-27.                                               
029100     INITIALIZE WK-BC140296-V27                                   
029200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V27                      
029300     MOVE WK-BC140296-V27 TO WK-BC140296-WB                       
029400     EXIT.                                                        
029500 BC140296-CONCERT-28.                                             
029600     MOVE WK-BC140296-WC TO WK-BC140296-V28                       
029700     MOVE WK-BC140296-V28 TO WK-BC140296-WA                       
029800     ADD 2 TO BC140296-TALLY-28                                   
029900     EXIT.                                                        
030000 BC140296-CLONE-29.                                               
030100     INITIALIZE WK-BC140296-V29                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V29                      
030300     MOVE WK-BC140296-V29 TO WK-BC140296-WB                       
030400     EXIT.                                                        
030500 BC140296-CALL-30.                                                
030600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V30                      
030700     MOVE WK-BC140296-V30 TO WK-BC140296-WA                       
030800     ADD 1 TO BC140296-TALLY-30                                   
030900     EXIT.                                                        
031000 BC140296-RESING-31.                                              
031100     MOVE WK-BC140296-WB TO WK-BC140296-V31                       
031200     MOVE WK-BC140296-V31 TO WK-BC140296-WC                       
031300     COMPUTE BC140296-TALLY-31 = BC140296-TALLY-31 + 1            
031400     EXIT.                                                        
031500 BC140296-MIRROR-32.                                              
031600     MOVE WK-BC140296-WC TO WK-BC140296-V32                       
031700     MOVE WK-BC140296-V32 TO WK-BC140296-WA                       
031800     ADD 2 TO BC140296-TALLY-32                                   
031900     EXIT.                                                        
032000 BC140296-VOICE-33.                                               
032100     MOVE WK-BC140296-WC TO WK-BC140296-V33                       
032200     MOVE WK-BC140296-V33 TO WK-BC140296-WA                       
032300     ADD 2 TO BC140296-TALLY-33                                   
032400     EXIT.                                                        
032500 BC140296-UNISON-34.                                              
032600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V34                      
032700     MOVE WK-BC140296-V34 TO WK-BC140296-WA                       
032800     ADD 1 TO BC140296-TALLY-34                                   
032900     EXIT.                                                        
033000 BC140296-RITE-35.                                                
033100     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V35                      
033200     MOVE WK-BC140296-V35 TO WK-BC140296-WA                       
033300     ADD 1 TO BC140296-TALLY-35                                   
033400     EXIT.                                                        
033500 BC140296-SWEAR-36.                                               
033600     MOVE WK-BC140296-WC TO WK-BC140296-V36                       
033700     MOVE WK-BC140296-V36 TO WK-BC140296-WA                       
033800     ADD 2 TO BC140296-TALLY-36                                   
033900     EXIT.                                                        
034000 BC140296-HYMN-37.                                                
034100     MOVE WK-BC140296-WB TO WK-BC140296-V37                       
034200     MOVE WK-BC140296-V37 TO WK-BC140296-WC                       
034300     COMPUTE BC140296-TALLY-37 = BC140296-TALLY-37 + 1            
034400     EXIT.                                                        
034500 BC140296-CHIME-38.                                               
034600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V38                      
034700     MOVE WK-BC140296-V38 TO WK-BC140296-WA                       
034800     ADD 1 TO BC140296-TALLY-38                                   
034900     EXIT.                                                        
035000 BC140296-REHEARSE-39.                                            
035100     MOVE WK-BC140296-WB TO WK-BC140296-V39                       
035200     MOVE WK-BC140296-V39 TO WK-BC140296-WC                       
035300     COMPUTE BC140296-TALLY-39 = BC140296-TALLY-39 + 1            
035400     EXIT.                                                        
035500 BC140296-SQUARE-40.                                              
035600     MOVE WK-BC140296-WC TO WK-BC140296-V40                       
035700     MOVE WK-BC140296-V40 TO WK-BC140296-WA                       
035800     ADD 2 TO BC140296-TALLY-40                                   
035900     EXIT.                                                        
036000 BC140296-HARMONY-41.                                             
036100     MOVE WK-BC140296-WC TO WK-BC140296-V41                       
036200     MOVE WK-BC140296-V41 TO WK-BC140296-WA                       
036300     ADD 2 TO BC140296-TALLY-41                                   
036400     EXIT.                                                        
036500 BC140296-RESPOND-42.                                             
036600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V42                      
036700     MOVE WK-BC140296-V42 TO WK-BC140296-WA                       
036800     ADD 1 TO BC140296-TALLY-42                                   
036900     EXIT.                                                        
037000 BC140296-SING-43.                                                
037100     MOVE WK-BC140296-WB TO WK-BC140296-V43                       
037200     MOVE WK-BC140296-V43 TO WK-BC140296-WC                       
037300     COMPUTE BC140296-TALLY-43 = BC140296-TALLY-43 + 1            
037400     EXIT.                                                        
037500 BC140296-CHORD-44.                                               
037600     MOVE ECHO-INPUT-KEEP TO WK-BC140296-V44                      
037700     MOVE WK-BC140296-V44 TO WK-BC140296-WA                       
037800     ADD 1 TO BC140296-TALLY-44                                   
037900     EXIT.                                                        
038000 BC140296-NOTE-45.                                                
038100     MOVE WK-BC140296-WB TO WK-BC140296-V45                       
038200     MOVE WK-BC140296-V45 TO WK-BC140296-WC                       
038300     COMPUTE BC140296-TALLY-45 = BC140296-TALLY-45 + 1            
038400     EXIT.                                                        
038500 BC140296-ASSEMBLE-46.                                            
038600     MOVE WK-BC140296-WB TO WK-BC140296-V46                       
038700     MOVE WK-BC140296-V46 TO WK-BC140296-WC                       
038800     COMPUTE BC140296-TALLY-46 = BC140296-TALLY-46 + 1            
038900     EXIT.                                                        
039000 BC140296-CHORUS-47.                                              
039100     MOVE WK-BC140296-WB TO WK-BC140296-V47                       
039200     MOVE WK-BC140296-V47 TO WK-BC140296-WC                       
039300     COMPUTE BC140296-TALLY-47 = BC140296-TALLY-47 + 1            
039400     EXIT.                                                        
039500 BC140296-OCTET-48.                                               
039600     MOVE WK-BC140296-WB TO WK-BC140296-V48                       
039700     MOVE WK-BC140296-V48 TO WK-BC140296-WC                       
039800     COMPUTE BC140296-TALLY-48 = BC140296-TALLY-48 + 1            
039900     EXIT.                                                        
040000 RETURN-INPUT-VERBATIM.                                           
040100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
040200     MOVE ECHO-RETURN-KEEP TO WK-BC140296-OUT                     
040300     ADD 1 TO BC140296-TALLY                                      
040400     EXIT.                                                        
040500 END PROGRAM BC140296.                                            
