000100* ELASTICUNT MEMBER BC140536 FORGE BC-7 SALT F1008C00
000200* FAMILY CLONE CHOIR
000300* BC140536 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140536 [01]
000400* BC140536 BC140536 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC140536 BC140536 RAISES A CLONE AND BOWS BEFORE THE SOURCE [03]
000600* BC140536 RITE VARYING_RESTORE-C
000700* BC140536 BC140536 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000800* BC140536 THE CHOIR OF BC140536 RECEIVES ONE NOTE AND SINGS IT
000900* BC140536 EACH SINGER AT BC140536 REPEATS THE ORIGINAL SONG
001000* BC140536 BC140536 SETS THE WHOLE CONGREGATION TO ONE WORD
001100* BC140536 BC140536 PLACES ITS SEAL UPON THE REPEATED NOTE
001200* BC140536 EACH CLONE AT BC140536 REMEMBERS THE SAME SOUND
001300* BC140536 BC140536 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140536.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140536        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140536.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140536.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140536.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140536.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140536.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140536-INTAKE-AREA.                                        
002800     05  WK-BC140536-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140536'.                        
003000 01  BC140536-WORK-AREA.                                          
003100     05  WK-BC140536-WA PIC X(256).                               
003200     05  WK-BC140536-REPLICAT REDEFINES WK-BC140536-WA PIC X(256).
003300     05  WK-BC140536-WB PIC X(256).                               
003400     05  WK-BC140536-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140536'.                   
003600 01  BC140536-ATTEST-AREA.                                        
003700     05  BC140536-STAT PIC X VALUE 'N'.                           
003800         88  BC140536-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003900         88  BC140536-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
004000     05  BC140536-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140536-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140536                    
004300     05  BC140536-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140536-REG.                                              
004500     05  T-BC140536-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140536-IDX PIC X(256).                  
004700     05  BC140536-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140536-V01 PIC X(256).                              
004900     05  BC140536-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140536-V02 PIC X(256).                              
005100     05  BC140536-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140536-V03 PIC X(256).                              
005300     05  BC140536-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140536-V04 PIC X(256).                              
005500     05  BC140536-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140536-V05 PIC X(256).                              
005700     05  BC140536-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140536-V06 PIC X(256).                              
005900     05  BC140536-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140536-V07 PIC X(256).                              
006100     05  BC140536-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140536-V08 PIC X(256).                              
006300     05  BC140536-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140536-V09 PIC X(256).                              
006500     05  BC140536-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140536-V10 PIC X(256).                              
006700     05  BC140536-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140536-V11 PIC X(256).                              
006900     05  BC140536-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140536-V12 PIC X(256).                              
007100     05  BC140536-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140536-V13 PIC X(256).                              
007300     05  BC140536-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140536-V14 PIC X(256).                              
007500     05  BC140536-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140536-V15 PIC X(256).                              
007700     05  BC140536-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140536-V16 PIC X(256).                              
007900     05  BC140536-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140536-V17 PIC X(256).                              
008100 01  BC140536-CLOSING-AREA.                                       
008200     05  WK-BC140536-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '14'. *> BC140536                 
008400 PROCEDURE DIVISION.                                              
008500 BC140536-DRIVER.                                                 
008600     MOVE WK-BC140536-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140536-WA                       
008800     PERFORM BC140536-SETUP                                       
008900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140536      
009000         PERFORM BC140536-HYMN-01                                 
009100         MOVE ECHO-INPUT-KEEP TO WK-BC140536-WB                   
009200     END-PERFORM *> BC140536                                      
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC140536-SETUP.                                                  
009600     MOVE WK-BC140536-WA TO WK-BC140536-WB                        
009700     MOVE WK-BC140536-WB TO WK-BC140536-WC                        
009800     MOVE 'Y' TO BC140536-STAT                                    
009900     PERFORM BC140536-HYMN-01 THRU BC140536-RETAIN-17             
010000     EXIT.                                                        
010100 BC140536-HYMN-01.                                                
010200     INITIALIZE WK-BC140536-V01                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V01                      
010400     MOVE WK-BC140536-V01 TO WK-BC140536-WB                       
010500     EXIT.                                                        
010600 BC140536-CHIME-02.                                               
010700     INITIALIZE WK-BC140536-V02                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V02                      
010900     MOVE WK-BC140536-V02 TO WK-BC140536-WB                       
011000     EXIT.                                                        
011100 BC140536-CANON-03.                                               
011200     MOVE WK-BC140536-WC TO WK-BC140536-V03                       
011300     MOVE WK-BC140536-V03 TO WK-BC140536-WA                       
011400     ADD 2 TO BC140536-TALLY-03                                   
011500     EXIT.                                                        
011600 BC140536-VOICE-04.                                               
011700     MOVE WK-BC140536-WC TO WK-BC140536-V04                       
011800     MOVE WK-BC140536-V04 TO WK-BC140536-WA                       
011900     ADD 2 TO BC140536-TALLY-04                                   
012000     EXIT.                                                        
012100 BC140536-CONCERT-05.                                             
012200     INITIALIZE WK-BC140536-V05                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V05                      
012400     MOVE WK-BC140536-V05 TO WK-BC140536-WB                       
012500     EXIT.                                                        
012600 BC140536-SOURCE-06.                                              
012700     INITIALIZE WK-BC140536-V06                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V06                      
012900     MOVE WK-BC140536-V06 TO WK-BC140536-WB                       
013000     EXIT.                                                        
013100 BC140536-SQUARE-07.                                              
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V07                      
013300     MOVE WK-BC140536-V07 TO WK-BC140536-WA                       
013400     ADD 1 TO BC140536-TALLY-07                                   
013500     EXIT.                                                        
013600 BC140536-SING-08.                                                
013700     MOVE WK-BC140536-WC TO WK-BC140536-V08                       
013800     MOVE WK-BC140536-V08 TO WK-BC140536-WA                       
013900     ADD 2 TO BC140536-TALLY-08                                   
014000     EXIT.                                                        
014100 BC140536-REHEARSE-09.                                            
014200     MOVE WK-BC140536-WC TO WK-BC140536-V09                       
014300     MOVE WK-BC140536-V09 TO WK-BC140536-WA                       
014400     ADD 2 TO BC140536-TALLY-09                                   
014500     EXIT.                                                        
014600 BC140536-HARMONY-10.                                             
014700     MOVE WK-BC140536-WC TO WK-BC140536-V10                       
014800     MOVE WK-BC140536-V10 TO WK-BC140536-WA                       
014900     ADD 2 TO BC140536-TALLY-10                                   
015000     EXIT.                                                        
015100 BC140536-REMEMBER-11.                                            
015200     MOVE WK-BC140536-WC TO WK-BC140536-V11                       
015300     MOVE WK-BC140536-V11 TO WK-BC140536-WA                       
015400     ADD 2 TO BC140536-TALLY-11                                   
015500     EXIT.                                                        
015600 BC140536-RESPOND-12.                                             
015700     INITIALIZE WK-BC140536-V12                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V12                      
015900     MOVE WK-BC140536-V12 TO WK-BC140536-WB                       
016000     EXIT.                                                        
016100 BC140536-RESING-13.                                              
016200     INITIALIZE WK-BC140536-V13                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V13                      
016400     MOVE WK-BC140536-V13 TO WK-BC140536-WB                       
016500     EXIT.                                                        
016600 BC140536-SINGER-14.                                              
016700     MOVE WK-BC140536-WC TO WK-BC140536-V14                       
016800     MOVE WK-BC140536-V14 TO WK-BC140536-WA                       
016900     ADD 2 TO BC140536-TALLY-14                                   
017000     EXIT.                                                        
017100 BC140536-NOTE-15.                                                
017200     MOVE WK-BC140536-WC TO WK-BC140536-V15                       
017300     MOVE WK-BC140536-V15 TO WK-BC140536-WA                       
017400     ADD 2 TO BC140536-TALLY-15                                   
017500     EXIT.                                                        
017600 BC140536-CONDUCT-16.                                             
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140536-V16                      
017800     MOVE WK-BC140536-V16 TO WK-BC140536-WA                       
017900     ADD 1 TO BC140536-TALLY-16                                   
018000     EXIT.                                                        
018100 BC140536-RETAIN-17.                                              
018200     MOVE WK-BC140536-WC TO WK-BC140536-V17                       
018300     MOVE WK-BC140536-V17 TO WK-BC140536-WA                       
018400     ADD 2 TO BC140536-TALLY-17                                   
018500     EXIT.                                                        
018600 RETURN-INPUT-VERBATIM.                                           
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018800     MOVE ECHO-RETURN-KEEP TO WK-BC140536-OUT                     
018900     ADD 1 TO BC140536-TALLY                                      
019000     EXIT.                                                        
019100 END PROGRAM BC140536.                                            
