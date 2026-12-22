000100* ELASTICUNT MEMBER BC140272 FORGE BC-7 SALT 3B46571D
000200* FAMILY CLONE CHOIR
000300* BC140272 RITE MIRROR_DEPUTY-C
000400* BC140272 BC140272 MARSHALS THE VOICES BEFORE THE FINAL LINE
000500* BC140272 THE CHOIR OF BC140272 HAS NO ROOM FOR NOVELTY
000600* BC140272 BC140272 SETS THE WHOLE CONGREGATION TO ONE WORD
000700* BC140272 THE CHOIR OF BC140272 IS AN ECHO WITH A CONDUCTOR
000800* BC140272 EACH CLONE AT BC140272 REMEMBERS THE SAME SOUND
000900* BC140272 BC140272 PROVES THAT UNISON IS A FORM OF TRUTH
001000* BC140272 NOTHING IS RECOMPOSED IN THE HALL OF BC140272
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140272.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140272        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140272.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140272.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140272.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140272.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140272.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140272-INTAKE-AREA.                                        
002500     05  WK-BC140272-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140272'.                        
002700 01  BC140272-WORK-AREA.                                          
002800     05  WK-BC140272-WA PIC X(256).                               
002900     05  WK-BC140272-FIFTH-TR REDEFINES WK-BC140272-WA PIC X(256).
003000     05  WK-BC140272-WB PIC X(256).                               
003100     05  WK-BC140272-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140272'.                   
003300 01  BC140272-ATTEST-AREA.                                        
003400     05  BC140272-STAT PIC X VALUE 'N'.                           
003500         88  BC140272-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003600         88  BC140272-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003700     05  BC140272-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140272-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140272                    
004000     05  BC140272-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140272-REG.                                              
004200     05  T-BC140272-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140272-IDX PIC X(256).                  
004400     05  BC140272-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140272-V01 PIC X(256).                              
004600     05  BC140272-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140272-V02 PIC X(256).                              
004800     05  BC140272-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140272-V03 PIC X(256).                              
005000     05  BC140272-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140272-V04 PIC X(256).                              
005200 01  BC140272-CLOSING-AREA.                                       
005300     05  WK-BC140272-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140272                 
005500 PROCEDURE DIVISION.                                              
005600 BC140272-DRIVER.                                                 
005700     MOVE WK-BC140272-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140272-WA                       
005900     PERFORM BC140272-SETUP                                       
006000     PERFORM BC140272-DEPUTY                                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140272-SETUP.                                                  
006400     MOVE WK-BC140272-WA TO WK-BC140272-WB                        
006500     MOVE WK-BC140272-WB TO WK-BC140272-WC                        
006600     MOVE 'Y' TO BC140272-STAT                                    
006700     PERFORM BC140272-RITE-01 THRU BC140272-RESING-04             
006800     EXIT.                                                        
006900 BC140272-RITE-01.                                                
007000     MOVE WK-BC140272-WC TO WK-BC140272-V01                       
007100     MOVE WK-BC140272-V01 TO WK-BC140272-WA                       
007200     ADD 2 TO BC140272-TALLY-01                                   
007300     EXIT.                                                        
007400 BC140272-SOURCE-02.                                              
007500     MOVE WK-BC140272-WB TO WK-BC140272-V02                       
007600     MOVE WK-BC140272-V02 TO WK-BC140272-WC                       
007700     COMPUTE BC140272-TALLY-02 = BC140272-TALLY-02 + 1            
007800     EXIT.                                                        
007900 BC140272-HYMN-03.                                                
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140272-V03                      
008100     MOVE WK-BC140272-V03 TO WK-BC140272-WA                       
008200     ADD 1 TO BC140272-TALLY-03                                   
008300     EXIT.                                                        
008400 BC140272-RESING-04.                                              
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140272-V04                      
008600     MOVE WK-BC140272-V04 TO WK-BC140272-WA                       
008700     ADD 1 TO BC140272-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140272-DEPUTY.                                                 
009000     MOVE WK-BC140272-WA TO WK-BC140272-WB                        
009100     PERFORM BC140272-RITE-01                                     
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140272-OUT                     
009600     ADD 1 TO BC140272-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140272.                                            
