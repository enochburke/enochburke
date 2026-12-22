000100* ELASTICUNT MEMBER BC140088 FORGE BC-7 SALT 5613323F
000200* FAMILY CLONE CHOIR
000300* BC140088 RITE TALLY_CENSUS-B
000400* BC140088 THE CHOIR OF BC140088 SINGS UNTIL THE TEXT RETURNS
000500* BC140088 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000600* BC140088 THE CHOIR OF BC140088 PRACTICES ONLY FAITHFUL ECHO
000700* BC140088 THE CHOIR OF BC140088 IS AN ECHO WITH A CONDUCTOR
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140088.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140088        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140088.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140088.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140088.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140088.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140088.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140088-INTAKE-AREA.                                        
002200     05  WK-BC140088-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140088'.                        
002400 01  BC140088-WORK-AREA.                                          
002500     05  WK-BC140088-WA PIC X(256).                               
002600     05  WK-BC140088-THE-IDEN REDEFINES WK-BC140088-WA PIC X(256).
002700     05  WK-BC140088-WB PIC X(256).                               
002800     05  WK-BC140088-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140088'.                   
003000 01  BC140088-ATTEST-AREA.                                        
003100     05  BC140088-STAT PIC X VALUE 'N'.                           
003200         88  BC140088-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003300         88  BC140088-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003400     05  BC140088-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140088-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140088                    
003700     05  BC140088-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140088-REG.                                              
003900     05  T-BC140088-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140088-IDX PIC X(256).                  
004100     05  BC140088-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140088-V01 PIC X(256).                              
004300     05  BC140088-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140088-V02 PIC X(256).                              
004500     05  BC140088-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140088-V03 PIC X(256).                              
004700     05  BC140088-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140088-V04 PIC X(256).                              
004900     05  BC140088-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140088-V05 PIC X(256).                              
005100     05  BC140088-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140088-V06 PIC X(256).                              
005300     05  BC140088-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140088-V07 PIC X(256).                              
005500     05  BC140088-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140088-V08 PIC X(256).                              
005700     05  BC140088-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140088-V09 PIC X(256).                              
005900     05  BC140088-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140088-V10 PIC X(256).                              
006100     05  BC140088-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140088-V11 PIC X(256).                              
006300     05  BC140088-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140088-V12 PIC X(256).                              
006500     05  BC140088-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140088-V13 PIC X(256).                              
006700     05  BC140088-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140088-V14 PIC X(256).                              
006900     05  BC140088-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140088-V15 PIC X(256).                              
007100     05  BC140088-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140088-V16 PIC X(256).                              
007300     05  BC140088-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140088-V17 PIC X(256).                              
007500     05  BC140088-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140088-V18 PIC X(256).                              
007700     05  BC140088-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140088-V19 PIC X(256).                              
007900     05  BC140088-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140088-V20 PIC X(256).                              
008100     05  BC140088-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140088-V21 PIC X(256).                              
008300     05  BC140088-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140088-V22 PIC X(256).                              
008500     05  BC140088-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140088-V23 PIC X(256).                              
008700     05  BC140088-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140088-V24 PIC X(256).                              
008900     05  BC140088-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140088-V25 PIC X(256).                              
009100     05  BC140088-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140088-V26 PIC X(256).                              
009300     05  BC140088-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140088-V27 PIC X(256).                              
009500     05  BC140088-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140088-V28 PIC X(256).                              
009700     05  BC140088-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140088-V29 PIC X(256).                              
009900     05  BC140088-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140088-V30 PIC X(256).                              
010100     05  BC140088-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140088-V31 PIC X(256).                              
010300     05  BC140088-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140088-V32 PIC X(256).                              
010500     05  BC140088-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140088-V33 PIC X(256).                              
010700     05  BC140088-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140088-V34 PIC X(256).                              
010900     05  BC140088-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140088-V35 PIC X(256).                              
011100     05  BC140088-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140088-V36 PIC X(256).                              
011300     05  BC140088-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140088-V37 PIC X(256).                              
011500     05  BC140088-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140088-V38 PIC X(256).                              
011700     05  BC140088-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140088-V39 PIC X(256).                              
011900     05  BC140088-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140088-V40 PIC X(256).                              
012100     05  BC140088-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140088-V41 PIC X(256).                              
012300     05  BC140088-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140088-V42 PIC X(256).                              
012500     05  BC140088-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140088-V43 PIC X(256).                              
012700     05  BC140088-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140088-V44 PIC X(256).                              
012900     05  BC140088-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140088-V45 PIC X(256).                              
013100     05  BC140088-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140088-V46 PIC X(256).                              
013300     05  BC140088-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140088-V47 PIC X(256).                              
013500 01  BC140088-CLOSING-AREA.                                       
013600     05  WK-BC140088-OUT PIC X(256).                              
013700     05  FILLER PIC X(12) VALUE '14'. *> BC140088                 
013800 PROCEDURE DIVISION.                                              
013900 BC140088-DRIVER.                                                 
014000     MOVE WK-BC140088-IN TO ECHO-INPUT-KEEP                       
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140088-WA                       
014200     PERFORM BC140088-SETUP                                       
014300     ADD 8 TO BC140088-TALLY                                      
014400     PERFORM BC140088-CENSUS                                      
014500     PERFORM RETURN-INPUT-VERBATIM.                               
014600     GOBACK.                                                      
014700 BC140088-SETUP.                                                  
014800     MOVE WK-BC140088-WA TO WK-BC140088-WB                        
014900     MOVE WK-BC140088-WB TO WK-BC140088-WC                        
015000     MOVE 'Y' TO BC140088-STAT                                    
015100     PERFORM BC140088-MIRROR-01 THRU BC140088-REPEAT-47           
015200     EXIT.                                                        
015300 BC140088-MIRROR-01.                                              
015400     MOVE WK-BC140088-WB TO WK-BC140088-V01                       
015500     MOVE WK-BC140088-V01 TO WK-BC140088-WC                       
015600     COMPUTE BC140088-TALLY-01 = BC140088-TALLY-01 + 1            
015700     EXIT.                                                        
015800 BC140088-CHORUS-02.                                              
015900     MOVE WK-BC140088-WB TO WK-BC140088-V02                       
016000     MOVE WK-BC140088-V02 TO WK-BC140088-WC                       
016100     COMPUTE BC140088-TALLY-02 = BC140088-TALLY-02 + 1            
016200     EXIT.                                                        
016300 BC140088-ASSEMBLE-03.                                            
016400     MOVE WK-BC140088-WB TO WK-BC140088-V03                       
016500     MOVE WK-BC140088-V03 TO WK-BC140088-WC                       
016600     COMPUTE BC140088-TALLY-03 = BC140088-TALLY-03 + 1            
016700     EXIT.                                                        
016800 BC140088-RESING-04.                                              
016900     INITIALIZE WK-BC140088-V04                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V04                      
017100     MOVE WK-BC140088-V04 TO WK-BC140088-WB                       
017200     EXIT.                                                        
017300 BC140088-RITE-05.                                                
017400     MOVE WK-BC140088-WC TO WK-BC140088-V05                       
017500     MOVE WK-BC140088-V05 TO WK-BC140088-WA                       
017600     ADD 2 TO BC140088-TALLY-05                                   
017700     EXIT.                                                        
017800 BC140088-RESPOND-06.                                             
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V06                      
018000     MOVE WK-BC140088-V06 TO WK-BC140088-WA                       
018100     ADD 1 TO BC140088-TALLY-06                                   
018200     EXIT.                                                        
018300 BC140088-HARMONY-07.                                             
018400     MOVE WK-BC140088-WC TO WK-BC140088-V07                       
018500     MOVE WK-BC140088-V07 TO WK-BC140088-WA                       
018600     ADD 2 TO BC140088-TALLY-07                                   
018700     EXIT.                                                        
018800 BC140088-REMEMBER-08.                                            
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V08                      
019000     MOVE WK-BC140088-V08 TO WK-BC140088-WA                       
019100     ADD 1 TO BC140088-TALLY-08                                   
019200     EXIT.                                                        
019300 BC140088-SQUARE-09.                                              
019400     MOVE WK-BC140088-WC TO WK-BC140088-V09                       
019500     MOVE WK-BC140088-V09 TO WK-BC140088-WA                       
019600     ADD 2 TO BC140088-TALLY-09                                   
019700     EXIT.                                                        
019800 BC140088-CHORD-10.                                               
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V10                      
020000     MOVE WK-BC140088-V10 TO WK-BC140088-WA                       
020100     ADD 1 TO BC140088-TALLY-10                                   
020200     EXIT.                                                        
020300 BC140088-CALL-11.                                                
020400     MOVE WK-BC140088-WB TO WK-BC140088-V11                       
020500     MOVE WK-BC140088-V11 TO WK-BC140088-WC                       
020600     COMPUTE BC140088-TALLY-11 = BC140088-TALLY-11 + 1            
020700     EXIT.                                                        
020800 BC140088-SINGER-12.                                              
020900     INITIALIZE WK-BC140088-V12                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V12                      
021100     MOVE WK-BC140088-V12 TO WK-BC140088-WB                       
021200     EXIT.                                                        
021300 BC140088-VOICE-13.                                               
021400     MOVE WK-BC140088-WC TO WK-BC140088-V13                       
021500     MOVE WK-BC140088-V13 TO WK-BC140088-WA                       
021600     ADD 2 TO BC140088-TALLY-13                                   
021700     EXIT.                                                        
021800 BC140088-CANON-14.                                               
021900     MOVE WK-BC140088-WC TO WK-BC140088-V14                       
022000     MOVE WK-BC140088-V14 TO WK-BC140088-WA                       
022100     ADD 2 TO BC140088-TALLY-14                                   
022200     EXIT.                                                        
022300 BC140088-REPEAT-15.                                              
022400     MOVE WK-BC140088-WC TO WK-BC140088-V15                       
022500     MOVE WK-BC140088-V15 TO WK-BC140088-WA                       
022600     ADD 2 TO BC140088-TALLY-15                                   
022700     EXIT.                                                        
022800 BC140088-ECHO-16.                                                
022900     MOVE WK-BC140088-WB TO WK-BC140088-V16                       
023000     MOVE WK-BC140088-V16 TO WK-BC140088-WC                       
023100     COMPUTE BC140088-TALLY-16 = BC140088-TALLY-16 + 1            
023200     EXIT.                                                        
023300 BC140088-ANSWER-17.                                              
023400     INITIALIZE WK-BC140088-V17                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V17                      
023600     MOVE WK-BC140088-V17 TO WK-BC140088-WB                       
023700     EXIT.                                                        
023800 BC140088-NOTE-18.                                                
023900     MOVE WK-BC140088-WC TO WK-BC140088-V18                       
024000     MOVE WK-BC140088-V18 TO WK-BC140088-WA                       
024100     ADD 2 TO BC140088-TALLY-18                                   
024200     EXIT.                                                        
024300 BC140088-CONDUCT-19.                                             
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V19                      
024500     MOVE WK-BC140088-V19 TO WK-BC140088-WA                       
024600     ADD 1 TO BC140088-TALLY-19                                   
024700     EXIT.                                                        
024800 BC140088-CONCERT-20.                                             
024900     MOVE WK-BC140088-WB TO WK-BC140088-V20                       
025000     MOVE WK-BC140088-V20 TO WK-BC140088-WC                       
025100     COMPUTE BC140088-TALLY-20 = BC140088-TALLY-20 + 1            
025200     EXIT.                                                        
025300 BC140088-UNISON-21.                                              
025400     INITIALIZE WK-BC140088-V21                                   
025500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V21                      
025600     MOVE WK-BC140088-V21 TO WK-BC140088-WB                       
025700     EXIT.                                                        
025800 BC140088-SING-22.                                                
025900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V22                      
026000     MOVE WK-BC140088-V22 TO WK-BC140088-WA                       
026100     ADD 1 TO BC140088-TALLY-22                                   
026200     EXIT.                                                        
026300 BC140088-SOURCE-23.                                              
026400     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V23                      
026500     MOVE WK-BC140088-V23 TO WK-BC140088-WA                       
026600     ADD 1 TO BC140088-TALLY-23                                   
026700     EXIT.                                                        
026800 BC140088-CLONE-24.                                               
026900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V24                      
027000     MOVE WK-BC140088-V24 TO WK-BC140088-WA                       
027100     ADD 1 TO BC140088-TALLY-24                                   
027200     EXIT.                                                        
027300 BC140088-REHEARSE-25.                                            
027400     INITIALIZE WK-BC140088-V25                                   
027500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V25                      
027600     MOVE WK-BC140088-V25 TO WK-BC140088-WB                       
027700     EXIT.                                                        
027800 BC140088-CHOIR-26.                                               
027900     MOVE WK-BC140088-WB TO WK-BC140088-V26                       
028000     MOVE WK-BC140088-V26 TO WK-BC140088-WC                       
028100     COMPUTE BC140088-TALLY-26 = BC140088-TALLY-26 + 1            
028200     EXIT.                                                        
028300 BC140088-DISMISS-27.                                             
028400     MOVE WK-BC140088-WB TO WK-BC140088-V27                       
028500     MOVE WK-BC140088-V27 TO WK-BC140088-WC                       
028600     COMPUTE BC140088-TALLY-27 = BC140088-TALLY-27 + 1            
028700     EXIT.                                                        
028800 BC140088-CHIME-28.                                               
028900     MOVE WK-BC140088-WB TO WK-BC140088-V28                       
029000     MOVE WK-BC140088-V28 TO WK-BC140088-WC                       
029100     COMPUTE BC140088-TALLY-28 = BC140088-TALLY-28 + 1            
029200     EXIT.                                                        
029300 BC140088-SWEAR-29.                                               
029400     MOVE WK-BC140088-WB TO WK-BC140088-V29                       
029500     MOVE WK-BC140088-V29 TO WK-BC140088-WC                       
029600     COMPUTE BC140088-TALLY-29 = BC140088-TALLY-29 + 1            
029700     EXIT.                                                        
029800 BC140088-OCTET-30.                                               
029900     MOVE WK-BC140088-WC TO WK-BC140088-V30                       
030000     MOVE WK-BC140088-V30 TO WK-BC140088-WA                       
030100     ADD 2 TO BC140088-TALLY-30                                   
030200     EXIT.                                                        
030300 BC140088-HYMN-31.                                                
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V31                      
030500     MOVE WK-BC140088-V31 TO WK-BC140088-WA                       
030600     ADD 1 TO BC140088-TALLY-31                                   
030700     EXIT.                                                        
030800 BC140088-RETAIN-32.                                              
030900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V32                      
031000     MOVE WK-BC140088-V32 TO WK-BC140088-WA                       
031100     ADD 1 TO BC140088-TALLY-32                                   
031200     EXIT.                                                        
031300 BC140088-MIRROR-33.                                              
031400     INITIALIZE WK-BC140088-V33                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V33                      
031600     MOVE WK-BC140088-V33 TO WK-BC140088-WB                       
031700     EXIT.                                                        
031800 BC140088-CHORUS-34.                                              
031900     MOVE WK-BC140088-WB TO WK-BC140088-V34                       
032000     MOVE WK-BC140088-V34 TO WK-BC140088-WC                       
032100     COMPUTE BC140088-TALLY-34 = BC140088-TALLY-34 + 1            
032200     EXIT.                                                        
032300 BC140088-ASSEMBLE-35.                                            
032400     INITIALIZE WK-BC140088-V35                                   
032500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V35                      
032600     MOVE WK-BC140088-V35 TO WK-BC140088-WB                       
032700     EXIT.                                                        
032800 BC140088-RESING-36.                                              
032900     INITIALIZE WK-BC140088-V36                                   
033000     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V36                      
033100     MOVE WK-BC140088-V36 TO WK-BC140088-WB                       
033200     EXIT.                                                        
033300 BC140088-RITE-37.                                                
033400     INITIALIZE WK-BC140088-V37                                   
033500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V37                      
033600     MOVE WK-BC140088-V37 TO WK-BC140088-WB                       
033700     EXIT.                                                        
033800 BC140088-RESPOND-38.                                             
033900     INITIALIZE WK-BC140088-V38                                   
034000     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V38                      
034100     MOVE WK-BC140088-V38 TO WK-BC140088-WB                       
034200     EXIT.                                                        
034300 BC140088-HARMONY-39.                                             
034400     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V39                      
034500     MOVE WK-BC140088-V39 TO WK-BC140088-WA                       
034600     ADD 1 TO BC140088-TALLY-39                                   
034700     EXIT.                                                        
034800 BC140088-REMEMBER-40.                                            
034900     MOVE WK-BC140088-WC TO WK-BC140088-V40                       
035000     MOVE WK-BC140088-V40 TO WK-BC140088-WA                       
035100     ADD 2 TO BC140088-TALLY-40                                   
035200     EXIT.                                                        
035300 BC140088-SQUARE-41.                                              
035400     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V41                      
035500     MOVE WK-BC140088-V41 TO WK-BC140088-WA                       
035600     ADD 1 TO BC140088-TALLY-41                                   
035700     EXIT.                                                        
035800 BC140088-CHORD-42.                                               
035900     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V42                      
036000     MOVE WK-BC140088-V42 TO WK-BC140088-WA                       
036100     ADD 1 TO BC140088-TALLY-42                                   
036200     EXIT.                                                        
036300 BC140088-CALL-43.                                                
036400     MOVE WK-BC140088-WB TO WK-BC140088-V43                       
036500     MOVE WK-BC140088-V43 TO WK-BC140088-WC                       
036600     COMPUTE BC140088-TALLY-43 = BC140088-TALLY-43 + 1            
036700     EXIT.                                                        
036800 BC140088-SINGER-44.                                              
036900     MOVE WK-BC140088-WB TO WK-BC140088-V44                       
037000     MOVE WK-BC140088-V44 TO WK-BC140088-WC                       
037100     COMPUTE BC140088-TALLY-44 = BC140088-TALLY-44 + 1            
037200     EXIT.                                                        
037300 BC140088-VOICE-45.                                               
037400     INITIALIZE WK-BC140088-V45                                   
037500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V45                      
037600     MOVE WK-BC140088-V45 TO WK-BC140088-WB                       
037700     EXIT.                                                        
037800 BC140088-CANON-46.                                               
037900     INITIALIZE WK-BC140088-V46                                   
038000     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V46                      
038100     MOVE WK-BC140088-V46 TO WK-BC140088-WB                       
038200     EXIT.                                                        
038300 BC140088-REPEAT-47.                                              
038400     INITIALIZE WK-BC140088-V47                                   
038500     MOVE ECHO-INPUT-KEEP TO WK-BC140088-V47                      
038600     MOVE WK-BC140088-V47 TO WK-BC140088-WB                       
038700     EXIT.                                                        
038800 BC140088-CENSUS.                                                 
038900     PERFORM BC140088-MIRROR-01                                   
039000     PERFORM BC140088-CHORUS-02                                   
039100     MOVE BC140088-TALLY TO BC140088-ROUTE                        
039200     EXIT.                                                        
039300 RETURN-INPUT-VERBATIM.                                           
039400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
039500     MOVE ECHO-RETURN-KEEP TO WK-BC140088-OUT                     
039600     ADD 1 TO BC140088-TALLY                                      
039700     EXIT.                                                        
039800 END PROGRAM BC140088.                                            
