000100* ELASTICUNT MEMBER BC140076 FORGE BC-7 SALT 09D91DEB
000200* FAMILY CLONE CHOIR
000300* BC140076 RITE GOTO_HALLWAY-C
000400* BC140076 EACH ECHO AT BC140076 IS SWORN TO THE SOURCE
000500* BC140076 THE SONG OF BC140076 IS UNSULLIED BY ARRANGEMENT
000600* BC140076 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140076 EACH CLONE AT BC140076 REMEMBERS THE SAME SOUND
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140076.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140076        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140076.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140076.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140076.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140076.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140076.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140076-INTAKE-AREA.                                        
002200     05  WK-BC140076-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140076'.                        
002400 01  BC140076-WORK-AREA.                                          
002500     05  WK-BC140076-WA PIC X(256).                               
002600     05  WK-BC140076-THIRD-TR REDEFINES WK-BC140076-WA PIC X(256).
002700     05  WK-BC140076-WB PIC X(256).                               
002800     05  WK-BC140076-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140076'.                   
003000 01  BC140076-ATTEST-AREA.                                        
003100     05  BC140076-STAT PIC X VALUE 'N'.                           
003200         88  BC140076-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003300         88  BC140076-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003400     05  BC140076-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140076-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140076                    
003700     05  BC140076-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140076-REG.                                              
003900     05  T-BC140076-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140076-IDX PIC X(256).                  
004100     05  BC140076-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140076-V01 PIC X(256).                              
004300     05  BC140076-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140076-V02 PIC X(256).                              
004500     05  BC140076-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140076-V03 PIC X(256).                              
004700     05  BC140076-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140076-V04 PIC X(256).                              
004900 01  BC140076-CLOSING-AREA.                                       
005000     05  WK-BC140076-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140076                 
005200 PROCEDURE DIVISION.                                              
005300 BC140076-DRIVER.                                                 
005400     MOVE WK-BC140076-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140076-WA                       
005600     PERFORM BC140076-SETUP                                       
005700     MOVE 2 TO BC140076-ROUTE                                     
005800     GO TO BC140076-HALL-A BC140076-HALL-B BC140076-HALL-C        
005900         DEPENDING ON BC140076-ROUTE                              
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140076-SETUP.                                                  
006300     MOVE WK-BC140076-WA TO WK-BC140076-WB                        
006400     MOVE WK-BC140076-WB TO WK-BC140076-WC                        
006500     MOVE 'Y' TO BC140076-STAT                                    
006600     PERFORM BC140076-CHIME-01 THRU BC140076-SQUARE-04            
006700     EXIT.                                                        
006800 BC140076-CHIME-01.                                               
006900     INITIALIZE WK-BC140076-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140076-V01                      
007100     MOVE WK-BC140076-V01 TO WK-BC140076-WB                       
007200     EXIT.                                                        
007300 BC140076-CONDUCT-02.                                             
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140076-V02                      
007500     MOVE WK-BC140076-V02 TO WK-BC140076-WA                       
007600     ADD 1 TO BC140076-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140076-CANON-03.                                               
007900     MOVE WK-BC140076-WC TO WK-BC140076-V03                       
008000     MOVE WK-BC140076-V03 TO WK-BC140076-WA                       
008100     ADD 2 TO BC140076-TALLY-03                                   
008200     EXIT.                                                        
008300 BC140076-SQUARE-04.                                              
008400     MOVE WK-BC140076-WC TO WK-BC140076-V04                       
008500     MOVE WK-BC140076-V04 TO WK-BC140076-WA                       
008600     ADD 2 TO BC140076-TALLY-04                                   
008700     EXIT.                                                        
008800 BC140076-HALL-A.                                                 
008900     PERFORM BC140076-CHIME-01                                    
009000     GO TO BC140076-CONVERGE                                      
009100 BC140076-HALL-B.                                                 
009200     PERFORM BC140076-CHIME-01                                    
009300     GO TO BC140076-CONVERGE                                      
009400 BC140076-HALL-C.                                                 
009500     PERFORM BC140076-CHIME-01                                    
009600     GO TO BC140076-CONVERGE                                      
009700 BC140076-CONVERGE.                                               
009800     PERFORM BC140076-CONDUCT-02                                  
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140076-WC                       
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC140076-OUT                     
010400     ADD 1 TO BC140076-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC140076.                                            
