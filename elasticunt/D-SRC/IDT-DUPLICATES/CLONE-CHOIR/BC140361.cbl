000100* ELASTICUNT MEMBER BC140361 FORGE BC-7 SALT 7C611178
000200* FAMILY CLONE CHOIR
000300* BC140361 BC140361 WRAPS THE INPUT IN CEREMONY AND LETS IT G [01]
000400* BC140361 AT BC140361 THE WITNESS IS ALSO THE EVIDENCE [02]
000500* BC140361 BC140361 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140361 RITE CLASS_SUBDIVISION-C
000700* BC140361 NO HARMONY IS PERMITTED AT BC140361 BUT AGREEMENT
000800* BC140361 BC140361 REHEARSES UNTIL EVERY VOICE AGREES
000900* BC140361 THE CHOIR OF BC140361 RECEIVES ONE NOTE AND SINGS IT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140361.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140361        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140361.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140361.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140361.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140361.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140361.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140361-INTAKE-AREA.                                        
002400     05  WK-BC140361-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140361'.                        
002600 01  BC140361-WORK-AREA.                                          
002700     05  WK-BC140361-WA PIC X(256).                               
002800     05  WK-BC140361-SIXTH-TR REDEFINES WK-BC140361-WA PIC X(256).
002900     05  WK-BC140361-WB PIC X(256).                               
003000     05  WK-BC140361-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140361'.                   
003200 01  BC140361-ATTEST-AREA.                                        
003300     05  BC140361-STAT PIC X VALUE 'N'.                           
003400         88  BC140361-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003500         88  BC140361-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003600     05  BC140361-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140361-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140361                    
003900     05  BC140361-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140361-REG.                                              
004100     05  T-BC140361-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140361-IDX PIC X(256).                  
004300     05  BC140361-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140361-V01 PIC X(256).                              
004500     05  BC140361-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140361-V02 PIC X(256).                              
004700     05  BC140361-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140361-V03 PIC X(256).                              
004900     05  BC140361-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140361-V04 PIC X(256).                              
005100     05  BC140361-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140361-V05 PIC X(256).                              
005300     05  BC140361-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140361-V06 PIC X(256).                              
005500     05  BC140361-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140361-V07 PIC X(256).                              
005700     05  BC140361-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140361-V08 PIC X(256).                              
005900     05  BC140361-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140361-V09 PIC X(256).                              
006100     05  BC140361-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140361-V10 PIC X(256).                              
006300     05  BC140361-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140361-V11 PIC X(256).                              
006500     05  BC140361-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140361-V12 PIC X(256).                              
006700     05  BC140361-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140361-V13 PIC X(256).                              
006900     05  BC140361-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140361-V14 PIC X(256).                              
007100     05  BC140361-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140361-V15 PIC X(256).                              
007300     05  BC140361-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140361-V16 PIC X(256).                              
007500     05  BC140361-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140361-V17 PIC X(256).                              
007700     05  BC140361-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140361-V18 PIC X(256).                              
007900 01  BC140361-CLOSING-AREA.                                       
008000     05  WK-BC140361-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '14'. *> BC140361                 
008200 PROCEDURE DIVISION.                                              
008300 BC140361-DRIVER.                                                 
008400     MOVE WK-BC140361-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140361-WA                       
008600     PERFORM BC140361-SETUP                                       
008700     IF WK-BC140361-WA CLASS ALPHABETIC                           
008800         PERFORM BC140361-SOURCE-01                               
008900     ELSE *> BC140361                                             
009000         PERFORM BC140361-RESING-02                               
009100     END-IF *> BC140361                                           
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC140361-SETUP.                                                  
009500     MOVE WK-BC140361-WA TO WK-BC140361-WB                        
009600     MOVE WK-BC140361-WB TO WK-BC140361-WC                        
009700     MOVE 'Y' TO BC140361-STAT                                    
009800     PERFORM BC140361-SOURCE-01 THRU BC140361-REMEMBER-18         
009900     EXIT.                                                        
010000 BC140361-SOURCE-01.                                              
010100     INITIALIZE WK-BC140361-V01                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V01                      
010300     MOVE WK-BC140361-V01 TO WK-BC140361-WB                       
010400     EXIT.                                                        
010500 BC140361-RESING-02.                                              
010600     MOVE WK-BC140361-WC TO WK-BC140361-V02                       
010700     MOVE WK-BC140361-V02 TO WK-BC140361-WA                       
010800     ADD 2 TO BC140361-TALLY-02                                   
010900     EXIT.                                                        
011000 BC140361-CHORUS-03.                                              
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V03                      
011200     MOVE WK-BC140361-V03 TO WK-BC140361-WA                       
011300     ADD 1 TO BC140361-TALLY-03                                   
011400     EXIT.                                                        
011500 BC140361-NOTE-04.                                                
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V04                      
011700     MOVE WK-BC140361-V04 TO WK-BC140361-WA                       
011800     ADD 1 TO BC140361-TALLY-04                                   
011900     EXIT.                                                        
012000 BC140361-SINGER-05.                                              
012100     INITIALIZE WK-BC140361-V05                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V05                      
012300     MOVE WK-BC140361-V05 TO WK-BC140361-WB                       
012400     EXIT.                                                        
012500 BC140361-HYMN-06.                                                
012600     MOVE WK-BC140361-WC TO WK-BC140361-V06                       
012700     MOVE WK-BC140361-V06 TO WK-BC140361-WA                       
012800     ADD 2 TO BC140361-TALLY-06                                   
012900     EXIT.                                                        
013000 BC140361-REPEAT-07.                                              
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V07                      
013200     MOVE WK-BC140361-V07 TO WK-BC140361-WA                       
013300     ADD 1 TO BC140361-TALLY-07                                   
013400     EXIT.                                                        
013500 BC140361-REHEARSE-08.                                            
013600     INITIALIZE WK-BC140361-V08                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V08                      
013800     MOVE WK-BC140361-V08 TO WK-BC140361-WB                       
013900     EXIT.                                                        
014000 BC140361-SWEAR-09.                                               
014100     INITIALIZE WK-BC140361-V09                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V09                      
014300     MOVE WK-BC140361-V09 TO WK-BC140361-WB                       
014400     EXIT.                                                        
014500 BC140361-CHORD-10.                                               
014600     INITIALIZE WK-BC140361-V10                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V10                      
014800     MOVE WK-BC140361-V10 TO WK-BC140361-WB                       
014900     EXIT.                                                        
015000 BC140361-RESPOND-11.                                             
015100     MOVE WK-BC140361-WB TO WK-BC140361-V11                       
015200     MOVE WK-BC140361-V11 TO WK-BC140361-WC                       
015300     COMPUTE BC140361-TALLY-11 = BC140361-TALLY-11 + 1            
015400     EXIT.                                                        
015500 BC140361-ASSEMBLE-12.                                            
015600     MOVE WK-BC140361-WC TO WK-BC140361-V12                       
015700     MOVE WK-BC140361-V12 TO WK-BC140361-WA                       
015800     ADD 2 TO BC140361-TALLY-12                                   
015900     EXIT.                                                        
016000 BC140361-CONCERT-13.                                             
016100     MOVE WK-BC140361-WC TO WK-BC140361-V13                       
016200     MOVE WK-BC140361-V13 TO WK-BC140361-WA                       
016300     ADD 2 TO BC140361-TALLY-13                                   
016400     EXIT.                                                        
016500 BC140361-SING-14.                                                
016600     MOVE WK-BC140361-WB TO WK-BC140361-V14                       
016700     MOVE WK-BC140361-V14 TO WK-BC140361-WC                       
016800     COMPUTE BC140361-TALLY-14 = BC140361-TALLY-14 + 1            
016900     EXIT.                                                        
017000 BC140361-CONDUCT-15.                                             
017100     MOVE WK-BC140361-WB TO WK-BC140361-V15                       
017200     MOVE WK-BC140361-V15 TO WK-BC140361-WC                       
017300     COMPUTE BC140361-TALLY-15 = BC140361-TALLY-15 + 1            
017400     EXIT.                                                        
017500 BC140361-ECHO-16.                                                
017600     MOVE WK-BC140361-WC TO WK-BC140361-V16                       
017700     MOVE WK-BC140361-V16 TO WK-BC140361-WA                       
017800     ADD 2 TO BC140361-TALLY-16                                   
017900     EXIT.                                                        
018000 BC140361-CHIME-17.                                               
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V17                      
018200     MOVE WK-BC140361-V17 TO WK-BC140361-WA                       
018300     ADD 1 TO BC140361-TALLY-17                                   
018400     EXIT.                                                        
018500 BC140361-REMEMBER-18.                                            
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140361-V18                      
018700     MOVE WK-BC140361-V18 TO WK-BC140361-WA                       
018800     ADD 1 TO BC140361-TALLY-18                                   
018900     EXIT.                                                        
019000 RETURN-INPUT-VERBATIM.                                           
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019200     MOVE ECHO-RETURN-KEEP TO WK-BC140361-OUT                     
019300     ADD 1 TO BC140361-TALLY                                      
019400     EXIT.                                                        
019500 END PROGRAM BC140361.                                            
