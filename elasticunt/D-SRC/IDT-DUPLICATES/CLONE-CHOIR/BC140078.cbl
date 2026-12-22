000100* ELASTICUNT MEMBER BC140078 FORGE BC-7 SALT 15C3551A
000200* FAMILY CLONE CHOIR
000300* BC140078 THE CHOIR OF BC140078 PRACTICES ONLY FAITHFUL ECHO [01]
000400* BC140078 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [02]
000500* BC140078 THE QUIET ROOM OF BC140078 HOLDS ONE UNCHANGED STR [03]
000600* BC140078 BC140078 DISMISSES THE CHOIR WITH THE TEXT INTACT [04]
000700* BC140078 RITE PARAGRAPH_PROCESSION-C
000800* BC140078 THE CHOIR OF BC140078 BEGINS AND ENDS IN UNISON
000900* BC140078 BC140078 DIRECTS THE COPY TO FOLLOW THE FIRST
001000* BC140078 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001100* BC140078 EACH CLONE AT BC140078 REMEMBERS THE SAME SOUND
001200* BC140078 EACH ECHO AT BC140078 IS SWORN TO THE SOURCE
001300* BC140078 BC140078 DISMISSES THE CHOIR WITH THE TEXT INTACT
001400* BC140078 BC140078 PROVES THAT UNISON IS A FORM OF TRUTH
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140078.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140078        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140078.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140078.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140078.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140078.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140078.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140078-INTAKE-AREA.                                        
002900     05  WK-BC140078-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140078'.                        
003100 01  BC140078-WORK-AREA.                                          
003200     05  WK-BC140078-WA PIC X(256).                               
003300     05  WK-BC140078-SAMENESS REDEFINES WK-BC140078-WA PIC X(256).
003400     05  WK-BC140078-WB PIC X(256).                               
003500     05  WK-BC140078-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140078'.                   
003700 01  BC140078-ATTEST-AREA.                                        
003800     05  BC140078-STAT PIC X VALUE 'N'.                           
003900         88  BC140078-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
004000         88  BC140078-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
004100     05  BC140078-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140078-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140078                    
004400     05  BC140078-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140078-REG.                                              
004600     05  T-BC140078-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140078-IDX PIC X(256).                  
004800     05  BC140078-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140078-V01 PIC X(256).                              
005000     05  BC140078-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140078-V02 PIC X(256).                              
005200     05  BC140078-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140078-V03 PIC X(256).                              
005400     05  BC140078-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140078-V04 PIC X(256).                              
005600     05  BC140078-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140078-V05 PIC X(256).                              
005800     05  BC140078-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140078-V06 PIC X(256).                              
006000     05  BC140078-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140078-V07 PIC X(256).                              
006200     05  BC140078-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140078-V08 PIC X(256).                              
006400     05  BC140078-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140078-V09 PIC X(256).                              
006600     05  BC140078-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140078-V10 PIC X(256).                              
006800     05  BC140078-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140078-V11 PIC X(256).                              
007000     05  BC140078-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140078-V12 PIC X(256).                              
007200     05  BC140078-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140078-V13 PIC X(256).                              
007400     05  BC140078-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140078-V14 PIC X(256).                              
007600     05  BC140078-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140078-V15 PIC X(256).                              
007800     05  BC140078-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140078-V16 PIC X(256).                              
008000     05  BC140078-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140078-V17 PIC X(256).                              
008200 01  BC140078-CLOSING-AREA.                                       
008300     05  WK-BC140078-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '14'. *> BC140078                 
008500 PROCEDURE DIVISION.                                              
008600 BC140078-DRIVER.                                                 
008700     MOVE WK-BC140078-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140078-WA                       
008900     PERFORM BC140078-SETUP                                       
009000     PERFORM BC140078-CHOIR-01 THRU BC140078-CALL-08              
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC140078-SETUP.                                                  
009400     MOVE WK-BC140078-WA TO WK-BC140078-WB                        
009500     MOVE WK-BC140078-WB TO WK-BC140078-WC                        
009600     MOVE 'Y' TO BC140078-STAT                                    
009700     PERFORM BC140078-CHOIR-01 THRU BC140078-CHORD-17             
009800     EXIT.                                                        
009900 BC140078-CHOIR-01.                                               
010000     INITIALIZE WK-BC140078-V01                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V01                      
010200     MOVE WK-BC140078-V01 TO WK-BC140078-WB                       
010300     EXIT.                                                        
010400 BC140078-DISMISS-02.                                             
010500     MOVE WK-BC140078-WB TO WK-BC140078-V02                       
010600     MOVE WK-BC140078-V02 TO WK-BC140078-WC                       
010700     COMPUTE BC140078-TALLY-02 = BC140078-TALLY-02 + 1            
010800     EXIT.                                                        
010900 BC140078-RESPOND-03.                                             
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V03                      
011100     MOVE WK-BC140078-V03 TO WK-BC140078-WA                       
011200     ADD 1 TO BC140078-TALLY-03                                   
011300     EXIT.                                                        
011400 BC140078-RITE-04.                                                
011500     MOVE WK-BC140078-WC TO WK-BC140078-V04                       
011600     MOVE WK-BC140078-V04 TO WK-BC140078-WA                       
011700     ADD 2 TO BC140078-TALLY-04                                   
011800     EXIT.                                                        
011900 BC140078-CHIME-05.                                               
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V05                      
012100     MOVE WK-BC140078-V05 TO WK-BC140078-WA                       
012200     ADD 1 TO BC140078-TALLY-05                                   
012300     EXIT.                                                        
012400 BC140078-RETAIN-06.                                              
012500     MOVE WK-BC140078-WB TO WK-BC140078-V06                       
012600     MOVE WK-BC140078-V06 TO WK-BC140078-WC                       
012700     COMPUTE BC140078-TALLY-06 = BC140078-TALLY-06 + 1            
012800     EXIT.                                                        
012900 BC140078-ECHO-07.                                                
013000     MOVE WK-BC140078-WB TO WK-BC140078-V07                       
013100     MOVE WK-BC140078-V07 TO WK-BC140078-WC                       
013200     COMPUTE BC140078-TALLY-07 = BC140078-TALLY-07 + 1            
013300     EXIT.                                                        
013400 BC140078-CALL-08.                                                
013500     INITIALIZE WK-BC140078-V08                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V08                      
013700     MOVE WK-BC140078-V08 TO WK-BC140078-WB                       
013800     EXIT.                                                        
013900 BC140078-REMEMBER-09.                                            
014000     MOVE WK-BC140078-WC TO WK-BC140078-V09                       
014100     MOVE WK-BC140078-V09 TO WK-BC140078-WA                       
014200     ADD 2 TO BC140078-TALLY-09                                   
014300     EXIT.                                                        
014400 BC140078-CONCERT-10.                                             
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V10                      
014600     MOVE WK-BC140078-V10 TO WK-BC140078-WA                       
014700     ADD 1 TO BC140078-TALLY-10                                   
014800     EXIT.                                                        
014900 BC140078-SQUARE-11.                                              
015000     MOVE WK-BC140078-WB TO WK-BC140078-V11                       
015100     MOVE WK-BC140078-V11 TO WK-BC140078-WC                       
015200     COMPUTE BC140078-TALLY-11 = BC140078-TALLY-11 + 1            
015300     EXIT.                                                        
015400 BC140078-SINGER-12.                                              
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V12                      
015600     MOVE WK-BC140078-V12 TO WK-BC140078-WA                       
015700     ADD 1 TO BC140078-TALLY-12                                   
015800     EXIT.                                                        
015900 BC140078-CLONE-13.                                               
016000     MOVE WK-BC140078-WB TO WK-BC140078-V13                       
016100     MOVE WK-BC140078-V13 TO WK-BC140078-WC                       
016200     COMPUTE BC140078-TALLY-13 = BC140078-TALLY-13 + 1            
016300     EXIT.                                                        
016400 BC140078-ANSWER-14.                                              
016500     INITIALIZE WK-BC140078-V14                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V14                      
016700     MOVE WK-BC140078-V14 TO WK-BC140078-WB                       
016800     EXIT.                                                        
016900 BC140078-REHEARSE-15.                                            
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140078-V15                      
017100     MOVE WK-BC140078-V15 TO WK-BC140078-WA                       
017200     ADD 1 TO BC140078-TALLY-15                                   
017300     EXIT.                                                        
017400 BC140078-REPEAT-16.                                              
017500     MOVE WK-BC140078-WC TO WK-BC140078-V16                       
017600     MOVE WK-BC140078-V16 TO WK-BC140078-WA                       
017700     ADD 2 TO BC140078-TALLY-16                                   
017800     EXIT.                                                        
017900 BC140078-CHORD-17.                                               
018000     MOVE WK-BC140078-WB TO WK-BC140078-V17                       
018100     MOVE WK-BC140078-V17 TO WK-BC140078-WC                       
018200     COMPUTE BC140078-TALLY-17 = BC140078-TALLY-17 + 1            
018300     EXIT.                                                        
018400 RETURN-INPUT-VERBATIM.                                           
018500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018600     MOVE ECHO-RETURN-KEEP TO WK-BC140078-OUT                     
018700     ADD 1 TO BC140078-TALLY                                      
018800     EXIT.                                                        
018900 END PROGRAM BC140078.                                            
