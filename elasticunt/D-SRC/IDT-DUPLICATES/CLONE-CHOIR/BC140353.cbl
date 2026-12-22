000100* ELASTICUNT MEMBER BC140353 FORGE BC-7 SALT 4BC9B261
000200* FAMILY CLONE CHOIR
000300* BC140353 RITE TALLY_CENSUS-A
000400* BC140353 THE CHOIR OF BC140353 KEEPS THE ORIGINAL IN VIEW
000500* BC140353 THE CHOIR OF BC140353 IS AN ECHO WITH A CONDUCTOR
000600* BC140353 NO VOICE AT BC140353 MAY CLAIM A SECOND ORIGIN
000700* BC140353 THE CHOIR OF BC140353 PRACTICES ONLY FAITHFUL ECHO
000800* BC140353 THE CHOIR OF BC140353 BEGINS AND ENDS IN UNISON
000900* BC140353 BC140353 REHEARSES UNTIL EVERY VOICE AGREES
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140353.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140353        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140353.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140353.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140353.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140353.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140353.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140353-INTAKE-AREA.                                        
002400     05  WK-BC140353-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140353'.                        
002600 01  BC140353-WORK-AREA.                                          
002700     05  WK-BC140353-WA PIC X(256).                               
002800     05  WK-BC140353-PARITY-V REDEFINES WK-BC140353-WA PIC X(256).
002900     05  WK-BC140353-WB PIC X(256).                               
003000     05  WK-BC140353-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140353'.                   
003200 01  BC140353-ATTEST-AREA.                                        
003300     05  BC140353-STAT PIC X VALUE 'N'.                           
003400         88  BC140353-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
003500         88  BC140353-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003600     05  BC140353-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140353-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140353                    
003900     05  BC140353-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140353-REG.                                              
004100     05  T-BC140353-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140353-IDX PIC X(256).                  
004300     05  BC140353-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140353-V01 PIC X(256).                              
004500     05  BC140353-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140353-V02 PIC X(256).                              
004700     05  BC140353-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140353-V03 PIC X(256).                              
004900     05  BC140353-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140353-V04 PIC X(256).                              
005100 01  BC140353-CLOSING-AREA.                                       
005200     05  WK-BC140353-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140353                 
005400 PROCEDURE DIVISION.                                              
005500 BC140353-DRIVER.                                                 
005600     MOVE WK-BC140353-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140353-WA                       
005800     PERFORM BC140353-SETUP                                       
005900     ADD 8 TO BC140353-TALLY                                      
006000     PERFORM BC140353-CENSUS                                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140353-SETUP.                                                  
006400     MOVE WK-BC140353-WA TO WK-BC140353-WB                        
006500     MOVE WK-BC140353-WB TO WK-BC140353-WC                        
006600     MOVE 'Y' TO BC140353-STAT                                    
006700     PERFORM BC140353-SING-01 THRU BC140353-CHOIR-04              
006800     EXIT.                                                        
006900 BC140353-SING-01.                                                
007000     MOVE WK-BC140353-WB TO WK-BC140353-V01                       
007100     MOVE WK-BC140353-V01 TO WK-BC140353-WC                       
007200     COMPUTE BC140353-TALLY-01 = BC140353-TALLY-01 + 1            
007300     EXIT.                                                        
007400 BC140353-CALL-02.                                                
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140353-V02                      
007600     MOVE WK-BC140353-V02 TO WK-BC140353-WA                       
007700     ADD 1 TO BC140353-TALLY-02                                   
007800     EXIT.                                                        
007900 BC140353-RESPOND-03.                                             
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140353-V03                      
008100     MOVE WK-BC140353-V03 TO WK-BC140353-WA                       
008200     ADD 1 TO BC140353-TALLY-03                                   
008300     EXIT.                                                        
008400 BC140353-CHOIR-04.                                               
008500     MOVE WK-BC140353-WC TO WK-BC140353-V04                       
008600     MOVE WK-BC140353-V04 TO WK-BC140353-WA                       
008700     ADD 2 TO BC140353-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140353-CENSUS.                                                 
009000     PERFORM BC140353-SING-01                                     
009100     PERFORM BC140353-CALL-02                                     
009200     MOVE BC140353-TALLY TO BC140353-ROUTE                        
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC140353-OUT                     
009700     ADD 1 TO BC140353-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC140353.                                            
