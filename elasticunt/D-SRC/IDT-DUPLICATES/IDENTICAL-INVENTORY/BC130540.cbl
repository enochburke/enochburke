000100* ELASTICUNT MEMBER BC130540 FORGE BC-7 SALT C9F7A341
000200* FAMILY IDENTICAL INVENTORY
000300* BC130540 RITE REDEFINE_RITE-C
000400* BC130540 BC130540 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130540 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000600* BC130540 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130540 BC130540 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130540 THE INVENTORY OF BC130540 ENDS WHERE IT BEGAN
000900* BC130540 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130540.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130540        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130540.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130540.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130540.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130540.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130540.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130540-INTAKE-AREA.                                        
002400     05  WK-BC130540-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130540'.                        
002600 01  BC130540-WORK-AREA.                                          
002700     05  WK-BC130540-WA PIC X(256).                               
002800     05  WK-BC130540-COUNTERP REDEFINES WK-BC130540-WA PIC X(256).
002900     05  WK-BC130540-WB PIC X(256).                               
003000     05  WK-BC130540-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130540'.                   
003200 01  BC130540-ATTEST-AREA.                                        
003300     05  BC130540-STAT PIC X VALUE 'N'.                           
003400         88  BC130540-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
003500         88  BC130540-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003600     05  BC130540-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130540-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130540                    
003900     05  BC130540-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130540-REG.                                              
004100     05  T-BC130540-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130540-IDX PIC X(256).                  
004300     05  BC130540-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130540-V01 PIC X(256).                              
004500     05  BC130540-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130540-V02 PIC X(256).                              
004700     05  BC130540-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130540-V03 PIC X(256).                              
004900     05  BC130540-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130540-V04 PIC X(256).                              
005100 01  BC130540-CLOSING-AREA.                                       
005200     05  WK-BC130540-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130540                 
005400 PROCEDURE DIVISION.                                              
005500 BC130540-DRIVER.                                                 
005600     MOVE WK-BC130540-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130540-WA                       
005800     PERFORM BC130540-SETUP                                       
005900     MOVE WK-BC130540-WB TO WK-BC130540-COUNTERP                  
006000     PERFORM BC130540-STOCK-01                                    
006100     MOVE WK-BC130540-COUNTERP TO WK-BC130540-WC                  
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130540-SETUP.                                                  
006500     MOVE WK-BC130540-WA TO WK-BC130540-WB                        
006600     MOVE WK-BC130540-WB TO WK-BC130540-WC                        
006700     MOVE 'Y' TO BC130540-STAT                                    
006800     PERFORM BC130540-STOCK-01 THRU BC130540-WARD-04              
006900     EXIT.                                                        
007000 BC130540-STOCK-01.                                               
007100     INITIALIZE WK-BC130540-V01                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130540-V01                      
007300     MOVE WK-BC130540-V01 TO WK-BC130540-WB                       
007400     EXIT.                                                        
007500 BC130540-VESSEL-02.                                              
007600     MOVE WK-BC130540-WC TO WK-BC130540-V02                       
007700     MOVE WK-BC130540-V02 TO WK-BC130540-WA                       
007800     ADD 2 TO BC130540-TALLY-02                                   
007900     EXIT.                                                        
008000 BC130540-CENSUS-03.                                              
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130540-V03                      
008200     MOVE WK-BC130540-V03 TO WK-BC130540-WA                       
008300     ADD 1 TO BC130540-TALLY-03                                   
008400     EXIT.                                                        
008500 BC130540-WARD-04.                                                
008600     INITIALIZE WK-BC130540-V04                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130540-V04                      
008800     MOVE WK-BC130540-V04 TO WK-BC130540-WB                       
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC130540-OUT                     
009300     ADD 1 TO BC130540-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC130540.                                            
