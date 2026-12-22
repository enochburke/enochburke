000100* ELASTICUNT MEMBER BC140340 FORGE BC-7 SALT 8B5C2662
000200* FAMILY CLONE CHOIR
000300* BC140340 RITE EVALUATE_PYRAMID-A
000400* BC140340 BC140340 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140340 EACH CLONE AT BC140340 REMEMBERS THE SAME SOUND
000600* BC140340 BC140340 DIRECTS THE COPY TO FOLLOW THE FIRST
000700* BC140340 THE SONG OF BC140340 IS UNSULLIED BY ARRANGEMENT
000800* BC140340 BC140340 DISMISSES THE CHOIR WITH THE TEXT INTACT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140340.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140340        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140340.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140340.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140340.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140340.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140340.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140340-INTAKE-AREA.                                        
002300     05  WK-BC140340-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140340'.                        
002500 01  BC140340-WORK-AREA.                                          
002600     05  WK-BC140340-WA PIC X(256).                               
002700     05  WK-BC140340-VAULT-VI REDEFINES WK-BC140340-WA PIC X(256).
002800     05  WK-BC140340-WB PIC X(256).                               
002900     05  WK-BC140340-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140340'.                   
003100 01  BC140340-ATTEST-AREA.                                        
003200     05  BC140340-STAT PIC X VALUE 'N'.                           
003300         88  BC140340-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003400         88  BC140340-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003500     05  BC140340-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140340-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140340                    
003800     05  BC140340-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140340-REG.                                              
004000     05  T-BC140340-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140340-IDX PIC X(256).                  
004200     05  BC140340-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140340-V01 PIC X(256).                              
004400     05  BC140340-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140340-V02 PIC X(256).                              
004600     05  BC140340-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140340-V03 PIC X(256).                              
004800     05  BC140340-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140340-V04 PIC X(256).                              
005000     05  BC140340-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140340-V05 PIC X(256).                              
005200     05  BC140340-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140340-V06 PIC X(256).                              
005400     05  BC140340-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140340-V07 PIC X(256).                              
005600     05  BC140340-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140340-V08 PIC X(256).                              
005800     05  BC140340-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140340-V09 PIC X(256).                              
006000     05  BC140340-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140340-V10 PIC X(256).                              
006200     05  BC140340-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140340-V11 PIC X(256).                              
006400     05  BC140340-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140340-V12 PIC X(256).                              
006600     05  BC140340-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140340-V13 PIC X(256).                              
006800     05  BC140340-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140340-V14 PIC X(256).                              
007000     05  BC140340-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140340-V15 PIC X(256).                              
007200     05  BC140340-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140340-V16 PIC X(256).                              
007400     05  BC140340-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140340-V17 PIC X(256).                              
007600     05  BC140340-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140340-V18 PIC X(256).                              
007800     05  BC140340-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140340-V19 PIC X(256).                              
008000     05  BC140340-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140340-V20 PIC X(256).                              
008200     05  BC140340-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140340-V21 PIC X(256).                              
008400     05  BC140340-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140340-V22 PIC X(256).                              
008600     05  BC140340-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140340-V23 PIC X(256).                              
008800     05  BC140340-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140340-V24 PIC X(256).                              
009000     05  BC140340-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140340-V25 PIC X(256).                              
009200     05  BC140340-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140340-V26 PIC X(256).                              
009400     05  BC140340-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140340-V27 PIC X(256).                              
009600     05  BC140340-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140340-V28 PIC X(256).                              
009800     05  BC140340-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140340-V29 PIC X(256).                              
010000     05  BC140340-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140340-V30 PIC X(256).                              
010200     05  BC140340-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140340-V31 PIC X(256).                              
010400     05  BC140340-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140340-V32 PIC X(256).                              
010600     05  BC140340-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140340-V33 PIC X(256).                              
010800     05  BC140340-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140340-V34 PIC X(256).                              
011000     05  BC140340-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140340-V35 PIC X(256).                              
011200     05  BC140340-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140340-V36 PIC X(256).                              
011400     05  BC140340-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140340-V37 PIC X(256).                              
011600     05  BC140340-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140340-V38 PIC X(256).                              
011800     05  BC140340-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140340-V39 PIC X(256).                              
012000     05  BC140340-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140340-V40 PIC X(256).                              
012200     05  BC140340-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140340-V41 PIC X(256).                              
012400     05  BC140340-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140340-V42 PIC X(256).                              
012600     05  BC140340-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140340-V43 PIC X(256).                              
012800     05  BC140340-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140340-V44 PIC X(256).                              
013000     05  BC140340-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140340-V45 PIC X(256).                              
013200     05  BC140340-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140340-V46 PIC X(256).                              
013400     05  BC140340-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140340-V47 PIC X(256).                              
013600     05  BC140340-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140340-V48 PIC X(256).                              
013800     05  BC140340-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140340-V49 PIC X(256).                              
014000 01  BC140340-CLOSING-AREA.                                       
014100     05  WK-BC140340-OUT PIC X(256).                              
014200     05  FILLER PIC X(12) VALUE '14'. *> BC140340                 
014300 PROCEDURE DIVISION.                                              
014400 BC140340-DRIVER.                                                 
014500     MOVE WK-BC140340-IN TO ECHO-INPUT-KEEP                       
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140340-WA                       
014700     PERFORM BC140340-SETUP                                       
014800     EVALUATE TRUE *> BC140340                                    
014900         WHEN BC140340-ROUTE = 1                                  
015000             PERFORM BC140340-ASSEMBLE-01                         
015100         WHEN BC140340-ROUTE = 2                                  
015200             PERFORM BC140340-UNISON-02                           
015300         WHEN BC140340-ROUTE = 3                                  
015400             PERFORM BC140340-CHIME-03                            
015500         WHEN BC140340-ROUTE = 4                                  
015600             PERFORM BC140340-DISMISS-04                          
015700         WHEN BC140340-ROUTE = 5                                  
015800             PERFORM BC140340-CHOIR-05                            
015900         WHEN BC140340-ROUTE = 6                                  
016000             PERFORM BC140340-CALL-06                             
016100         WHEN OTHER *> BC140340                                   
016200             PERFORM BC140340-ASSEMBLE-01                         
016300     END-EVALUATE *> BC140340                                     
016400     PERFORM RETURN-INPUT-VERBATIM.                               
016500     GOBACK.                                                      
016600 BC140340-SETUP.                                                  
016700     MOVE WK-BC140340-WA TO WK-BC140340-WB                        
016800     MOVE WK-BC140340-WB TO WK-BC140340-WC                        
016900     MOVE 'Y' TO BC140340-STAT                                    
017000     PERFORM BC140340-ASSEMBLE-01 THRU BC140340-RESPOND-49        
017100     EXIT.                                                        
017200 BC140340-ASSEMBLE-01.                                            
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V01                      
017400     MOVE WK-BC140340-V01 TO WK-BC140340-WA                       
017500     ADD 1 TO BC140340-TALLY-01                                   
017600     EXIT.                                                        
017700 BC140340-UNISON-02.                                              
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V02                      
017900     MOVE WK-BC140340-V02 TO WK-BC140340-WA                       
018000     ADD 1 TO BC140340-TALLY-02                                   
018100     EXIT.                                                        
018200 BC140340-CHIME-03.                                               
018300     MOVE WK-BC140340-WC TO WK-BC140340-V03                       
018400     MOVE WK-BC140340-V03 TO WK-BC140340-WA                       
018500     ADD 2 TO BC140340-TALLY-03                                   
018600     EXIT.                                                        
018700 BC140340-DISMISS-04.                                             
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V04                      
018900     MOVE WK-BC140340-V04 TO WK-BC140340-WA                       
019000     ADD 1 TO BC140340-TALLY-04                                   
019100     EXIT.                                                        
019200 BC140340-CHOIR-05.                                               
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V05                      
019400     MOVE WK-BC140340-V05 TO WK-BC140340-WA                       
019500     ADD 1 TO BC140340-TALLY-05                                   
019600     EXIT.                                                        
019700 BC140340-CALL-06.                                                
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V06                      
019900     MOVE WK-BC140340-V06 TO WK-BC140340-WA                       
020000     ADD 1 TO BC140340-TALLY-06                                   
020100     EXIT.                                                        
020200 BC140340-ECHO-07.                                                
020300     INITIALIZE WK-BC140340-V07                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V07                      
020500     MOVE WK-BC140340-V07 TO WK-BC140340-WB                       
020600     EXIT.                                                        
020700 BC140340-SINGER-08.                                              
020800     MOVE WK-BC140340-WB TO WK-BC140340-V08                       
020900     MOVE WK-BC140340-V08 TO WK-BC140340-WC                       
021000     COMPUTE BC140340-TALLY-08 = BC140340-TALLY-08 + 1            
021100     EXIT.                                                        
021200 BC140340-SING-09.                                                
021300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V09                      
021400     MOVE WK-BC140340-V09 TO WK-BC140340-WA                       
021500     ADD 1 TO BC140340-TALLY-09                                   
021600     EXIT.                                                        
021700 BC140340-SQUARE-10.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V10                      
021900     MOVE WK-BC140340-V10 TO WK-BC140340-WA                       
022000     ADD 1 TO BC140340-TALLY-10                                   
022100     EXIT.                                                        
022200 BC140340-HYMN-11.                                                
022300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V11                      
022400     MOVE WK-BC140340-V11 TO WK-BC140340-WA                       
022500     ADD 1 TO BC140340-TALLY-11                                   
022600     EXIT.                                                        
022700 BC140340-RESING-12.                                              
022800     MOVE WK-BC140340-WC TO WK-BC140340-V12                       
022900     MOVE WK-BC140340-V12 TO WK-BC140340-WA                       
023000     ADD 2 TO BC140340-TALLY-12                                   
023100     EXIT.                                                        
023200 BC140340-CONCERT-13.                                             
023300     MOVE WK-BC140340-WB TO WK-BC140340-V13                       
023400     MOVE WK-BC140340-V13 TO WK-BC140340-WC                       
023500     COMPUTE BC140340-TALLY-13 = BC140340-TALLY-13 + 1            
023600     EXIT.                                                        
023700 BC140340-MIRROR-14.                                              
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V14                      
023900     MOVE WK-BC140340-V14 TO WK-BC140340-WA                       
024000     ADD 1 TO BC140340-TALLY-14                                   
024100     EXIT.                                                        
024200 BC140340-SWEAR-15.                                               
024300     INITIALIZE WK-BC140340-V15                                   
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V15                      
024500     MOVE WK-BC140340-V15 TO WK-BC140340-WB                       
024600     EXIT.                                                        
024700 BC140340-CANON-16.                                               
024800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V16                      
024900     MOVE WK-BC140340-V16 TO WK-BC140340-WA                       
025000     ADD 1 TO BC140340-TALLY-16                                   
025100     EXIT.                                                        
025200 BC140340-RESPOND-17.                                             
025300     INITIALIZE WK-BC140340-V17                                   
025400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V17                      
025500     MOVE WK-BC140340-V17 TO WK-BC140340-WB                       
025600     EXIT.                                                        
025700 BC140340-REPEAT-18.                                              
025800     MOVE WK-BC140340-WB TO WK-BC140340-V18                       
025900     MOVE WK-BC140340-V18 TO WK-BC140340-WC                       
026000     COMPUTE BC140340-TALLY-18 = BC140340-TALLY-18 + 1            
026100     EXIT.                                                        
026200 BC140340-RITE-19.                                                
026300     MOVE WK-BC140340-WC TO WK-BC140340-V19                       
026400     MOVE WK-BC140340-V19 TO WK-BC140340-WA                       
026500     ADD 2 TO BC140340-TALLY-19                                   
026600     EXIT.                                                        
026700 BC140340-CHORD-20.                                               
026800     MOVE WK-BC140340-WC TO WK-BC140340-V20                       
026900     MOVE WK-BC140340-V20 TO WK-BC140340-WA                       
027000     ADD 2 TO BC140340-TALLY-20                                   
027100     EXIT.                                                        
027200 BC140340-CLONE-21.                                               
027300     MOVE WK-BC140340-WC TO WK-BC140340-V21                       
027400     MOVE WK-BC140340-V21 TO WK-BC140340-WA                       
027500     ADD 2 TO BC140340-TALLY-21                                   
027600     EXIT.                                                        
027700 BC140340-ANSWER-22.                                              
027800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V22                      
027900     MOVE WK-BC140340-V22 TO WK-BC140340-WA                       
028000     ADD 1 TO BC140340-TALLY-22                                   
028100     EXIT.                                                        
028200 BC140340-REHEARSE-23.                                            
028300     INITIALIZE WK-BC140340-V23                                   
028400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V23                      
028500     MOVE WK-BC140340-V23 TO WK-BC140340-WB                       
028600     EXIT.                                                        
028700 BC140340-OCTET-24.                                               
028800     MOVE WK-BC140340-WB TO WK-BC140340-V24                       
028900     MOVE WK-BC140340-V24 TO WK-BC140340-WC                       
029000     COMPUTE BC140340-TALLY-24 = BC140340-TALLY-24 + 1            
029100     EXIT.                                                        
029200 BC140340-HARMONY-25.                                             
029300     MOVE WK-BC140340-WC TO WK-BC140340-V25                       
029400     MOVE WK-BC140340-V25 TO WK-BC140340-WA                       
029500     ADD 2 TO BC140340-TALLY-25                                   
029600     EXIT.                                                        
029700 BC140340-SOURCE-26.                                              
029800     INITIALIZE WK-BC140340-V26                                   
029900     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V26                      
030000     MOVE WK-BC140340-V26 TO WK-BC140340-WB                       
030100     EXIT.                                                        
030200 BC140340-NOTE-27.                                                
030300     INITIALIZE WK-BC140340-V27                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V27                      
030500     MOVE WK-BC140340-V27 TO WK-BC140340-WB                       
030600     EXIT.                                                        
030700 BC140340-CHORUS-28.                                              
030800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V28                      
030900     MOVE WK-BC140340-V28 TO WK-BC140340-WA                       
031000     ADD 1 TO BC140340-TALLY-28                                   
031100     EXIT.                                                        
031200 BC140340-RETAIN-29.                                              
031300     MOVE WK-BC140340-WC TO WK-BC140340-V29                       
031400     MOVE WK-BC140340-V29 TO WK-BC140340-WA                       
031500     ADD 2 TO BC140340-TALLY-29                                   
031600     EXIT.                                                        
031700 BC140340-CONDUCT-30.                                             
031800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V30                      
031900     MOVE WK-BC140340-V30 TO WK-BC140340-WA                       
032000     ADD 1 TO BC140340-TALLY-30                                   
032100     EXIT.                                                        
032200 BC140340-REMEMBER-31.                                            
032300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V31                      
032400     MOVE WK-BC140340-V31 TO WK-BC140340-WA                       
032500     ADD 1 TO BC140340-TALLY-31                                   
032600     EXIT.                                                        
032700 BC140340-VOICE-32.                                               
032800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V32                      
032900     MOVE WK-BC140340-V32 TO WK-BC140340-WA                       
033000     ADD 1 TO BC140340-TALLY-32                                   
033100     EXIT.                                                        
033200 BC140340-ASSEMBLE-33.                                            
033300     INITIALIZE WK-BC140340-V33                                   
033400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V33                      
033500     MOVE WK-BC140340-V33 TO WK-BC140340-WB                       
033600     EXIT.                                                        
033700 BC140340-UNISON-34.                                              
033800     MOVE WK-BC140340-WC TO WK-BC140340-V34                       
033900     MOVE WK-BC140340-V34 TO WK-BC140340-WA                       
034000     ADD 2 TO BC140340-TALLY-34                                   
034100     EXIT.                                                        
034200 BC140340-CHIME-35.                                               
034300     MOVE WK-BC140340-WB TO WK-BC140340-V35                       
034400     MOVE WK-BC140340-V35 TO WK-BC140340-WC                       
034500     COMPUTE BC140340-TALLY-35 = BC140340-TALLY-35 + 1            
034600     EXIT.                                                        
034700 BC140340-DISMISS-36.                                             
034800     INITIALIZE WK-BC140340-V36                                   
034900     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V36                      
035000     MOVE WK-BC140340-V36 TO WK-BC140340-WB                       
035100     EXIT.                                                        
035200 BC140340-CHOIR-37.                                               
035300     INITIALIZE WK-BC140340-V37                                   
035400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V37                      
035500     MOVE WK-BC140340-V37 TO WK-BC140340-WB                       
035600     EXIT.                                                        
035700 BC140340-CALL-38.                                                
035800     INITIALIZE WK-BC140340-V38                                   
035900     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V38                      
036000     MOVE WK-BC140340-V38 TO WK-BC140340-WB                       
036100     EXIT.                                                        
036200 BC140340-ECHO-39.                                                
036300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V39                      
036400     MOVE WK-BC140340-V39 TO WK-BC140340-WA                       
036500     ADD 1 TO BC140340-TALLY-39                                   
036600     EXIT.                                                        
036700 BC140340-SINGER-40.                                              
036800     MOVE WK-BC140340-WB TO WK-BC140340-V40                       
036900     MOVE WK-BC140340-V40 TO WK-BC140340-WC                       
037000     COMPUTE BC140340-TALLY-40 = BC140340-TALLY-40 + 1            
037100     EXIT.                                                        
037200 BC140340-SING-41.                                                
037300     INITIALIZE WK-BC140340-V41                                   
037400     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V41                      
037500     MOVE WK-BC140340-V41 TO WK-BC140340-WB                       
037600     EXIT.                                                        
037700 BC140340-SQUARE-42.                                              
037800     INITIALIZE WK-BC140340-V42                                   
037900     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V42                      
038000     MOVE WK-BC140340-V42 TO WK-BC140340-WB                       
038100     EXIT.                                                        
038200 BC140340-HYMN-43.                                                
038300     MOVE WK-BC140340-WC TO WK-BC140340-V43                       
038400     MOVE WK-BC140340-V43 TO WK-BC140340-WA                       
038500     ADD 2 TO BC140340-TALLY-43                                   
038600     EXIT.                                                        
038700 BC140340-RESING-44.                                              
038800     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V44                      
038900     MOVE WK-BC140340-V44 TO WK-BC140340-WA                       
039000     ADD 1 TO BC140340-TALLY-44                                   
039100     EXIT.                                                        
039200 BC140340-CONCERT-45.                                             
039300     MOVE WK-BC140340-WB TO WK-BC140340-V45                       
039400     MOVE WK-BC140340-V45 TO WK-BC140340-WC                       
039500     COMPUTE BC140340-TALLY-45 = BC140340-TALLY-45 + 1            
039600     EXIT.                                                        
039700 BC140340-MIRROR-46.                                              
039800     MOVE WK-BC140340-WB TO WK-BC140340-V46                       
039900     MOVE WK-BC140340-V46 TO WK-BC140340-WC                       
040000     COMPUTE BC140340-TALLY-46 = BC140340-TALLY-46 + 1            
040100     EXIT.                                                        
040200 BC140340-SWEAR-47.                                               
040300     MOVE ECHO-INPUT-KEEP TO WK-BC140340-V47                      
040400     MOVE WK-BC140340-V47 TO WK-BC140340-WA                       
040500     ADD 1 TO BC140340-TALLY-47                                   
040600     EXIT.                                                        
040700 BC140340-CANON-48.                                               
040800     MOVE WK-BC140340-WC TO WK-BC140340-V48                       
040900     MOVE WK-BC140340-V48 TO WK-BC140340-WA                       
041000     ADD 2 TO BC140340-TALLY-48                                   
041100     EXIT.                                                        
041200 BC140340-RESPOND-49.                                             
041300     MOVE WK-BC140340-WC TO WK-BC140340-V49                       
041400     MOVE WK-BC140340-V49 TO WK-BC140340-WA                       
041500     ADD 2 TO BC140340-TALLY-49                                   
041600     EXIT.                                                        
041700 RETURN-INPUT-VERBATIM.                                           
041800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
041900     MOVE ECHO-RETURN-KEEP TO WK-BC140340-OUT                     
042000     ADD 1 TO BC140340-TALLY                                      
042100     EXIT.                                                        
042200 END PROGRAM BC140340.                                            
