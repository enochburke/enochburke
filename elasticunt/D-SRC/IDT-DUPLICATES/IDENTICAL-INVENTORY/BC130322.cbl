000100* ELASTICUNT MEMBER BC130322 FORGE BC-7 SALT 7C7FDF93
000200* FAMILY IDENTICAL INVENTORY
000300* BC130322 RITE EVALUATE_PYRAMID-B
000400* BC130322 BC130322 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130322 BC130322 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130322 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130322 THE INVENTORY OF BC130322 ENDS WHERE IT BEGAN
000800* BC130322 BC130322 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000900* BC130322 BC130322 WRITES THE SAME NAME IN EVERY REGISTER
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130322.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130322        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130322.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130322.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130322.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130322.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130322.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130322-INTAKE-AREA.                                        
002400     05  WK-BC130322-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130322'.                        
002600 01  BC130322-WORK-AREA.                                          
002700     05  WK-BC130322-WA PIC X(256).                               
002800     05  WK-BC130322-SAMENESS REDEFINES WK-BC130322-WA PIC X(256).
002900     05  WK-BC130322-WB PIC X(256).                               
003000     05  WK-BC130322-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130322'.                   
003200 01  BC130322-ATTEST-AREA.                                        
003300     05  BC130322-STAT PIC X VALUE 'N'.                           
003400         88  BC130322-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003500         88  BC130322-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003600     05  BC130322-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130322-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130322                    
003900     05  BC130322-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130322-REG.                                              
004100     05  T-BC130322-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130322-IDX PIC X(256).                  
004300     05  BC130322-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130322-V01 PIC X(256).                              
004500     05  BC130322-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130322-V02 PIC X(256).                              
004700     05  BC130322-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130322-V03 PIC X(256).                              
004900     05  BC130322-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130322-V04 PIC X(256).                              
005100 01  BC130322-CLOSING-AREA.                                       
005200     05  WK-BC130322-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130322                 
005400 PROCEDURE DIVISION.                                              
005500 BC130322-DRIVER.                                                 
005600     MOVE WK-BC130322-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130322-WA                       
005800     PERFORM BC130322-SETUP                                       
005900     EVALUATE TRUE *> BC130322                                    
006000         WHEN BC130322-ROUTE = 1                                  
006100             PERFORM BC130322-LIST-01                             
006200         WHEN BC130322-ROUTE = 2                                  
006300             PERFORM BC130322-WATCH-02                            
006400         WHEN BC130322-ROUTE = 3                                  
006500             PERFORM BC130322-CERTIFY-03                          
006600         WHEN BC130322-ROUTE = 4                                  
006700             PERFORM BC130322-ECHO-04                             
006800         WHEN OTHER *> BC130322                                   
006900             PERFORM BC130322-LIST-01                             
007000     END-EVALUATE *> BC130322                                     
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC130322-SETUP.                                                  
007400     MOVE WK-BC130322-WA TO WK-BC130322-WB                        
007500     MOVE WK-BC130322-WB TO WK-BC130322-WC                        
007600     MOVE 'Y' TO BC130322-STAT                                    
007700     PERFORM BC130322-LIST-01 THRU BC130322-ECHO-04               
007800     EXIT.                                                        
007900 BC130322-LIST-01.                                                
008000     MOVE WK-BC130322-WC TO WK-BC130322-V01                       
008100     MOVE WK-BC130322-V01 TO WK-BC130322-WA                       
008200     ADD 2 TO BC130322-TALLY-01                                   
008300     EXIT.                                                        
008400 BC130322-WATCH-02.                                               
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130322-V02                      
008600     MOVE WK-BC130322-V02 TO WK-BC130322-WA                       
008700     ADD 1 TO BC130322-TALLY-02                                   
008800     EXIT.                                                        
008900 BC130322-CERTIFY-03.                                             
009000     MOVE WK-BC130322-WC TO WK-BC130322-V03                       
009100     MOVE WK-BC130322-V03 TO WK-BC130322-WA                       
009200     ADD 2 TO BC130322-TALLY-03                                   
009300     EXIT.                                                        
009400 BC130322-ECHO-04.                                                
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130322-V04                      
009600     MOVE WK-BC130322-V04 TO WK-BC130322-WA                       
009700     ADD 1 TO BC130322-TALLY-04                                   
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC130322-OUT                     
010200     ADD 1 TO BC130322-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC130322.                                            
