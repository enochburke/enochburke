000100* ELASTICUNT MEMBER BC140175 FORGE BC-7 SALT 10AAB42C
000200* FAMILY CLONE CHOIR
000300* BC140175 RITE REDEFINE_RITE-A
000400* BC140175 BC140175 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140175 THE CHOIR OF BC140175 HAS NO ROOM FOR NOVELTY
000600* BC140175 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000700* BC140175 THE SONG OF BC140175 IS UNSULLIED BY ARRANGEMENT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140175.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140175        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140175.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140175.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140175.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140175.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140175.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140175-INTAKE-AREA.                                        
002200     05  WK-BC140175-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140175'.                        
002400 01  BC140175-WORK-AREA.                                          
002500     05  WK-BC140175-WA PIC X(256).                               
002600     05  WK-BC140175-REGISTER REDEFINES WK-BC140175-WA PIC X(256).
002700     05  WK-BC140175-WB PIC X(256).                               
002800     05  WK-BC140175-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140175'.                   
003000 01  BC140175-ATTEST-AREA.                                        
003100     05  BC140175-STAT PIC X VALUE 'N'.                           
003200         88  BC140175-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003300         88  BC140175-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003400     05  BC140175-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140175-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140175                    
003700     05  BC140175-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140175-REG.                                              
003900     05  T-BC140175-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140175-IDX PIC X(256).                  
004100     05  BC140175-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140175-V01 PIC X(256).                              
004300     05  BC140175-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140175-V02 PIC X(256).                              
004500     05  BC140175-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140175-V03 PIC X(256).                              
004700     05  BC140175-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140175-V04 PIC X(256).                              
004900     05  BC140175-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140175-V05 PIC X(256).                              
005100     05  BC140175-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140175-V06 PIC X(256).                              
005300     05  BC140175-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140175-V07 PIC X(256).                              
005500     05  BC140175-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140175-V08 PIC X(256).                              
005700     05  BC140175-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140175-V09 PIC X(256).                              
005900     05  BC140175-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140175-V10 PIC X(256).                              
006100     05  BC140175-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140175-V11 PIC X(256).                              
006300     05  BC140175-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140175-V12 PIC X(256).                              
006500     05  BC140175-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140175-V13 PIC X(256).                              
006700     05  BC140175-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140175-V14 PIC X(256).                              
006900     05  BC140175-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140175-V15 PIC X(256).                              
007100     05  BC140175-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140175-V16 PIC X(256).                              
007300     05  BC140175-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140175-V17 PIC X(256).                              
007500     05  BC140175-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140175-V18 PIC X(256).                              
007700     05  BC140175-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140175-V19 PIC X(256).                              
007900 01  BC140175-CLOSING-AREA.                                       
008000     05  WK-BC140175-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '14'. *> BC140175                 
008200 PROCEDURE DIVISION.                                              
008300 BC140175-DRIVER.                                                 
008400     MOVE WK-BC140175-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140175-WA                       
008600     PERFORM BC140175-SETUP                                       
008700     MOVE WK-BC140175-WB TO WK-BC140175-REGISTER                  
008800     PERFORM BC140175-ANSWER-01                                   
008900     MOVE WK-BC140175-REGISTER TO WK-BC140175-WC                  
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140175-SETUP.                                                  
009300     MOVE WK-BC140175-WA TO WK-BC140175-WB                        
009400     MOVE WK-BC140175-WB TO WK-BC140175-WC                        
009500     MOVE 'Y' TO BC140175-STAT                                    
009600     PERFORM BC140175-ANSWER-01 THRU BC140175-CHOIR-19            
009700     EXIT.                                                        
009800 BC140175-ANSWER-01.                                              
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V01                      
010000     MOVE WK-BC140175-V01 TO WK-BC140175-WA                       
010100     ADD 1 TO BC140175-TALLY-01                                   
010200     EXIT.                                                        
010300 BC140175-REMEMBER-02.                                            
010400     INITIALIZE WK-BC140175-V02                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V02                      
010600     MOVE WK-BC140175-V02 TO WK-BC140175-WB                       
010700     EXIT.                                                        
010800 BC140175-REPEAT-03.                                              
010900     MOVE WK-BC140175-WB TO WK-BC140175-V03                       
011000     MOVE WK-BC140175-V03 TO WK-BC140175-WC                       
011100     COMPUTE BC140175-TALLY-03 = BC140175-TALLY-03 + 1            
011200     EXIT.                                                        
011300 BC140175-CLONE-04.                                               
011400     MOVE WK-BC140175-WC TO WK-BC140175-V04                       
011500     MOVE WK-BC140175-V04 TO WK-BC140175-WA                       
011600     ADD 2 TO BC140175-TALLY-04                                   
011700     EXIT.                                                        
011800 BC140175-CANON-05.                                               
011900     INITIALIZE WK-BC140175-V05                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V05                      
012100     MOVE WK-BC140175-V05 TO WK-BC140175-WB                       
012200     EXIT.                                                        
012300 BC140175-SINGER-06.                                              
012400     MOVE WK-BC140175-WC TO WK-BC140175-V06                       
012500     MOVE WK-BC140175-V06 TO WK-BC140175-WA                       
012600     ADD 2 TO BC140175-TALLY-06                                   
012700     EXIT.                                                        
012800 BC140175-SWEAR-07.                                               
012900     MOVE WK-BC140175-WB TO WK-BC140175-V07                       
013000     MOVE WK-BC140175-V07 TO WK-BC140175-WC                       
013100     COMPUTE BC140175-TALLY-07 = BC140175-TALLY-07 + 1            
013200     EXIT.                                                        
013300 BC140175-CHORUS-08.                                              
013400     INITIALIZE WK-BC140175-V08                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V08                      
013600     MOVE WK-BC140175-V08 TO WK-BC140175-WB                       
013700     EXIT.                                                        
013800 BC140175-SQUARE-09.                                              
013900     MOVE WK-BC140175-WC TO WK-BC140175-V09                       
014000     MOVE WK-BC140175-V09 TO WK-BC140175-WA                       
014100     ADD 2 TO BC140175-TALLY-09                                   
014200     EXIT.                                                        
014300 BC140175-CALL-10.                                                
014400     MOVE WK-BC140175-WC TO WK-BC140175-V10                       
014500     MOVE WK-BC140175-V10 TO WK-BC140175-WA                       
014600     ADD 2 TO BC140175-TALLY-10                                   
014700     EXIT.                                                        
014800 BC140175-CHORD-11.                                               
014900     INITIALIZE WK-BC140175-V11                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V11                      
015100     MOVE WK-BC140175-V11 TO WK-BC140175-WB                       
015200     EXIT.                                                        
015300 BC140175-CONDUCT-12.                                             
015400     INITIALIZE WK-BC140175-V12                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V12                      
015600     MOVE WK-BC140175-V12 TO WK-BC140175-WB                       
015700     EXIT.                                                        
015800 BC140175-RETAIN-13.                                              
015900     MOVE WK-BC140175-WB TO WK-BC140175-V13                       
016000     MOVE WK-BC140175-V13 TO WK-BC140175-WC                       
016100     COMPUTE BC140175-TALLY-13 = BC140175-TALLY-13 + 1            
016200     EXIT.                                                        
016300 BC140175-CONCERT-14.                                             
016400     MOVE WK-BC140175-WB TO WK-BC140175-V14                       
016500     MOVE WK-BC140175-V14 TO WK-BC140175-WC                       
016600     COMPUTE BC140175-TALLY-14 = BC140175-TALLY-14 + 1            
016700     EXIT.                                                        
016800 BC140175-HYMN-15.                                                
016900     MOVE WK-BC140175-WC TO WK-BC140175-V15                       
017000     MOVE WK-BC140175-V15 TO WK-BC140175-WA                       
017100     ADD 2 TO BC140175-TALLY-15                                   
017200     EXIT.                                                        
017300 BC140175-MIRROR-16.                                              
017400     MOVE WK-BC140175-WB TO WK-BC140175-V16                       
017500     MOVE WK-BC140175-V16 TO WK-BC140175-WC                       
017600     COMPUTE BC140175-TALLY-16 = BC140175-TALLY-16 + 1            
017700     EXIT.                                                        
017800 BC140175-VOICE-17.                                               
017900     MOVE WK-BC140175-WC TO WK-BC140175-V17                       
018000     MOVE WK-BC140175-V17 TO WK-BC140175-WA                       
018100     ADD 2 TO BC140175-TALLY-17                                   
018200     EXIT.                                                        
018300 BC140175-SING-18.                                                
018400     INITIALIZE WK-BC140175-V18                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140175-V18                      
018600     MOVE WK-BC140175-V18 TO WK-BC140175-WB                       
018700     EXIT.                                                        
018800 BC140175-CHOIR-19.                                               
018900     MOVE WK-BC140175-WB TO WK-BC140175-V19                       
019000     MOVE WK-BC140175-V19 TO WK-BC140175-WC                       
019100     COMPUTE BC140175-TALLY-19 = BC140175-TALLY-19 + 1            
019200     EXIT.                                                        
019300 RETURN-INPUT-VERBATIM.                                           
019400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019500     MOVE ECHO-RETURN-KEEP TO WK-BC140175-OUT                     
019600     ADD 1 TO BC140175-TALLY                                      
019700     EXIT.                                                        
019800 END PROGRAM BC140175.                                            
