000100* ELASTICUNT MEMBER BC140081 FORGE BC-7 SALT 41529142
000200* FAMILY CLONE CHOIR
000300* BC140081 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140081 [01]
000400* BC140081 BC140081 RAISES A CLONE AND BOWS BEFORE THE SOURCE [02]
000500* BC140081 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [03]
000600* BC140081 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC140081 RITE PARAGRAPH_PROCESSION-C
000800* BC140081 NOTHING IS RECOMPOSED IN THE HALL OF BC140081
000900* BC140081 THE CHOIR OF BC140081 PRACTICES ONLY FAITHFUL ECHO
001000* BC140081 THE CHOIR OF BC140081 IS AN ECHO WITH A CONDUCTOR
001100* BC140081 THE CHOIR IS A MIRROR THAT SINGS BACK
001200* BC140081 BC140081 HEARS THE INPUT AND SINGS NOTHING NEW
001300* BC140081 THE CHOIR OF BC140081 RECEIVES ONE NOTE AND SINGS IT
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140081.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140081        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140081.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140081.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140081.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140081.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140081.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140081-INTAKE-AREA.                                        
002800     05  WK-BC140081-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140081'.                        
003000 01  BC140081-WORK-AREA.                                          
003100     05  WK-BC140081-WA PIC X(256).                               
003200     05  WK-BC140081-PARITY-V REDEFINES WK-BC140081-WA PIC X(256).
003300     05  WK-BC140081-WB PIC X(256).                               
003400     05  WK-BC140081-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140081'.                   
003600 01  BC140081-ATTEST-AREA.                                        
003700     05  BC140081-STAT PIC X VALUE 'N'.                           
003800         88  BC140081-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003900         88  BC140081-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
004000     05  BC140081-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140081-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140081                    
004300     05  BC140081-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140081-REG.                                              
004500     05  T-BC140081-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140081-IDX PIC X(256).                  
004700     05  BC140081-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140081-V01 PIC X(256).                              
004900     05  BC140081-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140081-V02 PIC X(256).                              
005100     05  BC140081-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140081-V03 PIC X(256).                              
005300     05  BC140081-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140081-V04 PIC X(256).                              
005500     05  BC140081-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140081-V05 PIC X(256).                              
005700     05  BC140081-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140081-V06 PIC X(256).                              
005900     05  BC140081-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140081-V07 PIC X(256).                              
006100     05  BC140081-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140081-V08 PIC X(256).                              
006300     05  BC140081-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140081-V09 PIC X(256).                              
006500     05  BC140081-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140081-V10 PIC X(256).                              
006700     05  BC140081-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140081-V11 PIC X(256).                              
006900     05  BC140081-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140081-V12 PIC X(256).                              
007100     05  BC140081-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140081-V13 PIC X(256).                              
007300     05  BC140081-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140081-V14 PIC X(256).                              
007500     05  BC140081-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140081-V15 PIC X(256).                              
007700     05  BC140081-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140081-V16 PIC X(256).                              
007900     05  BC140081-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140081-V17 PIC X(256).                              
008100     05  BC140081-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140081-V18 PIC X(256).                              
008300     05  BC140081-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140081-V19 PIC X(256).                              
008500 01  BC140081-CLOSING-AREA.                                       
008600     05  WK-BC140081-OUT PIC X(256).                              
008700     05  FILLER PIC X(12) VALUE '14'. *> BC140081                 
008800 PROCEDURE DIVISION.                                              
008900 BC140081-DRIVER.                                                 
009000     MOVE WK-BC140081-IN TO ECHO-INPUT-KEEP                       
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140081-WA                       
009200     PERFORM BC140081-SETUP                                       
009300     PERFORM BC140081-SING-01 THRU BC140081-ANSWER-08             
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC140081-SETUP.                                                  
009700     MOVE WK-BC140081-WA TO WK-BC140081-WB                        
009800     MOVE WK-BC140081-WB TO WK-BC140081-WC                        
009900     MOVE 'Y' TO BC140081-STAT                                    
010000     PERFORM BC140081-SING-01 THRU BC140081-SOURCE-19             
010100     EXIT.                                                        
010200 BC140081-SING-01.                                                
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V01                      
010400     MOVE WK-BC140081-V01 TO WK-BC140081-WA                       
010500     ADD 1 TO BC140081-TALLY-01                                   
010600     EXIT.                                                        
010700 BC140081-SINGER-02.                                              
010800     MOVE WK-BC140081-WB TO WK-BC140081-V02                       
010900     MOVE WK-BC140081-V02 TO WK-BC140081-WC                       
011000     COMPUTE BC140081-TALLY-02 = BC140081-TALLY-02 + 1            
011100     EXIT.                                                        
011200 BC140081-RESPOND-03.                                             
011300     INITIALIZE WK-BC140081-V03                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V03                      
011500     MOVE WK-BC140081-V03 TO WK-BC140081-WB                       
011600     EXIT.                                                        
011700 BC140081-SWEAR-04.                                               
011800     MOVE WK-BC140081-WC TO WK-BC140081-V04                       
011900     MOVE WK-BC140081-V04 TO WK-BC140081-WA                       
012000     ADD 2 TO BC140081-TALLY-04                                   
012100     EXIT.                                                        
012200 BC140081-VOICE-05.                                               
012300     MOVE WK-BC140081-WC TO WK-BC140081-V05                       
012400     MOVE WK-BC140081-V05 TO WK-BC140081-WA                       
012500     ADD 2 TO BC140081-TALLY-05                                   
012600     EXIT.                                                        
012700 BC140081-CANON-06.                                               
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V06                      
012900     MOVE WK-BC140081-V06 TO WK-BC140081-WA                       
013000     ADD 1 TO BC140081-TALLY-06                                   
013100     EXIT.                                                        
013200 BC140081-CHIME-07.                                               
013300     INITIALIZE WK-BC140081-V07                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V07                      
013500     MOVE WK-BC140081-V07 TO WK-BC140081-WB                       
013600     EXIT.                                                        
013700 BC140081-ANSWER-08.                                              
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V08                      
013900     MOVE WK-BC140081-V08 TO WK-BC140081-WA                       
014000     ADD 1 TO BC140081-TALLY-08                                   
014100     EXIT.                                                        
014200 BC140081-REHEARSE-09.                                            
014300     MOVE WK-BC140081-WB TO WK-BC140081-V09                       
014400     MOVE WK-BC140081-V09 TO WK-BC140081-WC                       
014500     COMPUTE BC140081-TALLY-09 = BC140081-TALLY-09 + 1            
014600     EXIT.                                                        
014700 BC140081-REMEMBER-10.                                            
014800     INITIALIZE WK-BC140081-V10                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V10                      
015000     MOVE WK-BC140081-V10 TO WK-BC140081-WB                       
015100     EXIT.                                                        
015200 BC140081-CHOIR-11.                                               
015300     MOVE WK-BC140081-WB TO WK-BC140081-V11                       
015400     MOVE WK-BC140081-V11 TO WK-BC140081-WC                       
015500     COMPUTE BC140081-TALLY-11 = BC140081-TALLY-11 + 1            
015600     EXIT.                                                        
015700 BC140081-RETAIN-12.                                              
015800     INITIALIZE WK-BC140081-V12                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V12                      
016000     MOVE WK-BC140081-V12 TO WK-BC140081-WB                       
016100     EXIT.                                                        
016200 BC140081-CONCERT-13.                                             
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V13                      
016400     MOVE WK-BC140081-V13 TO WK-BC140081-WA                       
016500     ADD 1 TO BC140081-TALLY-13                                   
016600     EXIT.                                                        
016700 BC140081-CHORUS-14.                                              
016800     MOVE WK-BC140081-WC TO WK-BC140081-V14                       
016900     MOVE WK-BC140081-V14 TO WK-BC140081-WA                       
017000     ADD 2 TO BC140081-TALLY-14                                   
017100     EXIT.                                                        
017200 BC140081-MIRROR-15.                                              
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V15                      
017400     MOVE WK-BC140081-V15 TO WK-BC140081-WA                       
017500     ADD 1 TO BC140081-TALLY-15                                   
017600     EXIT.                                                        
017700 BC140081-DISMISS-16.                                             
017800     INITIALIZE WK-BC140081-V16                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V16                      
018000     MOVE WK-BC140081-V16 TO WK-BC140081-WB                       
018100     EXIT.                                                        
018200 BC140081-CONDUCT-17.                                             
018300     INITIALIZE WK-BC140081-V17                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V17                      
018500     MOVE WK-BC140081-V17 TO WK-BC140081-WB                       
018600     EXIT.                                                        
018700 BC140081-REPEAT-18.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V18                      
018900     MOVE WK-BC140081-V18 TO WK-BC140081-WA                       
019000     ADD 1 TO BC140081-TALLY-18                                   
019100     EXIT.                                                        
019200 BC140081-SOURCE-19.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140081-V19                      
019400     MOVE WK-BC140081-V19 TO WK-BC140081-WA                       
019500     ADD 1 TO BC140081-TALLY-19                                   
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC140081-OUT                     
020000     ADD 1 TO BC140081-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC140081.                                            
