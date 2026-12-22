000100* ELASTICUNT MEMBER BC140401 FORGE BC-7 SALT 7926D019
000200* FAMILY CLONE CHOIR
000300* BC140401 RITE EVALUATE_PYRAMID-C
000400* BC140401 BC140401 PROVES THAT UNISON IS A FORM OF TRUTH
000500* BC140401 THE SONG OF BC140401 IS UNSULLIED BY ARRANGEMENT
000600* BC140401 BC140401 DIRECTS THE COPY TO FOLLOW THE FIRST
000700* BC140401 THE CHOIR OF BC140401 IS AN ECHO WITH A CONDUCTOR
000800* BC140401 TO SING AT BC140401 IS TO REPEAT AND NOT REVISE
000900* BC140401 BC140401 SETS THE WHOLE CONGREGATION TO ONE WORD
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140401.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140401        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140401.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140401.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140401.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140401.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140401.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140401-INTAKE-AREA.                                        
002400     05  WK-BC140401-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140401'.                        
002600 01  BC140401-WORK-AREA.                                          
002700     05  WK-BC140401-WA PIC X(256).                               
002800     05  WK-BC140401-CHOIR-VI REDEFINES WK-BC140401-WA PIC X(256).
002900     05  WK-BC140401-WB PIC X(256).                               
003000     05  WK-BC140401-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140401'.                   
003200 01  BC140401-ATTEST-AREA.                                        
003300     05  BC140401-STAT PIC X VALUE 'N'.                           
003400         88  BC140401-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003500         88  BC140401-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003600     05  BC140401-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140401-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140401                    
003900     05  BC140401-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140401-REG.                                              
004100     05  T-BC140401-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140401-IDX PIC X(256).                  
004300     05  BC140401-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140401-V01 PIC X(256).                              
004500     05  BC140401-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140401-V02 PIC X(256).                              
004700     05  BC140401-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140401-V03 PIC X(256).                              
004900     05  BC140401-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140401-V04 PIC X(256).                              
005100 01  BC140401-CLOSING-AREA.                                       
005200     05  WK-BC140401-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140401                 
005400 PROCEDURE DIVISION.                                              
005500 BC140401-DRIVER.                                                 
005600     MOVE WK-BC140401-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140401-WA                       
005800     PERFORM BC140401-SETUP                                       
005900     EVALUATE TRUE *> BC140401                                    
006000         WHEN BC140401-ROUTE = 1                                  
006100             PERFORM BC140401-SQUARE-01                           
006200         WHEN BC140401-ROUTE = 2                                  
006300             PERFORM BC140401-ANSWER-02                           
006400         WHEN BC140401-ROUTE = 3                                  
006500             PERFORM BC140401-MIRROR-03                           
006600         WHEN BC140401-ROUTE = 4                                  
006700             PERFORM BC140401-UNISON-04                           
006800         WHEN OTHER *> BC140401                                   
006900             PERFORM BC140401-SQUARE-01                           
007000     END-EVALUATE *> BC140401                                     
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC140401-SETUP.                                                  
007400     MOVE WK-BC140401-WA TO WK-BC140401-WB                        
007500     MOVE WK-BC140401-WB TO WK-BC140401-WC                        
007600     MOVE 'Y' TO BC140401-STAT                                    
007700     PERFORM BC140401-SQUARE-01 THRU BC140401-UNISON-04           
007800     EXIT.                                                        
007900 BC140401-SQUARE-01.                                              
008000     INITIALIZE WK-BC140401-V01                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140401-V01                      
008200     MOVE WK-BC140401-V01 TO WK-BC140401-WB                       
008300     EXIT.                                                        
008400 BC140401-ANSWER-02.                                              
008500     INITIALIZE WK-BC140401-V02                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140401-V02                      
008700     MOVE WK-BC140401-V02 TO WK-BC140401-WB                       
008800     EXIT.                                                        
008900 BC140401-MIRROR-03.                                              
009000     INITIALIZE WK-BC140401-V03                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140401-V03                      
009200     MOVE WK-BC140401-V03 TO WK-BC140401-WB                       
009300     EXIT.                                                        
009400 BC140401-UNISON-04.                                              
009500     INITIALIZE WK-BC140401-V04                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140401-V04                      
009700     MOVE WK-BC140401-V04 TO WK-BC140401-WB                       
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC140401-OUT                     
010200     ADD 1 TO BC140401-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC140401.                                            
