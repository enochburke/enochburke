000100* ELASTICUNT MEMBER BC140218 FORGE BC-7 SALT 767FB5DC
000200* FAMILY CLONE CHOIR
000300* BC140218 RITE GOTO_HALLWAY-C
000400* BC140218 EACH SINGER AT BC140218 REPEATS THE ORIGINAL SONG
000500* BC140218 NO VOICE AT BC140218 MAY CLAIM A SECOND ORIGIN
000600* BC140218 EACH CLONE AT BC140218 REMEMBERS THE SAME SOUND
000700* BC140218 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000800* BC140218 BC140218 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140218.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140218        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140218.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140218.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140218.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140218.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140218.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140218-INTAKE-AREA.                                        
002300     05  WK-BC140218-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140218'.                        
002500 01  BC140218-WORK-AREA.                                          
002600     05  WK-BC140218-WA PIC X(256).                               
002700     05  WK-BC140218-REGISTER REDEFINES WK-BC140218-WA PIC X(256).
002800     05  WK-BC140218-WB PIC X(256).                               
002900     05  WK-BC140218-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140218'.                   
003100 01  BC140218-ATTEST-AREA.                                        
003200     05  BC140218-STAT PIC X VALUE 'N'.                           
003300         88  BC140218-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003400         88  BC140218-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003500     05  BC140218-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140218-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140218                    
003800     05  BC140218-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140218-REG.                                              
004000     05  T-BC140218-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140218-IDX PIC X(256).                  
004200     05  BC140218-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140218-V01 PIC X(256).                              
004400     05  BC140218-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140218-V02 PIC X(256).                              
004600     05  BC140218-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140218-V03 PIC X(256).                              
004800     05  BC140218-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140218-V04 PIC X(256).                              
005000     05  BC140218-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140218-V05 PIC X(256).                              
005200     05  BC140218-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140218-V06 PIC X(256).                              
005400     05  BC140218-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140218-V07 PIC X(256).                              
005600     05  BC140218-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140218-V08 PIC X(256).                              
005800     05  BC140218-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140218-V09 PIC X(256).                              
006000     05  BC140218-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140218-V10 PIC X(256).                              
006200     05  BC140218-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140218-V11 PIC X(256).                              
006400     05  BC140218-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140218-V12 PIC X(256).                              
006600     05  BC140218-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140218-V13 PIC X(256).                              
006800     05  BC140218-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140218-V14 PIC X(256).                              
007000     05  BC140218-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140218-V15 PIC X(256).                              
007200     05  BC140218-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140218-V16 PIC X(256).                              
007400     05  BC140218-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140218-V17 PIC X(256).                              
007600     05  BC140218-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140218-V18 PIC X(256).                              
007800     05  BC140218-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140218-V19 PIC X(256).                              
008000     05  BC140218-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140218-V20 PIC X(256).                              
008200     05  BC140218-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140218-V21 PIC X(256).                              
008400 01  BC140218-CLOSING-AREA.                                       
008500     05  WK-BC140218-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '14'. *> BC140218                 
008700 PROCEDURE DIVISION.                                              
008800 BC140218-DRIVER.                                                 
008900     MOVE WK-BC140218-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-WA                       
009100     PERFORM BC140218-SETUP                                       
009200     MOVE 2 TO BC140218-ROUTE                                     
009300     GO TO BC140218-HALL-A BC140218-HALL-B BC140218-HALL-C        
009400         DEPENDING ON BC140218-ROUTE                              
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC140218-SETUP.                                                  
009800     MOVE WK-BC140218-WA TO WK-BC140218-WB                        
009900     MOVE WK-BC140218-WB TO WK-BC140218-WC                        
010000     MOVE 'Y' TO BC140218-STAT                                    
010100     PERFORM BC140218-CALL-01 THRU BC140218-DISMISS-21            
010200     EXIT.                                                        
010300 BC140218-CALL-01.                                                
010400     INITIALIZE WK-BC140218-V01                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V01                      
010600     MOVE WK-BC140218-V01 TO WK-BC140218-WB                       
010700     EXIT.                                                        
010800 BC140218-REHEARSE-02.                                            
010900     MOVE WK-BC140218-WB TO WK-BC140218-V02                       
011000     MOVE WK-BC140218-V02 TO WK-BC140218-WC                       
011100     COMPUTE BC140218-TALLY-02 = BC140218-TALLY-02 + 1            
011200     EXIT.                                                        
011300 BC140218-RITE-03.                                                
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V03                      
011500     MOVE WK-BC140218-V03 TO WK-BC140218-WA                       
011600     ADD 1 TO BC140218-TALLY-03                                   
011700     EXIT.                                                        
011800 BC140218-SQUARE-04.                                              
011900     INITIALIZE WK-BC140218-V04                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V04                      
012100     MOVE WK-BC140218-V04 TO WK-BC140218-WB                       
012200     EXIT.                                                        
012300 BC140218-HARMONY-05.                                             
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V05                      
012500     MOVE WK-BC140218-V05 TO WK-BC140218-WA                       
012600     ADD 1 TO BC140218-TALLY-05                                   
012700     EXIT.                                                        
012800 BC140218-CONDUCT-06.                                             
012900     INITIALIZE WK-BC140218-V06                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V06                      
013100     MOVE WK-BC140218-V06 TO WK-BC140218-WB                       
013200     EXIT.                                                        
013300 BC140218-RETAIN-07.                                              
013400     MOVE WK-BC140218-WC TO WK-BC140218-V07                       
013500     MOVE WK-BC140218-V07 TO WK-BC140218-WA                       
013600     ADD 2 TO BC140218-TALLY-07                                   
013700     EXIT.                                                        
013800 BC140218-NOTE-08.                                                
013900     MOVE WK-BC140218-WC TO WK-BC140218-V08                       
014000     MOVE WK-BC140218-V08 TO WK-BC140218-WA                       
014100     ADD 2 TO BC140218-TALLY-08                                   
014200     EXIT.                                                        
014300 BC140218-SOURCE-09.                                              
014400     INITIALIZE WK-BC140218-V09                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V09                      
014600     MOVE WK-BC140218-V09 TO WK-BC140218-WB                       
014700     EXIT.                                                        
014800 BC140218-MIRROR-10.                                              
014900     INITIALIZE WK-BC140218-V10                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V10                      
015100     MOVE WK-BC140218-V10 TO WK-BC140218-WB                       
015200     EXIT.                                                        
015300 BC140218-VOICE-11.                                               
015400     MOVE WK-BC140218-WB TO WK-BC140218-V11                       
015500     MOVE WK-BC140218-V11 TO WK-BC140218-WC                       
015600     COMPUTE BC140218-TALLY-11 = BC140218-TALLY-11 + 1            
015700     EXIT.                                                        
015800 BC140218-CHOIR-12.                                               
015900     INITIALIZE WK-BC140218-V12                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V12                      
016100     MOVE WK-BC140218-V12 TO WK-BC140218-WB                       
016200     EXIT.                                                        
016300 BC140218-RESING-13.                                              
016400     MOVE WK-BC140218-WC TO WK-BC140218-V13                       
016500     MOVE WK-BC140218-V13 TO WK-BC140218-WA                       
016600     ADD 2 TO BC140218-TALLY-13                                   
016700     EXIT.                                                        
016800 BC140218-REPEAT-14.                                              
016900     INITIALIZE WK-BC140218-V14                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V14                      
017100     MOVE WK-BC140218-V14 TO WK-BC140218-WB                       
017200     EXIT.                                                        
017300 BC140218-RESPOND-15.                                             
017400     MOVE WK-BC140218-WB TO WK-BC140218-V15                       
017500     MOVE WK-BC140218-V15 TO WK-BC140218-WC                       
017600     COMPUTE BC140218-TALLY-15 = BC140218-TALLY-15 + 1            
017700     EXIT.                                                        
017800 BC140218-REMEMBER-16.                                            
017900     MOVE WK-BC140218-WC TO WK-BC140218-V16                       
018000     MOVE WK-BC140218-V16 TO WK-BC140218-WA                       
018100     ADD 2 TO BC140218-TALLY-16                                   
018200     EXIT.                                                        
018300 BC140218-CHORUS-17.                                              
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V17                      
018500     MOVE WK-BC140218-V17 TO WK-BC140218-WA                       
018600     ADD 1 TO BC140218-TALLY-17                                   
018700     EXIT.                                                        
018800 BC140218-SWEAR-18.                                               
018900     MOVE WK-BC140218-WB TO WK-BC140218-V18                       
019000     MOVE WK-BC140218-V18 TO WK-BC140218-WC                       
019100     COMPUTE BC140218-TALLY-18 = BC140218-TALLY-18 + 1            
019200     EXIT.                                                        
019300 BC140218-ANSWER-19.                                              
019400     MOVE WK-BC140218-WB TO WK-BC140218-V19                       
019500     MOVE WK-BC140218-V19 TO WK-BC140218-WC                       
019600     COMPUTE BC140218-TALLY-19 = BC140218-TALLY-19 + 1            
019700     EXIT.                                                        
019800 BC140218-UNISON-20.                                              
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V20                      
020000     MOVE WK-BC140218-V20 TO WK-BC140218-WA                       
020100     ADD 1 TO BC140218-TALLY-20                                   
020200     EXIT.                                                        
020300 BC140218-DISMISS-21.                                             
020400     INITIALIZE WK-BC140218-V21                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140218-V21                      
020600     MOVE WK-BC140218-V21 TO WK-BC140218-WB                       
020700     EXIT.                                                        
020800 BC140218-HALL-A.                                                 
020900     PERFORM BC140218-CALL-01                                     
021000     GO TO BC140218-CONVERGE                                      
021100 BC140218-HALL-B.                                                 
021200     PERFORM BC140218-CALL-01                                     
021300     GO TO BC140218-CONVERGE                                      
021400 BC140218-HALL-C.                                                 
021500     PERFORM BC140218-CALL-01                                     
021600     GO TO BC140218-CONVERGE                                      
021700 BC140218-CONVERGE.                                               
021800     PERFORM BC140218-REHEARSE-02                                 
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140218-WC                       
022000     EXIT.                                                        
022100 RETURN-INPUT-VERBATIM.                                           
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022300     MOVE ECHO-RETURN-KEEP TO WK-BC140218-OUT                     
022400     ADD 1 TO BC140218-TALLY                                      
022500     EXIT.                                                        
022600 END PROGRAM BC140218.                                            
