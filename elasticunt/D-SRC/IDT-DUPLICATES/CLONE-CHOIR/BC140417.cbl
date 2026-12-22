000100* ELASTICUNT MEMBER BC140417 FORGE BC-7 SALT D910F18F
000200* FAMILY CLONE CHOIR
000300* BC140417 RITE CLASS_SUBDIVISION-B
000400* BC140417 EACH SINGER AT BC140417 REPEATS THE ORIGINAL SONG
000500* BC140417 BC140417 MARSHALS THE VOICES BEFORE THE FINAL LINE
000600* BC140417 THE CHOIR OF BC140417 IS AN ECHO WITH A CONDUCTOR
000700* BC140417 THE SONG OF BC140417 IS UNSULLIED BY ARRANGEMENT
000800* BC140417 BC140417 DIRECTS THE COPY TO FOLLOW THE FIRST
000900* BC140417 BC140417 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140417.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140417        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140417.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140417.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140417.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140417.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140417.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140417-INTAKE-AREA.                                        
002400     05  WK-BC140417-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140417'.                        
002600 01  BC140417-WORK-AREA.                                          
002700     05  WK-BC140417-WA PIC X(256).                               
002800     05  WK-BC140417-EIGHTH-T REDEFINES WK-BC140417-WA PIC X(256).
002900     05  WK-BC140417-WB PIC X(256).                               
003000     05  WK-BC140417-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140417'.                   
003200 01  BC140417-ATTEST-AREA.                                        
003300     05  BC140417-STAT PIC X VALUE 'N'.                           
003400         88  BC140417-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003500         88  BC140417-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003600     05  BC140417-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140417-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140417                    
003900     05  BC140417-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140417-REG.                                              
004100     05  T-BC140417-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140417-IDX PIC X(256).                  
004300     05  BC140417-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140417-V01 PIC X(256).                              
004500     05  BC140417-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140417-V02 PIC X(256).                              
004700     05  BC140417-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140417-V03 PIC X(256).                              
004900     05  BC140417-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140417-V04 PIC X(256).                              
005100     05  BC140417-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140417-V05 PIC X(256).                              
005300     05  BC140417-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140417-V06 PIC X(256).                              
005500     05  BC140417-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140417-V07 PIC X(256).                              
005700     05  BC140417-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140417-V08 PIC X(256).                              
005900     05  BC140417-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140417-V09 PIC X(256).                              
006100     05  BC140417-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140417-V10 PIC X(256).                              
006300     05  BC140417-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140417-V11 PIC X(256).                              
006500     05  BC140417-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140417-V12 PIC X(256).                              
006700     05  BC140417-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140417-V13 PIC X(256).                              
006900     05  BC140417-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140417-V14 PIC X(256).                              
007100     05  BC140417-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140417-V15 PIC X(256).                              
007300     05  BC140417-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140417-V16 PIC X(256).                              
007500     05  BC140417-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140417-V17 PIC X(256).                              
007700     05  BC140417-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140417-V18 PIC X(256).                              
007900     05  BC140417-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140417-V19 PIC X(256).                              
008100     05  BC140417-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140417-V20 PIC X(256).                              
008300     05  BC140417-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140417-V21 PIC X(256).                              
008500     05  BC140417-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140417-V22 PIC X(256).                              
008700     05  BC140417-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140417-V23 PIC X(256).                              
008900     05  BC140417-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140417-V24 PIC X(256).                              
009100     05  BC140417-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140417-V25 PIC X(256).                              
009300     05  BC140417-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140417-V26 PIC X(256).                              
009500     05  BC140417-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140417-V27 PIC X(256).                              
009700     05  BC140417-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140417-V28 PIC X(256).                              
009900     05  BC140417-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140417-V29 PIC X(256).                              
010100     05  BC140417-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140417-V30 PIC X(256).                              
010300     05  BC140417-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140417-V31 PIC X(256).                              
010500     05  BC140417-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140417-V32 PIC X(256).                              
010700     05  BC140417-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140417-V33 PIC X(256).                              
010900     05  BC140417-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140417-V34 PIC X(256).                              
011100     05  BC140417-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140417-V35 PIC X(256).                              
011300     05  BC140417-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140417-V36 PIC X(256).                              
011500     05  BC140417-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140417-V37 PIC X(256).                              
011700     05  BC140417-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140417-V38 PIC X(256).                              
011900     05  BC140417-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140417-V39 PIC X(256).                              
012100     05  BC140417-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140417-V40 PIC X(256).                              
012300     05  BC140417-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140417-V41 PIC X(256).                              
012500     05  BC140417-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140417-V42 PIC X(256).                              
012700     05  BC140417-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140417-V43 PIC X(256).                              
012900     05  BC140417-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140417-V44 PIC X(256).                              
013100     05  BC140417-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140417-V45 PIC X(256).                              
013300 01  BC140417-CLOSING-AREA.                                       
013400     05  WK-BC140417-OUT PIC X(256).                              
013500     05  FILLER PIC X(12) VALUE '14'. *> BC140417                 
013600 PROCEDURE DIVISION.                                              
013700 BC140417-DRIVER.                                                 
013800     MOVE WK-BC140417-IN TO ECHO-INPUT-KEEP                       
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140417-WA                       
014000     PERFORM BC140417-SETUP                                       
014100     IF WK-BC140417-WA CLASS ALPHABETIC                           
014200         PERFORM BC140417-OCTET-01                                
014300     ELSE *> BC140417                                             
014400         PERFORM BC140417-NOTE-02                                 
014500     END-IF *> BC140417                                           
014600     PERFORM RETURN-INPUT-VERBATIM.                               
014700     GOBACK.                                                      
014800 BC140417-SETUP.                                                  
014900     MOVE WK-BC140417-WA TO WK-BC140417-WB                        
015000     MOVE WK-BC140417-WB TO WK-BC140417-WC                        
015100     MOVE 'Y' TO BC140417-STAT                                    
015200     PERFORM BC140417-OCTET-01 THRU BC140417-HARMONY-45           
015300     EXIT.                                                        
015400 BC140417-OCTET-01.                                               
015500     MOVE WK-BC140417-WC TO WK-BC140417-V01                       
015600     MOVE WK-BC140417-V01 TO WK-BC140417-WA                       
015700     ADD 2 TO BC140417-TALLY-01                                   
015800     EXIT.                                                        
015900 BC140417-NOTE-02.                                                
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V02                      
016100     MOVE WK-BC140417-V02 TO WK-BC140417-WA                       
016200     ADD 1 TO BC140417-TALLY-02                                   
016300     EXIT.                                                        
016400 BC140417-RITE-03.                                                
016500     MOVE WK-BC140417-WC TO WK-BC140417-V03                       
016600     MOVE WK-BC140417-V03 TO WK-BC140417-WA                       
016700     ADD 2 TO BC140417-TALLY-03                                   
016800     EXIT.                                                        
016900 BC140417-CALL-04.                                                
017000     MOVE WK-BC140417-WC TO WK-BC140417-V04                       
017100     MOVE WK-BC140417-V04 TO WK-BC140417-WA                       
017200     ADD 2 TO BC140417-TALLY-04                                   
017300     EXIT.                                                        
017400 BC140417-RETAIN-05.                                              
017500     MOVE WK-BC140417-WC TO WK-BC140417-V05                       
017600     MOVE WK-BC140417-V05 TO WK-BC140417-WA                       
017700     ADD 2 TO BC140417-TALLY-05                                   
017800     EXIT.                                                        
017900 BC140417-CHORD-06.                                               
018000     INITIALIZE WK-BC140417-V06                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V06                      
018200     MOVE WK-BC140417-V06 TO WK-BC140417-WB                       
018300     EXIT.                                                        
018400 BC140417-ASSEMBLE-07.                                            
018500     INITIALIZE WK-BC140417-V07                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V07                      
018700     MOVE WK-BC140417-V07 TO WK-BC140417-WB                       
018800     EXIT.                                                        
018900 BC140417-RESING-08.                                              
019000     MOVE WK-BC140417-WC TO WK-BC140417-V08                       
019100     MOVE WK-BC140417-V08 TO WK-BC140417-WA                       
019200     ADD 2 TO BC140417-TALLY-08                                   
019300     EXIT.                                                        
019400 BC140417-SQUARE-09.                                              
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V09                      
019600     MOVE WK-BC140417-V09 TO WK-BC140417-WA                       
019700     ADD 1 TO BC140417-TALLY-09                                   
019800     EXIT.                                                        
019900 BC140417-CHOIR-10.                                               
020000     MOVE WK-BC140417-WB TO WK-BC140417-V10                       
020100     MOVE WK-BC140417-V10 TO WK-BC140417-WC                       
020200     COMPUTE BC140417-TALLY-10 = BC140417-TALLY-10 + 1            
020300     EXIT.                                                        
020400 BC140417-REPEAT-11.                                              
020500     MOVE WK-BC140417-WB TO WK-BC140417-V11                       
020600     MOVE WK-BC140417-V11 TO WK-BC140417-WC                       
020700     COMPUTE BC140417-TALLY-11 = BC140417-TALLY-11 + 1            
020800     EXIT.                                                        
020900 BC140417-SINGER-12.                                              
021000     MOVE WK-BC140417-WB TO WK-BC140417-V12                       
021100     MOVE WK-BC140417-V12 TO WK-BC140417-WC                       
021200     COMPUTE BC140417-TALLY-12 = BC140417-TALLY-12 + 1            
021300     EXIT.                                                        
021400 BC140417-HARMONY-13.                                             
021500     MOVE WK-BC140417-WB TO WK-BC140417-V13                       
021600     MOVE WK-BC140417-V13 TO WK-BC140417-WC                       
021700     COMPUTE BC140417-TALLY-13 = BC140417-TALLY-13 + 1            
021800     EXIT.                                                        
021900 BC140417-VOICE-14.                                               
022000     MOVE WK-BC140417-WB TO WK-BC140417-V14                       
022100     MOVE WK-BC140417-V14 TO WK-BC140417-WC                       
022200     COMPUTE BC140417-TALLY-14 = BC140417-TALLY-14 + 1            
022300     EXIT.                                                        
022400 BC140417-CONDUCT-15.                                             
022500     MOVE WK-BC140417-WB TO WK-BC140417-V15                       
022600     MOVE WK-BC140417-V15 TO WK-BC140417-WC                       
022700     COMPUTE BC140417-TALLY-15 = BC140417-TALLY-15 + 1            
022800     EXIT.                                                        
022900 BC140417-REHEARSE-16.                                            
023000     MOVE WK-BC140417-WC TO WK-BC140417-V16                       
023100     MOVE WK-BC140417-V16 TO WK-BC140417-WA                       
023200     ADD 2 TO BC140417-TALLY-16                                   
023300     EXIT.                                                        
023400 BC140417-RESPOND-17.                                             
023500     INITIALIZE WK-BC140417-V17                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V17                      
023700     MOVE WK-BC140417-V17 TO WK-BC140417-WB                       
023800     EXIT.                                                        
023900 BC140417-CHORUS-18.                                              
024000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V18                      
024100     MOVE WK-BC140417-V18 TO WK-BC140417-WA                       
024200     ADD 1 TO BC140417-TALLY-18                                   
024300     EXIT.                                                        
024400 BC140417-CANON-19.                                               
024500     INITIALIZE WK-BC140417-V19                                   
024600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V19                      
024700     MOVE WK-BC140417-V19 TO WK-BC140417-WB                       
024800     EXIT.                                                        
024900 BC140417-UNISON-20.                                              
025000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V20                      
025100     MOVE WK-BC140417-V20 TO WK-BC140417-WA                       
025200     ADD 1 TO BC140417-TALLY-20                                   
025300     EXIT.                                                        
025400 BC140417-SOURCE-21.                                              
025500     MOVE WK-BC140417-WC TO WK-BC140417-V21                       
025600     MOVE WK-BC140417-V21 TO WK-BC140417-WA                       
025700     ADD 2 TO BC140417-TALLY-21                                   
025800     EXIT.                                                        
025900 BC140417-SING-22.                                                
026000     MOVE WK-BC140417-WB TO WK-BC140417-V22                       
026100     MOVE WK-BC140417-V22 TO WK-BC140417-WC                       
026200     COMPUTE BC140417-TALLY-22 = BC140417-TALLY-22 + 1            
026300     EXIT.                                                        
026400 BC140417-ANSWER-23.                                              
026500     INITIALIZE WK-BC140417-V23                                   
026600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V23                      
026700     MOVE WK-BC140417-V23 TO WK-BC140417-WB                       
026800     EXIT.                                                        
026900 BC140417-SWEAR-24.                                               
027000     MOVE WK-BC140417-WC TO WK-BC140417-V24                       
027100     MOVE WK-BC140417-V24 TO WK-BC140417-WA                       
027200     ADD 2 TO BC140417-TALLY-24                                   
027300     EXIT.                                                        
027400 BC140417-CONCERT-25.                                             
027500     INITIALIZE WK-BC140417-V25                                   
027600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V25                      
027700     MOVE WK-BC140417-V25 TO WK-BC140417-WB                       
027800     EXIT.                                                        
027900 BC140417-ECHO-26.                                                
028000     MOVE WK-BC140417-WB TO WK-BC140417-V26                       
028100     MOVE WK-BC140417-V26 TO WK-BC140417-WC                       
028200     COMPUTE BC140417-TALLY-26 = BC140417-TALLY-26 + 1            
028300     EXIT.                                                        
028400 BC140417-CHIME-27.                                               
028500     MOVE WK-BC140417-WB TO WK-BC140417-V27                       
028600     MOVE WK-BC140417-V27 TO WK-BC140417-WC                       
028700     COMPUTE BC140417-TALLY-27 = BC140417-TALLY-27 + 1            
028800     EXIT.                                                        
028900 BC140417-REMEMBER-28.                                            
029000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V28                      
029100     MOVE WK-BC140417-V28 TO WK-BC140417-WA                       
029200     ADD 1 TO BC140417-TALLY-28                                   
029300     EXIT.                                                        
029400 BC140417-DISMISS-29.                                             
029500     MOVE WK-BC140417-WB TO WK-BC140417-V29                       
029600     MOVE WK-BC140417-V29 TO WK-BC140417-WC                       
029700     COMPUTE BC140417-TALLY-29 = BC140417-TALLY-29 + 1            
029800     EXIT.                                                        
029900 BC140417-MIRROR-30.                                              
030000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V30                      
030100     MOVE WK-BC140417-V30 TO WK-BC140417-WA                       
030200     ADD 1 TO BC140417-TALLY-30                                   
030300     EXIT.                                                        
030400 BC140417-CLONE-31.                                               
030500     MOVE WK-BC140417-WB TO WK-BC140417-V31                       
030600     MOVE WK-BC140417-V31 TO WK-BC140417-WC                       
030700     COMPUTE BC140417-TALLY-31 = BC140417-TALLY-31 + 1            
030800     EXIT.                                                        
030900 BC140417-HYMN-32.                                                
031000     INITIALIZE WK-BC140417-V32                                   
031100     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V32                      
031200     MOVE WK-BC140417-V32 TO WK-BC140417-WB                       
031300     EXIT.                                                        
031400 BC140417-OCTET-33.                                               
031500     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V33                      
031600     MOVE WK-BC140417-V33 TO WK-BC140417-WA                       
031700     ADD 1 TO BC140417-TALLY-33                                   
031800     EXIT.                                                        
031900 BC140417-NOTE-34.                                                
032000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V34                      
032100     MOVE WK-BC140417-V34 TO WK-BC140417-WA                       
032200     ADD 1 TO BC140417-TALLY-34                                   
032300     EXIT.                                                        
032400 BC140417-RITE-35.                                                
032500     INITIALIZE WK-BC140417-V35                                   
032600     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V35                      
032700     MOVE WK-BC140417-V35 TO WK-BC140417-WB                       
032800     EXIT.                                                        
032900 BC140417-CALL-36.                                                
033000     INITIALIZE WK-BC140417-V36                                   
033100     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V36                      
033200     MOVE WK-BC140417-V36 TO WK-BC140417-WB                       
033300     EXIT.                                                        
033400 BC140417-RETAIN-37.                                              
033500     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V37                      
033600     MOVE WK-BC140417-V37 TO WK-BC140417-WA                       
033700     ADD 1 TO BC140417-TALLY-37                                   
033800     EXIT.                                                        
033900 BC140417-CHORD-38.                                               
034000     INITIALIZE WK-BC140417-V38                                   
034100     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V38                      
034200     MOVE WK-BC140417-V38 TO WK-BC140417-WB                       
034300     EXIT.                                                        
034400 BC140417-ASSEMBLE-39.                                            
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V39                      
034600     MOVE WK-BC140417-V39 TO WK-BC140417-WA                       
034700     ADD 1 TO BC140417-TALLY-39                                   
034800     EXIT.                                                        
034900 BC140417-RESING-40.                                              
035000     MOVE WK-BC140417-WC TO WK-BC140417-V40                       
035100     MOVE WK-BC140417-V40 TO WK-BC140417-WA                       
035200     ADD 2 TO BC140417-TALLY-40                                   
035300     EXIT.                                                        
035400 BC140417-SQUARE-41.                                              
035500     MOVE WK-BC140417-WC TO WK-BC140417-V41                       
035600     MOVE WK-BC140417-V41 TO WK-BC140417-WA                       
035700     ADD 2 TO BC140417-TALLY-41                                   
035800     EXIT.                                                        
035900 BC140417-CHOIR-42.                                               
036000     MOVE WK-BC140417-WB TO WK-BC140417-V42                       
036100     MOVE WK-BC140417-V42 TO WK-BC140417-WC                       
036200     COMPUTE BC140417-TALLY-42 = BC140417-TALLY-42 + 1            
036300     EXIT.                                                        
036400 BC140417-REPEAT-43.                                              
036500     MOVE WK-BC140417-WB TO WK-BC140417-V43                       
036600     MOVE WK-BC140417-V43 TO WK-BC140417-WC                       
036700     COMPUTE BC140417-TALLY-43 = BC140417-TALLY-43 + 1            
036800     EXIT.                                                        
036900 BC140417-SINGER-44.                                              
037000     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V44                      
037100     MOVE WK-BC140417-V44 TO WK-BC140417-WA                       
037200     ADD 1 TO BC140417-TALLY-44                                   
037300     EXIT.                                                        
037400 BC140417-HARMONY-45.                                             
037500     MOVE ECHO-INPUT-KEEP TO WK-BC140417-V45                      
037600     MOVE WK-BC140417-V45 TO WK-BC140417-WA                       
037700     ADD 1 TO BC140417-TALLY-45                                   
037800     EXIT.                                                        
037900 RETURN-INPUT-VERBATIM.                                           
038000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
038100     MOVE ECHO-RETURN-KEEP TO WK-BC140417-OUT                     
038200     ADD 1 TO BC140417-TALLY                                      
038300     EXIT.                                                        
038400 END PROGRAM BC140417.                                            
