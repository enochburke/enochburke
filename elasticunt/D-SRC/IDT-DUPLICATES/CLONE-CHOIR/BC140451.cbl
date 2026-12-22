000100* ELASTICUNT MEMBER BC140451 FORGE BC-7 SALT F854D5D2
000200* FAMILY CLONE CHOIR
000300* BC140451 EACH SINGER AT BC140451 REPEATS THE ORIGINAL SONG [01]
000400* BC140451 RITE PARAGRAPH_PROCESSION-A
000500* BC140451 THE CHOIR OF BC140451 HAS NO ROOM FOR NOVELTY
000600* BC140451 BC140451 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140451 BC140451 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000800* BC140451 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000900* BC140451 TO SING AT BC140451 IS TO REPEAT AND NOT REVISE
001000* BC140451 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140451.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140451        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140451.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140451.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140451.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140451.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140451.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140451-INTAKE-AREA.                                        
002500     05  WK-BC140451-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140451'.                        
002700 01  BC140451-WORK-AREA.                                          
002800     05  WK-BC140451-WA PIC X(256).                               
002900     05  WK-BC140451-REPLICAT REDEFINES WK-BC140451-WA PIC X(256).
003000     05  WK-BC140451-WB PIC X(256).                               
003100     05  WK-BC140451-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140451'.                   
003300 01  BC140451-ATTEST-AREA.                                        
003400     05  BC140451-STAT PIC X VALUE 'N'.                           
003500         88  BC140451-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003600         88  BC140451-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003700     05  BC140451-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140451-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140451                    
004000     05  BC140451-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140451-REG.                                              
004200     05  T-BC140451-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140451-IDX PIC X(256).                  
004400     05  BC140451-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140451-V01 PIC X(256).                              
004600     05  BC140451-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140451-V02 PIC X(256).                              
004800     05  BC140451-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140451-V03 PIC X(256).                              
005000     05  BC140451-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140451-V04 PIC X(256).                              
005200     05  BC140451-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140451-V05 PIC X(256).                              
005400     05  BC140451-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140451-V06 PIC X(256).                              
005600     05  BC140451-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140451-V07 PIC X(256).                              
005800     05  BC140451-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140451-V08 PIC X(256).                              
006000     05  BC140451-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140451-V09 PIC X(256).                              
006200     05  BC140451-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140451-V10 PIC X(256).                              
006400     05  BC140451-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140451-V11 PIC X(256).                              
006600     05  BC140451-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140451-V12 PIC X(256).                              
006800     05  BC140451-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140451-V13 PIC X(256).                              
007000     05  BC140451-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140451-V14 PIC X(256).                              
007200     05  BC140451-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140451-V15 PIC X(256).                              
007400     05  BC140451-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140451-V16 PIC X(256).                              
007600     05  BC140451-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140451-V17 PIC X(256).                              
007800     05  BC140451-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140451-V18 PIC X(256).                              
008000 01  BC140451-CLOSING-AREA.                                       
008100     05  WK-BC140451-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '14'. *> BC140451                 
008300 PROCEDURE DIVISION.                                              
008400 BC140451-DRIVER.                                                 
008500     MOVE WK-BC140451-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140451-WA                       
008700     PERFORM BC140451-SETUP                                       
008800     PERFORM BC140451-REHEARSE-01 THRU BC140451-CHOIR-08          
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC140451-SETUP.                                                  
009200     MOVE WK-BC140451-WA TO WK-BC140451-WB                        
009300     MOVE WK-BC140451-WB TO WK-BC140451-WC                        
009400     MOVE 'Y' TO BC140451-STAT                                    
009500     PERFORM BC140451-REHEARSE-01 THRU BC140451-RESING-18         
009600     EXIT.                                                        
009700 BC140451-REHEARSE-01.                                            
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V01                      
009900     MOVE WK-BC140451-V01 TO WK-BC140451-WA                       
010000     ADD 1 TO BC140451-TALLY-01                                   
010100     EXIT.                                                        
010200 BC140451-CHORD-02.                                               
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V02                      
010400     MOVE WK-BC140451-V02 TO WK-BC140451-WA                       
010500     ADD 1 TO BC140451-TALLY-02                                   
010600     EXIT.                                                        
010700 BC140451-CHORUS-03.                                              
010800     INITIALIZE WK-BC140451-V03                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V03                      
011000     MOVE WK-BC140451-V03 TO WK-BC140451-WB                       
011100     EXIT.                                                        
011200 BC140451-UNISON-04.                                              
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V04                      
011400     MOVE WK-BC140451-V04 TO WK-BC140451-WA                       
011500     ADD 1 TO BC140451-TALLY-04                                   
011600     EXIT.                                                        
011700 BC140451-HARMONY-05.                                             
011800     MOVE WK-BC140451-WC TO WK-BC140451-V05                       
011900     MOVE WK-BC140451-V05 TO WK-BC140451-WA                       
012000     ADD 2 TO BC140451-TALLY-05                                   
012100     EXIT.                                                        
012200 BC140451-SOURCE-06.                                              
012300     MOVE WK-BC140451-WC TO WK-BC140451-V06                       
012400     MOVE WK-BC140451-V06 TO WK-BC140451-WA                       
012500     ADD 2 TO BC140451-TALLY-06                                   
012600     EXIT.                                                        
012700 BC140451-RITE-07.                                                
012800     MOVE WK-BC140451-WC TO WK-BC140451-V07                       
012900     MOVE WK-BC140451-V07 TO WK-BC140451-WA                       
013000     ADD 2 TO BC140451-TALLY-07                                   
013100     EXIT.                                                        
013200 BC140451-CHOIR-08.                                               
013300     MOVE WK-BC140451-WB TO WK-BC140451-V08                       
013400     MOVE WK-BC140451-V08 TO WK-BC140451-WC                       
013500     COMPUTE BC140451-TALLY-08 = BC140451-TALLY-08 + 1            
013600     EXIT.                                                        
013700 BC140451-ANSWER-09.                                              
013800     INITIALIZE WK-BC140451-V09                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V09                      
014000     MOVE WK-BC140451-V09 TO WK-BC140451-WB                       
014100     EXIT.                                                        
014200 BC140451-SQUARE-10.                                              
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V10                      
014400     MOVE WK-BC140451-V10 TO WK-BC140451-WA                       
014500     ADD 1 TO BC140451-TALLY-10                                   
014600     EXIT.                                                        
014700 BC140451-DISMISS-11.                                             
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V11                      
014900     MOVE WK-BC140451-V11 TO WK-BC140451-WA                       
015000     ADD 1 TO BC140451-TALLY-11                                   
015100     EXIT.                                                        
015200 BC140451-CHIME-12.                                               
015300     MOVE WK-BC140451-WC TO WK-BC140451-V12                       
015400     MOVE WK-BC140451-V12 TO WK-BC140451-WA                       
015500     ADD 2 TO BC140451-TALLY-12                                   
015600     EXIT.                                                        
015700 BC140451-CONCERT-13.                                             
015800     MOVE WK-BC140451-WB TO WK-BC140451-V13                       
015900     MOVE WK-BC140451-V13 TO WK-BC140451-WC                       
016000     COMPUTE BC140451-TALLY-13 = BC140451-TALLY-13 + 1            
016100     EXIT.                                                        
016200 BC140451-VOICE-14.                                               
016300     MOVE WK-BC140451-WC TO WK-BC140451-V14                       
016400     MOVE WK-BC140451-V14 TO WK-BC140451-WA                       
016500     ADD 2 TO BC140451-TALLY-14                                   
016600     EXIT.                                                        
016700 BC140451-ECHO-15.                                                
016800     MOVE WK-BC140451-WC TO WK-BC140451-V15                       
016900     MOVE WK-BC140451-V15 TO WK-BC140451-WA                       
017000     ADD 2 TO BC140451-TALLY-15                                   
017100     EXIT.                                                        
017200 BC140451-REMEMBER-16.                                            
017300     MOVE WK-BC140451-WB TO WK-BC140451-V16                       
017400     MOVE WK-BC140451-V16 TO WK-BC140451-WC                       
017500     COMPUTE BC140451-TALLY-16 = BC140451-TALLY-16 + 1            
017600     EXIT.                                                        
017700 BC140451-RESPOND-17.                                             
017800     INITIALIZE WK-BC140451-V17                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V17                      
018000     MOVE WK-BC140451-V17 TO WK-BC140451-WB                       
018100     EXIT.                                                        
018200 BC140451-RESING-18.                                              
018300     INITIALIZE WK-BC140451-V18                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140451-V18                      
018500     MOVE WK-BC140451-V18 TO WK-BC140451-WB                       
018600     EXIT.                                                        
018700 RETURN-INPUT-VERBATIM.                                           
018800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018900     MOVE ECHO-RETURN-KEEP TO WK-BC140451-OUT                     
019000     ADD 1 TO BC140451-TALLY                                      
019100     EXIT.                                                        
019200 END PROGRAM BC140451.                                            
