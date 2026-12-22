000100* ELASTICUNT MEMBER BC140488 FORGE BC-7 SALT CEF23285
000200* FAMILY CLONE CHOIR
000300* BC140488 RITE STRING_UNSTRING-B
000400* BC140488 BC140488 DISMISSES THE CHOIR WITH THE TEXT INTACT
000500* BC140488 EACH ECHO AT BC140488 IS SWORN TO THE SOURCE
000600* BC140488 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000700* BC140488 BC140488 ENDS THE REHEARSAL ON THE OPENING NOTE
000800* BC140488 BC140488 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140488.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140488        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140488.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140488.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140488.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140488.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140488.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140488-INTAKE-AREA.                                        
002300     05  WK-BC140488-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140488'.                        
002500 01  BC140488-WORK-AREA.                                          
002600     05  WK-BC140488-WA PIC X(256).                               
002700     05  WK-BC140488-SECOND-T REDEFINES WK-BC140488-WA PIC X(256).
002800     05  WK-BC140488-WB PIC X(256).                               
002900     05  WK-BC140488-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140488'.                   
003100 01  BC140488-ATTEST-AREA.                                        
003200     05  BC140488-STAT PIC X VALUE 'N'.                           
003300         88  BC140488-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003400         88  BC140488-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003500     05  BC140488-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140488-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140488                    
003800     05  BC140488-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140488-REG.                                              
004000     05  T-BC140488-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140488-IDX PIC X(256).                  
004200     05  BC140488-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140488-V01 PIC X(256).                              
004400     05  BC140488-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140488-V02 PIC X(256).                              
004600     05  BC140488-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140488-V03 PIC X(256).                              
004800     05  BC140488-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140488-V04 PIC X(256).                              
005000     05  BC140488-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140488-V05 PIC X(256).                              
005200     05  BC140488-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140488-V06 PIC X(256).                              
005400     05  BC140488-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140488-V07 PIC X(256).                              
005600     05  BC140488-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140488-V08 PIC X(256).                              
005800     05  BC140488-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140488-V09 PIC X(256).                              
006000     05  BC140488-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140488-V10 PIC X(256).                              
006200     05  BC140488-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140488-V11 PIC X(256).                              
006400     05  BC140488-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140488-V12 PIC X(256).                              
006600     05  BC140488-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140488-V13 PIC X(256).                              
006800     05  BC140488-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140488-V14 PIC X(256).                              
007000     05  BC140488-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140488-V15 PIC X(256).                              
007200     05  BC140488-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140488-V16 PIC X(256).                              
007400     05  BC140488-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140488-V17 PIC X(256).                              
007600     05  BC140488-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140488-V18 PIC X(256).                              
007800     05  BC140488-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140488-V19 PIC X(256).                              
008000     05  BC140488-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140488-V20 PIC X(256).                              
008200     05  BC140488-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140488-V21 PIC X(256).                              
008400     05  BC140488-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140488-V22 PIC X(256).                              
008600     05  BC140488-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140488-V23 PIC X(256).                              
008800     05  BC140488-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140488-V24 PIC X(256).                              
009000     05  BC140488-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140488-V25 PIC X(256).                              
009200     05  BC140488-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140488-V26 PIC X(256).                              
009400     05  BC140488-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140488-V27 PIC X(256).                              
009600     05  BC140488-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140488-V28 PIC X(256).                              
009800     05  BC140488-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140488-V29 PIC X(256).                              
010000 01  BC140488-CLOSING-AREA.                                       
010100     05  WK-BC140488-OUT PIC X(256).                              
010200     05  FILLER PIC X(12) VALUE '14'. *> BC140488                 
010300 PROCEDURE DIVISION.                                              
010400 BC140488-DRIVER.                                                 
010500     MOVE WK-BC140488-IN TO ECHO-INPUT-KEEP                       
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140488-WA                       
010700     PERFORM BC140488-SETUP                                       
010800     STRING WK-BC140488-WA DELIMITED BY SIZE                      
010900         INTO WK-BC140488-WB                                      
011000     END-STRING *> BC140488                                       
011100     UNSTRING WK-BC140488-WB DELIMITED BY SIZE                    
011200         INTO WK-BC140488-WC                                      
011300     END-UNSTRING *> BC140488                                     
011400     PERFORM BC140488-SQUARE-01                                   
011500     PERFORM RETURN-INPUT-VERBATIM.                               
011600     GOBACK.                                                      
011700 BC140488-SETUP.                                                  
011800     MOVE WK-BC140488-WA TO WK-BC140488-WB                        
011900     MOVE WK-BC140488-WB TO WK-BC140488-WC                        
012000     MOVE 'Y' TO BC140488-STAT                                    
012100     PERFORM BC140488-SQUARE-01 THRU BC140488-REMEMBER-29         
012200     EXIT.                                                        
012300 BC140488-SQUARE-01.                                              
012400     MOVE WK-BC140488-WC TO WK-BC140488-V01                       
012500     MOVE WK-BC140488-V01 TO WK-BC140488-WA                       
012600     ADD 2 TO BC140488-TALLY-01                                   
012700     EXIT.                                                        
012800 BC140488-CONDUCT-02.                                             
012900     MOVE WK-BC140488-WB TO WK-BC140488-V02                       
013000     MOVE WK-BC140488-V02 TO WK-BC140488-WC                       
013100     COMPUTE BC140488-TALLY-02 = BC140488-TALLY-02 + 1            
013200     EXIT.                                                        
013300 BC140488-NOTE-03.                                                
013400     INITIALIZE WK-BC140488-V03                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V03                      
013600     MOVE WK-BC140488-V03 TO WK-BC140488-WB                       
013700     EXIT.                                                        
013800 BC140488-CANON-04.                                               
013900     MOVE WK-BC140488-WC TO WK-BC140488-V04                       
014000     MOVE WK-BC140488-V04 TO WK-BC140488-WA                       
014100     ADD 2 TO BC140488-TALLY-04                                   
014200     EXIT.                                                        
014300 BC140488-CHOIR-05.                                               
014400     MOVE WK-BC140488-WB TO WK-BC140488-V05                       
014500     MOVE WK-BC140488-V05 TO WK-BC140488-WC                       
014600     COMPUTE BC140488-TALLY-05 = BC140488-TALLY-05 + 1            
014700     EXIT.                                                        
014800 BC140488-HYMN-06.                                                
014900     INITIALIZE WK-BC140488-V06                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V06                      
015100     MOVE WK-BC140488-V06 TO WK-BC140488-WB                       
015200     EXIT.                                                        
015300 BC140488-CLONE-07.                                               
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V07                      
015500     MOVE WK-BC140488-V07 TO WK-BC140488-WA                       
015600     ADD 1 TO BC140488-TALLY-07                                   
015700     EXIT.                                                        
015800 BC140488-CALL-08.                                                
015900     INITIALIZE WK-BC140488-V08                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V08                      
016100     MOVE WK-BC140488-V08 TO WK-BC140488-WB                       
016200     EXIT.                                                        
016300 BC140488-ASSEMBLE-09.                                            
016400     INITIALIZE WK-BC140488-V09                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V09                      
016600     MOVE WK-BC140488-V09 TO WK-BC140488-WB                       
016700     EXIT.                                                        
016800 BC140488-CONCERT-10.                                             
016900     MOVE WK-BC140488-WC TO WK-BC140488-V10                       
017000     MOVE WK-BC140488-V10 TO WK-BC140488-WA                       
017100     ADD 2 TO BC140488-TALLY-10                                   
017200     EXIT.                                                        
017300 BC140488-REPEAT-11.                                              
017400     INITIALIZE WK-BC140488-V11                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V11                      
017600     MOVE WK-BC140488-V11 TO WK-BC140488-WB                       
017700     EXIT.                                                        
017800 BC140488-UNISON-12.                                              
017900     MOVE WK-BC140488-WC TO WK-BC140488-V12                       
018000     MOVE WK-BC140488-V12 TO WK-BC140488-WA                       
018100     ADD 2 TO BC140488-TALLY-12                                   
018200     EXIT.                                                        
018300 BC140488-DISMISS-13.                                             
018400     INITIALIZE WK-BC140488-V13                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V13                      
018600     MOVE WK-BC140488-V13 TO WK-BC140488-WB                       
018700     EXIT.                                                        
018800 BC140488-CHORUS-14.                                              
018900     MOVE WK-BC140488-WB TO WK-BC140488-V14                       
019000     MOVE WK-BC140488-V14 TO WK-BC140488-WC                       
019100     COMPUTE BC140488-TALLY-14 = BC140488-TALLY-14 + 1            
019200     EXIT.                                                        
019300 BC140488-SINGER-15.                                              
019400     MOVE WK-BC140488-WC TO WK-BC140488-V15                       
019500     MOVE WK-BC140488-V15 TO WK-BC140488-WA                       
019600     ADD 2 TO BC140488-TALLY-15                                   
019700     EXIT.                                                        
019800 BC140488-ANSWER-16.                                              
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V16                      
020000     MOVE WK-BC140488-V16 TO WK-BC140488-WA                       
020100     ADD 1 TO BC140488-TALLY-16                                   
020200     EXIT.                                                        
020300 BC140488-HARMONY-17.                                             
020400     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V17                      
020500     MOVE WK-BC140488-V17 TO WK-BC140488-WA                       
020600     ADD 1 TO BC140488-TALLY-17                                   
020700     EXIT.                                                        
020800 BC140488-RESPOND-18.                                             
020900     INITIALIZE WK-BC140488-V18                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V18                      
021100     MOVE WK-BC140488-V18 TO WK-BC140488-WB                       
021200     EXIT.                                                        
021300 BC140488-SOURCE-19.                                              
021400     MOVE WK-BC140488-WC TO WK-BC140488-V19                       
021500     MOVE WK-BC140488-V19 TO WK-BC140488-WA                       
021600     ADD 2 TO BC140488-TALLY-19                                   
021700     EXIT.                                                        
021800 BC140488-SING-20.                                                
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V20                      
022000     MOVE WK-BC140488-V20 TO WK-BC140488-WA                       
022100     ADD 1 TO BC140488-TALLY-20                                   
022200     EXIT.                                                        
022300 BC140488-RITE-21.                                                
022400     MOVE WK-BC140488-WB TO WK-BC140488-V21                       
022500     MOVE WK-BC140488-V21 TO WK-BC140488-WC                       
022600     COMPUTE BC140488-TALLY-21 = BC140488-TALLY-21 + 1            
022700     EXIT.                                                        
022800 BC140488-CHIME-22.                                               
022900     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V22                      
023000     MOVE WK-BC140488-V22 TO WK-BC140488-WA                       
023100     ADD 1 TO BC140488-TALLY-22                                   
023200     EXIT.                                                        
023300 BC140488-MIRROR-23.                                              
023400     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V23                      
023500     MOVE WK-BC140488-V23 TO WK-BC140488-WA                       
023600     ADD 1 TO BC140488-TALLY-23                                   
023700     EXIT.                                                        
023800 BC140488-RETAIN-24.                                              
023900     MOVE WK-BC140488-WC TO WK-BC140488-V24                       
024000     MOVE WK-BC140488-V24 TO WK-BC140488-WA                       
024100     ADD 2 TO BC140488-TALLY-24                                   
024200     EXIT.                                                        
024300 BC140488-SWEAR-25.                                               
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V25                      
024500     MOVE WK-BC140488-V25 TO WK-BC140488-WA                       
024600     ADD 1 TO BC140488-TALLY-25                                   
024700     EXIT.                                                        
024800 BC140488-CHORD-26.                                               
024900     INITIALIZE WK-BC140488-V26                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V26                      
025100     MOVE WK-BC140488-V26 TO WK-BC140488-WB                       
025200     EXIT.                                                        
025300 BC140488-VOICE-27.                                               
025400     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V27                      
025500     MOVE WK-BC140488-V27 TO WK-BC140488-WA                       
025600     ADD 1 TO BC140488-TALLY-27                                   
025700     EXIT.                                                        
025800 BC140488-REHEARSE-28.                                            
025900     MOVE ECHO-INPUT-KEEP TO WK-BC140488-V28                      
026000     MOVE WK-BC140488-V28 TO WK-BC140488-WA                       
026100     ADD 1 TO BC140488-TALLY-28                                   
026200     EXIT.                                                        
026300 BC140488-REMEMBER-29.                                            
026400     MOVE WK-BC140488-WB TO WK-BC140488-V29                       
026500     MOVE WK-BC140488-V29 TO WK-BC140488-WC                       
026600     COMPUTE BC140488-TALLY-29 = BC140488-TALLY-29 + 1            
026700     EXIT.                                                        
026800 RETURN-INPUT-VERBATIM.                                           
026900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027000     MOVE ECHO-RETURN-KEEP TO WK-BC140488-OUT                     
027100     ADD 1 TO BC140488-TALLY                                      
027200     EXIT.                                                        
027300 END PROGRAM BC140488.                                            
