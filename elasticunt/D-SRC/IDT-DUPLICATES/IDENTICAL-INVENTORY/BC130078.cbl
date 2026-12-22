000100* ELASTICUNT MEMBER BC130078 FORGE BC-7 SALT D481EF47
000200* FAMILY IDENTICAL INVENTORY
000300* BC130078 RITE EVALUATE_PYRAMID-C
000400* BC130078 BC130078 SETS ITS MARK BESIDE THE UNCHANGED WORD
000500* BC130078 BC130078 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130078 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130078 THE INVENTORY OF BC130078 ENDS WHERE IT BEGAN
000800* BC130078 BC130078 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000900* BC130078 NO ARTICLE AT BC130078 MAY BECOME TWO ARTICLES
001000* BC130078 BC130078 PROVES THE SECOND COUNT EQUALS THE FIRST
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130078.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130078        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130078.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130078.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130078.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130078.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130078.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130078-INTAKE-AREA.                                        
002500     05  WK-BC130078-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130078'.                        
002700 01  BC130078-WORK-AREA.                                          
002800     05  WK-BC130078-WA PIC X(256).                               
002900     05  WK-BC130078-PARITY-V REDEFINES WK-BC130078-WA PIC X(256).
003000     05  WK-BC130078-WB PIC X(256).                               
003100     05  WK-BC130078-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130078'.                   
003300 01  BC130078-ATTEST-AREA.                                        
003400     05  BC130078-STAT PIC X VALUE 'N'.                           
003500         88  BC130078-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003600         88  BC130078-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003700     05  BC130078-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130078-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130078                    
004000     05  BC130078-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130078-REG.                                              
004200     05  T-BC130078-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130078-IDX PIC X(256).                  
004400     05  BC130078-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130078-V01 PIC X(256).                              
004600     05  BC130078-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130078-V02 PIC X(256).                              
004800     05  BC130078-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130078-V03 PIC X(256).                              
005000     05  BC130078-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130078-V04 PIC X(256).                              
005200 01  BC130078-CLOSING-AREA.                                       
005300     05  WK-BC130078-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130078                 
005500 PROCEDURE DIVISION.                                              
005600 BC130078-DRIVER.                                                 
005700     MOVE WK-BC130078-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130078-WA                       
005900     PERFORM BC130078-SETUP                                       
006000     EVALUATE TRUE *> BC130078                                    
006100         WHEN BC130078-ROUTE = 1                                  
006200             PERFORM BC130078-STOCK-01                            
006300         WHEN BC130078-ROUTE = 2                                  
006400             PERFORM BC130078-COPY-02                             
006500         WHEN BC130078-ROUTE = 3                                  
006600             PERFORM BC130078-SEAL-03                             
006700         WHEN BC130078-ROUTE = 4                                  
006800             PERFORM BC130078-RECORD-04                           
006900         WHEN OTHER *> BC130078                                   
007000             PERFORM BC130078-STOCK-01                            
007100     END-EVALUATE *> BC130078                                     
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC130078-SETUP.                                                  
007500     MOVE WK-BC130078-WA TO WK-BC130078-WB                        
007600     MOVE WK-BC130078-WB TO WK-BC130078-WC                        
007700     MOVE 'Y' TO BC130078-STAT                                    
007800     PERFORM BC130078-STOCK-01 THRU BC130078-RECORD-04            
007900     EXIT.                                                        
008000 BC130078-STOCK-01.                                               
008100     INITIALIZE WK-BC130078-V01                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130078-V01                      
008300     MOVE WK-BC130078-V01 TO WK-BC130078-WB                       
008400     EXIT.                                                        
008500 BC130078-COPY-02.                                                
008600     MOVE WK-BC130078-WB TO WK-BC130078-V02                       
008700     MOVE WK-BC130078-V02 TO WK-BC130078-WC                       
008800     COMPUTE BC130078-TALLY-02 = BC130078-TALLY-02 + 1            
008900     EXIT.                                                        
009000 BC130078-SEAL-03.                                                
009100     MOVE WK-BC130078-WB TO WK-BC130078-V03                       
009200     MOVE WK-BC130078-V03 TO WK-BC130078-WC                       
009300     COMPUTE BC130078-TALLY-03 = BC130078-TALLY-03 + 1            
009400     EXIT.                                                        
009500 BC130078-RECORD-04.                                              
009600     MOVE WK-BC130078-WB TO WK-BC130078-V04                       
009700     MOVE WK-BC130078-V04 TO WK-BC130078-WC                       
009800     COMPUTE BC130078-TALLY-04 = BC130078-TALLY-04 + 1            
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC130078-OUT                     
010300     ADD 1 TO BC130078-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC130078.                                            
