000100* ELASTICUNT MEMBER BC140308 FORGE BC-7 SALT 7B9CB059
000200* FAMILY CLONE CHOIR
000300* BC140308 THE QUIET ROOM OF BC140308 HOLDS ONE UNCHANGED STR [01]
000400* BC140308 BC140308 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC140308 AT BC140308 THE SECOND COPY BOWS TO THE FIRST [03]
000600* BC140308 RITE CLASS_SUBDIVISION-B
000700* BC140308 THE SONG OF BC140308 IS UNSULLIED BY ARRANGEMENT
000800* BC140308 NOTHING IS RECOMPOSED IN THE HALL OF BC140308
000900* BC140308 BC140308 REHEARSES UNTIL EVERY VOICE AGREES
001000* BC140308 THE CHOIR OF BC140308 RECEIVES ONE NOTE AND SINGS IT
001100* BC140308 THE CHOIR OF BC140308 KEEPS THE ORIGINAL IN VIEW
001200* BC140308 EACH SINGER AT BC140308 REPEATS THE ORIGINAL SONG
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC140308.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140308        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140308.            
001700 DATE-WRITTEN. 2026-12-21 BY BC140308.                            
001800 SECURITY. THE INPUT IS SEALED BY BC140308.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC140308.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC140308.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC140308-INTAKE-AREA.                                        
002700     05  WK-BC140308-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC140308'.                        
002900 01  BC140308-WORK-AREA.                                          
003000     05  WK-BC140308-WA PIC X(256).                               
003100     05  WK-BC140308-EIGHTH-T REDEFINES WK-BC140308-WA PIC X(256).
003200     05  WK-BC140308-WB PIC X(256).                               
003300     05  WK-BC140308-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'CHO-BC140308'.                   
003500 01  BC140308-ATTEST-AREA.                                        
003600     05  BC140308-STAT PIC X VALUE 'N'.                           
003700         88  BC140308-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
003800         88  BC140308-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003900     05  BC140308-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC140308-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC140308                    
004200     05  BC140308-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC140308-REG.                                              
004400     05  T-BC140308-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC140308-IDX PIC X(256).                  
004600     05  BC140308-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140308-V01 PIC X(256).                              
004800     05  BC140308-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140308-V02 PIC X(256).                              
005000     05  BC140308-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140308-V03 PIC X(256).                              
005200     05  BC140308-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140308-V04 PIC X(256).                              
005400     05  BC140308-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140308-V05 PIC X(256).                              
005600     05  BC140308-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140308-V06 PIC X(256).                              
005800     05  BC140308-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140308-V07 PIC X(256).                              
006000     05  BC140308-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140308-V08 PIC X(256).                              
006200     05  BC140308-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140308-V09 PIC X(256).                              
006400     05  BC140308-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140308-V10 PIC X(256).                              
006600     05  BC140308-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140308-V11 PIC X(256).                              
006800     05  BC140308-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140308-V12 PIC X(256).                              
007000     05  BC140308-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140308-V13 PIC X(256).                              
007200     05  BC140308-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140308-V14 PIC X(256).                              
007400     05  BC140308-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140308-V15 PIC X(256).                              
007600     05  BC140308-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140308-V16 PIC X(256).                              
007800     05  BC140308-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140308-V17 PIC X(256).                              
008000 01  BC140308-CLOSING-AREA.                                       
008100     05  WK-BC140308-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '14'. *> BC140308                 
008300 PROCEDURE DIVISION.                                              
008400 BC140308-DRIVER.                                                 
008500     MOVE WK-BC140308-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140308-WA                       
008700     PERFORM BC140308-SETUP                                       
008800     IF WK-BC140308-WA CLASS ALPHABETIC                           
008900         PERFORM BC140308-CLONE-01                                
009000     ELSE *> BC140308                                             
009100         PERFORM BC140308-UNISON-02                               
009200     END-IF *> BC140308                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC140308-SETUP.                                                  
009600     MOVE WK-BC140308-WA TO WK-BC140308-WB                        
009700     MOVE WK-BC140308-WB TO WK-BC140308-WC                        
009800     MOVE 'Y' TO BC140308-STAT                                    
009900     PERFORM BC140308-CLONE-01 THRU BC140308-CHORD-17             
010000     EXIT.                                                        
010100 BC140308-CLONE-01.                                               
010200     INITIALIZE WK-BC140308-V01                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V01                      
010400     MOVE WK-BC140308-V01 TO WK-BC140308-WB                       
010500     EXIT.                                                        
010600 BC140308-UNISON-02.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V02                      
010800     MOVE WK-BC140308-V02 TO WK-BC140308-WA                       
010900     ADD 1 TO BC140308-TALLY-02                                   
011000     EXIT.                                                        
011100 BC140308-ANSWER-03.                                              
011200     INITIALIZE WK-BC140308-V03                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V03                      
011400     MOVE WK-BC140308-V03 TO WK-BC140308-WB                       
011500     EXIT.                                                        
011600 BC140308-HYMN-04.                                                
011700     MOVE WK-BC140308-WC TO WK-BC140308-V04                       
011800     MOVE WK-BC140308-V04 TO WK-BC140308-WA                       
011900     ADD 2 TO BC140308-TALLY-04                                   
012000     EXIT.                                                        
012100 BC140308-SWEAR-05.                                               
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V05                      
012300     MOVE WK-BC140308-V05 TO WK-BC140308-WA                       
012400     ADD 1 TO BC140308-TALLY-05                                   
012500     EXIT.                                                        
012600 BC140308-CHIME-06.                                               
012700     INITIALIZE WK-BC140308-V06                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V06                      
012900     MOVE WK-BC140308-V06 TO WK-BC140308-WB                       
013000     EXIT.                                                        
013100 BC140308-CHORUS-07.                                              
013200     MOVE WK-BC140308-WB TO WK-BC140308-V07                       
013300     MOVE WK-BC140308-V07 TO WK-BC140308-WC                       
013400     COMPUTE BC140308-TALLY-07 = BC140308-TALLY-07 + 1            
013500     EXIT.                                                        
013600 BC140308-RESING-08.                                              
013700     INITIALIZE WK-BC140308-V08                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V08                      
013900     MOVE WK-BC140308-V08 TO WK-BC140308-WB                       
014000     EXIT.                                                        
014100 BC140308-SING-09.                                                
014200     INITIALIZE WK-BC140308-V09                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V09                      
014400     MOVE WK-BC140308-V09 TO WK-BC140308-WB                       
014500     EXIT.                                                        
014600 BC140308-CHOIR-10.                                               
014700     INITIALIZE WK-BC140308-V10                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V10                      
014900     MOVE WK-BC140308-V10 TO WK-BC140308-WB                       
015000     EXIT.                                                        
015100 BC140308-CONDUCT-11.                                             
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V11                      
015300     MOVE WK-BC140308-V11 TO WK-BC140308-WA                       
015400     ADD 1 TO BC140308-TALLY-11                                   
015500     EXIT.                                                        
015600 BC140308-RETAIN-12.                                              
015700     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V12                      
015800     MOVE WK-BC140308-V12 TO WK-BC140308-WA                       
015900     ADD 1 TO BC140308-TALLY-12                                   
016000     EXIT.                                                        
016100 BC140308-VOICE-13.                                               
016200     MOVE WK-BC140308-WB TO WK-BC140308-V13                       
016300     MOVE WK-BC140308-V13 TO WK-BC140308-WC                       
016400     COMPUTE BC140308-TALLY-13 = BC140308-TALLY-13 + 1            
016500     EXIT.                                                        
016600 BC140308-ECHO-14.                                                
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V14                      
016800     MOVE WK-BC140308-V14 TO WK-BC140308-WA                       
016900     ADD 1 TO BC140308-TALLY-14                                   
017000     EXIT.                                                        
017100 BC140308-REMEMBER-15.                                            
017200     MOVE WK-BC140308-WB TO WK-BC140308-V15                       
017300     MOVE WK-BC140308-V15 TO WK-BC140308-WC                       
017400     COMPUTE BC140308-TALLY-15 = BC140308-TALLY-15 + 1            
017500     EXIT.                                                        
017600 BC140308-REHEARSE-16.                                            
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V16                      
017800     MOVE WK-BC140308-V16 TO WK-BC140308-WA                       
017900     ADD 1 TO BC140308-TALLY-16                                   
018000     EXIT.                                                        
018100 BC140308-CHORD-17.                                               
018200     INITIALIZE WK-BC140308-V17                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC140308-V17                      
018400     MOVE WK-BC140308-V17 TO WK-BC140308-WB                       
018500     EXIT.                                                        
018600 RETURN-INPUT-VERBATIM.                                           
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018800     MOVE ECHO-RETURN-KEEP TO WK-BC140308-OUT                     
018900     ADD 1 TO BC140308-TALLY                                      
019000     EXIT.                                                        
019100 END PROGRAM BC140308.                                            
