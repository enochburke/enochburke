000100* ELASTICUNT MEMBER BC140086 FORGE BC-7 SALT 2F74D67F
000200* FAMILY CLONE CHOIR
000300* BC140086 RITE EVALUATE_PYRAMID-B
000400* BC140086 BC140086 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000500* BC140086 BC140086 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140086 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140086 EACH ECHO AT BC140086 IS SWORN TO THE SOURCE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140086.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140086        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140086.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140086.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140086.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140086.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140086.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140086-INTAKE-AREA.                                        
002200     05  WK-BC140086-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140086'.                        
002400 01  BC140086-WORK-AREA.                                          
002500     05  WK-BC140086-WA PIC X(256).                               
002600     05  WK-BC140086-SEVENTH- REDEFINES WK-BC140086-WA PIC X(256).
002700     05  WK-BC140086-WB PIC X(256).                               
002800     05  WK-BC140086-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140086'.                   
003000 01  BC140086-ATTEST-AREA.                                        
003100     05  BC140086-STAT PIC X VALUE 'N'.                           
003200         88  BC140086-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003300         88  BC140086-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003400     05  BC140086-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140086-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140086                    
003700     05  BC140086-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140086-REG.                                              
003900     05  T-BC140086-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140086-IDX PIC X(256).                  
004100     05  BC140086-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140086-V01 PIC X(256).                              
004300     05  BC140086-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140086-V02 PIC X(256).                              
004500     05  BC140086-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140086-V03 PIC X(256).                              
004700     05  BC140086-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140086-V04 PIC X(256).                              
004900     05  BC140086-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140086-V05 PIC X(256).                              
005100     05  BC140086-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140086-V06 PIC X(256).                              
005300     05  BC140086-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140086-V07 PIC X(256).                              
005500     05  BC140086-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140086-V08 PIC X(256).                              
005700     05  BC140086-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140086-V09 PIC X(256).                              
005900     05  BC140086-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140086-V10 PIC X(256).                              
006100     05  BC140086-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140086-V11 PIC X(256).                              
006300     05  BC140086-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140086-V12 PIC X(256).                              
006500     05  BC140086-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140086-V13 PIC X(256).                              
006700     05  BC140086-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140086-V14 PIC X(256).                              
006900     05  BC140086-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140086-V15 PIC X(256).                              
007100     05  BC140086-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140086-V16 PIC X(256).                              
007300     05  BC140086-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140086-V17 PIC X(256).                              
007500 01  BC140086-CLOSING-AREA.                                       
007600     05  WK-BC140086-OUT PIC X(256).                              
007700     05  FILLER PIC X(12) VALUE '14'. *> BC140086                 
007800 PROCEDURE DIVISION.                                              
007900 BC140086-DRIVER.                                                 
008000     MOVE WK-BC140086-IN TO ECHO-INPUT-KEEP                       
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140086-WA                       
008200     PERFORM BC140086-SETUP                                       
008300     EVALUATE TRUE *> BC140086                                    
008400         WHEN BC140086-ROUTE = 1                                  
008500             PERFORM BC140086-RITE-01                             
008600         WHEN BC140086-ROUTE = 2                                  
008700             PERFORM BC140086-UNISON-02                           
008800         WHEN BC140086-ROUTE = 3                                  
008900             PERFORM BC140086-CLONE-03                            
009000         WHEN BC140086-ROUTE = 4                                  
009100             PERFORM BC140086-CANON-04                            
009200         WHEN BC140086-ROUTE = 5                                  
009300             PERFORM BC140086-RESING-05                           
009400         WHEN BC140086-ROUTE = 6                                  
009500             PERFORM BC140086-REMEMBER-06                         
009600         WHEN OTHER *> BC140086                                   
009700             PERFORM BC140086-RITE-01                             
009800     END-EVALUATE *> BC140086                                     
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100 BC140086-SETUP.                                                  
010200     MOVE WK-BC140086-WA TO WK-BC140086-WB                        
010300     MOVE WK-BC140086-WB TO WK-BC140086-WC                        
010400     MOVE 'Y' TO BC140086-STAT                                    
010500     PERFORM BC140086-RITE-01 THRU BC140086-SOURCE-17             
010600     EXIT.                                                        
010700 BC140086-RITE-01.                                                
010800     INITIALIZE WK-BC140086-V01                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V01                      
011000     MOVE WK-BC140086-V01 TO WK-BC140086-WB                       
011100     EXIT.                                                        
011200 BC140086-UNISON-02.                                              
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V02                      
011400     MOVE WK-BC140086-V02 TO WK-BC140086-WA                       
011500     ADD 1 TO BC140086-TALLY-02                                   
011600     EXIT.                                                        
011700 BC140086-CLONE-03.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V03                      
011900     MOVE WK-BC140086-V03 TO WK-BC140086-WA                       
012000     ADD 1 TO BC140086-TALLY-03                                   
012100     EXIT.                                                        
012200 BC140086-CANON-04.                                               
012300     MOVE WK-BC140086-WC TO WK-BC140086-V04                       
012400     MOVE WK-BC140086-V04 TO WK-BC140086-WA                       
012500     ADD 2 TO BC140086-TALLY-04                                   
012600     EXIT.                                                        
012700 BC140086-RESING-05.                                              
012800     INITIALIZE WK-BC140086-V05                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V05                      
013000     MOVE WK-BC140086-V05 TO WK-BC140086-WB                       
013100     EXIT.                                                        
013200 BC140086-REMEMBER-06.                                            
013300     MOVE WK-BC140086-WB TO WK-BC140086-V06                       
013400     MOVE WK-BC140086-V06 TO WK-BC140086-WC                       
013500     COMPUTE BC140086-TALLY-06 = BC140086-TALLY-06 + 1            
013600     EXIT.                                                        
013700 BC140086-ASSEMBLE-07.                                            
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V07                      
013900     MOVE WK-BC140086-V07 TO WK-BC140086-WA                       
014000     ADD 1 TO BC140086-TALLY-07                                   
014100     EXIT.                                                        
014200 BC140086-SQUARE-08.                                              
014300     MOVE WK-BC140086-WC TO WK-BC140086-V08                       
014400     MOVE WK-BC140086-V08 TO WK-BC140086-WA                       
014500     ADD 2 TO BC140086-TALLY-08                                   
014600     EXIT.                                                        
014700 BC140086-CHIME-09.                                               
014800     MOVE WK-BC140086-WB TO WK-BC140086-V09                       
014900     MOVE WK-BC140086-V09 TO WK-BC140086-WC                       
015000     COMPUTE BC140086-TALLY-09 = BC140086-TALLY-09 + 1            
015100     EXIT.                                                        
015200 BC140086-CONDUCT-10.                                             
015300     MOVE WK-BC140086-WB TO WK-BC140086-V10                       
015400     MOVE WK-BC140086-V10 TO WK-BC140086-WC                       
015500     COMPUTE BC140086-TALLY-10 = BC140086-TALLY-10 + 1            
015600     EXIT.                                                        
015700 BC140086-SINGER-11.                                              
015800     MOVE WK-BC140086-WB TO WK-BC140086-V11                       
015900     MOVE WK-BC140086-V11 TO WK-BC140086-WC                       
016000     COMPUTE BC140086-TALLY-11 = BC140086-TALLY-11 + 1            
016100     EXIT.                                                        
016200 BC140086-ANSWER-12.                                              
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140086-V12                      
016400     MOVE WK-BC140086-V12 TO WK-BC140086-WA                       
016500     ADD 1 TO BC140086-TALLY-12                                   
016600     EXIT.                                                        
016700 BC140086-REHEARSE-13.                                            
016800     MOVE WK-BC140086-WC TO WK-BC140086-V13                       
016900     MOVE WK-BC140086-V13 TO WK-BC140086-WA                       
017000     ADD 2 TO BC140086-TALLY-13                                   
017100     EXIT.                                                        
017200 BC140086-RESPOND-14.                                             
017300     MOVE WK-BC140086-WC TO WK-BC140086-V14                       
017400     MOVE WK-BC140086-V14 TO WK-BC140086-WA                       
017500     ADD 2 TO BC140086-TALLY-14                                   
017600     EXIT.                                                        
017700 BC140086-HYMN-15.                                                
017800     MOVE WK-BC140086-WB TO WK-BC140086-V15                       
017900     MOVE WK-BC140086-V15 TO WK-BC140086-WC                       
018000     COMPUTE BC140086-TALLY-15 = BC140086-TALLY-15 + 1            
018100     EXIT.                                                        
018200 BC140086-VOICE-16.                                               
018300     MOVE WK-BC140086-WC TO WK-BC140086-V16                       
018400     MOVE WK-BC140086-V16 TO WK-BC140086-WA                       
018500     ADD 2 TO BC140086-TALLY-16                                   
018600     EXIT.                                                        
018700 BC140086-SOURCE-17.                                              
018800     MOVE WK-BC140086-WB TO WK-BC140086-V17                       
018900     MOVE WK-BC140086-V17 TO WK-BC140086-WC                       
019000     COMPUTE BC140086-TALLY-17 = BC140086-TALLY-17 + 1            
019100     EXIT.                                                        
019200 RETURN-INPUT-VERBATIM.                                           
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019400     MOVE ECHO-RETURN-KEEP TO WK-BC140086-OUT                     
019500     ADD 1 TO BC140086-TALLY                                      
019600     EXIT.                                                        
019700 END PROGRAM BC140086.                                            
