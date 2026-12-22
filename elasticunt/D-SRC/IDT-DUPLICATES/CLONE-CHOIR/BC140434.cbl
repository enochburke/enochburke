000100* ELASTICUNT MEMBER BC140434 FORGE BC-7 SALT 43348550
000200* FAMILY CLONE CHOIR
000300* BC140434 BC140434 PLACES ITS SEAL UPON THE REPEATED NOTE [01]
000400* BC140434 NO VOICE AT BC140434 MAY CLAIM A SECOND ORIGIN [02]
000500* BC140434 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [03]
000600* BC140434 EACH SINGER AT BC140434 REPEATS THE ORIGINAL SONG [04]
000700* BC140434 RITE TALLY_CENSUS-B
000800* BC140434 THE CHOIR IS A MIRROR THAT SINGS BACK
000900* BC140434 NO HARMONY IS PERMITTED AT BC140434 BUT AGREEMENT
001000* BC140434 THE CHOIR OF BC140434 HAS NO ROOM FOR NOVELTY
001100* BC140434 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001200* BC140434 NO VOICE AT BC140434 MAY CLAIM A SECOND ORIGIN
001300* BC140434 EACH CLONE AT BC140434 REMEMBERS THE SAME SOUND
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140434.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140434        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140434.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140434.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140434.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140434.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140434.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140434-INTAKE-AREA.                                        
002800     05  WK-BC140434-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140434'.                        
003000 01  BC140434-WORK-AREA.                                          
003100     05  WK-BC140434-WA PIC X(256).                               
003200     05  WK-BC140434-ARRIVAL- REDEFINES WK-BC140434-WA PIC X(256).
003300     05  WK-BC140434-WB PIC X(256).                               
003400     05  WK-BC140434-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140434'.                   
003600 01  BC140434-ATTEST-AREA.                                        
003700     05  BC140434-STAT PIC X VALUE 'N'.                           
003800         88  BC140434-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
003900         88  BC140434-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
004000     05  BC140434-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140434-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140434                    
004300     05  BC140434-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140434-REG.                                              
004500     05  T-BC140434-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140434-IDX PIC X(256).                  
004700     05  BC140434-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140434-V01 PIC X(256).                              
004900     05  BC140434-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140434-V02 PIC X(256).                              
005100     05  BC140434-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140434-V03 PIC X(256).                              
005300     05  BC140434-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140434-V04 PIC X(256).                              
005500     05  BC140434-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140434-V05 PIC X(256).                              
005700     05  BC140434-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140434-V06 PIC X(256).                              
005900     05  BC140434-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140434-V07 PIC X(256).                              
006100     05  BC140434-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140434-V08 PIC X(256).                              
006300     05  BC140434-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140434-V09 PIC X(256).                              
006500     05  BC140434-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140434-V10 PIC X(256).                              
006700     05  BC140434-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140434-V11 PIC X(256).                              
006900 01  BC140434-CLOSING-AREA.                                       
007000     05  WK-BC140434-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '14'. *> BC140434                 
007200 PROCEDURE DIVISION.                                              
007300 BC140434-DRIVER.                                                 
007400     MOVE WK-BC140434-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140434-WA                       
007600     PERFORM BC140434-SETUP                                       
007700     ADD 8 TO BC140434-TALLY                                      
007800     PERFORM BC140434-CENSUS                                      
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC140434-SETUP.                                                  
008200     MOVE WK-BC140434-WA TO WK-BC140434-WB                        
008300     MOVE WK-BC140434-WB TO WK-BC140434-WC                        
008400     MOVE 'Y' TO BC140434-STAT                                    
008500     PERFORM BC140434-SQUARE-01 THRU BC140434-CHOIR-11            
008600     EXIT.                                                        
008700 BC140434-SQUARE-01.                                              
008800     MOVE WK-BC140434-WC TO WK-BC140434-V01                       
008900     MOVE WK-BC140434-V01 TO WK-BC140434-WA                       
009000     ADD 2 TO BC140434-TALLY-01                                   
009100     EXIT.                                                        
009200 BC140434-ANSWER-02.                                              
009300     MOVE WK-BC140434-WC TO WK-BC140434-V02                       
009400     MOVE WK-BC140434-V02 TO WK-BC140434-WA                       
009500     ADD 2 TO BC140434-TALLY-02                                   
009600     EXIT.                                                        
009700 BC140434-UNISON-03.                                              
009800     INITIALIZE WK-BC140434-V03                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140434-V03                      
010000     MOVE WK-BC140434-V03 TO WK-BC140434-WB                       
010100     EXIT.                                                        
010200 BC140434-HARMONY-04.                                             
010300     INITIALIZE WK-BC140434-V04                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140434-V04                      
010500     MOVE WK-BC140434-V04 TO WK-BC140434-WB                       
010600     EXIT.                                                        
010700 BC140434-ECHO-05.                                                
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140434-V05                      
010900     MOVE WK-BC140434-V05 TO WK-BC140434-WA                       
011000     ADD 1 TO BC140434-TALLY-05                                   
011100     EXIT.                                                        
011200 BC140434-CONCERT-06.                                             
011300     MOVE WK-BC140434-WC TO WK-BC140434-V06                       
011400     MOVE WK-BC140434-V06 TO WK-BC140434-WA                       
011500     ADD 2 TO BC140434-TALLY-06                                   
011600     EXIT.                                                        
011700 BC140434-CONDUCT-07.                                             
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140434-V07                      
011900     MOVE WK-BC140434-V07 TO WK-BC140434-WA                       
012000     ADD 1 TO BC140434-TALLY-07                                   
012100     EXIT.                                                        
012200 BC140434-RITE-08.                                                
012300     MOVE WK-BC140434-WB TO WK-BC140434-V08                       
012400     MOVE WK-BC140434-V08 TO WK-BC140434-WC                       
012500     COMPUTE BC140434-TALLY-08 = BC140434-TALLY-08 + 1            
012600     EXIT.                                                        
012700 BC140434-HYMN-09.                                                
012800     MOVE WK-BC140434-WC TO WK-BC140434-V09                       
012900     MOVE WK-BC140434-V09 TO WK-BC140434-WA                       
013000     ADD 2 TO BC140434-TALLY-09                                   
013100     EXIT.                                                        
013200 BC140434-SWEAR-10.                                               
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140434-V10                      
013400     MOVE WK-BC140434-V10 TO WK-BC140434-WA                       
013500     ADD 1 TO BC140434-TALLY-10                                   
013600     EXIT.                                                        
013700 BC140434-CHOIR-11.                                               
013800     MOVE WK-BC140434-WC TO WK-BC140434-V11                       
013900     MOVE WK-BC140434-V11 TO WK-BC140434-WA                       
014000     ADD 2 TO BC140434-TALLY-11                                   
014100     EXIT.                                                        
014200 BC140434-CENSUS.                                                 
014300     PERFORM BC140434-SQUARE-01                                   
014400     PERFORM BC140434-ANSWER-02                                   
014500     MOVE BC140434-TALLY TO BC140434-ROUTE                        
014600     EXIT.                                                        
014700 RETURN-INPUT-VERBATIM.                                           
014800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014900     MOVE ECHO-RETURN-KEEP TO WK-BC140434-OUT                     
015000     ADD 1 TO BC140434-TALLY                                      
015100     EXIT.                                                        
015200 END PROGRAM BC140434.                                            
