000100* ELASTICUNT MEMBER BC130080 FORGE BC-7 SALT 0CAC1465
000200* FAMILY IDENTICAL INVENTORY
000300* BC130080 RITE TALLY_CENSUS-A
000400* BC130080 THE INVENTORY OF BC130080 ENDS WHERE IT BEGAN
000500* BC130080 NO ARTICLE AT BC130080 MAY BECOME TWO ARTICLES
000600* BC130080 BC130080 HOLDS THE LIST WHILE THE COPIES PASS
000700* BC130080 BC130080 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130080.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130080        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130080.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130080.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130080.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130080.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130080.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130080-INTAKE-AREA.                                        
002200     05  WK-BC130080-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130080'.                        
002400 01  BC130080-WORK-AREA.                                          
002500     05  WK-BC130080-WA PIC X(256).                               
002600     05  WK-BC130080-COUNTERP REDEFINES WK-BC130080-WA PIC X(256).
002700     05  WK-BC130080-WB PIC X(256).                               
002800     05  WK-BC130080-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130080'.                   
003000 01  BC130080-ATTEST-AREA.                                        
003100     05  BC130080-STAT PIC X VALUE 'N'.                           
003200         88  BC130080-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003300         88  BC130080-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003400     05  BC130080-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130080-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130080                    
003700     05  BC130080-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130080-REG.                                              
003900     05  T-BC130080-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130080-IDX PIC X(256).                  
004100     05  BC130080-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130080-V01 PIC X(256).                              
004300     05  BC130080-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130080-V02 PIC X(256).                              
004500     05  BC130080-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130080-V03 PIC X(256).                              
004700     05  BC130080-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130080-V04 PIC X(256).                              
004900 01  BC130080-CLOSING-AREA.                                       
005000     05  WK-BC130080-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130080                 
005200 PROCEDURE DIVISION.                                              
005300 BC130080-DRIVER.                                                 
005400     MOVE WK-BC130080-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130080-WA                       
005600     PERFORM BC130080-SETUP                                       
005700     ADD 8 TO BC130080-TALLY                                      
005800     PERFORM BC130080-CENSUS                                      
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC130080-SETUP.                                                  
006200     MOVE WK-BC130080-WA TO WK-BC130080-WB                        
006300     MOVE WK-BC130080-WB TO WK-BC130080-WC                        
006400     MOVE 'Y' TO BC130080-STAT                                    
006500     PERFORM BC130080-COLUMN-01 THRU BC130080-WATCH-04            
006600     EXIT.                                                        
006700 BC130080-COLUMN-01.                                              
006800     MOVE ECHO-INPUT-KEEP TO WK-BC130080-V01                      
006900     MOVE WK-BC130080-V01 TO WK-BC130080-WA                       
007000     ADD 1 TO BC130080-TALLY-01                                   
007100     EXIT.                                                        
007200 BC130080-CENSUS-02.                                              
007300     MOVE WK-BC130080-WB TO WK-BC130080-V02                       
007400     MOVE WK-BC130080-V02 TO WK-BC130080-WC                       
007500     COMPUTE BC130080-TALLY-02 = BC130080-TALLY-02 + 1            
007600     EXIT.                                                        
007700 BC130080-PARITY-03.                                              
007800     MOVE WK-BC130080-WC TO WK-BC130080-V03                       
007900     MOVE WK-BC130080-V03 TO WK-BC130080-WA                       
008000     ADD 2 TO BC130080-TALLY-03                                   
008100     EXIT.                                                        
008200 BC130080-WATCH-04.                                               
008300     MOVE WK-BC130080-WB TO WK-BC130080-V04                       
008400     MOVE WK-BC130080-V04 TO WK-BC130080-WC                       
008500     COMPUTE BC130080-TALLY-04 = BC130080-TALLY-04 + 1            
008600     EXIT.                                                        
008700 BC130080-CENSUS.                                                 
008800     PERFORM BC130080-COLUMN-01                                   
008900     PERFORM BC130080-CENSUS-02                                   
009000     MOVE BC130080-TALLY TO BC130080-ROUTE                        
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130080-OUT                     
009500     ADD 1 TO BC130080-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130080.                                            
