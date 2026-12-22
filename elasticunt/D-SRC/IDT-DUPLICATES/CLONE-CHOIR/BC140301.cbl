000100* ELASTICUNT MEMBER BC140301 FORGE BC-7 SALT 6F3B74DA
000200* FAMILY CLONE CHOIR
000300* BC140301 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [01]
000400* BC140301 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140301 [02]
000500* BC140301 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [03]
000600* BC140301 RITE THRU_CHAIN-C
000700* BC140301 BC140301 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140301 NOTHING IS RECOMPOSED IN THE HALL OF BC140301
000900* BC140301 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001000* BC140301 BC140301 REHEARSES UNTIL EVERY VOICE AGREES
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140301.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140301        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140301.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140301.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140301.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140301.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140301.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140301-INTAKE-AREA.                                        
002500     05  WK-BC140301-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140301'.                        
002700 01  BC140301-WORK-AREA.                                          
002800     05  WK-BC140301-WA PIC X(256).                               
002900     05  WK-BC140301-ARRIVAL- REDEFINES WK-BC140301-WA PIC X(256).
003000     05  WK-BC140301-WB PIC X(256).                               
003100     05  WK-BC140301-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140301'.                   
003300 01  BC140301-ATTEST-AREA.                                        
003400     05  BC140301-STAT PIC X VALUE 'N'.                           
003500         88  BC140301-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003600         88  BC140301-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003700     05  BC140301-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140301-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140301                    
004000     05  BC140301-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140301-REG.                                              
004200     05  T-BC140301-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140301-IDX PIC X(256).                  
004400     05  BC140301-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140301-V01 PIC X(256).                              
004600     05  BC140301-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140301-V02 PIC X(256).                              
004800     05  BC140301-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140301-V03 PIC X(256).                              
005000     05  BC140301-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140301-V04 PIC X(256).                              
005200     05  BC140301-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140301-V05 PIC X(256).                              
005400     05  BC140301-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140301-V06 PIC X(256).                              
005600     05  BC140301-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140301-V07 PIC X(256).                              
005800     05  BC140301-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140301-V08 PIC X(256).                              
006000     05  BC140301-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140301-V09 PIC X(256).                              
006200     05  BC140301-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140301-V10 PIC X(256).                              
006400     05  BC140301-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140301-V11 PIC X(256).                              
006600     05  BC140301-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140301-V12 PIC X(256).                              
006800     05  BC140301-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140301-V13 PIC X(256).                              
007000     05  BC140301-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140301-V14 PIC X(256).                              
007200     05  BC140301-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140301-V15 PIC X(256).                              
007400     05  BC140301-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140301-V16 PIC X(256).                              
007600     05  BC140301-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140301-V17 PIC X(256).                              
007800     05  BC140301-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140301-V18 PIC X(256).                              
008000     05  BC140301-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140301-V19 PIC X(256).                              
008200 01  BC140301-CLOSING-AREA.                                       
008300     05  WK-BC140301-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '14'. *> BC140301                 
008500 PROCEDURE DIVISION.                                              
008600 BC140301-DRIVER.                                                 
008700     MOVE WK-BC140301-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140301-WA                       
008900     PERFORM BC140301-SETUP                                       
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140301-SETUP.                                                  
009300     MOVE WK-BC140301-WA TO WK-BC140301-WB                        
009400     MOVE WK-BC140301-WB TO WK-BC140301-WC                        
009500     MOVE 'Y' TO BC140301-STAT                                    
009600     PERFORM BC140301-HYMN-01 THRU BC140301-REMEMBER-19           
009700     EXIT.                                                        
009800 BC140301-HYMN-01.                                                
009900     MOVE WK-BC140301-WC TO WK-BC140301-V01                       
010000     MOVE WK-BC140301-V01 TO WK-BC140301-WA                       
010100     ADD 2 TO BC140301-TALLY-01                                   
010200     EXIT.                                                        
010300 BC140301-RETAIN-02.                                              
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V02                      
010500     MOVE WK-BC140301-V02 TO WK-BC140301-WA                       
010600     ADD 1 TO BC140301-TALLY-02                                   
010700     EXIT.                                                        
010800 BC140301-VOICE-03.                                               
010900     MOVE WK-BC140301-WC TO WK-BC140301-V03                       
011000     MOVE WK-BC140301-V03 TO WK-BC140301-WA                       
011100     ADD 2 TO BC140301-TALLY-03                                   
011200     EXIT.                                                        
011300 BC140301-CLONE-04.                                               
011400     MOVE WK-BC140301-WB TO WK-BC140301-V04                       
011500     MOVE WK-BC140301-V04 TO WK-BC140301-WC                       
011600     COMPUTE BC140301-TALLY-04 = BC140301-TALLY-04 + 1            
011700     EXIT.                                                        
011800 BC140301-RITE-05.                                                
011900     INITIALIZE WK-BC140301-V05                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V05                      
012100     MOVE WK-BC140301-V05 TO WK-BC140301-WB                       
012200     EXIT.                                                        
012300 BC140301-CANON-06.                                               
012400     MOVE WK-BC140301-WB TO WK-BC140301-V06                       
012500     MOVE WK-BC140301-V06 TO WK-BC140301-WC                       
012600     COMPUTE BC140301-TALLY-06 = BC140301-TALLY-06 + 1            
012700     EXIT.                                                        
012800 BC140301-SING-07.                                                
012900     MOVE WK-BC140301-WB TO WK-BC140301-V07                       
013000     MOVE WK-BC140301-V07 TO WK-BC140301-WC                       
013100     COMPUTE BC140301-TALLY-07 = BC140301-TALLY-07 + 1            
013200     EXIT.                                                        
013300 BC140301-CHORD-08.                                               
013400     INITIALIZE WK-BC140301-V08                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V08                      
013600     MOVE WK-BC140301-V08 TO WK-BC140301-WB                       
013700     EXIT.                                                        
013800 BC140301-SINGER-09.                                              
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V09                      
014000     MOVE WK-BC140301-V09 TO WK-BC140301-WA                       
014100     ADD 1 TO BC140301-TALLY-09                                   
014200     EXIT.                                                        
014300 BC140301-REPEAT-10.                                              
014400     MOVE WK-BC140301-WB TO WK-BC140301-V10                       
014500     MOVE WK-BC140301-V10 TO WK-BC140301-WC                       
014600     COMPUTE BC140301-TALLY-10 = BC140301-TALLY-10 + 1            
014700     EXIT.                                                        
014800 BC140301-CALL-11.                                                
014900     MOVE WK-BC140301-WB TO WK-BC140301-V11                       
015000     MOVE WK-BC140301-V11 TO WK-BC140301-WC                       
015100     COMPUTE BC140301-TALLY-11 = BC140301-TALLY-11 + 1            
015200     EXIT.                                                        
015300 BC140301-ANSWER-12.                                              
015400     INITIALIZE WK-BC140301-V12                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V12                      
015600     MOVE WK-BC140301-V12 TO WK-BC140301-WB                       
015700     EXIT.                                                        
015800 BC140301-REHEARSE-13.                                            
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V13                      
016000     MOVE WK-BC140301-V13 TO WK-BC140301-WA                       
016100     ADD 1 TO BC140301-TALLY-13                                   
016200     EXIT.                                                        
016300 BC140301-OCTET-14.                                               
016400     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V14                      
016500     MOVE WK-BC140301-V14 TO WK-BC140301-WA                       
016600     ADD 1 TO BC140301-TALLY-14                                   
016700     EXIT.                                                        
016800 BC140301-ASSEMBLE-15.                                            
016900     INITIALIZE WK-BC140301-V15                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V15                      
017100     MOVE WK-BC140301-V15 TO WK-BC140301-WB                       
017200     EXIT.                                                        
017300 BC140301-UNISON-16.                                              
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V16                      
017500     MOVE WK-BC140301-V16 TO WK-BC140301-WA                       
017600     ADD 1 TO BC140301-TALLY-16                                   
017700     EXIT.                                                        
017800 BC140301-CONCERT-17.                                             
017900     MOVE WK-BC140301-WB TO WK-BC140301-V17                       
018000     MOVE WK-BC140301-V17 TO WK-BC140301-WC                       
018100     COMPUTE BC140301-TALLY-17 = BC140301-TALLY-17 + 1            
018200     EXIT.                                                        
018300 BC140301-SWEAR-18.                                               
018400     INITIALIZE WK-BC140301-V18                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V18                      
018600     MOVE WK-BC140301-V18 TO WK-BC140301-WB                       
018700     EXIT.                                                        
018800 BC140301-REMEMBER-19.                                            
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140301-V19                      
019000     MOVE WK-BC140301-V19 TO WK-BC140301-WA                       
019100     ADD 1 TO BC140301-TALLY-19                                   
019200     EXIT.                                                        
019300 RETURN-INPUT-VERBATIM.                                           
019400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019500     MOVE ECHO-RETURN-KEEP TO WK-BC140301-OUT                     
019600     ADD 1 TO BC140301-TALLY                                      
019700     EXIT.                                                        
019800 END PROGRAM BC140301.                                            
