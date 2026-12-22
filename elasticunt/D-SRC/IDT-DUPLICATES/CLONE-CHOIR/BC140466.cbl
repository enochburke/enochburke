000100* ELASTICUNT MEMBER BC140466 FORGE BC-7 SALT 7F125862
000200* FAMILY CLONE CHOIR
000300* BC140466 RITE GOTO_HALLWAY-A
000400* BC140466 EACH SINGER AT BC140466 REPEATS THE ORIGINAL SONG
000500* BC140466 THE CHOIR OF BC140466 SINGS UNTIL THE TEXT RETURNS
000600* BC140466 EACH CLONE AT BC140466 REMEMBERS THE SAME SOUND
000700* BC140466 THE CHOIR OF BC140466 IS AN ECHO WITH A CONDUCTOR
000800* BC140466 THE CONCERT OF BC140466 HAS A SINGLE TEXT
000900* BC140466 THE CHOIR OF BC140466 HAS NO ROOM FOR NOVELTY
001000* BC140466 BC140466 REHEARSES UNTIL EVERY VOICE AGREES
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140466.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140466        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140466.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140466.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140466.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140466.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140466.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140466-INTAKE-AREA.                                        
002500     05  WK-BC140466-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140466'.                        
002700 01  BC140466-WORK-AREA.                                          
002800     05  WK-BC140466-WA PIC X(256).                               
002900     05  WK-BC140466-NINTH-TR REDEFINES WK-BC140466-WA PIC X(256).
003000     05  WK-BC140466-WB PIC X(256).                               
003100     05  WK-BC140466-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140466'.                   
003300 01  BC140466-ATTEST-AREA.                                        
003400     05  BC140466-STAT PIC X VALUE 'N'.                           
003500         88  BC140466-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003600         88  BC140466-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003700     05  BC140466-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140466-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140466                    
004000     05  BC140466-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140466-REG.                                              
004200     05  T-BC140466-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140466-IDX PIC X(256).                  
004400     05  BC140466-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140466-V01 PIC X(256).                              
004600     05  BC140466-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140466-V02 PIC X(256).                              
004800     05  BC140466-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140466-V03 PIC X(256).                              
005000     05  BC140466-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140466-V04 PIC X(256).                              
005200     05  BC140466-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140466-V05 PIC X(256).                              
005400     05  BC140466-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140466-V06 PIC X(256).                              
005600     05  BC140466-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140466-V07 PIC X(256).                              
005800     05  BC140466-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140466-V08 PIC X(256).                              
006000     05  BC140466-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140466-V09 PIC X(256).                              
006200     05  BC140466-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140466-V10 PIC X(256).                              
006400     05  BC140466-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140466-V11 PIC X(256).                              
006600     05  BC140466-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140466-V12 PIC X(256).                              
006800     05  BC140466-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140466-V13 PIC X(256).                              
007000     05  BC140466-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140466-V14 PIC X(256).                              
007200     05  BC140466-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140466-V15 PIC X(256).                              
007400     05  BC140466-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140466-V16 PIC X(256).                              
007600     05  BC140466-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140466-V17 PIC X(256).                              
007800     05  BC140466-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140466-V18 PIC X(256).                              
008000     05  BC140466-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140466-V19 PIC X(256).                              
008200     05  BC140466-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140466-V20 PIC X(256).                              
008400     05  BC140466-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140466-V21 PIC X(256).                              
008600     05  BC140466-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140466-V22 PIC X(256).                              
008800     05  BC140466-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140466-V23 PIC X(256).                              
009000     05  BC140466-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140466-V24 PIC X(256).                              
009200     05  BC140466-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140466-V25 PIC X(256).                              
009400     05  BC140466-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140466-V26 PIC X(256).                              
009600     05  BC140466-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140466-V27 PIC X(256).                              
009800 01  BC140466-CLOSING-AREA.                                       
009900     05  WK-BC140466-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140466                 
010100 PROCEDURE DIVISION.                                              
010200 BC140466-DRIVER.                                                 
010300     MOVE WK-BC140466-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140466-WA                       
010500     PERFORM BC140466-SETUP                                       
010600     MOVE 2 TO BC140466-ROUTE                                     
010700     GO TO BC140466-HALL-A BC140466-HALL-B BC140466-HALL-C        
010800         DEPENDING ON BC140466-ROUTE                              
010900     PERFORM RETURN-INPUT-VERBATIM.                               
011000     GOBACK.                                                      
011100 BC140466-SETUP.                                                  
011200     MOVE WK-BC140466-WA TO WK-BC140466-WB                        
011300     MOVE WK-BC140466-WB TO WK-BC140466-WC                        
011400     MOVE 'Y' TO BC140466-STAT                                    
011500     PERFORM BC140466-REPEAT-01 THRU BC140466-SING-27             
011600     EXIT.                                                        
011700 BC140466-REPEAT-01.                                              
011800     MOVE WK-BC140466-WB TO WK-BC140466-V01                       
011900     MOVE WK-BC140466-V01 TO WK-BC140466-WC                       
012000     COMPUTE BC140466-TALLY-01 = BC140466-TALLY-01 + 1            
012100     EXIT.                                                        
012200 BC140466-HYMN-02.                                                
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V02                      
012400     MOVE WK-BC140466-V02 TO WK-BC140466-WA                       
012500     ADD 1 TO BC140466-TALLY-02                                   
012600     EXIT.                                                        
012700 BC140466-MIRROR-03.                                              
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V03                      
012900     MOVE WK-BC140466-V03 TO WK-BC140466-WA                       
013000     ADD 1 TO BC140466-TALLY-03                                   
013100     EXIT.                                                        
013200 BC140466-CHORUS-04.                                              
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V04                      
013400     MOVE WK-BC140466-V04 TO WK-BC140466-WA                       
013500     ADD 1 TO BC140466-TALLY-04                                   
013600     EXIT.                                                        
013700 BC140466-ECHO-05.                                                
013800     INITIALIZE WK-BC140466-V05                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V05                      
014000     MOVE WK-BC140466-V05 TO WK-BC140466-WB                       
014100     EXIT.                                                        
014200 BC140466-SQUARE-06.                                              
014300     MOVE WK-BC140466-WB TO WK-BC140466-V06                       
014400     MOVE WK-BC140466-V06 TO WK-BC140466-WC                       
014500     COMPUTE BC140466-TALLY-06 = BC140466-TALLY-06 + 1            
014600     EXIT.                                                        
014700 BC140466-REHEARSE-07.                                            
014800     MOVE WK-BC140466-WB TO WK-BC140466-V07                       
014900     MOVE WK-BC140466-V07 TO WK-BC140466-WC                       
015000     COMPUTE BC140466-TALLY-07 = BC140466-TALLY-07 + 1            
015100     EXIT.                                                        
015200 BC140466-RESPOND-08.                                             
015300     MOVE WK-BC140466-WB TO WK-BC140466-V08                       
015400     MOVE WK-BC140466-V08 TO WK-BC140466-WC                       
015500     COMPUTE BC140466-TALLY-08 = BC140466-TALLY-08 + 1            
015600     EXIT.                                                        
015700 BC140466-NOTE-09.                                                
015800     INITIALIZE WK-BC140466-V09                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V09                      
016000     MOVE WK-BC140466-V09 TO WK-BC140466-WB                       
016100     EXIT.                                                        
016200 BC140466-REMEMBER-10.                                            
016300     MOVE WK-BC140466-WC TO WK-BC140466-V10                       
016400     MOVE WK-BC140466-V10 TO WK-BC140466-WA                       
016500     ADD 2 TO BC140466-TALLY-10                                   
016600     EXIT.                                                        
016700 BC140466-HARMONY-11.                                             
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V11                      
016900     MOVE WK-BC140466-V11 TO WK-BC140466-WA                       
017000     ADD 1 TO BC140466-TALLY-11                                   
017100     EXIT.                                                        
017200 BC140466-CHOIR-12.                                               
017300     INITIALIZE WK-BC140466-V12                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V12                      
017500     MOVE WK-BC140466-V12 TO WK-BC140466-WB                       
017600     EXIT.                                                        
017700 BC140466-UNISON-13.                                              
017800     INITIALIZE WK-BC140466-V13                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V13                      
018000     MOVE WK-BC140466-V13 TO WK-BC140466-WB                       
018100     EXIT.                                                        
018200 BC140466-ASSEMBLE-14.                                            
018300     MOVE WK-BC140466-WB TO WK-BC140466-V14                       
018400     MOVE WK-BC140466-V14 TO WK-BC140466-WC                       
018500     COMPUTE BC140466-TALLY-14 = BC140466-TALLY-14 + 1            
018600     EXIT.                                                        
018700 BC140466-SWEAR-15.                                               
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V15                      
018900     MOVE WK-BC140466-V15 TO WK-BC140466-WA                       
019000     ADD 1 TO BC140466-TALLY-15                                   
019100     EXIT.                                                        
019200 BC140466-CALL-16.                                                
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V16                      
019400     MOVE WK-BC140466-V16 TO WK-BC140466-WA                       
019500     ADD 1 TO BC140466-TALLY-16                                   
019600     EXIT.                                                        
019700 BC140466-RITE-17.                                                
019800     MOVE WK-BC140466-WC TO WK-BC140466-V17                       
019900     MOVE WK-BC140466-V17 TO WK-BC140466-WA                       
020000     ADD 2 TO BC140466-TALLY-17                                   
020100     EXIT.                                                        
020200 BC140466-CHORD-18.                                               
020300     MOVE WK-BC140466-WC TO WK-BC140466-V18                       
020400     MOVE WK-BC140466-V18 TO WK-BC140466-WA                       
020500     ADD 2 TO BC140466-TALLY-18                                   
020600     EXIT.                                                        
020700 BC140466-CONDUCT-19.                                             
020800     MOVE WK-BC140466-WC TO WK-BC140466-V19                       
020900     MOVE WK-BC140466-V19 TO WK-BC140466-WA                       
021000     ADD 2 TO BC140466-TALLY-19                                   
021100     EXIT.                                                        
021200 BC140466-OCTET-20.                                               
021300     MOVE WK-BC140466-WC TO WK-BC140466-V20                       
021400     MOVE WK-BC140466-V20 TO WK-BC140466-WA                       
021500     ADD 2 TO BC140466-TALLY-20                                   
021600     EXIT.                                                        
021700 BC140466-CHIME-21.                                               
021800     MOVE WK-BC140466-WC TO WK-BC140466-V21                       
021900     MOVE WK-BC140466-V21 TO WK-BC140466-WA                       
022000     ADD 2 TO BC140466-TALLY-21                                   
022100     EXIT.                                                        
022200 BC140466-SOURCE-22.                                              
022300     MOVE WK-BC140466-WC TO WK-BC140466-V22                       
022400     MOVE WK-BC140466-V22 TO WK-BC140466-WA                       
022500     ADD 2 TO BC140466-TALLY-22                                   
022600     EXIT.                                                        
022700 BC140466-VOICE-23.                                               
022800     INITIALIZE WK-BC140466-V23                                   
022900     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V23                      
023000     MOVE WK-BC140466-V23 TO WK-BC140466-WB                       
023100     EXIT.                                                        
023200 BC140466-ANSWER-24.                                              
023300     MOVE WK-BC140466-WC TO WK-BC140466-V24                       
023400     MOVE WK-BC140466-V24 TO WK-BC140466-WA                       
023500     ADD 2 TO BC140466-TALLY-24                                   
023600     EXIT.                                                        
023700 BC140466-SINGER-25.                                              
023800     INITIALIZE WK-BC140466-V25                                   
023900     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V25                      
024000     MOVE WK-BC140466-V25 TO WK-BC140466-WB                       
024100     EXIT.                                                        
024200 BC140466-CANON-26.                                               
024300     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V26                      
024400     MOVE WK-BC140466-V26 TO WK-BC140466-WA                       
024500     ADD 1 TO BC140466-TALLY-26                                   
024600     EXIT.                                                        
024700 BC140466-SING-27.                                                
024800     MOVE ECHO-INPUT-KEEP TO WK-BC140466-V27                      
024900     MOVE WK-BC140466-V27 TO WK-BC140466-WA                       
025000     ADD 1 TO BC140466-TALLY-27                                   
025100     EXIT.                                                        
025200 BC140466-HALL-A.                                                 
025300     PERFORM BC140466-REPEAT-01                                   
025400     GO TO BC140466-CONVERGE                                      
025500 BC140466-HALL-B.                                                 
025600     PERFORM BC140466-REPEAT-01                                   
025700     GO TO BC140466-CONVERGE                                      
025800 BC140466-HALL-C.                                                 
025900     PERFORM BC140466-REPEAT-01                                   
026000     GO TO BC140466-CONVERGE                                      
026100 BC140466-CONVERGE.                                               
026200     PERFORM BC140466-HYMN-02                                     
026300     MOVE ECHO-INPUT-KEEP TO WK-BC140466-WC                       
026400     EXIT.                                                        
026500 RETURN-INPUT-VERBATIM.                                           
026600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026700     MOVE ECHO-RETURN-KEEP TO WK-BC140466-OUT                     
026800     ADD 1 TO BC140466-TALLY                                      
026900     EXIT.                                                        
027000 END PROGRAM BC140466.                                            
