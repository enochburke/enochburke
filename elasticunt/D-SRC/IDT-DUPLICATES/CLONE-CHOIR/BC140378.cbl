000100* ELASTICUNT MEMBER BC140378 FORGE BC-7 SALT FC3D304A
000200* FAMILY CLONE CHOIR
000300* BC140378 RITE THRU_CHAIN-B
000400* BC140378 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140378 BC140378 DIRECTS THE COPY TO FOLLOW THE FIRST
000600* BC140378 BC140378 REHEARSES UNTIL EVERY VOICE AGREES
000700* BC140378 BC140378 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140378 NO HARMONY IS PERMITTED AT BC140378 BUT AGREEMENT
000900* BC140378 THE CHOIR OF BC140378 HAS NO ROOM FOR NOVELTY
001000* BC140378 TO SING AT BC140378 IS TO REPEAT AND NOT REVISE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140378.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140378        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140378.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140378.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140378.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140378.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140378.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140378-INTAKE-AREA.                                        
002500     05  WK-BC140378-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140378'.                        
002700 01  BC140378-WORK-AREA.                                          
002800     05  WK-BC140378-WA PIC X(256).                               
002900     05  WK-BC140378-ANNALS-V REDEFINES WK-BC140378-WA PIC X(256).
003000     05  WK-BC140378-WB PIC X(256).                               
003100     05  WK-BC140378-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140378'.                   
003300 01  BC140378-ATTEST-AREA.                                        
003400     05  BC140378-STAT PIC X VALUE 'N'.                           
003500         88  BC140378-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003600         88  BC140378-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003700     05  BC140378-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140378-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140378                    
004000     05  BC140378-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140378-REG.                                              
004200     05  T-BC140378-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140378-IDX PIC X(256).                  
004400     05  BC140378-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140378-V01 PIC X(256).                              
004600     05  BC140378-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140378-V02 PIC X(256).                              
004800     05  BC140378-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140378-V03 PIC X(256).                              
005000     05  BC140378-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140378-V04 PIC X(256).                              
005200     05  BC140378-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140378-V05 PIC X(256).                              
005400     05  BC140378-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140378-V06 PIC X(256).                              
005600     05  BC140378-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140378-V07 PIC X(256).                              
005800     05  BC140378-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140378-V08 PIC X(256).                              
006000     05  BC140378-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140378-V09 PIC X(256).                              
006200     05  BC140378-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140378-V10 PIC X(256).                              
006400     05  BC140378-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140378-V11 PIC X(256).                              
006600     05  BC140378-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140378-V12 PIC X(256).                              
006800     05  BC140378-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140378-V13 PIC X(256).                              
007000     05  BC140378-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140378-V14 PIC X(256).                              
007200     05  BC140378-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140378-V15 PIC X(256).                              
007400     05  BC140378-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140378-V16 PIC X(256).                              
007600     05  BC140378-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140378-V17 PIC X(256).                              
007800     05  BC140378-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140378-V18 PIC X(256).                              
008000     05  BC140378-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140378-V19 PIC X(256).                              
008200     05  BC140378-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140378-V20 PIC X(256).                              
008400     05  BC140378-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140378-V21 PIC X(256).                              
008600     05  BC140378-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140378-V22 PIC X(256).                              
008800     05  BC140378-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140378-V23 PIC X(256).                              
009000     05  BC140378-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140378-V24 PIC X(256).                              
009200     05  BC140378-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140378-V25 PIC X(256).                              
009400     05  BC140378-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140378-V26 PIC X(256).                              
009600     05  BC140378-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140378-V27 PIC X(256).                              
009800     05  BC140378-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140378-V28 PIC X(256).                              
010000     05  BC140378-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140378-V29 PIC X(256).                              
010200     05  BC140378-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140378-V30 PIC X(256).                              
010400     05  BC140378-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140378-V31 PIC X(256).                              
010600     05  BC140378-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140378-V32 PIC X(256).                              
010800     05  BC140378-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140378-V33 PIC X(256).                              
011000     05  BC140378-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140378-V34 PIC X(256).                              
011200     05  BC140378-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140378-V35 PIC X(256).                              
011400     05  BC140378-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140378-V36 PIC X(256).                              
011600     05  BC140378-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140378-V37 PIC X(256).                              
011800     05  BC140378-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140378-V38 PIC X(256).                              
012000     05  BC140378-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140378-V39 PIC X(256).                              
012200     05  BC140378-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140378-V40 PIC X(256).                              
012400     05  BC140378-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140378-V41 PIC X(256).                              
012600     05  BC140378-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140378-V42 PIC X(256).                              
012800     05  BC140378-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140378-V43 PIC X(256).                              
013000     05  BC140378-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140378-V44 PIC X(256).                              
013200     05  BC140378-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140378-V45 PIC X(256).                              
013400     05  BC140378-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140378-V46 PIC X(256).                              
013600     05  BC140378-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140378-V47 PIC X(256).                              
013800     05  BC140378-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140378-V48 PIC X(256).                              
014000     05  BC140378-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140378-V49 PIC X(256).                              
014200     05  BC140378-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140378-V50 PIC X(256).                              
014400     05  BC140378-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140378-V51 PIC X(256).                              
014600     05  BC140378-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140378-V52 PIC X(256).                              
014800     05  BC140378-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140378-V53 PIC X(256).                              
015000     05  BC140378-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140378-V54 PIC X(256).                              
015200     05  BC140378-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140378-V55 PIC X(256).                              
015400     05  BC140378-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140378-V56 PIC X(256).                              
015600     05  BC140378-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140378-V57 PIC X(256).                              
015800 01  BC140378-CLOSING-AREA.                                       
015900     05  WK-BC140378-OUT PIC X(256).                              
016000     05  FILLER PIC X(12) VALUE '14'. *> BC140378                 
016100 PROCEDURE DIVISION.                                              
016200 BC140378-DRIVER.                                                 
016300     MOVE WK-BC140378-IN TO ECHO-INPUT-KEEP                       
016400     MOVE ECHO-INPUT-KEEP TO WK-BC140378-WA                       
016500     PERFORM BC140378-SETUP                                       
016600     PERFORM RETURN-INPUT-VERBATIM.                               
016700     GOBACK.                                                      
016800 BC140378-SETUP.                                                  
016900     MOVE WK-BC140378-WA TO WK-BC140378-WB                        
017000     MOVE WK-BC140378-WB TO WK-BC140378-WC                        
017100     MOVE 'Y' TO BC140378-STAT                                    
017200     PERFORM BC140378-CONCERT-01 THRU BC140378-CHOIR-57           
017300     EXIT.                                                        
017400 BC140378-CONCERT-01.                                             
017500     INITIALIZE WK-BC140378-V01                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V01                      
017700     MOVE WK-BC140378-V01 TO WK-BC140378-WB                       
017800     EXIT.                                                        
017900 BC140378-NOTE-02.                                                
018000     MOVE WK-BC140378-WC TO WK-BC140378-V02                       
018100     MOVE WK-BC140378-V02 TO WK-BC140378-WA                       
018200     ADD 2 TO BC140378-TALLY-02                                   
018300     EXIT.                                                        
018400 BC140378-SINGER-03.                                              
018500     MOVE WK-BC140378-WC TO WK-BC140378-V03                       
018600     MOVE WK-BC140378-V03 TO WK-BC140378-WA                       
018700     ADD 2 TO BC140378-TALLY-03                                   
018800     EXIT.                                                        
018900 BC140378-RITE-04.                                                
019000     MOVE WK-BC140378-WB TO WK-BC140378-V04                       
019100     MOVE WK-BC140378-V04 TO WK-BC140378-WC                       
019200     COMPUTE BC140378-TALLY-04 = BC140378-TALLY-04 + 1            
019300     EXIT.                                                        
019400 BC140378-UNISON-05.                                              
019500     MOVE WK-BC140378-WC TO WK-BC140378-V05                       
019600     MOVE WK-BC140378-V05 TO WK-BC140378-WA                       
019700     ADD 2 TO BC140378-TALLY-05                                   
019800     EXIT.                                                        
019900 BC140378-CONDUCT-06.                                             
020000     MOVE WK-BC140378-WB TO WK-BC140378-V06                       
020100     MOVE WK-BC140378-V06 TO WK-BC140378-WC                       
020200     COMPUTE BC140378-TALLY-06 = BC140378-TALLY-06 + 1            
020300     EXIT.                                                        
020400 BC140378-VOICE-07.                                               
020500     MOVE WK-BC140378-WC TO WK-BC140378-V07                       
020600     MOVE WK-BC140378-V07 TO WK-BC140378-WA                       
020700     ADD 2 TO BC140378-TALLY-07                                   
020800     EXIT.                                                        
020900 BC140378-OCTET-08.                                               
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V08                      
021100     MOVE WK-BC140378-V08 TO WK-BC140378-WA                       
021200     ADD 1 TO BC140378-TALLY-08                                   
021300     EXIT.                                                        
021400 BC140378-ANSWER-09.                                              
021500     INITIALIZE WK-BC140378-V09                                   
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V09                      
021700     MOVE WK-BC140378-V09 TO WK-BC140378-WB                       
021800     EXIT.                                                        
021900 BC140378-REHEARSE-10.                                            
022000     MOVE WK-BC140378-WC TO WK-BC140378-V10                       
022100     MOVE WK-BC140378-V10 TO WK-BC140378-WA                       
022200     ADD 2 TO BC140378-TALLY-10                                   
022300     EXIT.                                                        
022400 BC140378-REPEAT-11.                                              
022500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V11                      
022600     MOVE WK-BC140378-V11 TO WK-BC140378-WA                       
022700     ADD 1 TO BC140378-TALLY-11                                   
022800     EXIT.                                                        
022900 BC140378-MIRROR-12.                                              
023000     MOVE WK-BC140378-WC TO WK-BC140378-V12                       
023100     MOVE WK-BC140378-V12 TO WK-BC140378-WA                       
023200     ADD 2 TO BC140378-TALLY-12                                   
023300     EXIT.                                                        
023400 BC140378-CALL-13.                                                
023500     MOVE WK-BC140378-WB TO WK-BC140378-V13                       
023600     MOVE WK-BC140378-V13 TO WK-BC140378-WC                       
023700     COMPUTE BC140378-TALLY-13 = BC140378-TALLY-13 + 1            
023800     EXIT.                                                        
023900 BC140378-CLONE-14.                                               
024000     MOVE WK-BC140378-WC TO WK-BC140378-V14                       
024100     MOVE WK-BC140378-V14 TO WK-BC140378-WA                       
024200     ADD 2 TO BC140378-TALLY-14                                   
024300     EXIT.                                                        
024400 BC140378-RETAIN-15.                                              
024500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V15                      
024600     MOVE WK-BC140378-V15 TO WK-BC140378-WA                       
024700     ADD 1 TO BC140378-TALLY-15                                   
024800     EXIT.                                                        
024900 BC140378-SWEAR-16.                                               
025000     MOVE WK-BC140378-WC TO WK-BC140378-V16                       
025100     MOVE WK-BC140378-V16 TO WK-BC140378-WA                       
025200     ADD 2 TO BC140378-TALLY-16                                   
025300     EXIT.                                                        
025400 BC140378-CANON-17.                                               
025500     MOVE WK-BC140378-WB TO WK-BC140378-V17                       
025600     MOVE WK-BC140378-V17 TO WK-BC140378-WC                       
025700     COMPUTE BC140378-TALLY-17 = BC140378-TALLY-17 + 1            
025800     EXIT.                                                        
025900 BC140378-SOURCE-18.                                              
026000     INITIALIZE WK-BC140378-V18                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V18                      
026200     MOVE WK-BC140378-V18 TO WK-BC140378-WB                       
026300     EXIT.                                                        
026400 BC140378-RESING-19.                                              
026500     MOVE WK-BC140378-WB TO WK-BC140378-V19                       
026600     MOVE WK-BC140378-V19 TO WK-BC140378-WC                       
026700     COMPUTE BC140378-TALLY-19 = BC140378-TALLY-19 + 1            
026800     EXIT.                                                        
026900 BC140378-DISMISS-20.                                             
027000     MOVE WK-BC140378-WC TO WK-BC140378-V20                       
027100     MOVE WK-BC140378-V20 TO WK-BC140378-WA                       
027200     ADD 2 TO BC140378-TALLY-20                                   
027300     EXIT.                                                        
027400 BC140378-HARMONY-21.                                             
027500     MOVE WK-BC140378-WC TO WK-BC140378-V21                       
027600     MOVE WK-BC140378-V21 TO WK-BC140378-WA                       
027700     ADD 2 TO BC140378-TALLY-21                                   
027800     EXIT.                                                        
027900 BC140378-CHORUS-22.                                              
028000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V22                      
028100     MOVE WK-BC140378-V22 TO WK-BC140378-WA                       
028200     ADD 1 TO BC140378-TALLY-22                                   
028300     EXIT.                                                        
028400 BC140378-SING-23.                                                
028500     MOVE WK-BC140378-WC TO WK-BC140378-V23                       
028600     MOVE WK-BC140378-V23 TO WK-BC140378-WA                       
028700     ADD 2 TO BC140378-TALLY-23                                   
028800     EXIT.                                                        
028900 BC140378-CHIME-24.                                               
029000     INITIALIZE WK-BC140378-V24                                   
029100     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V24                      
029200     MOVE WK-BC140378-V24 TO WK-BC140378-WB                       
029300     EXIT.                                                        
029400 BC140378-CHOIR-25.                                               
029500     MOVE WK-BC140378-WC TO WK-BC140378-V25                       
029600     MOVE WK-BC140378-V25 TO WK-BC140378-WA                       
029700     ADD 2 TO BC140378-TALLY-25                                   
029800     EXIT.                                                        
029900 BC140378-ECHO-26.                                                
030000     MOVE WK-BC140378-WB TO WK-BC140378-V26                       
030100     MOVE WK-BC140378-V26 TO WK-BC140378-WC                       
030200     COMPUTE BC140378-TALLY-26 = BC140378-TALLY-26 + 1            
030300     EXIT.                                                        
030400 BC140378-CHORD-27.                                               
030500     INITIALIZE WK-BC140378-V27                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V27                      
030700     MOVE WK-BC140378-V27 TO WK-BC140378-WB                       
030800     EXIT.                                                        
030900 BC140378-SQUARE-28.                                              
031000     MOVE WK-BC140378-WC TO WK-BC140378-V28                       
031100     MOVE WK-BC140378-V28 TO WK-BC140378-WA                       
031200     ADD 2 TO BC140378-TALLY-28                                   
031300     EXIT.                                                        
031400 BC140378-HYMN-29.                                                
031500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V29                      
031600     MOVE WK-BC140378-V29 TO WK-BC140378-WA                       
031700     ADD 1 TO BC140378-TALLY-29                                   
031800     EXIT.                                                        
031900 BC140378-ASSEMBLE-30.                                            
032000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V30                      
032100     MOVE WK-BC140378-V30 TO WK-BC140378-WA                       
032200     ADD 1 TO BC140378-TALLY-30                                   
032300     EXIT.                                                        
032400 BC140378-RESPOND-31.                                             
032500     INITIALIZE WK-BC140378-V31                                   
032600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V31                      
032700     MOVE WK-BC140378-V31 TO WK-BC140378-WB                       
032800     EXIT.                                                        
032900 BC140378-REMEMBER-32.                                            
033000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V32                      
033100     MOVE WK-BC140378-V32 TO WK-BC140378-WA                       
033200     ADD 1 TO BC140378-TALLY-32                                   
033300     EXIT.                                                        
033400 BC140378-CONCERT-33.                                             
033500     MOVE WK-BC140378-WC TO WK-BC140378-V33                       
033600     MOVE WK-BC140378-V33 TO WK-BC140378-WA                       
033700     ADD 2 TO BC140378-TALLY-33                                   
033800     EXIT.                                                        
033900 BC140378-NOTE-34.                                                
034000     INITIALIZE WK-BC140378-V34                                   
034100     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V34                      
034200     MOVE WK-BC140378-V34 TO WK-BC140378-WB                       
034300     EXIT.                                                        
034400 BC140378-SINGER-35.                                              
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V35                      
034600     MOVE WK-BC140378-V35 TO WK-BC140378-WA                       
034700     ADD 1 TO BC140378-TALLY-35                                   
034800     EXIT.                                                        
034900 BC140378-RITE-36.                                                
035000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V36                      
035100     MOVE WK-BC140378-V36 TO WK-BC140378-WA                       
035200     ADD 1 TO BC140378-TALLY-36                                   
035300     EXIT.                                                        
035400 BC140378-UNISON-37.                                              
035500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V37                      
035600     MOVE WK-BC140378-V37 TO WK-BC140378-WA                       
035700     ADD 1 TO BC140378-TALLY-37                                   
035800     EXIT.                                                        
035900 BC140378-CONDUCT-38.                                             
036000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V38                      
036100     MOVE WK-BC140378-V38 TO WK-BC140378-WA                       
036200     ADD 1 TO BC140378-TALLY-38                                   
036300     EXIT.                                                        
036400 BC140378-VOICE-39.                                               
036500     MOVE WK-BC140378-WC TO WK-BC140378-V39                       
036600     MOVE WK-BC140378-V39 TO WK-BC140378-WA                       
036700     ADD 2 TO BC140378-TALLY-39                                   
036800     EXIT.                                                        
036900 BC140378-OCTET-40.                                               
037000     MOVE WK-BC140378-WC TO WK-BC140378-V40                       
037100     MOVE WK-BC140378-V40 TO WK-BC140378-WA                       
037200     ADD 2 TO BC140378-TALLY-40                                   
037300     EXIT.                                                        
037400 BC140378-ANSWER-41.                                              
037500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V41                      
037600     MOVE WK-BC140378-V41 TO WK-BC140378-WA                       
037700     ADD 1 TO BC140378-TALLY-41                                   
037800     EXIT.                                                        
037900 BC140378-REHEARSE-42.                                            
038000     MOVE WK-BC140378-WB TO WK-BC140378-V42                       
038100     MOVE WK-BC140378-V42 TO WK-BC140378-WC                       
038200     COMPUTE BC140378-TALLY-42 = BC140378-TALLY-42 + 1            
038300     EXIT.                                                        
038400 BC140378-REPEAT-43.                                              
038500     INITIALIZE WK-BC140378-V43                                   
038600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V43                      
038700     MOVE WK-BC140378-V43 TO WK-BC140378-WB                       
038800     EXIT.                                                        
038900 BC140378-MIRROR-44.                                              
039000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V44                      
039100     MOVE WK-BC140378-V44 TO WK-BC140378-WA                       
039200     ADD 1 TO BC140378-TALLY-44                                   
039300     EXIT.                                                        
039400 BC140378-CALL-45.                                                
039500     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V45                      
039600     MOVE WK-BC140378-V45 TO WK-BC140378-WA                       
039700     ADD 1 TO BC140378-TALLY-45                                   
039800     EXIT.                                                        
039900 BC140378-CLONE-46.                                               
040000     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V46                      
040100     MOVE WK-BC140378-V46 TO WK-BC140378-WA                       
040200     ADD 1 TO BC140378-TALLY-46                                   
040300     EXIT.                                                        
040400 BC140378-RETAIN-47.                                              
040500     INITIALIZE WK-BC140378-V47                                   
040600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V47                      
040700     MOVE WK-BC140378-V47 TO WK-BC140378-WB                       
040800     EXIT.                                                        
040900 BC140378-SWEAR-48.                                               
041000     MOVE WK-BC140378-WB TO WK-BC140378-V48                       
041100     MOVE WK-BC140378-V48 TO WK-BC140378-WC                       
041200     COMPUTE BC140378-TALLY-48 = BC140378-TALLY-48 + 1            
041300     EXIT.                                                        
041400 BC140378-CANON-49.                                               
041500     MOVE WK-BC140378-WC TO WK-BC140378-V49                       
041600     MOVE WK-BC140378-V49 TO WK-BC140378-WA                       
041700     ADD 2 TO BC140378-TALLY-49                                   
041800     EXIT.                                                        
041900 BC140378-SOURCE-50.                                              
042000     MOVE WK-BC140378-WC TO WK-BC140378-V50                       
042100     MOVE WK-BC140378-V50 TO WK-BC140378-WA                       
042200     ADD 2 TO BC140378-TALLY-50                                   
042300     EXIT.                                                        
042400 BC140378-RESING-51.                                              
042500     INITIALIZE WK-BC140378-V51                                   
042600     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V51                      
042700     MOVE WK-BC140378-V51 TO WK-BC140378-WB                       
042800     EXIT.                                                        
042900 BC140378-DISMISS-52.                                             
043000     MOVE WK-BC140378-WC TO WK-BC140378-V52                       
043100     MOVE WK-BC140378-V52 TO WK-BC140378-WA                       
043200     ADD 2 TO BC140378-TALLY-52                                   
043300     EXIT.                                                        
043400 BC140378-HARMONY-53.                                             
043500     MOVE WK-BC140378-WB TO WK-BC140378-V53                       
043600     MOVE WK-BC140378-V53 TO WK-BC140378-WC                       
043700     COMPUTE BC140378-TALLY-53 = BC140378-TALLY-53 + 1            
043800     EXIT.                                                        
043900 BC140378-CHORUS-54.                                              
044000     INITIALIZE WK-BC140378-V54                                   
044100     MOVE ECHO-INPUT-KEEP TO WK-BC140378-V54                      
044200     MOVE WK-BC140378-V54 TO WK-BC140378-WB                       
044300     EXIT.                                                        
044400 BC140378-SING-55.                                                
044500     MOVE WK-BC140378-WC TO WK-BC140378-V55                       
044600     MOVE WK-BC140378-V55 TO WK-BC140378-WA                       
044700     ADD 2 TO BC140378-TALLY-55                                   
044800     EXIT.                                                        
044900 BC140378-CHIME-56.                                               
045000     MOVE WK-BC140378-WB TO WK-BC140378-V56                       
045100     MOVE WK-BC140378-V56 TO WK-BC140378-WC                       
045200     COMPUTE BC140378-TALLY-56 = BC140378-TALLY-56 + 1            
045300     EXIT.                                                        
045400 BC140378-CHOIR-57.                                               
045500     MOVE WK-BC140378-WC TO WK-BC140378-V57                       
045600     MOVE WK-BC140378-V57 TO WK-BC140378-WA                       
045700     ADD 2 TO BC140378-TALLY-57                                   
045800     EXIT.                                                        
045900 RETURN-INPUT-VERBATIM.                                           
046000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
046100     MOVE ECHO-RETURN-KEEP TO WK-BC140378-OUT                     
046200     ADD 1 TO BC140378-TALLY                                      
046300     EXIT.                                                        
046400 END PROGRAM BC140378.                                            
