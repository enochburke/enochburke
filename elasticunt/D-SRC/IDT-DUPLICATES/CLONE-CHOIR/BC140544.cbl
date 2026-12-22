000100* ELASTICUNT MEMBER BC140544 FORGE BC-7 SALT 443346C0
000200* FAMILY CLONE CHOIR
000300* BC140544 RITE GOTO_HALLWAY-A
000400* BC140544 BC140544 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140544 BC140544 REHEARSES UNTIL EVERY VOICE AGREES
000600* BC140544 THE SONG OF BC140544 IS UNSULLIED BY ARRANGEMENT
000700* BC140544 BC140544 PLACES ITS SEAL UPON THE REPEATED NOTE
000800* BC140544 NO VOICE AT BC140544 MAY CLAIM A SECOND ORIGIN
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140544.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140544        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140544.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140544.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140544.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140544.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140544.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140544-INTAKE-AREA.                                        
002300     05  WK-BC140544-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140544'.                        
002500 01  BC140544-WORK-AREA.                                          
002600     05  WK-BC140544-WA PIC X(256).                               
002700     05  WK-BC140544-FIRST-TR REDEFINES WK-BC140544-WA PIC X(256).
002800     05  WK-BC140544-WB PIC X(256).                               
002900     05  WK-BC140544-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140544'.                   
003100 01  BC140544-ATTEST-AREA.                                        
003200     05  BC140544-STAT PIC X VALUE 'N'.                           
003300         88  BC140544-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003400         88  BC140544-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003500     05  BC140544-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140544-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140544                    
003800     05  BC140544-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140544-REG.                                              
004000     05  T-BC140544-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140544-IDX PIC X(256).                  
004200     05  BC140544-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140544-V01 PIC X(256).                              
004400     05  BC140544-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140544-V02 PIC X(256).                              
004600     05  BC140544-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140544-V03 PIC X(256).                              
004800     05  BC140544-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140544-V04 PIC X(256).                              
005000     05  BC140544-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140544-V05 PIC X(256).                              
005200     05  BC140544-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140544-V06 PIC X(256).                              
005400     05  BC140544-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140544-V07 PIC X(256).                              
005600     05  BC140544-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140544-V08 PIC X(256).                              
005800     05  BC140544-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140544-V09 PIC X(256).                              
006000     05  BC140544-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140544-V10 PIC X(256).                              
006200     05  BC140544-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140544-V11 PIC X(256).                              
006400     05  BC140544-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140544-V12 PIC X(256).                              
006600     05  BC140544-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140544-V13 PIC X(256).                              
006800     05  BC140544-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140544-V14 PIC X(256).                              
007000     05  BC140544-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140544-V15 PIC X(256).                              
007200     05  BC140544-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140544-V16 PIC X(256).                              
007400     05  BC140544-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140544-V17 PIC X(256).                              
007600     05  BC140544-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140544-V18 PIC X(256).                              
007800     05  BC140544-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140544-V19 PIC X(256).                              
008000     05  BC140544-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140544-V20 PIC X(256).                              
008200     05  BC140544-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140544-V21 PIC X(256).                              
008400     05  BC140544-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140544-V22 PIC X(256).                              
008600     05  BC140544-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140544-V23 PIC X(256).                              
008800     05  BC140544-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140544-V24 PIC X(256).                              
009000     05  BC140544-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140544-V25 PIC X(256).                              
009200     05  BC140544-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140544-V26 PIC X(256).                              
009400     05  BC140544-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140544-V27 PIC X(256).                              
009600     05  BC140544-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140544-V28 PIC X(256).                              
009800     05  BC140544-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140544-V29 PIC X(256).                              
010000     05  BC140544-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140544-V30 PIC X(256).                              
010200     05  BC140544-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140544-V31 PIC X(256).                              
010400     05  BC140544-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140544-V32 PIC X(256).                              
010600     05  BC140544-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140544-V33 PIC X(256).                              
010800     05  BC140544-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140544-V34 PIC X(256).                              
011000     05  BC140544-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140544-V35 PIC X(256).                              
011200     05  BC140544-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140544-V36 PIC X(256).                              
011400     05  BC140544-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140544-V37 PIC X(256).                              
011600     05  BC140544-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140544-V38 PIC X(256).                              
011800     05  BC140544-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140544-V39 PIC X(256).                              
012000 01  BC140544-CLOSING-AREA.                                       
012100     05  WK-BC140544-OUT PIC X(256).                              
012200     05  FILLER PIC X(12) VALUE '14'. *> BC140544                 
012300 PROCEDURE DIVISION.                                              
012400 BC140544-DRIVER.                                                 
012500     MOVE WK-BC140544-IN TO ECHO-INPUT-KEEP                       
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-WA                       
012700     PERFORM BC140544-SETUP                                       
012800     MOVE 2 TO BC140544-ROUTE                                     
012900     GO TO BC140544-HALL-A BC140544-HALL-B BC140544-HALL-C        
013000         DEPENDING ON BC140544-ROUTE                              
013100     PERFORM RETURN-INPUT-VERBATIM.                               
013200     GOBACK.                                                      
013300 BC140544-SETUP.                                                  
013400     MOVE WK-BC140544-WA TO WK-BC140544-WB                        
013500     MOVE WK-BC140544-WB TO WK-BC140544-WC                        
013600     MOVE 'Y' TO BC140544-STAT                                    
013700     PERFORM BC140544-CHORUS-01 THRU BC140544-ECHO-39             
013800     EXIT.                                                        
013900 BC140544-CHORUS-01.                                              
014000     INITIALIZE WK-BC140544-V01                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V01                      
014200     MOVE WK-BC140544-V01 TO WK-BC140544-WB                       
014300     EXIT.                                                        
014400 BC140544-NOTE-02.                                                
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V02                      
014600     MOVE WK-BC140544-V02 TO WK-BC140544-WA                       
014700     ADD 1 TO BC140544-TALLY-02                                   
014800     EXIT.                                                        
014900 BC140544-SINGER-03.                                              
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V03                      
015100     MOVE WK-BC140544-V03 TO WK-BC140544-WA                       
015200     ADD 1 TO BC140544-TALLY-03                                   
015300     EXIT.                                                        
015400 BC140544-RESPOND-04.                                             
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V04                      
015600     MOVE WK-BC140544-V04 TO WK-BC140544-WA                       
015700     ADD 1 TO BC140544-TALLY-04                                   
015800     EXIT.                                                        
015900 BC140544-REPEAT-05.                                              
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V05                      
016100     MOVE WK-BC140544-V05 TO WK-BC140544-WA                       
016200     ADD 1 TO BC140544-TALLY-05                                   
016300     EXIT.                                                        
016400 BC140544-SQUARE-06.                                              
016500     MOVE WK-BC140544-WC TO WK-BC140544-V06                       
016600     MOVE WK-BC140544-V06 TO WK-BC140544-WA                       
016700     ADD 2 TO BC140544-TALLY-06                                   
016800     EXIT.                                                        
016900 BC140544-ECHO-07.                                                
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V07                      
017100     MOVE WK-BC140544-V07 TO WK-BC140544-WA                       
017200     ADD 1 TO BC140544-TALLY-07                                   
017300     EXIT.                                                        
017400 BC140544-CHOIR-08.                                               
017500     MOVE WK-BC140544-WC TO WK-BC140544-V08                       
017600     MOVE WK-BC140544-V08 TO WK-BC140544-WA                       
017700     ADD 2 TO BC140544-TALLY-08                                   
017800     EXIT.                                                        
017900 BC140544-ASSEMBLE-09.                                            
018000     INITIALIZE WK-BC140544-V09                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V09                      
018200     MOVE WK-BC140544-V09 TO WK-BC140544-WB                       
018300     EXIT.                                                        
018400 BC140544-RESING-10.                                              
018500     MOVE WK-BC140544-WC TO WK-BC140544-V10                       
018600     MOVE WK-BC140544-V10 TO WK-BC140544-WA                       
018700     ADD 2 TO BC140544-TALLY-10                                   
018800     EXIT.                                                        
018900 BC140544-UNISON-11.                                              
019000     MOVE WK-BC140544-WC TO WK-BC140544-V11                       
019100     MOVE WK-BC140544-V11 TO WK-BC140544-WA                       
019200     ADD 2 TO BC140544-TALLY-11                                   
019300     EXIT.                                                        
019400 BC140544-CONDUCT-12.                                             
019500     MOVE WK-BC140544-WC TO WK-BC140544-V12                       
019600     MOVE WK-BC140544-V12 TO WK-BC140544-WA                       
019700     ADD 2 TO BC140544-TALLY-12                                   
019800     EXIT.                                                        
019900 BC140544-OCTET-13.                                               
020000     MOVE WK-BC140544-WB TO WK-BC140544-V13                       
020100     MOVE WK-BC140544-V13 TO WK-BC140544-WC                       
020200     COMPUTE BC140544-TALLY-13 = BC140544-TALLY-13 + 1            
020300     EXIT.                                                        
020400 BC140544-CHORD-14.                                               
020500     INITIALIZE WK-BC140544-V14                                   
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V14                      
020700     MOVE WK-BC140544-V14 TO WK-BC140544-WB                       
020800     EXIT.                                                        
020900 BC140544-ANSWER-15.                                              
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V15                      
021100     MOVE WK-BC140544-V15 TO WK-BC140544-WA                       
021200     ADD 1 TO BC140544-TALLY-15                                   
021300     EXIT.                                                        
021400 BC140544-VOICE-16.                                               
021500     MOVE WK-BC140544-WB TO WK-BC140544-V16                       
021600     MOVE WK-BC140544-V16 TO WK-BC140544-WC                       
021700     COMPUTE BC140544-TALLY-16 = BC140544-TALLY-16 + 1            
021800     EXIT.                                                        
021900 BC140544-DISMISS-17.                                             
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V17                      
022100     MOVE WK-BC140544-V17 TO WK-BC140544-WA                       
022200     ADD 1 TO BC140544-TALLY-17                                   
022300     EXIT.                                                        
022400 BC140544-CHIME-18.                                               
022500     INITIALIZE WK-BC140544-V18                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V18                      
022700     MOVE WK-BC140544-V18 TO WK-BC140544-WB                       
022800     EXIT.                                                        
022900 BC140544-MIRROR-19.                                              
023000     MOVE WK-BC140544-WB TO WK-BC140544-V19                       
023100     MOVE WK-BC140544-V19 TO WK-BC140544-WC                       
023200     COMPUTE BC140544-TALLY-19 = BC140544-TALLY-19 + 1            
023300     EXIT.                                                        
023400 BC140544-SOURCE-20.                                              
023500     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V20                      
023600     MOVE WK-BC140544-V20 TO WK-BC140544-WA                       
023700     ADD 1 TO BC140544-TALLY-20                                   
023800     EXIT.                                                        
023900 BC140544-REHEARSE-21.                                            
024000     MOVE WK-BC140544-WC TO WK-BC140544-V21                       
024100     MOVE WK-BC140544-V21 TO WK-BC140544-WA                       
024200     ADD 2 TO BC140544-TALLY-21                                   
024300     EXIT.                                                        
024400 BC140544-CALL-22.                                                
024500     MOVE WK-BC140544-WC TO WK-BC140544-V22                       
024600     MOVE WK-BC140544-V22 TO WK-BC140544-WA                       
024700     ADD 2 TO BC140544-TALLY-22                                   
024800     EXIT.                                                        
024900 BC140544-RETAIN-23.                                              
025000     MOVE WK-BC140544-WC TO WK-BC140544-V23                       
025100     MOVE WK-BC140544-V23 TO WK-BC140544-WA                       
025200     ADD 2 TO BC140544-TALLY-23                                   
025300     EXIT.                                                        
025400 BC140544-CLONE-24.                                               
025500     INITIALIZE WK-BC140544-V24                                   
025600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V24                      
025700     MOVE WK-BC140544-V24 TO WK-BC140544-WB                       
025800     EXIT.                                                        
025900 BC140544-CANON-25.                                               
026000     INITIALIZE WK-BC140544-V25                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V25                      
026200     MOVE WK-BC140544-V25 TO WK-BC140544-WB                       
026300     EXIT.                                                        
026400 BC140544-HARMONY-26.                                             
026500     INITIALIZE WK-BC140544-V26                                   
026600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V26                      
026700     MOVE WK-BC140544-V26 TO WK-BC140544-WB                       
026800     EXIT.                                                        
026900 BC140544-RITE-27.                                                
027000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V27                      
027100     MOVE WK-BC140544-V27 TO WK-BC140544-WA                       
027200     ADD 1 TO BC140544-TALLY-27                                   
027300     EXIT.                                                        
027400 BC140544-SING-28.                                                
027500     MOVE WK-BC140544-WB TO WK-BC140544-V28                       
027600     MOVE WK-BC140544-V28 TO WK-BC140544-WC                       
027700     COMPUTE BC140544-TALLY-28 = BC140544-TALLY-28 + 1            
027800     EXIT.                                                        
027900 BC140544-HYMN-29.                                                
028000     MOVE WK-BC140544-WC TO WK-BC140544-V29                       
028100     MOVE WK-BC140544-V29 TO WK-BC140544-WA                       
028200     ADD 2 TO BC140544-TALLY-29                                   
028300     EXIT.                                                        
028400 BC140544-REMEMBER-30.                                            
028500     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V30                      
028600     MOVE WK-BC140544-V30 TO WK-BC140544-WA                       
028700     ADD 1 TO BC140544-TALLY-30                                   
028800     EXIT.                                                        
028900 BC140544-CONCERT-31.                                             
029000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V31                      
029100     MOVE WK-BC140544-V31 TO WK-BC140544-WA                       
029200     ADD 1 TO BC140544-TALLY-31                                   
029300     EXIT.                                                        
029400 BC140544-SWEAR-32.                                               
029500     MOVE WK-BC140544-WB TO WK-BC140544-V32                       
029600     MOVE WK-BC140544-V32 TO WK-BC140544-WC                       
029700     COMPUTE BC140544-TALLY-32 = BC140544-TALLY-32 + 1            
029800     EXIT.                                                        
029900 BC140544-CHORUS-33.                                              
030000     INITIALIZE WK-BC140544-V33                                   
030100     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V33                      
030200     MOVE WK-BC140544-V33 TO WK-BC140544-WB                       
030300     EXIT.                                                        
030400 BC140544-NOTE-34.                                                
030500     MOVE WK-BC140544-WB TO WK-BC140544-V34                       
030600     MOVE WK-BC140544-V34 TO WK-BC140544-WC                       
030700     COMPUTE BC140544-TALLY-34 = BC140544-TALLY-34 + 1            
030800     EXIT.                                                        
030900 BC140544-SINGER-35.                                              
031000     INITIALIZE WK-BC140544-V35                                   
031100     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V35                      
031200     MOVE WK-BC140544-V35 TO WK-BC140544-WB                       
031300     EXIT.                                                        
031400 BC140544-RESPOND-36.                                             
031500     INITIALIZE WK-BC140544-V36                                   
031600     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V36                      
031700     MOVE WK-BC140544-V36 TO WK-BC140544-WB                       
031800     EXIT.                                                        
031900 BC140544-REPEAT-37.                                              
032000     MOVE WK-BC140544-WC TO WK-BC140544-V37                       
032100     MOVE WK-BC140544-V37 TO WK-BC140544-WA                       
032200     ADD 2 TO BC140544-TALLY-37                                   
032300     EXIT.                                                        
032400 BC140544-SQUARE-38.                                              
032500     MOVE WK-BC140544-WB TO WK-BC140544-V38                       
032600     MOVE WK-BC140544-V38 TO WK-BC140544-WC                       
032700     COMPUTE BC140544-TALLY-38 = BC140544-TALLY-38 + 1            
032800     EXIT.                                                        
032900 BC140544-ECHO-39.                                                
033000     MOVE ECHO-INPUT-KEEP TO WK-BC140544-V39                      
033100     MOVE WK-BC140544-V39 TO WK-BC140544-WA                       
033200     ADD 1 TO BC140544-TALLY-39                                   
033300     EXIT.                                                        
033400 BC140544-HALL-A.                                                 
033500     PERFORM BC140544-CHORUS-01                                   
033600     GO TO BC140544-CONVERGE                                      
033700 BC140544-HALL-B.                                                 
033800     PERFORM BC140544-CHORUS-01                                   
033900     GO TO BC140544-CONVERGE                                      
034000 BC140544-HALL-C.                                                 
034100     PERFORM BC140544-CHORUS-01                                   
034200     GO TO BC140544-CONVERGE                                      
034300 BC140544-CONVERGE.                                               
034400     PERFORM BC140544-NOTE-02                                     
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140544-WC                       
034600     EXIT.                                                        
034700 RETURN-INPUT-VERBATIM.                                           
034800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
034900     MOVE ECHO-RETURN-KEEP TO WK-BC140544-OUT                     
035000     ADD 1 TO BC140544-TALLY                                      
035100     EXIT.                                                        
035200 END PROGRAM BC140544.                                            
