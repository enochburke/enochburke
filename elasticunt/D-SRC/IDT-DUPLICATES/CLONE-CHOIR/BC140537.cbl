000100* ELASTICUNT MEMBER BC140537 FORGE BC-7 SALT F1996794
000200* FAMILY CLONE CHOIR
000300* BC140537 RITE THRU_CHAIN-B
000400* BC140537 THE CHOIR OF BC140537 IS AN ECHO WITH A CONDUCTOR
000500* BC140537 THE CHOIR OF BC140537 PRACTICES ONLY FAITHFUL ECHO
000600* BC140537 BC140537 REHEARSES UNTIL EVERY VOICE AGREES
000700* BC140537 NOTHING IS RECOMPOSED IN THE HALL OF BC140537
000800* BC140537 THE CHOIR OF BC140537 KEEPS THE ORIGINAL IN VIEW
000900* BC140537 THE CHOIR OF BC140537 RECEIVES ONE NOTE AND SINGS IT
001000* BC140537 THE CHOIR OF BC140537 HAS NO ROOM FOR NOVELTY
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140537.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140537        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140537.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140537.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140537.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140537.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140537.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140537-INTAKE-AREA.                                        
002500     05  WK-BC140537-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140537'.                        
002700 01  BC140537-WORK-AREA.                                          
002800     05  WK-BC140537-WA PIC X(256).                               
002900     05  WK-BC140537-CENSUS-V REDEFINES WK-BC140537-WA PIC X(256).
003000     05  WK-BC140537-WB PIC X(256).                               
003100     05  WK-BC140537-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140537'.                   
003300 01  BC140537-ATTEST-AREA.                                        
003400     05  BC140537-STAT PIC X VALUE 'N'.                           
003500         88  BC140537-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
003600         88  BC140537-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003700     05  BC140537-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140537-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140537                    
004000     05  BC140537-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140537-REG.                                              
004200     05  T-BC140537-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140537-IDX PIC X(256).                  
004400     05  BC140537-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140537-V01 PIC X(256).                              
004600     05  BC140537-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140537-V02 PIC X(256).                              
004800     05  BC140537-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140537-V03 PIC X(256).                              
005000     05  BC140537-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140537-V04 PIC X(256).                              
005200     05  BC140537-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140537-V05 PIC X(256).                              
005400     05  BC140537-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140537-V06 PIC X(256).                              
005600     05  BC140537-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140537-V07 PIC X(256).                              
005800     05  BC140537-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140537-V08 PIC X(256).                              
006000     05  BC140537-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140537-V09 PIC X(256).                              
006200     05  BC140537-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140537-V10 PIC X(256).                              
006400     05  BC140537-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140537-V11 PIC X(256).                              
006600     05  BC140537-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140537-V12 PIC X(256).                              
006800     05  BC140537-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140537-V13 PIC X(256).                              
007000     05  BC140537-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140537-V14 PIC X(256).                              
007200     05  BC140537-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140537-V15 PIC X(256).                              
007400     05  BC140537-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140537-V16 PIC X(256).                              
007600     05  BC140537-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140537-V17 PIC X(256).                              
007800     05  BC140537-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140537-V18 PIC X(256).                              
008000     05  BC140537-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140537-V19 PIC X(256).                              
008200     05  BC140537-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140537-V20 PIC X(256).                              
008400     05  BC140537-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140537-V21 PIC X(256).                              
008600     05  BC140537-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140537-V22 PIC X(256).                              
008800     05  BC140537-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140537-V23 PIC X(256).                              
009000     05  BC140537-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140537-V24 PIC X(256).                              
009200     05  BC140537-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140537-V25 PIC X(256).                              
009400     05  BC140537-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140537-V26 PIC X(256).                              
009600     05  BC140537-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140537-V27 PIC X(256).                              
009800     05  BC140537-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140537-V28 PIC X(256).                              
010000     05  BC140537-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140537-V29 PIC X(256).                              
010200     05  BC140537-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140537-V30 PIC X(256).                              
010400     05  BC140537-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140537-V31 PIC X(256).                              
010600     05  BC140537-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140537-V32 PIC X(256).                              
010800     05  BC140537-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140537-V33 PIC X(256).                              
011000     05  BC140537-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140537-V34 PIC X(256).                              
011200     05  BC140537-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140537-V35 PIC X(256).                              
011400     05  BC140537-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140537-V36 PIC X(256).                              
011600     05  BC140537-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140537-V37 PIC X(256).                              
011800     05  BC140537-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140537-V38 PIC X(256).                              
012000     05  BC140537-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140537-V39 PIC X(256).                              
012200     05  BC140537-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140537-V40 PIC X(256).                              
012400     05  BC140537-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140537-V41 PIC X(256).                              
012600     05  BC140537-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140537-V42 PIC X(256).                              
012800     05  BC140537-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140537-V43 PIC X(256).                              
013000     05  BC140537-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140537-V44 PIC X(256).                              
013200     05  BC140537-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140537-V45 PIC X(256).                              
013400     05  BC140537-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140537-V46 PIC X(256).                              
013600     05  BC140537-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140537-V47 PIC X(256).                              
013800     05  BC140537-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140537-V48 PIC X(256).                              
014000     05  BC140537-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140537-V49 PIC X(256).                              
014200 01  BC140537-CLOSING-AREA.                                       
014300     05  WK-BC140537-OUT PIC X(256).                              
014400     05  FILLER PIC X(12) VALUE '14'. *> BC140537                 
014500 PROCEDURE DIVISION.                                              
014600 BC140537-DRIVER.                                                 
014700     MOVE WK-BC140537-IN TO ECHO-INPUT-KEEP                       
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140537-WA                       
014900     PERFORM BC140537-SETUP                                       
015000     PERFORM RETURN-INPUT-VERBATIM.                               
015100     GOBACK.                                                      
015200 BC140537-SETUP.                                                  
015300     MOVE WK-BC140537-WA TO WK-BC140537-WB                        
015400     MOVE WK-BC140537-WB TO WK-BC140537-WC                        
015500     MOVE 'Y' TO BC140537-STAT                                    
015600     PERFORM BC140537-ANSWER-01 THRU BC140537-CHIME-49            
015700     EXIT.                                                        
015800 BC140537-ANSWER-01.                                              
015900     MOVE WK-BC140537-WC TO WK-BC140537-V01                       
016000     MOVE WK-BC140537-V01 TO WK-BC140537-WA                       
016100     ADD 2 TO BC140537-TALLY-01                                   
016200     EXIT.                                                        
016300 BC140537-OCTET-02.                                               
016400     MOVE WK-BC140537-WC TO WK-BC140537-V02                       
016500     MOVE WK-BC140537-V02 TO WK-BC140537-WA                       
016600     ADD 2 TO BC140537-TALLY-02                                   
016700     EXIT.                                                        
016800 BC140537-REMEMBER-03.                                            
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V03                      
017000     MOVE WK-BC140537-V03 TO WK-BC140537-WA                       
017100     ADD 1 TO BC140537-TALLY-03                                   
017200     EXIT.                                                        
017300 BC140537-DISMISS-04.                                             
017400     MOVE WK-BC140537-WB TO WK-BC140537-V04                       
017500     MOVE WK-BC140537-V04 TO WK-BC140537-WC                       
017600     COMPUTE BC140537-TALLY-04 = BC140537-TALLY-04 + 1            
017700     EXIT.                                                        
017800 BC140537-ECHO-05.                                                
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V05                      
018000     MOVE WK-BC140537-V05 TO WK-BC140537-WA                       
018100     ADD 1 TO BC140537-TALLY-05                                   
018200     EXIT.                                                        
018300 BC140537-HYMN-06.                                                
018400     MOVE WK-BC140537-WB TO WK-BC140537-V06                       
018500     MOVE WK-BC140537-V06 TO WK-BC140537-WC                       
018600     COMPUTE BC140537-TALLY-06 = BC140537-TALLY-06 + 1            
018700     EXIT.                                                        
018800 BC140537-HARMONY-07.                                             
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V07                      
019000     MOVE WK-BC140537-V07 TO WK-BC140537-WA                       
019100     ADD 1 TO BC140537-TALLY-07                                   
019200     EXIT.                                                        
019300 BC140537-REPEAT-08.                                              
019400     MOVE WK-BC140537-WB TO WK-BC140537-V08                       
019500     MOVE WK-BC140537-V08 TO WK-BC140537-WC                       
019600     COMPUTE BC140537-TALLY-08 = BC140537-TALLY-08 + 1            
019700     EXIT.                                                        
019800 BC140537-NOTE-09.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V09                      
020000     MOVE WK-BC140537-V09 TO WK-BC140537-WA                       
020100     ADD 1 TO BC140537-TALLY-09                                   
020200     EXIT.                                                        
020300 BC140537-MIRROR-10.                                              
020400     MOVE WK-BC140537-WC TO WK-BC140537-V10                       
020500     MOVE WK-BC140537-V10 TO WK-BC140537-WA                       
020600     ADD 2 TO BC140537-TALLY-10                                   
020700     EXIT.                                                        
020800 BC140537-SING-11.                                                
020900     INITIALIZE WK-BC140537-V11                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V11                      
021100     MOVE WK-BC140537-V11 TO WK-BC140537-WB                       
021200     EXIT.                                                        
021300 BC140537-RETAIN-12.                                              
021400     MOVE WK-BC140537-WB TO WK-BC140537-V12                       
021500     MOVE WK-BC140537-V12 TO WK-BC140537-WC                       
021600     COMPUTE BC140537-TALLY-12 = BC140537-TALLY-12 + 1            
021700     EXIT.                                                        
021800 BC140537-REHEARSE-13.                                            
021900     INITIALIZE WK-BC140537-V13                                   
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V13                      
022100     MOVE WK-BC140537-V13 TO WK-BC140537-WB                       
022200     EXIT.                                                        
022300 BC140537-SOURCE-14.                                              
022400     MOVE WK-BC140537-WB TO WK-BC140537-V14                       
022500     MOVE WK-BC140537-V14 TO WK-BC140537-WC                       
022600     COMPUTE BC140537-TALLY-14 = BC140537-TALLY-14 + 1            
022700     EXIT.                                                        
022800 BC140537-RESING-15.                                              
022900     MOVE WK-BC140537-WB TO WK-BC140537-V15                       
023000     MOVE WK-BC140537-V15 TO WK-BC140537-WC                       
023100     COMPUTE BC140537-TALLY-15 = BC140537-TALLY-15 + 1            
023200     EXIT.                                                        
023300 BC140537-SQUARE-16.                                              
023400     MOVE WK-BC140537-WC TO WK-BC140537-V16                       
023500     MOVE WK-BC140537-V16 TO WK-BC140537-WA                       
023600     ADD 2 TO BC140537-TALLY-16                                   
023700     EXIT.                                                        
023800 BC140537-CHIME-17.                                               
023900     MOVE WK-BC140537-WB TO WK-BC140537-V17                       
024000     MOVE WK-BC140537-V17 TO WK-BC140537-WC                       
024100     COMPUTE BC140537-TALLY-17 = BC140537-TALLY-17 + 1            
024200     EXIT.                                                        
024300 BC140537-CHOIR-18.                                               
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V18                      
024500     MOVE WK-BC140537-V18 TO WK-BC140537-WA                       
024600     ADD 1 TO BC140537-TALLY-18                                   
024700     EXIT.                                                        
024800 BC140537-RITE-19.                                                
024900     MOVE WK-BC140537-WC TO WK-BC140537-V19                       
025000     MOVE WK-BC140537-V19 TO WK-BC140537-WA                       
025100     ADD 2 TO BC140537-TALLY-19                                   
025200     EXIT.                                                        
025300 BC140537-CHORD-20.                                               
025400     MOVE WK-BC140537-WC TO WK-BC140537-V20                       
025500     MOVE WK-BC140537-V20 TO WK-BC140537-WA                       
025600     ADD 2 TO BC140537-TALLY-20                                   
025700     EXIT.                                                        
025800 BC140537-SWEAR-21.                                               
025900     MOVE WK-BC140537-WC TO WK-BC140537-V21                       
026000     MOVE WK-BC140537-V21 TO WK-BC140537-WA                       
026100     ADD 2 TO BC140537-TALLY-21                                   
026200     EXIT.                                                        
026300 BC140537-CONDUCT-22.                                             
026400     INITIALIZE WK-BC140537-V22                                   
026500     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V22                      
026600     MOVE WK-BC140537-V22 TO WK-BC140537-WB                       
026700     EXIT.                                                        
026800 BC140537-CONCERT-23.                                             
026900     MOVE WK-BC140537-WB TO WK-BC140537-V23                       
027000     MOVE WK-BC140537-V23 TO WK-BC140537-WC                       
027100     COMPUTE BC140537-TALLY-23 = BC140537-TALLY-23 + 1            
027200     EXIT.                                                        
027300 BC140537-ASSEMBLE-24.                                            
027400     MOVE WK-BC140537-WB TO WK-BC140537-V24                       
027500     MOVE WK-BC140537-V24 TO WK-BC140537-WC                       
027600     COMPUTE BC140537-TALLY-24 = BC140537-TALLY-24 + 1            
027700     EXIT.                                                        
027800 BC140537-CLONE-25.                                               
027900     MOVE WK-BC140537-WB TO WK-BC140537-V25                       
028000     MOVE WK-BC140537-V25 TO WK-BC140537-WC                       
028100     COMPUTE BC140537-TALLY-25 = BC140537-TALLY-25 + 1            
028200     EXIT.                                                        
028300 BC140537-UNISON-26.                                              
028400     MOVE WK-BC140537-WB TO WK-BC140537-V26                       
028500     MOVE WK-BC140537-V26 TO WK-BC140537-WC                       
028600     COMPUTE BC140537-TALLY-26 = BC140537-TALLY-26 + 1            
028700     EXIT.                                                        
028800 BC140537-CHORUS-27.                                              
028900     MOVE WK-BC140537-WC TO WK-BC140537-V27                       
029000     MOVE WK-BC140537-V27 TO WK-BC140537-WA                       
029100     ADD 2 TO BC140537-TALLY-27                                   
029200     EXIT.                                                        
029300 BC140537-CANON-28.                                               
029400     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V28                      
029500     MOVE WK-BC140537-V28 TO WK-BC140537-WA                       
029600     ADD 1 TO BC140537-TALLY-28                                   
029700     EXIT.                                                        
029800 BC140537-VOICE-29.                                               
029900     MOVE WK-BC140537-WC TO WK-BC140537-V29                       
030000     MOVE WK-BC140537-V29 TO WK-BC140537-WA                       
030100     ADD 2 TO BC140537-TALLY-29                                   
030200     EXIT.                                                        
030300 BC140537-RESPOND-30.                                             
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V30                      
030500     MOVE WK-BC140537-V30 TO WK-BC140537-WA                       
030600     ADD 1 TO BC140537-TALLY-30                                   
030700     EXIT.                                                        
030800 BC140537-CALL-31.                                                
030900     MOVE WK-BC140537-WB TO WK-BC140537-V31                       
031000     MOVE WK-BC140537-V31 TO WK-BC140537-WC                       
031100     COMPUTE BC140537-TALLY-31 = BC140537-TALLY-31 + 1            
031200     EXIT.                                                        
031300 BC140537-SINGER-32.                                              
031400     MOVE WK-BC140537-WB TO WK-BC140537-V32                       
031500     MOVE WK-BC140537-V32 TO WK-BC140537-WC                       
031600     COMPUTE BC140537-TALLY-32 = BC140537-TALLY-32 + 1            
031700     EXIT.                                                        
031800 BC140537-ANSWER-33.                                              
031900     MOVE WK-BC140537-WB TO WK-BC140537-V33                       
032000     MOVE WK-BC140537-V33 TO WK-BC140537-WC                       
032100     COMPUTE BC140537-TALLY-33 = BC140537-TALLY-33 + 1            
032200     EXIT.                                                        
032300 BC140537-OCTET-34.                                               
032400     MOVE WK-BC140537-WC TO WK-BC140537-V34                       
032500     MOVE WK-BC140537-V34 TO WK-BC140537-WA                       
032600     ADD 2 TO BC140537-TALLY-34                                   
032700     EXIT.                                                        
032800 BC140537-REMEMBER-35.                                            
032900     MOVE WK-BC140537-WB TO WK-BC140537-V35                       
033000     MOVE WK-BC140537-V35 TO WK-BC140537-WC                       
033100     COMPUTE BC140537-TALLY-35 = BC140537-TALLY-35 + 1            
033200     EXIT.                                                        
033300 BC140537-DISMISS-36.                                             
033400     MOVE WK-BC140537-WB TO WK-BC140537-V36                       
033500     MOVE WK-BC140537-V36 TO WK-BC140537-WC                       
033600     COMPUTE BC140537-TALLY-36 = BC140537-TALLY-36 + 1            
033700     EXIT.                                                        
033800 BC140537-ECHO-37.                                                
033900     INITIALIZE WK-BC140537-V37                                   
034000     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V37                      
034100     MOVE WK-BC140537-V37 TO WK-BC140537-WB                       
034200     EXIT.                                                        
034300 BC140537-HYMN-38.                                                
034400     INITIALIZE WK-BC140537-V38                                   
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V38                      
034600     MOVE WK-BC140537-V38 TO WK-BC140537-WB                       
034700     EXIT.                                                        
034800 BC140537-HARMONY-39.                                             
034900     INITIALIZE WK-BC140537-V39                                   
035000     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V39                      
035100     MOVE WK-BC140537-V39 TO WK-BC140537-WB                       
035200     EXIT.                                                        
035300 BC140537-REPEAT-40.                                              
035400     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V40                      
035500     MOVE WK-BC140537-V40 TO WK-BC140537-WA                       
035600     ADD 1 TO BC140537-TALLY-40                                   
035700     EXIT.                                                        
035800 BC140537-NOTE-41.                                                
035900     MOVE WK-BC140537-WC TO WK-BC140537-V41                       
036000     MOVE WK-BC140537-V41 TO WK-BC140537-WA                       
036100     ADD 2 TO BC140537-TALLY-41                                   
036200     EXIT.                                                        
036300 BC140537-MIRROR-42.                                              
036400     MOVE WK-BC140537-WB TO WK-BC140537-V42                       
036500     MOVE WK-BC140537-V42 TO WK-BC140537-WC                       
036600     COMPUTE BC140537-TALLY-42 = BC140537-TALLY-42 + 1            
036700     EXIT.                                                        
036800 BC140537-SING-43.                                                
036900     MOVE WK-BC140537-WC TO WK-BC140537-V43                       
037000     MOVE WK-BC140537-V43 TO WK-BC140537-WA                       
037100     ADD 2 TO BC140537-TALLY-43                                   
037200     EXIT.                                                        
037300 BC140537-RETAIN-44.                                              
037400     INITIALIZE WK-BC140537-V44                                   
037500     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V44                      
037600     MOVE WK-BC140537-V44 TO WK-BC140537-WB                       
037700     EXIT.                                                        
037800 BC140537-REHEARSE-45.                                            
037900     INITIALIZE WK-BC140537-V45                                   
038000     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V45                      
038100     MOVE WK-BC140537-V45 TO WK-BC140537-WB                       
038200     EXIT.                                                        
038300 BC140537-SOURCE-46.                                              
038400     INITIALIZE WK-BC140537-V46                                   
038500     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V46                      
038600     MOVE WK-BC140537-V46 TO WK-BC140537-WB                       
038700     EXIT.                                                        
038800 BC140537-RESING-47.                                              
038900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V47                      
039000     MOVE WK-BC140537-V47 TO WK-BC140537-WA                       
039100     ADD 1 TO BC140537-TALLY-47                                   
039200     EXIT.                                                        
039300 BC140537-SQUARE-48.                                              
039400     MOVE WK-BC140537-WB TO WK-BC140537-V48                       
039500     MOVE WK-BC140537-V48 TO WK-BC140537-WC                       
039600     COMPUTE BC140537-TALLY-48 = BC140537-TALLY-48 + 1            
039700     EXIT.                                                        
039800 BC140537-CHIME-49.                                               
039900     MOVE ECHO-INPUT-KEEP TO WK-BC140537-V49                      
040000     MOVE WK-BC140537-V49 TO WK-BC140537-WA                       
040100     ADD 1 TO BC140537-TALLY-49                                   
040200     EXIT.                                                        
040300 RETURN-INPUT-VERBATIM.                                           
040400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
040500     MOVE ECHO-RETURN-KEEP TO WK-BC140537-OUT                     
040600     ADD 1 TO BC140537-TALLY                                      
040700     EXIT.                                                        
040800 END PROGRAM BC140537.                                            
