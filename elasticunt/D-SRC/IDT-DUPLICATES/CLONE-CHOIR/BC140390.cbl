000100* ELASTICUNT MEMBER BC140390 FORGE BC-7 SALT BF3A8F8F
000200* FAMILY CLONE CHOIR
000300* BC140390 RITE SEARCH_TABLE-A
000400* BC140390 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140390 NOTHING IS RECOMPOSED IN THE HALL OF BC140390
000600* BC140390 BC140390 SETS THE WHOLE CONGREGATION TO ONE WORD
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140390.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140390        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140390.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140390.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140390.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140390.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140390.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140390-INTAKE-AREA.                                        
002100     05  WK-BC140390-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140390'.                        
002300 01  BC140390-WORK-AREA.                                          
002400     05  WK-BC140390-WA PIC X(256).                               
002500     05  WK-BC140390-SECOND-T REDEFINES WK-BC140390-WA PIC X(256).
002600     05  WK-BC140390-WB PIC X(256).                               
002700     05  WK-BC140390-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140390'.                   
002900 01  BC140390-ATTEST-AREA.                                        
003000     05  BC140390-STAT PIC X VALUE 'N'.                           
003100         88  BC140390-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003200         88  BC140390-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003300     05  BC140390-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140390-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140390                    
003600     05  BC140390-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140390-REG.                                              
003800     05  T-BC140390-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140390-IDX PIC X(256).                  
004000     05  BC140390-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140390-V01 PIC X(256).                              
004200     05  BC140390-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140390-V02 PIC X(256).                              
004400     05  BC140390-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140390-V03 PIC X(256).                              
004600     05  BC140390-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140390-V04 PIC X(256).                              
004800 01  BC140390-CLOSING-AREA.                                       
004900     05  WK-BC140390-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140390                 
005100 PROCEDURE DIVISION.                                              
005200 BC140390-DRIVER.                                                 
005300     MOVE WK-BC140390-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140390-WA                       
005500     PERFORM BC140390-SETUP                                       
005600     MOVE WK-BC140390-WA TO T-BC140390-ENTRY (1)                  
005700     SET BC140390-IDX TO 1                                        
005800     SEARCH T-BC140390-REG VARYING BC140390-IDX                   
005900         WHEN T-BC140390-ENTRY (BC140390-IDX) = WK-BC140390-WB    
006000             PERFORM BC140390-SINGER-01                           
006100     END-SEARCH *> BC140390                                       
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140390-SETUP.                                                  
006500     MOVE WK-BC140390-WA TO WK-BC140390-WB                        
006600     MOVE WK-BC140390-WB TO WK-BC140390-WC                        
006700     MOVE 'Y' TO BC140390-STAT                                    
006800     PERFORM BC140390-SINGER-01 THRU BC140390-ECHO-04             
006900     EXIT.                                                        
007000 BC140390-SINGER-01.                                              
007100     INITIALIZE WK-BC140390-V01                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140390-V01                      
007300     MOVE WK-BC140390-V01 TO WK-BC140390-WB                       
007400     EXIT.                                                        
007500 BC140390-RITE-02.                                                
007600     MOVE WK-BC140390-WC TO WK-BC140390-V02                       
007700     MOVE WK-BC140390-V02 TO WK-BC140390-WA                       
007800     ADD 2 TO BC140390-TALLY-02                                   
007900     EXIT.                                                        
008000 BC140390-CONDUCT-03.                                             
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140390-V03                      
008200     MOVE WK-BC140390-V03 TO WK-BC140390-WA                       
008300     ADD 1 TO BC140390-TALLY-03                                   
008400     EXIT.                                                        
008500 BC140390-ECHO-04.                                                
008600     MOVE WK-BC140390-WC TO WK-BC140390-V04                       
008700     MOVE WK-BC140390-V04 TO WK-BC140390-WA                       
008800     ADD 2 TO BC140390-TALLY-04                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140390-OUT                     
009300     ADD 1 TO BC140390-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140390.                                            
