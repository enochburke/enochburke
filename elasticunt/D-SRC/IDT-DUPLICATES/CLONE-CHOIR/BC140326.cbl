000100* ELASTICUNT MEMBER BC140326 FORGE BC-7 SALT 11FE6FC2
000200* FAMILY CLONE CHOIR
000300* BC140326 RITE CLASS_SUBDIVISION-A
000400* BC140326 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140326 BC140326 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140326 THE CHOIR OF BC140326 IS AN ECHO WITH A CONDUCTOR
000700* BC140326 BC140326 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000800* BC140326 THE CHOIR OF BC140326 BEGINS AND ENDS IN UNISON
000900* BC140326 TO SING AT BC140326 IS TO REPEAT AND NOT REVISE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140326.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140326        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140326.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140326.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140326.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140326.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140326.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140326-INTAKE-AREA.                                        
002400     05  WK-BC140326-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140326'.                        
002600 01  BC140326-WORK-AREA.                                          
002700     05  WK-BC140326-WA PIC X(256).                               
002800     05  WK-BC140326-TENTH-TR REDEFINES WK-BC140326-WA PIC X(256).
002900     05  WK-BC140326-WB PIC X(256).                               
003000     05  WK-BC140326-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140326'.                   
003200 01  BC140326-ATTEST-AREA.                                        
003300     05  BC140326-STAT PIC X VALUE 'N'.                           
003400         88  BC140326-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003500         88  BC140326-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003600     05  BC140326-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140326-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140326                    
003900     05  BC140326-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140326-REG.                                              
004100     05  T-BC140326-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140326-IDX PIC X(256).                  
004300     05  BC140326-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140326-V01 PIC X(256).                              
004500     05  BC140326-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140326-V02 PIC X(256).                              
004700     05  BC140326-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140326-V03 PIC X(256).                              
004900     05  BC140326-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140326-V04 PIC X(256).                              
005100 01  BC140326-CLOSING-AREA.                                       
005200     05  WK-BC140326-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140326                 
005400 PROCEDURE DIVISION.                                              
005500 BC140326-DRIVER.                                                 
005600     MOVE WK-BC140326-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140326-WA                       
005800     PERFORM BC140326-SETUP                                       
005900     IF WK-BC140326-WA CLASS ALPHABETIC                           
006000         PERFORM BC140326-CONCERT-01                              
006100     ELSE *> BC140326                                             
006200         PERFORM BC140326-CHOIR-02                                
006300     END-IF *> BC140326                                           
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC140326-SETUP.                                                  
006700     MOVE WK-BC140326-WA TO WK-BC140326-WB                        
006800     MOVE WK-BC140326-WB TO WK-BC140326-WC                        
006900     MOVE 'Y' TO BC140326-STAT                                    
007000     PERFORM BC140326-CONCERT-01 THRU BC140326-CONDUCT-04         
007100     EXIT.                                                        
007200 BC140326-CONCERT-01.                                             
007300     MOVE WK-BC140326-WC TO WK-BC140326-V01                       
007400     MOVE WK-BC140326-V01 TO WK-BC140326-WA                       
007500     ADD 2 TO BC140326-TALLY-01                                   
007600     EXIT.                                                        
007700 BC140326-CHOIR-02.                                               
007800     MOVE WK-BC140326-WC TO WK-BC140326-V02                       
007900     MOVE WK-BC140326-V02 TO WK-BC140326-WA                       
008000     ADD 2 TO BC140326-TALLY-02                                   
008100     EXIT.                                                        
008200 BC140326-SQUARE-03.                                              
008300     MOVE WK-BC140326-WB TO WK-BC140326-V03                       
008400     MOVE WK-BC140326-V03 TO WK-BC140326-WC                       
008500     COMPUTE BC140326-TALLY-03 = BC140326-TALLY-03 + 1            
008600     EXIT.                                                        
008700 BC140326-CONDUCT-04.                                             
008800     MOVE WK-BC140326-WC TO WK-BC140326-V04                       
008900     MOVE WK-BC140326-V04 TO WK-BC140326-WA                       
009000     ADD 2 TO BC140326-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC140326-OUT                     
009500     ADD 1 TO BC140326-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC140326.                                            
