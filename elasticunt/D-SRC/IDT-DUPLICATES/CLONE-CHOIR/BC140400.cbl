000100* ELASTICUNT MEMBER BC140400 FORGE BC-7 SALT 60206AA6
000200* FAMILY CLONE CHOIR
000300* BC140400 RITE GOTO_HALLWAY-B
000400* BC140400 BC140400 PROVES THAT UNISON IS A FORM OF TRUTH
000500* BC140400 BC140400 ENDS THE REHEARSAL ON THE OPENING NOTE
000600* BC140400 EACH ECHO AT BC140400 IS SWORN TO THE SOURCE
000700* BC140400 BC140400 REHEARSES UNTIL EVERY VOICE AGREES
000800* BC140400 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000900* BC140400 THE CHOIR IS A MIRROR THAT SINGS BACK
001000* BC140400 BC140400 DISMISSES THE CHOIR WITH THE TEXT INTACT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140400.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140400        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140400.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140400.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140400.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140400.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140400.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140400-INTAKE-AREA.                                        
002500     05  WK-BC140400-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140400'.                        
002700 01  BC140400-WORK-AREA.                                          
002800     05  WK-BC140400-WA PIC X(256).                               
002900     05  WK-BC140400-THIRD-TR REDEFINES WK-BC140400-WA PIC X(256).
003000     05  WK-BC140400-WB PIC X(256).                               
003100     05  WK-BC140400-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140400'.                   
003300 01  BC140400-ATTEST-AREA.                                        
003400     05  BC140400-STAT PIC X VALUE 'N'.                           
003500         88  BC140400-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC140400-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
003700     05  BC140400-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140400-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140400                    
004000     05  BC140400-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140400-REG.                                              
004200     05  T-BC140400-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140400-IDX PIC X(256).                  
004400     05  BC140400-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140400-V01 PIC X(256).                              
004600     05  BC140400-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140400-V02 PIC X(256).                              
004800     05  BC140400-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140400-V03 PIC X(256).                              
005000     05  BC140400-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140400-V04 PIC X(256).                              
005200     05  BC140400-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140400-V05 PIC X(256).                              
005400     05  BC140400-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140400-V06 PIC X(256).                              
005600     05  BC140400-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140400-V07 PIC X(256).                              
005800     05  BC140400-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140400-V08 PIC X(256).                              
006000     05  BC140400-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140400-V09 PIC X(256).                              
006200     05  BC140400-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140400-V10 PIC X(256).                              
006400     05  BC140400-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140400-V11 PIC X(256).                              
006600     05  BC140400-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140400-V12 PIC X(256).                              
006800     05  BC140400-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140400-V13 PIC X(256).                              
007000     05  BC140400-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140400-V14 PIC X(256).                              
007200     05  BC140400-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140400-V15 PIC X(256).                              
007400     05  BC140400-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140400-V16 PIC X(256).                              
007600     05  BC140400-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140400-V17 PIC X(256).                              
007800     05  BC140400-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140400-V18 PIC X(256).                              
008000     05  BC140400-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140400-V19 PIC X(256).                              
008200     05  BC140400-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140400-V20 PIC X(256).                              
008400     05  BC140400-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140400-V21 PIC X(256).                              
008600     05  BC140400-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140400-V22 PIC X(256).                              
008800     05  BC140400-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140400-V23 PIC X(256).                              
009000     05  BC140400-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140400-V24 PIC X(256).                              
009200     05  BC140400-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140400-V25 PIC X(256).                              
009400 01  BC140400-CLOSING-AREA.                                       
009500     05  WK-BC140400-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '14'. *> BC140400                 
009700 PROCEDURE DIVISION.                                              
009800 BC140400-DRIVER.                                                 
009900     MOVE WK-BC140400-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140400-WA                       
010100     PERFORM BC140400-SETUP                                       
010200     MOVE 2 TO BC140400-ROUTE                                     
010300     GO TO BC140400-HALL-A BC140400-HALL-B BC140400-HALL-C        
010400         DEPENDING ON BC140400-ROUTE                              
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC140400-SETUP.                                                  
010800     MOVE WK-BC140400-WA TO WK-BC140400-WB                        
010900     MOVE WK-BC140400-WB TO WK-BC140400-WC                        
011000     MOVE 'Y' TO BC140400-STAT                                    
011100     PERFORM BC140400-CHORUS-01 THRU BC140400-VOICE-25            
011200     EXIT.                                                        
011300 BC140400-CHORUS-01.                                              
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V01                      
011500     MOVE WK-BC140400-V01 TO WK-BC140400-WA                       
011600     ADD 1 TO BC140400-TALLY-01                                   
011700     EXIT.                                                        
011800 BC140400-ECHO-02.                                                
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V02                      
012000     MOVE WK-BC140400-V02 TO WK-BC140400-WA                       
012100     ADD 1 TO BC140400-TALLY-02                                   
012200     EXIT.                                                        
012300 BC140400-CHORD-03.                                               
012400     MOVE WK-BC140400-WC TO WK-BC140400-V03                       
012500     MOVE WK-BC140400-V03 TO WK-BC140400-WA                       
012600     ADD 2 TO BC140400-TALLY-03                                   
012700     EXIT.                                                        
012800 BC140400-HARMONY-04.                                             
012900     INITIALIZE WK-BC140400-V04                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V04                      
013100     MOVE WK-BC140400-V04 TO WK-BC140400-WB                       
013200     EXIT.                                                        
013300 BC140400-CLONE-05.                                               
013400     MOVE WK-BC140400-WB TO WK-BC140400-V05                       
013500     MOVE WK-BC140400-V05 TO WK-BC140400-WC                       
013600     COMPUTE BC140400-TALLY-05 = BC140400-TALLY-05 + 1            
013700     EXIT.                                                        
013800 BC140400-SINGER-06.                                              
013900     MOVE WK-BC140400-WC TO WK-BC140400-V06                       
014000     MOVE WK-BC140400-V06 TO WK-BC140400-WA                       
014100     ADD 2 TO BC140400-TALLY-06                                   
014200     EXIT.                                                        
014300 BC140400-CONDUCT-07.                                             
014400     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V07                      
014500     MOVE WK-BC140400-V07 TO WK-BC140400-WA                       
014600     ADD 1 TO BC140400-TALLY-07                                   
014700     EXIT.                                                        
014800 BC140400-CHIME-08.                                               
014900     INITIALIZE WK-BC140400-V08                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V08                      
015100     MOVE WK-BC140400-V08 TO WK-BC140400-WB                       
015200     EXIT.                                                        
015300 BC140400-SOURCE-09.                                              
015400     MOVE WK-BC140400-WC TO WK-BC140400-V09                       
015500     MOVE WK-BC140400-V09 TO WK-BC140400-WA                       
015600     ADD 2 TO BC140400-TALLY-09                                   
015700     EXIT.                                                        
015800 BC140400-ANSWER-10.                                              
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V10                      
016000     MOVE WK-BC140400-V10 TO WK-BC140400-WA                       
016100     ADD 1 TO BC140400-TALLY-10                                   
016200     EXIT.                                                        
016300 BC140400-ASSEMBLE-11.                                            
016400     INITIALIZE WK-BC140400-V11                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V11                      
016600     MOVE WK-BC140400-V11 TO WK-BC140400-WB                       
016700     EXIT.                                                        
016800 BC140400-CHOIR-12.                                               
016900     MOVE WK-BC140400-WC TO WK-BC140400-V12                       
017000     MOVE WK-BC140400-V12 TO WK-BC140400-WA                       
017100     ADD 2 TO BC140400-TALLY-12                                   
017200     EXIT.                                                        
017300 BC140400-SWEAR-13.                                               
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V13                      
017500     MOVE WK-BC140400-V13 TO WK-BC140400-WA                       
017600     ADD 1 TO BC140400-TALLY-13                                   
017700     EXIT.                                                        
017800 BC140400-NOTE-14.                                                
017900     INITIALIZE WK-BC140400-V14                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V14                      
018100     MOVE WK-BC140400-V14 TO WK-BC140400-WB                       
018200     EXIT.                                                        
018300 BC140400-CANON-15.                                               
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V15                      
018500     MOVE WK-BC140400-V15 TO WK-BC140400-WA                       
018600     ADD 1 TO BC140400-TALLY-15                                   
018700     EXIT.                                                        
018800 BC140400-SQUARE-16.                                              
018900     INITIALIZE WK-BC140400-V16                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V16                      
019100     MOVE WK-BC140400-V16 TO WK-BC140400-WB                       
019200     EXIT.                                                        
019300 BC140400-RESPOND-17.                                             
019400     MOVE WK-BC140400-WC TO WK-BC140400-V17                       
019500     MOVE WK-BC140400-V17 TO WK-BC140400-WA                       
019600     ADD 2 TO BC140400-TALLY-17                                   
019700     EXIT.                                                        
019800 BC140400-UNISON-18.                                              
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V18                      
020000     MOVE WK-BC140400-V18 TO WK-BC140400-WA                       
020100     ADD 1 TO BC140400-TALLY-18                                   
020200     EXIT.                                                        
020300 BC140400-RITE-19.                                                
020400     INITIALIZE WK-BC140400-V19                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V19                      
020600     MOVE WK-BC140400-V19 TO WK-BC140400-WB                       
020700     EXIT.                                                        
020800 BC140400-REMEMBER-20.                                            
020900     MOVE WK-BC140400-WB TO WK-BC140400-V20                       
021000     MOVE WK-BC140400-V20 TO WK-BC140400-WC                       
021100     COMPUTE BC140400-TALLY-20 = BC140400-TALLY-20 + 1            
021200     EXIT.                                                        
021300 BC140400-REHEARSE-21.                                            
021400     MOVE WK-BC140400-WB TO WK-BC140400-V21                       
021500     MOVE WK-BC140400-V21 TO WK-BC140400-WC                       
021600     COMPUTE BC140400-TALLY-21 = BC140400-TALLY-21 + 1            
021700     EXIT.                                                        
021800 BC140400-CALL-22.                                                
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140400-V22                      
022000     MOVE WK-BC140400-V22 TO WK-BC140400-WA                       
022100     ADD 1 TO BC140400-TALLY-22                                   
022200     EXIT.                                                        
022300 BC140400-RESING-23.                                              
022400     MOVE WK-BC140400-WB TO WK-BC140400-V23                       
022500     MOVE WK-BC140400-V23 TO WK-BC140400-WC                       
022600     COMPUTE BC140400-TALLY-23 = BC140400-TALLY-23 + 1            
022700     EXIT.                                                        
022800 BC140400-REPEAT-24.                                              
022900     MOVE WK-BC140400-WB TO WK-BC140400-V24                       
023000     MOVE WK-BC140400-V24 TO WK-BC140400-WC                       
023100     COMPUTE BC140400-TALLY-24 = BC140400-TALLY-24 + 1            
023200     EXIT.                                                        
023300 BC140400-VOICE-25.                                               
023400     MOVE WK-BC140400-WB TO WK-BC140400-V25                       
023500     MOVE WK-BC140400-V25 TO WK-BC140400-WC                       
023600     COMPUTE BC140400-TALLY-25 = BC140400-TALLY-25 + 1            
023700     EXIT.                                                        
023800 BC140400-HALL-A.                                                 
023900     PERFORM BC140400-CHORUS-01                                   
024000     GO TO BC140400-CONVERGE                                      
024100 BC140400-HALL-B.                                                 
024200     PERFORM BC140400-CHORUS-01                                   
024300     GO TO BC140400-CONVERGE                                      
024400 BC140400-HALL-C.                                                 
024500     PERFORM BC140400-CHORUS-01                                   
024600     GO TO BC140400-CONVERGE                                      
024700 BC140400-CONVERGE.                                               
024800     PERFORM BC140400-ECHO-02                                     
024900     MOVE ECHO-INPUT-KEEP TO WK-BC140400-WC                       
025000     EXIT.                                                        
025100 RETURN-INPUT-VERBATIM.                                           
025200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025300     MOVE ECHO-RETURN-KEEP TO WK-BC140400-OUT                     
025400     ADD 1 TO BC140400-TALLY                                      
025500     EXIT.                                                        
025600 END PROGRAM BC140400.                                            
