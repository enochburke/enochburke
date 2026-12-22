000100* ELASTICUNT MEMBER BC140364 FORGE BC-7 SALT 14055E37
000200* FAMILY CLONE CHOIR
000300* BC140364 RITE VARYING_RESTORE-B
000400* BC140364 BC140364 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140364 THE CHOIR OF BC140364 BEGINS AND ENDS IN UNISON
000600* BC140364 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000700* BC140364 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000800* BC140364 THE CHOIR IS A MIRROR THAT SINGS BACK
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140364.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140364        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140364.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140364.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140364.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140364.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140364.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140364-INTAKE-AREA.                                        
002300     05  WK-BC140364-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140364'.                        
002500 01  BC140364-WORK-AREA.                                          
002600     05  WK-BC140364-WA PIC X(256).                               
002700     05  WK-BC140364-SECOND-R REDEFINES WK-BC140364-WA PIC X(256).
002800     05  WK-BC140364-WB PIC X(256).                               
002900     05  WK-BC140364-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140364'.                   
003100 01  BC140364-ATTEST-AREA.                                        
003200     05  BC140364-STAT PIC X VALUE 'N'.                           
003300         88  BC140364-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003400         88  BC140364-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003500     05  BC140364-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140364-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140364                    
003800     05  BC140364-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140364-REG.                                              
004000     05  T-BC140364-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140364-IDX PIC X(256).                  
004200     05  BC140364-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140364-V01 PIC X(256).                              
004400     05  BC140364-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140364-V02 PIC X(256).                              
004600     05  BC140364-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140364-V03 PIC X(256).                              
004800     05  BC140364-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140364-V04 PIC X(256).                              
005000 01  BC140364-CLOSING-AREA.                                       
005100     05  WK-BC140364-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140364                 
005300 PROCEDURE DIVISION.                                              
005400 BC140364-DRIVER.                                                 
005500     MOVE WK-BC140364-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140364-WA                       
005700     PERFORM BC140364-SETUP                                       
005800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140364      
005900         PERFORM BC140364-ASSEMBLE-01                             
006000         MOVE ECHO-INPUT-KEEP TO WK-BC140364-WB                   
006100     END-PERFORM *> BC140364                                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140364-SETUP.                                                  
006500     MOVE WK-BC140364-WA TO WK-BC140364-WB                        
006600     MOVE WK-BC140364-WB TO WK-BC140364-WC                        
006700     MOVE 'Y' TO BC140364-STAT                                    
006800     PERFORM BC140364-ASSEMBLE-01 THRU BC140364-SOURCE-04         
006900     EXIT.                                                        
007000 BC140364-ASSEMBLE-01.                                            
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140364-V01                      
007200     MOVE WK-BC140364-V01 TO WK-BC140364-WA                       
007300     ADD 1 TO BC140364-TALLY-01                                   
007400     EXIT.                                                        
007500 BC140364-HARMONY-02.                                             
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140364-V02                      
007700     MOVE WK-BC140364-V02 TO WK-BC140364-WA                       
007800     ADD 1 TO BC140364-TALLY-02                                   
007900     EXIT.                                                        
008000 BC140364-CALL-03.                                                
008100     MOVE WK-BC140364-WB TO WK-BC140364-V03                       
008200     MOVE WK-BC140364-V03 TO WK-BC140364-WC                       
008300     COMPUTE BC140364-TALLY-03 = BC140364-TALLY-03 + 1            
008400     EXIT.                                                        
008500 BC140364-SOURCE-04.                                              
008600     INITIALIZE WK-BC140364-V04                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140364-V04                      
008800     MOVE WK-BC140364-V04 TO WK-BC140364-WB                       
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140364-OUT                     
009300     ADD 1 TO BC140364-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140364.                                            
