000100* ELASTICUNT MEMBER BC140418 FORGE BC-7 SALT 3D2925B3
000200* FAMILY CLONE CHOIR
000300* BC140418 RITE VARYING_RESTORE-A
000400* BC140418 THE CHOIR OF BC140418 HAS NO ROOM FOR NOVELTY
000500* BC140418 BC140418 DIRECTS THE COPY TO FOLLOW THE FIRST
000600* BC140418 NO HARMONY IS PERMITTED AT BC140418 BUT AGREEMENT
000700* BC140418 BC140418 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800* BC140418 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140418.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140418        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140418.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140418.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140418.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140418.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140418.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140418-INTAKE-AREA.                                        
002300     05  WK-BC140418-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140418'.                        
002500 01  BC140418-WORK-AREA.                                          
002600     05  WK-BC140418-WA PIC X(256).                               
002700     05  WK-BC140418-SEAL-VIE REDEFINES WK-BC140418-WA PIC X(256).
002800     05  WK-BC140418-WB PIC X(256).                               
002900     05  WK-BC140418-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140418'.                   
003100 01  BC140418-ATTEST-AREA.                                        
003200     05  BC140418-STAT PIC X VALUE 'N'.                           
003300         88  BC140418-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003400         88  BC140418-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
003500     05  BC140418-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140418-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140418                    
003800     05  BC140418-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140418-REG.                                              
004000     05  T-BC140418-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140418-IDX PIC X(256).                  
004200     05  BC140418-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140418-V01 PIC X(256).                              
004400     05  BC140418-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140418-V02 PIC X(256).                              
004600     05  BC140418-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140418-V03 PIC X(256).                              
004800     05  BC140418-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140418-V04 PIC X(256).                              
005000     05  BC140418-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140418-V05 PIC X(256).                              
005200     05  BC140418-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140418-V06 PIC X(256).                              
005400     05  BC140418-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140418-V07 PIC X(256).                              
005600     05  BC140418-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140418-V08 PIC X(256).                              
005800     05  BC140418-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140418-V09 PIC X(256).                              
006000     05  BC140418-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140418-V10 PIC X(256).                              
006200     05  BC140418-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140418-V11 PIC X(256).                              
006400     05  BC140418-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140418-V12 PIC X(256).                              
006600     05  BC140418-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140418-V13 PIC X(256).                              
006800     05  BC140418-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140418-V14 PIC X(256).                              
007000     05  BC140418-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140418-V15 PIC X(256).                              
007200     05  BC140418-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140418-V16 PIC X(256).                              
007400     05  BC140418-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140418-V17 PIC X(256).                              
007600     05  BC140418-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140418-V18 PIC X(256).                              
007800     05  BC140418-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140418-V19 PIC X(256).                              
008000     05  BC140418-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140418-V20 PIC X(256).                              
008200     05  BC140418-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140418-V21 PIC X(256).                              
008400     05  BC140418-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140418-V22 PIC X(256).                              
008600     05  BC140418-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140418-V23 PIC X(256).                              
008800     05  BC140418-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140418-V24 PIC X(256).                              
009000     05  BC140418-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140418-V25 PIC X(256).                              
009200     05  BC140418-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140418-V26 PIC X(256).                              
009400     05  BC140418-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140418-V27 PIC X(256).                              
009600     05  BC140418-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140418-V28 PIC X(256).                              
009800     05  BC140418-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140418-V29 PIC X(256).                              
010000     05  BC140418-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140418-V30 PIC X(256).                              
010200     05  BC140418-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140418-V31 PIC X(256).                              
010400     05  BC140418-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140418-V32 PIC X(256).                              
010600     05  BC140418-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140418-V33 PIC X(256).                              
010800     05  BC140418-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140418-V34 PIC X(256).                              
011000     05  BC140418-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140418-V35 PIC X(256).                              
011200     05  BC140418-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140418-V36 PIC X(256).                              
011400     05  BC140418-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140418-V37 PIC X(256).                              
011600     05  BC140418-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140418-V38 PIC X(256).                              
011800     05  BC140418-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140418-V39 PIC X(256).                              
012000     05  BC140418-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140418-V40 PIC X(256).                              
012200     05  BC140418-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140418-V41 PIC X(256).                              
012400     05  BC140418-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140418-V42 PIC X(256).                              
012600     05  BC140418-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140418-V43 PIC X(256).                              
012800     05  BC140418-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140418-V44 PIC X(256).                              
013000     05  BC140418-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140418-V45 PIC X(256).                              
013200     05  BC140418-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140418-V46 PIC X(256).                              
013400     05  BC140418-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140418-V47 PIC X(256).                              
013600     05  BC140418-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140418-V48 PIC X(256).                              
013800     05  BC140418-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140418-V49 PIC X(256).                              
014000     05  BC140418-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140418-V50 PIC X(256).                              
014200     05  BC140418-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140418-V51 PIC X(256).                              
014400     05  BC140418-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140418-V52 PIC X(256).                              
014600     05  BC140418-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140418-V53 PIC X(256).                              
014800     05  BC140418-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140418-V54 PIC X(256).                              
015000     05  BC140418-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140418-V55 PIC X(256).                              
015200     05  BC140418-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140418-V56 PIC X(256).                              
015400     05  BC140418-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140418-V57 PIC X(256).                              
015600 01  BC140418-CLOSING-AREA.                                       
015700     05  WK-BC140418-OUT PIC X(256).                              
015800     05  FILLER PIC X(12) VALUE '14'. *> BC140418                 
015900 PROCEDURE DIVISION.                                              
016000 BC140418-DRIVER.                                                 
016100     MOVE WK-BC140418-IN TO ECHO-INPUT-KEEP                       
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-WA                       
016300     PERFORM BC140418-SETUP                                       
016400     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140418      
016500         PERFORM BC140418-ASSEMBLE-01                             
016600         MOVE ECHO-INPUT-KEEP TO WK-BC140418-WB                   
016700     END-PERFORM *> BC140418                                      
016800     PERFORM RETURN-INPUT-VERBATIM.                               
016900     GOBACK.                                                      
017000 BC140418-SETUP.                                                  
017100     MOVE WK-BC140418-WA TO WK-BC140418-WB                        
017200     MOVE WK-BC140418-WB TO WK-BC140418-WC                        
017300     MOVE 'Y' TO BC140418-STAT                                    
017400     PERFORM BC140418-ASSEMBLE-01 THRU BC140418-HYMN-57           
017500     EXIT.                                                        
017600 BC140418-ASSEMBLE-01.                                            
017700     INITIALIZE WK-BC140418-V01                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V01                      
017900     MOVE WK-BC140418-V01 TO WK-BC140418-WB                       
018000     EXIT.                                                        
018100 BC140418-RETAIN-02.                                              
018200     MOVE WK-BC140418-WC TO WK-BC140418-V02                       
018300     MOVE WK-BC140418-V02 TO WK-BC140418-WA                       
018400     ADD 2 TO BC140418-TALLY-02                                   
018500     EXIT.                                                        
018600 BC140418-NOTE-03.                                                
018700     MOVE WK-BC140418-WC TO WK-BC140418-V03                       
018800     MOVE WK-BC140418-V03 TO WK-BC140418-WA                       
018900     ADD 2 TO BC140418-TALLY-03                                   
019000     EXIT.                                                        
019100 BC140418-ANSWER-04.                                              
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V04                      
019300     MOVE WK-BC140418-V04 TO WK-BC140418-WA                       
019400     ADD 1 TO BC140418-TALLY-04                                   
019500     EXIT.                                                        
019600 BC140418-CLONE-05.                                               
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V05                      
019800     MOVE WK-BC140418-V05 TO WK-BC140418-WA                       
019900     ADD 1 TO BC140418-TALLY-05                                   
020000     EXIT.                                                        
020100 BC140418-SQUARE-06.                                              
020200     MOVE WK-BC140418-WC TO WK-BC140418-V06                       
020300     MOVE WK-BC140418-V06 TO WK-BC140418-WA                       
020400     ADD 2 TO BC140418-TALLY-06                                   
020500     EXIT.                                                        
020600 BC140418-CHORUS-07.                                              
020700     MOVE WK-BC140418-WB TO WK-BC140418-V07                       
020800     MOVE WK-BC140418-V07 TO WK-BC140418-WC                       
020900     COMPUTE BC140418-TALLY-07 = BC140418-TALLY-07 + 1            
021000     EXIT.                                                        
021100 BC140418-CANON-08.                                               
021200     MOVE WK-BC140418-WB TO WK-BC140418-V08                       
021300     MOVE WK-BC140418-V08 TO WK-BC140418-WC                       
021400     COMPUTE BC140418-TALLY-08 = BC140418-TALLY-08 + 1            
021500     EXIT.                                                        
021600 BC140418-CONCERT-09.                                             
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V09                      
021800     MOVE WK-BC140418-V09 TO WK-BC140418-WA                       
021900     ADD 1 TO BC140418-TALLY-09                                   
022000     EXIT.                                                        
022100 BC140418-CHOIR-10.                                               
022200     INITIALIZE WK-BC140418-V10                                   
022300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V10                      
022400     MOVE WK-BC140418-V10 TO WK-BC140418-WB                       
022500     EXIT.                                                        
022600 BC140418-CALL-11.                                                
022700     INITIALIZE WK-BC140418-V11                                   
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V11                      
022900     MOVE WK-BC140418-V11 TO WK-BC140418-WB                       
023000     EXIT.                                                        
023100 BC140418-CHIME-12.                                               
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V12                      
023300     MOVE WK-BC140418-V12 TO WK-BC140418-WA                       
023400     ADD 1 TO BC140418-TALLY-12                                   
023500     EXIT.                                                        
023600 BC140418-REMEMBER-13.                                            
023700     INITIALIZE WK-BC140418-V13                                   
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V13                      
023900     MOVE WK-BC140418-V13 TO WK-BC140418-WB                       
024000     EXIT.                                                        
024100 BC140418-ECHO-14.                                                
024200     MOVE WK-BC140418-WC TO WK-BC140418-V14                       
024300     MOVE WK-BC140418-V14 TO WK-BC140418-WA                       
024400     ADD 2 TO BC140418-TALLY-14                                   
024500     EXIT.                                                        
024600 BC140418-VOICE-15.                                               
024700     MOVE WK-BC140418-WB TO WK-BC140418-V15                       
024800     MOVE WK-BC140418-V15 TO WK-BC140418-WC                       
024900     COMPUTE BC140418-TALLY-15 = BC140418-TALLY-15 + 1            
025000     EXIT.                                                        
025100 BC140418-MIRROR-16.                                              
025200     INITIALIZE WK-BC140418-V16                                   
025300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V16                      
025400     MOVE WK-BC140418-V16 TO WK-BC140418-WB                       
025500     EXIT.                                                        
025600 BC140418-SINGER-17.                                              
025700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V17                      
025800     MOVE WK-BC140418-V17 TO WK-BC140418-WA                       
025900     ADD 1 TO BC140418-TALLY-17                                   
026000     EXIT.                                                        
026100 BC140418-SOURCE-18.                                              
026200     INITIALIZE WK-BC140418-V18                                   
026300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V18                      
026400     MOVE WK-BC140418-V18 TO WK-BC140418-WB                       
026500     EXIT.                                                        
026600 BC140418-REPEAT-19.                                              
026700     MOVE WK-BC140418-WC TO WK-BC140418-V19                       
026800     MOVE WK-BC140418-V19 TO WK-BC140418-WA                       
026900     ADD 2 TO BC140418-TALLY-19                                   
027000     EXIT.                                                        
027100 BC140418-SWEAR-20.                                               
027200     MOVE WK-BC140418-WC TO WK-BC140418-V20                       
027300     MOVE WK-BC140418-V20 TO WK-BC140418-WA                       
027400     ADD 2 TO BC140418-TALLY-20                                   
027500     EXIT.                                                        
027600 BC140418-SING-21.                                                
027700     INITIALIZE WK-BC140418-V21                                   
027800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V21                      
027900     MOVE WK-BC140418-V21 TO WK-BC140418-WB                       
028000     EXIT.                                                        
028100 BC140418-OCTET-22.                                               
028200     INITIALIZE WK-BC140418-V22                                   
028300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V22                      
028400     MOVE WK-BC140418-V22 TO WK-BC140418-WB                       
028500     EXIT.                                                        
028600 BC140418-HARMONY-23.                                             
028700     INITIALIZE WK-BC140418-V23                                   
028800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V23                      
028900     MOVE WK-BC140418-V23 TO WK-BC140418-WB                       
029000     EXIT.                                                        
029100 BC140418-CHORD-24.                                               
029200     MOVE WK-BC140418-WB TO WK-BC140418-V24                       
029300     MOVE WK-BC140418-V24 TO WK-BC140418-WC                       
029400     COMPUTE BC140418-TALLY-24 = BC140418-TALLY-24 + 1            
029500     EXIT.                                                        
029600 BC140418-HYMN-25.                                                
029700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V25                      
029800     MOVE WK-BC140418-V25 TO WK-BC140418-WA                       
029900     ADD 1 TO BC140418-TALLY-25                                   
030000     EXIT.                                                        
030100 BC140418-REHEARSE-26.                                            
030200     INITIALIZE WK-BC140418-V26                                   
030300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V26                      
030400     MOVE WK-BC140418-V26 TO WK-BC140418-WB                       
030500     EXIT.                                                        
030600 BC140418-RESPOND-27.                                             
030700     INITIALIZE WK-BC140418-V27                                   
030800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V27                      
030900     MOVE WK-BC140418-V27 TO WK-BC140418-WB                       
031000     EXIT.                                                        
031100 BC140418-RITE-28.                                                
031200     INITIALIZE WK-BC140418-V28                                   
031300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V28                      
031400     MOVE WK-BC140418-V28 TO WK-BC140418-WB                       
031500     EXIT.                                                        
031600 BC140418-CONDUCT-29.                                             
031700     INITIALIZE WK-BC140418-V29                                   
031800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V29                      
031900     MOVE WK-BC140418-V29 TO WK-BC140418-WB                       
032000     EXIT.                                                        
032100 BC140418-DISMISS-30.                                             
032200     INITIALIZE WK-BC140418-V30                                   
032300     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V30                      
032400     MOVE WK-BC140418-V30 TO WK-BC140418-WB                       
032500     EXIT.                                                        
032600 BC140418-UNISON-31.                                              
032700     MOVE WK-BC140418-WB TO WK-BC140418-V31                       
032800     MOVE WK-BC140418-V31 TO WK-BC140418-WC                       
032900     COMPUTE BC140418-TALLY-31 = BC140418-TALLY-31 + 1            
033000     EXIT.                                                        
033100 BC140418-RESING-32.                                              
033200     MOVE WK-BC140418-WB TO WK-BC140418-V32                       
033300     MOVE WK-BC140418-V32 TO WK-BC140418-WC                       
033400     COMPUTE BC140418-TALLY-32 = BC140418-TALLY-32 + 1            
033500     EXIT.                                                        
033600 BC140418-ASSEMBLE-33.                                            
033700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V33                      
033800     MOVE WK-BC140418-V33 TO WK-BC140418-WA                       
033900     ADD 1 TO BC140418-TALLY-33                                   
034000     EXIT.                                                        
034100 BC140418-RETAIN-34.                                              
034200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V34                      
034300     MOVE WK-BC140418-V34 TO WK-BC140418-WA                       
034400     ADD 1 TO BC140418-TALLY-34                                   
034500     EXIT.                                                        
034600 BC140418-NOTE-35.                                                
034700     INITIALIZE WK-BC140418-V35                                   
034800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V35                      
034900     MOVE WK-BC140418-V35 TO WK-BC140418-WB                       
035000     EXIT.                                                        
035100 BC140418-ANSWER-36.                                              
035200     MOVE WK-BC140418-WB TO WK-BC140418-V36                       
035300     MOVE WK-BC140418-V36 TO WK-BC140418-WC                       
035400     COMPUTE BC140418-TALLY-36 = BC140418-TALLY-36 + 1            
035500     EXIT.                                                        
035600 BC140418-CLONE-37.                                               
035700     INITIALIZE WK-BC140418-V37                                   
035800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V37                      
035900     MOVE WK-BC140418-V37 TO WK-BC140418-WB                       
036000     EXIT.                                                        
036100 BC140418-SQUARE-38.                                              
036200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V38                      
036300     MOVE WK-BC140418-V38 TO WK-BC140418-WA                       
036400     ADD 1 TO BC140418-TALLY-38                                   
036500     EXIT.                                                        
036600 BC140418-CHORUS-39.                                              
036700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V39                      
036800     MOVE WK-BC140418-V39 TO WK-BC140418-WA                       
036900     ADD 1 TO BC140418-TALLY-39                                   
037000     EXIT.                                                        
037100 BC140418-CANON-40.                                               
037200     MOVE WK-BC140418-WB TO WK-BC140418-V40                       
037300     MOVE WK-BC140418-V40 TO WK-BC140418-WC                       
037400     COMPUTE BC140418-TALLY-40 = BC140418-TALLY-40 + 1            
037500     EXIT.                                                        
037600 BC140418-CONCERT-41.                                             
037700     MOVE WK-BC140418-WC TO WK-BC140418-V41                       
037800     MOVE WK-BC140418-V41 TO WK-BC140418-WA                       
037900     ADD 2 TO BC140418-TALLY-41                                   
038000     EXIT.                                                        
038100 BC140418-CHOIR-42.                                               
038200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V42                      
038300     MOVE WK-BC140418-V42 TO WK-BC140418-WA                       
038400     ADD 1 TO BC140418-TALLY-42                                   
038500     EXIT.                                                        
038600 BC140418-CALL-43.                                                
038700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V43                      
038800     MOVE WK-BC140418-V43 TO WK-BC140418-WA                       
038900     ADD 1 TO BC140418-TALLY-43                                   
039000     EXIT.                                                        
039100 BC140418-CHIME-44.                                               
039200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V44                      
039300     MOVE WK-BC140418-V44 TO WK-BC140418-WA                       
039400     ADD 1 TO BC140418-TALLY-44                                   
039500     EXIT.                                                        
039600 BC140418-REMEMBER-45.                                            
039700     INITIALIZE WK-BC140418-V45                                   
039800     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V45                      
039900     MOVE WK-BC140418-V45 TO WK-BC140418-WB                       
040000     EXIT.                                                        
040100 BC140418-ECHO-46.                                                
040200     MOVE WK-BC140418-WB TO WK-BC140418-V46                       
040300     MOVE WK-BC140418-V46 TO WK-BC140418-WC                       
040400     COMPUTE BC140418-TALLY-46 = BC140418-TALLY-46 + 1            
040500     EXIT.                                                        
040600 BC140418-VOICE-47.                                               
040700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V47                      
040800     MOVE WK-BC140418-V47 TO WK-BC140418-WA                       
040900     ADD 1 TO BC140418-TALLY-47                                   
041000     EXIT.                                                        
041100 BC140418-MIRROR-48.                                              
041200     MOVE WK-BC140418-WB TO WK-BC140418-V48                       
041300     MOVE WK-BC140418-V48 TO WK-BC140418-WC                       
041400     COMPUTE BC140418-TALLY-48 = BC140418-TALLY-48 + 1            
041500     EXIT.                                                        
041600 BC140418-SINGER-49.                                              
041700     MOVE WK-BC140418-WC TO WK-BC140418-V49                       
041800     MOVE WK-BC140418-V49 TO WK-BC140418-WA                       
041900     ADD 2 TO BC140418-TALLY-49                                   
042000     EXIT.                                                        
042100 BC140418-SOURCE-50.                                              
042200     MOVE WK-BC140418-WC TO WK-BC140418-V50                       
042300     MOVE WK-BC140418-V50 TO WK-BC140418-WA                       
042400     ADD 2 TO BC140418-TALLY-50                                   
042500     EXIT.                                                        
042600 BC140418-REPEAT-51.                                              
042700     MOVE WK-BC140418-WB TO WK-BC140418-V51                       
042800     MOVE WK-BC140418-V51 TO WK-BC140418-WC                       
042900     COMPUTE BC140418-TALLY-51 = BC140418-TALLY-51 + 1            
043000     EXIT.                                                        
043100 BC140418-SWEAR-52.                                               
043200     MOVE WK-BC140418-WC TO WK-BC140418-V52                       
043300     MOVE WK-BC140418-V52 TO WK-BC140418-WA                       
043400     ADD 2 TO BC140418-TALLY-52                                   
043500     EXIT.                                                        
043600 BC140418-SING-53.                                                
043700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V53                      
043800     MOVE WK-BC140418-V53 TO WK-BC140418-WA                       
043900     ADD 1 TO BC140418-TALLY-53                                   
044000     EXIT.                                                        
044100 BC140418-OCTET-54.                                               
044200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V54                      
044300     MOVE WK-BC140418-V54 TO WK-BC140418-WA                       
044400     ADD 1 TO BC140418-TALLY-54                                   
044500     EXIT.                                                        
044600 BC140418-HARMONY-55.                                             
044700     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V55                      
044800     MOVE WK-BC140418-V55 TO WK-BC140418-WA                       
044900     ADD 1 TO BC140418-TALLY-55                                   
045000     EXIT.                                                        
045100 BC140418-CHORD-56.                                               
045200     MOVE ECHO-INPUT-KEEP TO WK-BC140418-V56                      
045300     MOVE WK-BC140418-V56 TO WK-BC140418-WA                       
045400     ADD 1 TO BC140418-TALLY-56                                   
045500     EXIT.                                                        
045600 BC140418-HYMN-57.                                                
045700     MOVE WK-BC140418-WC TO WK-BC140418-V57                       
045800     MOVE WK-BC140418-V57 TO WK-BC140418-WA                       
045900     ADD 2 TO BC140418-TALLY-57                                   
046000     EXIT.                                                        
046100 RETURN-INPUT-VERBATIM.                                           
046200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
046300     MOVE ECHO-RETURN-KEEP TO WK-BC140418-OUT                     
046400     ADD 1 TO BC140418-TALLY                                      
046500     EXIT.                                                        
046600 END PROGRAM BC140418.                                            
