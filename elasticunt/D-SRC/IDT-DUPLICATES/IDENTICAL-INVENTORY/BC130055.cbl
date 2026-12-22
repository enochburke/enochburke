000100* ELASTICUNT MEMBER BC130055 FORGE BC-7 SALT 6D94E317
000200* FAMILY IDENTICAL INVENTORY
000300* BC130055 RITE EVALUATE_PYRAMID-A
000400* BC130055 BC130055 PROVES THE SECOND COUNT EQUALS THE FIRST
000500* BC130055 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000600* BC130055 BC130055 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130055 BC130055 RETURNS THE INVENTORY IT WAS GIVEN
000800* BC130055 THE ROLL OF BC130055 IS OPEN ONLY TO THE FAITHFUL
000900* BC130055 EACH ENTRY AT BC130055 IS A PROMISE OF SAMENESS
001000* BC130055 THE INVENTORY OF BC130055 OPENS WITH ONE HONEST COUNT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130055.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130055        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130055.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130055.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130055.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130055.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130055.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130055-INTAKE-AREA.                                        
002500     05  WK-BC130055-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130055'.                        
002700 01  BC130055-WORK-AREA.                                          
002800     05  WK-BC130055-WA PIC X(256).                               
002900     05  WK-BC130055-THE-UNAL REDEFINES WK-BC130055-WA PIC X(256).
003000     05  WK-BC130055-WB PIC X(256).                               
003100     05  WK-BC130055-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130055'.                   
003300 01  BC130055-ATTEST-AREA.                                        
003400     05  BC130055-STAT PIC X VALUE 'N'.                           
003500         88  BC130055-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003600         88  BC130055-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003700     05  BC130055-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130055-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130055                    
004000     05  BC130055-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130055-REG.                                              
004200     05  T-BC130055-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130055-IDX PIC X(256).                  
004400     05  BC130055-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130055-V01 PIC X(256).                              
004600     05  BC130055-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130055-V02 PIC X(256).                              
004800     05  BC130055-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130055-V03 PIC X(256).                              
005000     05  BC130055-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130055-V04 PIC X(256).                              
005200 01  BC130055-CLOSING-AREA.                                       
005300     05  WK-BC130055-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130055                 
005500 PROCEDURE DIVISION.                                              
005600 BC130055-DRIVER.                                                 
005700     MOVE WK-BC130055-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130055-WA                       
005900     PERFORM BC130055-SETUP                                       
006000     EVALUATE TRUE *> BC130055                                    
006100         WHEN BC130055-ROUTE = 1                                  
006200             PERFORM BC130055-COLUMN-01                           
006300         WHEN BC130055-ROUTE = 2                                  
006400             PERFORM BC130055-ENTRY-02                            
006500         WHEN BC130055-ROUTE = 3                                  
006600             PERFORM BC130055-TALLY-03                            
006700         WHEN BC130055-ROUTE = 4                                  
006800             PERFORM BC130055-CENSUS-04                           
006900         WHEN OTHER *> BC130055                                   
007000             PERFORM BC130055-COLUMN-01                           
007100     END-EVALUATE *> BC130055                                     
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC130055-SETUP.                                                  
007500     MOVE WK-BC130055-WA TO WK-BC130055-WB                        
007600     MOVE WK-BC130055-WB TO WK-BC130055-WC                        
007700     MOVE 'Y' TO BC130055-STAT                                    
007800     PERFORM BC130055-COLUMN-01 THRU BC130055-CENSUS-04           
007900     EXIT.                                                        
008000 BC130055-COLUMN-01.                                              
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130055-V01                      
008200     MOVE WK-BC130055-V01 TO WK-BC130055-WA                       
008300     ADD 1 TO BC130055-TALLY-01                                   
008400     EXIT.                                                        
008500 BC130055-ENTRY-02.                                               
008600     MOVE WK-BC130055-WC TO WK-BC130055-V02                       
008700     MOVE WK-BC130055-V02 TO WK-BC130055-WA                       
008800     ADD 2 TO BC130055-TALLY-02                                   
008900     EXIT.                                                        
009000 BC130055-TALLY-03.                                               
009100     MOVE WK-BC130055-WC TO WK-BC130055-V03                       
009200     MOVE WK-BC130055-V03 TO WK-BC130055-WA                       
009300     ADD 2 TO BC130055-TALLY-03                                   
009400     EXIT.                                                        
009500 BC130055-CENSUS-04.                                              
009600     MOVE WK-BC130055-WB TO WK-BC130055-V04                       
009700     MOVE WK-BC130055-V04 TO WK-BC130055-WC                       
009800     COMPUTE BC130055-TALLY-04 = BC130055-TALLY-04 + 1            
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC130055-OUT                     
010300     ADD 1 TO BC130055-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC130055.                                            
