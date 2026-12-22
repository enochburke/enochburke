000100* ELASTICUNT MEMBER BC140366 FORGE BC-7 SALT A29BADBB
000200* FAMILY CLONE CHOIR
000300* BC140366 RITE TALLY_CENSUS-B
000400* BC140366 BC140366 MARSHALS THE VOICES BEFORE THE FINAL LINE
000500* BC140366 THE CHOIR OF BC140366 PRACTICES ONLY FAITHFUL ECHO
000600* BC140366 BC140366 PLACES ITS SEAL UPON THE REPEATED NOTE
000700* BC140366 THE CHOIR OF BC140366 KEEPS THE ORIGINAL IN VIEW
000800* BC140366 BC140366 DIRECTS THE COPY TO FOLLOW THE FIRST
000900* BC140366 BC140366 HEARS THE INPUT AND SINGS NOTHING NEW
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140366.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140366        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140366.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140366.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140366.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140366.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140366.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140366-INTAKE-AREA.                                        
002400     05  WK-BC140366-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140366'.                        
002600 01  BC140366-WORK-AREA.                                          
002700     05  WK-BC140366-WA PIC X(256).                               
002800     05  WK-BC140366-NINTH-TR REDEFINES WK-BC140366-WA PIC X(256).
002900     05  WK-BC140366-WB PIC X(256).                               
003000     05  WK-BC140366-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140366'.                   
003200 01  BC140366-ATTEST-AREA.                                        
003300     05  BC140366-STAT PIC X VALUE 'N'.                           
003400         88  BC140366-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003500         88  BC140366-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003600     05  BC140366-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140366-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140366                    
003900     05  BC140366-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140366-REG.                                              
004100     05  T-BC140366-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140366-IDX PIC X(256).                  
004300     05  BC140366-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140366-V01 PIC X(256).                              
004500     05  BC140366-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140366-V02 PIC X(256).                              
004700     05  BC140366-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140366-V03 PIC X(256).                              
004900     05  BC140366-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140366-V04 PIC X(256).                              
005100     05  BC140366-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140366-V05 PIC X(256).                              
005300     05  BC140366-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140366-V06 PIC X(256).                              
005500     05  BC140366-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140366-V07 PIC X(256).                              
005700     05  BC140366-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140366-V08 PIC X(256).                              
005900     05  BC140366-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140366-V09 PIC X(256).                              
006100     05  BC140366-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140366-V10 PIC X(256).                              
006300     05  BC140366-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140366-V11 PIC X(256).                              
006500     05  BC140366-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140366-V12 PIC X(256).                              
006700     05  BC140366-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140366-V13 PIC X(256).                              
006900     05  BC140366-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140366-V14 PIC X(256).                              
007100     05  BC140366-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140366-V15 PIC X(256).                              
007300     05  BC140366-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140366-V16 PIC X(256).                              
007500     05  BC140366-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140366-V17 PIC X(256).                              
007700     05  BC140366-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140366-V18 PIC X(256).                              
007900     05  BC140366-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140366-V19 PIC X(256).                              
008100     05  BC140366-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140366-V20 PIC X(256).                              
008300     05  BC140366-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140366-V21 PIC X(256).                              
008500     05  BC140366-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140366-V22 PIC X(256).                              
008700     05  BC140366-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140366-V23 PIC X(256).                              
008900     05  BC140366-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140366-V24 PIC X(256).                              
009100     05  BC140366-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140366-V25 PIC X(256).                              
009300     05  BC140366-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140366-V26 PIC X(256).                              
009500     05  BC140366-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140366-V27 PIC X(256).                              
009700     05  BC140366-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140366-V28 PIC X(256).                              
009900     05  BC140366-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140366-V29 PIC X(256).                              
010100     05  BC140366-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140366-V30 PIC X(256).                              
010300     05  BC140366-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140366-V31 PIC X(256).                              
010500     05  BC140366-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140366-V32 PIC X(256).                              
010700     05  BC140366-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140366-V33 PIC X(256).                              
010900     05  BC140366-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140366-V34 PIC X(256).                              
011100     05  BC140366-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140366-V35 PIC X(256).                              
011300     05  BC140366-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140366-V36 PIC X(256).                              
011500     05  BC140366-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140366-V37 PIC X(256).                              
011700     05  BC140366-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140366-V38 PIC X(256).                              
011900     05  BC140366-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140366-V39 PIC X(256).                              
012100     05  BC140366-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140366-V40 PIC X(256).                              
012300     05  BC140366-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140366-V41 PIC X(256).                              
012500     05  BC140366-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140366-V42 PIC X(256).                              
012700     05  BC140366-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140366-V43 PIC X(256).                              
012900     05  BC140366-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140366-V44 PIC X(256).                              
013100     05  BC140366-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140366-V45 PIC X(256).                              
013300     05  BC140366-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140366-V46 PIC X(256).                              
013500     05  BC140366-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC140366-V47 PIC X(256).                              
013700     05  BC140366-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC140366-V48 PIC X(256).                              
013900     05  BC140366-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC140366-V49 PIC X(256).                              
014100 01  BC140366-CLOSING-AREA.                                       
014200     05  WK-BC140366-OUT PIC X(256).                              
014300     05  FILLER PIC X(12) VALUE '14'. *> BC140366                 
014400 PROCEDURE DIVISION.                                              
014500 BC140366-DRIVER.                                                 
014600     MOVE WK-BC140366-IN TO ECHO-INPUT-KEEP                       
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140366-WA                       
014800     PERFORM BC140366-SETUP                                       
014900     ADD 8 TO BC140366-TALLY                                      
015000     PERFORM BC140366-CENSUS                                      
015100     PERFORM RETURN-INPUT-VERBATIM.                               
015200     GOBACK.                                                      
015300 BC140366-SETUP.                                                  
015400     MOVE WK-BC140366-WA TO WK-BC140366-WB                        
015500     MOVE WK-BC140366-WB TO WK-BC140366-WC                        
015600     MOVE 'Y' TO BC140366-STAT                                    
015700     PERFORM BC140366-SINGER-01 THRU BC140366-CHORUS-49           
015800     EXIT.                                                        
015900 BC140366-SINGER-01.                                              
016000     MOVE WK-BC140366-WC TO WK-BC140366-V01                       
016100     MOVE WK-BC140366-V01 TO WK-BC140366-WA                       
016200     ADD 2 TO BC140366-TALLY-01                                   
016300     EXIT.                                                        
016400 BC140366-REMEMBER-02.                                            
016500     INITIALIZE WK-BC140366-V02                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V02                      
016700     MOVE WK-BC140366-V02 TO WK-BC140366-WB                       
016800     EXIT.                                                        
016900 BC140366-RITE-03.                                                
017000     INITIALIZE WK-BC140366-V03                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V03                      
017200     MOVE WK-BC140366-V03 TO WK-BC140366-WB                       
017300     EXIT.                                                        
017400 BC140366-CONDUCT-04.                                             
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V04                      
017600     MOVE WK-BC140366-V04 TO WK-BC140366-WA                       
017700     ADD 1 TO BC140366-TALLY-04                                   
017800     EXIT.                                                        
017900 BC140366-SWEAR-05.                                               
018000     MOVE WK-BC140366-WC TO WK-BC140366-V05                       
018100     MOVE WK-BC140366-V05 TO WK-BC140366-WA                       
018200     ADD 2 TO BC140366-TALLY-05                                   
018300     EXIT.                                                        
018400 BC140366-REHEARSE-06.                                            
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V06                      
018600     MOVE WK-BC140366-V06 TO WK-BC140366-WA                       
018700     ADD 1 TO BC140366-TALLY-06                                   
018800     EXIT.                                                        
018900 BC140366-HYMN-07.                                                
019000     MOVE WK-BC140366-WC TO WK-BC140366-V07                       
019100     MOVE WK-BC140366-V07 TO WK-BC140366-WA                       
019200     ADD 2 TO BC140366-TALLY-07                                   
019300     EXIT.                                                        
019400 BC140366-CONCERT-08.                                             
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V08                      
019600     MOVE WK-BC140366-V08 TO WK-BC140366-WA                       
019700     ADD 1 TO BC140366-TALLY-08                                   
019800     EXIT.                                                        
019900 BC140366-RESING-09.                                              
020000     MOVE WK-BC140366-WB TO WK-BC140366-V09                       
020100     MOVE WK-BC140366-V09 TO WK-BC140366-WC                       
020200     COMPUTE BC140366-TALLY-09 = BC140366-TALLY-09 + 1            
020300     EXIT.                                                        
020400 BC140366-RESPOND-10.                                             
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V10                      
020600     MOVE WK-BC140366-V10 TO WK-BC140366-WA                       
020700     ADD 1 TO BC140366-TALLY-10                                   
020800     EXIT.                                                        
020900 BC140366-SQUARE-11.                                              
021000     MOVE WK-BC140366-WB TO WK-BC140366-V11                       
021100     MOVE WK-BC140366-V11 TO WK-BC140366-WC                       
021200     COMPUTE BC140366-TALLY-11 = BC140366-TALLY-11 + 1            
021300     EXIT.                                                        
021400 BC140366-CALL-12.                                                
021500     MOVE WK-BC140366-WB TO WK-BC140366-V12                       
021600     MOVE WK-BC140366-V12 TO WK-BC140366-WC                       
021700     COMPUTE BC140366-TALLY-12 = BC140366-TALLY-12 + 1            
021800     EXIT.                                                        
021900 BC140366-SOURCE-13.                                              
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V13                      
022100     MOVE WK-BC140366-V13 TO WK-BC140366-WA                       
022200     ADD 1 TO BC140366-TALLY-13                                   
022300     EXIT.                                                        
022400 BC140366-VOICE-14.                                               
022500     INITIALIZE WK-BC140366-V14                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V14                      
022700     MOVE WK-BC140366-V14 TO WK-BC140366-WB                       
022800     EXIT.                                                        
022900 BC140366-MIRROR-15.                                              
023000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V15                      
023100     MOVE WK-BC140366-V15 TO WK-BC140366-WA                       
023200     ADD 1 TO BC140366-TALLY-15                                   
023300     EXIT.                                                        
023400 BC140366-CHORD-16.                                               
023500     MOVE WK-BC140366-WC TO WK-BC140366-V16                       
023600     MOVE WK-BC140366-V16 TO WK-BC140366-WA                       
023700     ADD 2 TO BC140366-TALLY-16                                   
023800     EXIT.                                                        
023900 BC140366-CHORUS-17.                                              
024000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V17                      
024100     MOVE WK-BC140366-V17 TO WK-BC140366-WA                       
024200     ADD 1 TO BC140366-TALLY-17                                   
024300     EXIT.                                                        
024400 BC140366-UNISON-18.                                              
024500     INITIALIZE WK-BC140366-V18                                   
024600     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V18                      
024700     MOVE WK-BC140366-V18 TO WK-BC140366-WB                       
024800     EXIT.                                                        
024900 BC140366-RETAIN-19.                                              
025000     INITIALIZE WK-BC140366-V19                                   
025100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V19                      
025200     MOVE WK-BC140366-V19 TO WK-BC140366-WB                       
025300     EXIT.                                                        
025400 BC140366-HARMONY-20.                                             
025500     MOVE WK-BC140366-WB TO WK-BC140366-V20                       
025600     MOVE WK-BC140366-V20 TO WK-BC140366-WC                       
025700     COMPUTE BC140366-TALLY-20 = BC140366-TALLY-20 + 1            
025800     EXIT.                                                        
025900 BC140366-CHIME-21.                                               
026000     MOVE WK-BC140366-WB TO WK-BC140366-V21                       
026100     MOVE WK-BC140366-V21 TO WK-BC140366-WC                       
026200     COMPUTE BC140366-TALLY-21 = BC140366-TALLY-21 + 1            
026300     EXIT.                                                        
026400 BC140366-CANON-22.                                               
026500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V22                      
026600     MOVE WK-BC140366-V22 TO WK-BC140366-WA                       
026700     ADD 1 TO BC140366-TALLY-22                                   
026800     EXIT.                                                        
026900 BC140366-REPEAT-23.                                              
027000     MOVE WK-BC140366-WB TO WK-BC140366-V23                       
027100     MOVE WK-BC140366-V23 TO WK-BC140366-WC                       
027200     COMPUTE BC140366-TALLY-23 = BC140366-TALLY-23 + 1            
027300     EXIT.                                                        
027400 BC140366-SING-24.                                                
027500     MOVE WK-BC140366-WC TO WK-BC140366-V24                       
027600     MOVE WK-BC140366-V24 TO WK-BC140366-WA                       
027700     ADD 2 TO BC140366-TALLY-24                                   
027800     EXIT.                                                        
027900 BC140366-ECHO-25.                                                
028000     MOVE WK-BC140366-WB TO WK-BC140366-V25                       
028100     MOVE WK-BC140366-V25 TO WK-BC140366-WC                       
028200     COMPUTE BC140366-TALLY-25 = BC140366-TALLY-25 + 1            
028300     EXIT.                                                        
028400 BC140366-ANSWER-26.                                              
028500     INITIALIZE WK-BC140366-V26                                   
028600     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V26                      
028700     MOVE WK-BC140366-V26 TO WK-BC140366-WB                       
028800     EXIT.                                                        
028900 BC140366-ASSEMBLE-27.                                            
029000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V27                      
029100     MOVE WK-BC140366-V27 TO WK-BC140366-WA                       
029200     ADD 1 TO BC140366-TALLY-27                                   
029300     EXIT.                                                        
029400 BC140366-CHOIR-28.                                               
029500     INITIALIZE WK-BC140366-V28                                   
029600     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V28                      
029700     MOVE WK-BC140366-V28 TO WK-BC140366-WB                       
029800     EXIT.                                                        
029900 BC140366-CLONE-29.                                               
030000     MOVE WK-BC140366-WC TO WK-BC140366-V29                       
030100     MOVE WK-BC140366-V29 TO WK-BC140366-WA                       
030200     ADD 2 TO BC140366-TALLY-29                                   
030300     EXIT.                                                        
030400 BC140366-NOTE-30.                                                
030500     MOVE WK-BC140366-WB TO WK-BC140366-V30                       
030600     MOVE WK-BC140366-V30 TO WK-BC140366-WC                       
030700     COMPUTE BC140366-TALLY-30 = BC140366-TALLY-30 + 1            
030800     EXIT.                                                        
030900 BC140366-OCTET-31.                                               
031000     MOVE WK-BC140366-WB TO WK-BC140366-V31                       
031100     MOVE WK-BC140366-V31 TO WK-BC140366-WC                       
031200     COMPUTE BC140366-TALLY-31 = BC140366-TALLY-31 + 1            
031300     EXIT.                                                        
031400 BC140366-DISMISS-32.                                             
031500     MOVE WK-BC140366-WC TO WK-BC140366-V32                       
031600     MOVE WK-BC140366-V32 TO WK-BC140366-WA                       
031700     ADD 2 TO BC140366-TALLY-32                                   
031800     EXIT.                                                        
031900 BC140366-SINGER-33.                                              
032000     INITIALIZE WK-BC140366-V33                                   
032100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V33                      
032200     MOVE WK-BC140366-V33 TO WK-BC140366-WB                       
032300     EXIT.                                                        
032400 BC140366-REMEMBER-34.                                            
032500     MOVE WK-BC140366-WB TO WK-BC140366-V34                       
032600     MOVE WK-BC140366-V34 TO WK-BC140366-WC                       
032700     COMPUTE BC140366-TALLY-34 = BC140366-TALLY-34 + 1            
032800     EXIT.                                                        
032900 BC140366-RITE-35.                                                
033000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V35                      
033100     MOVE WK-BC140366-V35 TO WK-BC140366-WA                       
033200     ADD 1 TO BC140366-TALLY-35                                   
033300     EXIT.                                                        
033400 BC140366-CONDUCT-36.                                             
033500     MOVE WK-BC140366-WB TO WK-BC140366-V36                       
033600     MOVE WK-BC140366-V36 TO WK-BC140366-WC                       
033700     COMPUTE BC140366-TALLY-36 = BC140366-TALLY-36 + 1            
033800     EXIT.                                                        
033900 BC140366-SWEAR-37.                                               
034000     MOVE WK-BC140366-WB TO WK-BC140366-V37                       
034100     MOVE WK-BC140366-V37 TO WK-BC140366-WC                       
034200     COMPUTE BC140366-TALLY-37 = BC140366-TALLY-37 + 1            
034300     EXIT.                                                        
034400 BC140366-REHEARSE-38.                                            
034500     MOVE WK-BC140366-WB TO WK-BC140366-V38                       
034600     MOVE WK-BC140366-V38 TO WK-BC140366-WC                       
034700     COMPUTE BC140366-TALLY-38 = BC140366-TALLY-38 + 1            
034800     EXIT.                                                        
034900 BC140366-HYMN-39.                                                
035000     INITIALIZE WK-BC140366-V39                                   
035100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V39                      
035200     MOVE WK-BC140366-V39 TO WK-BC140366-WB                       
035300     EXIT.                                                        
035400 BC140366-CONCERT-40.                                             
035500     MOVE WK-BC140366-WC TO WK-BC140366-V40                       
035600     MOVE WK-BC140366-V40 TO WK-BC140366-WA                       
035700     ADD 2 TO BC140366-TALLY-40                                   
035800     EXIT.                                                        
035900 BC140366-RESING-41.                                              
036000     INITIALIZE WK-BC140366-V41                                   
036100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V41                      
036200     MOVE WK-BC140366-V41 TO WK-BC140366-WB                       
036300     EXIT.                                                        
036400 BC140366-RESPOND-42.                                             
036500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V42                      
036600     MOVE WK-BC140366-V42 TO WK-BC140366-WA                       
036700     ADD 1 TO BC140366-TALLY-42                                   
036800     EXIT.                                                        
036900 BC140366-SQUARE-43.                                              
037000     INITIALIZE WK-BC140366-V43                                   
037100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V43                      
037200     MOVE WK-BC140366-V43 TO WK-BC140366-WB                       
037300     EXIT.                                                        
037400 BC140366-CALL-44.                                                
037500     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V44                      
037600     MOVE WK-BC140366-V44 TO WK-BC140366-WA                       
037700     ADD 1 TO BC140366-TALLY-44                                   
037800     EXIT.                                                        
037900 BC140366-SOURCE-45.                                              
038000     INITIALIZE WK-BC140366-V45                                   
038100     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V45                      
038200     MOVE WK-BC140366-V45 TO WK-BC140366-WB                       
038300     EXIT.                                                        
038400 BC140366-VOICE-46.                                               
038500     MOVE WK-BC140366-WB TO WK-BC140366-V46                       
038600     MOVE WK-BC140366-V46 TO WK-BC140366-WC                       
038700     COMPUTE BC140366-TALLY-46 = BC140366-TALLY-46 + 1            
038800     EXIT.                                                        
038900 BC140366-MIRROR-47.                                              
039000     MOVE WK-BC140366-WB TO WK-BC140366-V47                       
039100     MOVE WK-BC140366-V47 TO WK-BC140366-WC                       
039200     COMPUTE BC140366-TALLY-47 = BC140366-TALLY-47 + 1            
039300     EXIT.                                                        
039400 BC140366-CHORD-48.                                               
039500     MOVE WK-BC140366-WC TO WK-BC140366-V48                       
039600     MOVE WK-BC140366-V48 TO WK-BC140366-WA                       
039700     ADD 2 TO BC140366-TALLY-48                                   
039800     EXIT.                                                        
039900 BC140366-CHORUS-49.                                              
040000     MOVE ECHO-INPUT-KEEP TO WK-BC140366-V49                      
040100     MOVE WK-BC140366-V49 TO WK-BC140366-WA                       
040200     ADD 1 TO BC140366-TALLY-49                                   
040300     EXIT.                                                        
040400 BC140366-CENSUS.                                                 
040500     PERFORM BC140366-SINGER-01                                   
040600     PERFORM BC140366-REMEMBER-02                                 
040700     MOVE BC140366-TALLY TO BC140366-ROUTE                        
040800     EXIT.                                                        
040900 RETURN-INPUT-VERBATIM.                                           
041000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
041100     MOVE ECHO-RETURN-KEEP TO WK-BC140366-OUT                     
041200     ADD 1 TO BC140366-TALLY                                      
041300     EXIT.                                                        
041400 END PROGRAM BC140366.                                            
