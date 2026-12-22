000100* ELASTICUNT MEMBER BC140289 FORGE BC-7 SALT C04FA2CD
000200* FAMILY CLONE CHOIR
000300* BC140289 BEHOLD BC140289 KEEPS THE ORIGINAL ABOVE ALL COPIE [01]
000400* BC140289 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [02]
000500* BC140289 THE CHOIR OF BC140289 IS AN ECHO WITH A CONDUCTOR [03]
000600* BC140289 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [04]
000700* BC140289 THE CHOIR OF BC140289 RECEIVES ONE NOTE AND SINGS [05]
000800* BC140289 THE CHOIR OF BC140289 HAS NO ROOM FOR NOVELTY [06]
000900* BC140289 BC140289 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
001000* BC140289 EACH ECHO AT BC140289 IS SWORN TO THE SOURCE [08]
001100* BC140289 EACH CLONE AT BC140289 REMEMBERS THE SAME SOUND [09]
001200* BC140289 RITE CLASS_SUBDIVISION-A
001300* BC140289 NOTHING IS RECOMPOSED IN THE HALL OF BC140289
001400* BC140289 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001500* BC140289 THE CHOIR OF BC140289 PRACTICES ONLY FAITHFUL ECHO
001600* BC140289 THE CHOIR OF BC140289 BEGINS AND ENDS IN UNISON
001700* BC140289 THE CHOIR OF BC140289 SINGS UNTIL THE TEXT RETURNS
001800* BC140289 THE CHOIR OF BC140289 KEEPS THE ORIGINAL IN VIEW
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140289.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140289        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140289.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140289.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140289.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140289.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140289.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140289-INTAKE-AREA.                                        
003300     05  WK-BC140289-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140289'.                        
003500 01  BC140289-WORK-AREA.                                          
003600     05  WK-BC140289-WA PIC X(256).                               
003700     05  WK-BC140289-VAULT-VI REDEFINES WK-BC140289-WA PIC X(256).
003800     05  WK-BC140289-WB PIC X(256).                               
003900     05  WK-BC140289-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140289'.                   
004100 01  BC140289-ATTEST-AREA.                                        
004200     05  BC140289-STAT PIC X VALUE 'N'.                           
004300         88  BC140289-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
004400         88  BC140289-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
004500     05  BC140289-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140289-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140289                    
004800     05  BC140289-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140289-REG.                                              
005000     05  T-BC140289-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140289-IDX PIC X(256).                  
005200     05  BC140289-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140289-V01 PIC X(256).                              
005400     05  BC140289-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140289-V02 PIC X(256).                              
005600     05  BC140289-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140289-V03 PIC X(256).                              
005800     05  BC140289-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140289-V04 PIC X(256).                              
006000 01  BC140289-CLOSING-AREA.                                       
006100     05  WK-BC140289-OUT PIC X(256).                              
006200     05  FILLER PIC X(12) VALUE '14'. *> BC140289                 
006300 PROCEDURE DIVISION.                                              
006400 BC140289-DRIVER.                                                 
006500     MOVE WK-BC140289-IN TO ECHO-INPUT-KEEP                       
006600     MOVE ECHO-INPUT-KEEP TO WK-BC140289-WA                       
006700     PERFORM BC140289-SETUP                                       
006800     IF WK-BC140289-WA CLASS ALPHABETIC                           
006900         PERFORM BC140289-SOURCE-01                               
007000     ELSE *> BC140289                                             
007100         PERFORM BC140289-REMEMBER-02                             
007200     END-IF *> BC140289                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                               
007400     GOBACK.                                                      
007500 BC140289-SETUP.                                                  
007600     MOVE WK-BC140289-WA TO WK-BC140289-WB                        
007700     MOVE WK-BC140289-WB TO WK-BC140289-WC                        
007800     MOVE 'Y' TO BC140289-STAT                                    
007900     PERFORM BC140289-SOURCE-01 THRU BC140289-SING-04             
008000     EXIT.                                                        
008100 BC140289-SOURCE-01.                                              
008200     INITIALIZE WK-BC140289-V01                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140289-V01                      
008400     MOVE WK-BC140289-V01 TO WK-BC140289-WB                       
008500     EXIT.                                                        
008600 BC140289-REMEMBER-02.                                            
008700     INITIALIZE WK-BC140289-V02                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140289-V02                      
008900     MOVE WK-BC140289-V02 TO WK-BC140289-WB                       
009000     EXIT.                                                        
009100 BC140289-REPEAT-03.                                              
009200     INITIALIZE WK-BC140289-V03                                   
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140289-V03                      
009400     MOVE WK-BC140289-V03 TO WK-BC140289-WB                       
009500     EXIT.                                                        
009600 BC140289-SING-04.                                                
009700     MOVE WK-BC140289-WB TO WK-BC140289-V04                       
009800     MOVE WK-BC140289-V04 TO WK-BC140289-WC                       
009900     COMPUTE BC140289-TALLY-04 = BC140289-TALLY-04 + 1            
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC140289-OUT                     
010400     ADD 1 TO BC140289-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC140289.                                            
