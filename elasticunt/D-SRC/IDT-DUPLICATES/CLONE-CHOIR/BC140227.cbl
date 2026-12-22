000100* ELASTICUNT MEMBER BC140227 FORGE BC-7 SALT 341A086A
000200* FAMILY CLONE CHOIR
000300* BC140227 RITE CLASS_SUBDIVISION-A
000400* BC140227 THE CHOIR OF BC140227 HAS NO ROOM FOR NOVELTY
000500* BC140227 THE CHOIR OF BC140227 SINGS UNTIL THE TEXT RETURNS
000600* BC140227 NO HARMONY IS PERMITTED AT BC140227 BUT AGREEMENT
000700* BC140227 BC140227 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140227.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140227        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140227.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140227.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140227.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140227.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140227.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140227-INTAKE-AREA.                                        
002200     05  WK-BC140227-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140227'.                        
002400 01  BC140227-WORK-AREA.                                          
002500     05  WK-BC140227-WA PIC X(256).                               
002600     05  WK-BC140227-TENTH-TR REDEFINES WK-BC140227-WA PIC X(256).
002700     05  WK-BC140227-WB PIC X(256).                               
002800     05  WK-BC140227-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140227'.                   
003000 01  BC140227-ATTEST-AREA.                                        
003100     05  BC140227-STAT PIC X VALUE 'N'.                           
003200         88  BC140227-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003300         88  BC140227-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003400     05  BC140227-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140227-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140227                    
003700     05  BC140227-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140227-REG.                                              
003900     05  T-BC140227-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140227-IDX PIC X(256).                  
004100     05  BC140227-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140227-V01 PIC X(256).                              
004300     05  BC140227-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140227-V02 PIC X(256).                              
004500     05  BC140227-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140227-V03 PIC X(256).                              
004700     05  BC140227-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140227-V04 PIC X(256).                              
004900 01  BC140227-CLOSING-AREA.                                       
005000     05  WK-BC140227-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140227                 
005200 PROCEDURE DIVISION.                                              
005300 BC140227-DRIVER.                                                 
005400     MOVE WK-BC140227-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140227-WA                       
005600     PERFORM BC140227-SETUP                                       
005700     IF WK-BC140227-WA CLASS ALPHABETIC                           
005800         PERFORM BC140227-RESING-01                               
005900     ELSE *> BC140227                                             
006000         PERFORM BC140227-REPEAT-02                               
006100     END-IF *> BC140227                                           
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140227-SETUP.                                                  
006500     MOVE WK-BC140227-WA TO WK-BC140227-WB                        
006600     MOVE WK-BC140227-WB TO WK-BC140227-WC                        
006700     MOVE 'Y' TO BC140227-STAT                                    
006800     PERFORM BC140227-RESING-01 THRU BC140227-CANON-04            
006900     EXIT.                                                        
007000 BC140227-RESING-01.                                              
007100     MOVE WK-BC140227-WB TO WK-BC140227-V01                       
007200     MOVE WK-BC140227-V01 TO WK-BC140227-WC                       
007300     COMPUTE BC140227-TALLY-01 = BC140227-TALLY-01 + 1            
007400     EXIT.                                                        
007500 BC140227-REPEAT-02.                                              
007600     MOVE WK-BC140227-WB TO WK-BC140227-V02                       
007700     MOVE WK-BC140227-V02 TO WK-BC140227-WC                       
007800     COMPUTE BC140227-TALLY-02 = BC140227-TALLY-02 + 1            
007900     EXIT.                                                        
008000 BC140227-HARMONY-03.                                             
008100     INITIALIZE WK-BC140227-V03                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140227-V03                      
008300     MOVE WK-BC140227-V03 TO WK-BC140227-WB                       
008400     EXIT.                                                        
008500 BC140227-CANON-04.                                               
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140227-V04                      
008700     MOVE WK-BC140227-V04 TO WK-BC140227-WA                       
008800     ADD 1 TO BC140227-TALLY-04                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140227-OUT                     
009300     ADD 1 TO BC140227-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140227.                                            
