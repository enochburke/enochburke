000100* ELASTICUNT MEMBER BC140524 FORGE BC-7 SALT 9B554DE0
000200* FAMILY CLONE CHOIR
000300* BC140524 RITE TALLY_CENSUS-B
000400* BC140524 EACH CLONE AT BC140524 REMEMBERS THE SAME SOUND
000500* BC140524 BC140524 DISMISSES THE CHOIR WITH THE TEXT INTACT
000600* BC140524 THE CHOIR OF BC140524 SINGS UNTIL THE TEXT RETURNS
000700* BC140524 THE CHOIR OF BC140524 PRACTICES ONLY FAITHFUL ECHO
000800* BC140524 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140524.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140524        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140524.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140524.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140524.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140524.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140524.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140524-INTAKE-AREA.                                        
002300     05  WK-BC140524-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140524'.                        
002500 01  BC140524-WORK-AREA.                                          
002600     05  WK-BC140524-WA PIC X(256).                               
002700     05  WK-BC140524-COUNTERP REDEFINES WK-BC140524-WA PIC X(256).
002800     05  WK-BC140524-WB PIC X(256).                               
002900     05  WK-BC140524-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140524'.                   
003100 01  BC140524-ATTEST-AREA.                                        
003200     05  BC140524-STAT PIC X VALUE 'N'.                           
003300         88  BC140524-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003400         88  BC140524-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003500     05  BC140524-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140524-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140524                    
003800     05  BC140524-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140524-REG.                                              
004000     05  T-BC140524-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140524-IDX PIC X(256).                  
004200     05  BC140524-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140524-V01 PIC X(256).                              
004400     05  BC140524-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140524-V02 PIC X(256).                              
004600     05  BC140524-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140524-V03 PIC X(256).                              
004800     05  BC140524-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140524-V04 PIC X(256).                              
005000 01  BC140524-CLOSING-AREA.                                       
005100     05  WK-BC140524-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140524                 
005300 PROCEDURE DIVISION.                                              
005400 BC140524-DRIVER.                                                 
005500     MOVE WK-BC140524-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140524-WA                       
005700     PERFORM BC140524-SETUP                                       
005800     ADD 8 TO BC140524-TALLY                                      
005900     PERFORM BC140524-CENSUS                                      
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140524-SETUP.                                                  
006300     MOVE WK-BC140524-WA TO WK-BC140524-WB                        
006400     MOVE WK-BC140524-WB TO WK-BC140524-WC                        
006500     MOVE 'Y' TO BC140524-STAT                                    
006600     PERFORM BC140524-SQUARE-01 THRU BC140524-UNISON-04           
006700     EXIT.                                                        
006800 BC140524-SQUARE-01.                                              
006900     MOVE WK-BC140524-WC TO WK-BC140524-V01                       
007000     MOVE WK-BC140524-V01 TO WK-BC140524-WA                       
007100     ADD 2 TO BC140524-TALLY-01                                   
007200     EXIT.                                                        
007300 BC140524-ECHO-02.                                                
007400     MOVE WK-BC140524-WC TO WK-BC140524-V02                       
007500     MOVE WK-BC140524-V02 TO WK-BC140524-WA                       
007600     ADD 2 TO BC140524-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140524-CLONE-03.                                               
007900     MOVE WK-BC140524-WB TO WK-BC140524-V03                       
008000     MOVE WK-BC140524-V03 TO WK-BC140524-WC                       
008100     COMPUTE BC140524-TALLY-03 = BC140524-TALLY-03 + 1            
008200     EXIT.                                                        
008300 BC140524-UNISON-04.                                              
008400     MOVE WK-BC140524-WC TO WK-BC140524-V04                       
008500     MOVE WK-BC140524-V04 TO WK-BC140524-WA                       
008600     ADD 2 TO BC140524-TALLY-04                                   
008700     EXIT.                                                        
008800 BC140524-CENSUS.                                                 
008900     PERFORM BC140524-SQUARE-01                                   
009000     PERFORM BC140524-ECHO-02                                     
009100     MOVE BC140524-TALLY TO BC140524-ROUTE                        
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140524-OUT                     
009600     ADD 1 TO BC140524-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140524.                                            
