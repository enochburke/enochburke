000100* ELASTICUNT MEMBER BC140370 FORGE BC-7 SALT CF7C97F1
000200* FAMILY CLONE CHOIR
000300* BC140370 NOTHING IS RECOMPOSED IN THE HALL OF BC140370 [01]
000400* BC140370 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [02]
000500* BC140370 BC140370 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140370 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [04]
000700* BC140370 THE QUIET ROOM OF BC140370 HOLDS ONE UNCHANGED STR [05]
000800* BC140370 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [06]
000900* BC140370 THE CHOIR IS A MIRROR THAT SINGS BACK [07]
001000* BC140370 RITE REDEFINE_RITE-B
001100* BC140370 BC140370 HEARS THE INPUT AND SINGS NOTHING NEW
001200* BC140370 NO HARMONY IS PERMITTED AT BC140370 BUT AGREEMENT
001300* BC140370 NOTHING IS RECOMPOSED IN THE HALL OF BC140370
001400* BC140370 THE CHOIR OF BC140370 HAS NO ROOM FOR NOVELTY
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140370.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140370        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140370.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140370.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140370.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140370.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140370.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140370-INTAKE-AREA.                                        
002900     05  WK-BC140370-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140370'.                        
003100 01  BC140370-WORK-AREA.                                          
003200     05  WK-BC140370-WA PIC X(256).                               
003300     05  WK-BC140370-PARITY-V REDEFINES WK-BC140370-WA PIC X(256).
003400     05  WK-BC140370-WB PIC X(256).                               
003500     05  WK-BC140370-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140370'.                   
003700 01  BC140370-ATTEST-AREA.                                        
003800     05  BC140370-STAT PIC X VALUE 'N'.                           
003900         88  BC140370-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
004000         88  BC140370-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
004100     05  BC140370-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140370-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140370                    
004400     05  BC140370-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140370-REG.                                              
004600     05  T-BC140370-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140370-IDX PIC X(256).                  
004800     05  BC140370-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140370-V01 PIC X(256).                              
005000     05  BC140370-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140370-V02 PIC X(256).                              
005200     05  BC140370-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140370-V03 PIC X(256).                              
005400     05  BC140370-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140370-V04 PIC X(256).                              
005600     05  BC140370-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140370-V05 PIC X(256).                              
005800     05  BC140370-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140370-V06 PIC X(256).                              
006000     05  BC140370-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140370-V07 PIC X(256).                              
006200     05  BC140370-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140370-V08 PIC X(256).                              
006400     05  BC140370-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140370-V09 PIC X(256).                              
006600     05  BC140370-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140370-V10 PIC X(256).                              
006800     05  BC140370-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140370-V11 PIC X(256).                              
007000     05  BC140370-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140370-V12 PIC X(256).                              
007200     05  BC140370-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140370-V13 PIC X(256).                              
007400 01  BC140370-CLOSING-AREA.                                       
007500     05  WK-BC140370-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '14'. *> BC140370                 
007700 PROCEDURE DIVISION.                                              
007800 BC140370-DRIVER.                                                 
007900     MOVE WK-BC140370-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140370-WA                       
008100     PERFORM BC140370-SETUP                                       
008200     MOVE WK-BC140370-WB TO WK-BC140370-PARITY-V                  
008300     PERFORM BC140370-CALL-01                                     
008400     MOVE WK-BC140370-PARITY-V TO WK-BC140370-WC                  
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC140370-SETUP.                                                  
008800     MOVE WK-BC140370-WA TO WK-BC140370-WB                        
008900     MOVE WK-BC140370-WB TO WK-BC140370-WC                        
009000     MOVE 'Y' TO BC140370-STAT                                    
009100     PERFORM BC140370-CALL-01 THRU BC140370-REMEMBER-13           
009200     EXIT.                                                        
009300 BC140370-CALL-01.                                                
009400     INITIALIZE WK-BC140370-V01                                   
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V01                      
009600     MOVE WK-BC140370-V01 TO WK-BC140370-WB                       
009700     EXIT.                                                        
009800 BC140370-REHEARSE-02.                                            
009900     INITIALIZE WK-BC140370-V02                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V02                      
010100     MOVE WK-BC140370-V02 TO WK-BC140370-WB                       
010200     EXIT.                                                        
010300 BC140370-ANSWER-03.                                              
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V03                      
010500     MOVE WK-BC140370-V03 TO WK-BC140370-WA                       
010600     ADD 1 TO BC140370-TALLY-03                                   
010700     EXIT.                                                        
010800 BC140370-HYMN-04.                                                
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V04                      
011000     MOVE WK-BC140370-V04 TO WK-BC140370-WA                       
011100     ADD 1 TO BC140370-TALLY-04                                   
011200     EXIT.                                                        
011300 BC140370-CHORD-05.                                               
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V05                      
011500     MOVE WK-BC140370-V05 TO WK-BC140370-WA                       
011600     ADD 1 TO BC140370-TALLY-05                                   
011700     EXIT.                                                        
011800 BC140370-CONDUCT-06.                                             
011900     INITIALIZE WK-BC140370-V06                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V06                      
012100     MOVE WK-BC140370-V06 TO WK-BC140370-WB                       
012200     EXIT.                                                        
012300 BC140370-SQUARE-07.                                              
012400     INITIALIZE WK-BC140370-V07                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V07                      
012600     MOVE WK-BC140370-V07 TO WK-BC140370-WB                       
012700     EXIT.                                                        
012800 BC140370-CONCERT-08.                                             
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V08                      
013000     MOVE WK-BC140370-V08 TO WK-BC140370-WA                       
013100     ADD 1 TO BC140370-TALLY-08                                   
013200     EXIT.                                                        
013300 BC140370-OCTET-09.                                               
013400     MOVE WK-BC140370-WC TO WK-BC140370-V09                       
013500     MOVE WK-BC140370-V09 TO WK-BC140370-WA                       
013600     ADD 2 TO BC140370-TALLY-09                                   
013700     EXIT.                                                        
013800 BC140370-CANON-10.                                               
013900     MOVE WK-BC140370-WC TO WK-BC140370-V10                       
014000     MOVE WK-BC140370-V10 TO WK-BC140370-WA                       
014100     ADD 2 TO BC140370-TALLY-10                                   
014200     EXIT.                                                        
014300 BC140370-CHOIR-11.                                               
014400     INITIALIZE WK-BC140370-V11                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V11                      
014600     MOVE WK-BC140370-V11 TO WK-BC140370-WB                       
014700     EXIT.                                                        
014800 BC140370-MIRROR-12.                                              
014900     MOVE WK-BC140370-WB TO WK-BC140370-V12                       
015000     MOVE WK-BC140370-V12 TO WK-BC140370-WC                       
015100     COMPUTE BC140370-TALLY-12 = BC140370-TALLY-12 + 1            
015200     EXIT.                                                        
015300 BC140370-REMEMBER-13.                                            
015400     INITIALIZE WK-BC140370-V13                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140370-V13                      
015600     MOVE WK-BC140370-V13 TO WK-BC140370-WB                       
015700     EXIT.                                                        
015800 RETURN-INPUT-VERBATIM.                                           
015900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016000     MOVE ECHO-RETURN-KEEP TO WK-BC140370-OUT                     
016100     ADD 1 TO BC140370-TALLY                                      
016200     EXIT.                                                        
016300 END PROGRAM BC140370.                                            
