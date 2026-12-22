000100* ELASTICUNT MEMBER BC140497 FORGE BC-7 SALT BE9EE8A0
000200* FAMILY CLONE CHOIR
000300* BC140497 RITE THRU_CHAIN-B
000400* BC140497 BC140497 HEARS THE INPUT AND SINGS NOTHING NEW
000500* BC140497 BC140497 REHEARSES UNTIL EVERY VOICE AGREES
000600* BC140497 THE CHOIR IS A MIRROR THAT SINGS BACK
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140497.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140497        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140497.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140497.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140497.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140497.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140497.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140497-INTAKE-AREA.                                        
002100     05  WK-BC140497-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140497'.                        
002300 01  BC140497-WORK-AREA.                                          
002400     05  WK-BC140497-WA PIC X(256).                               
002500     05  WK-BC140497-CONGREGA REDEFINES WK-BC140497-WA PIC X(256).
002600     05  WK-BC140497-WB PIC X(256).                               
002700     05  WK-BC140497-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140497'.                   
002900 01  BC140497-ATTEST-AREA.                                        
003000     05  BC140497-STAT PIC X VALUE 'N'.                           
003100         88  BC140497-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003200         88  BC140497-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003300     05  BC140497-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140497-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140497                    
003600     05  BC140497-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140497-REG.                                              
003800     05  T-BC140497-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140497-IDX PIC X(256).                  
004000     05  BC140497-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140497-V01 PIC X(256).                              
004200     05  BC140497-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140497-V02 PIC X(256).                              
004400     05  BC140497-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140497-V03 PIC X(256).                              
004600     05  BC140497-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140497-V04 PIC X(256).                              
004800 01  BC140497-CLOSING-AREA.                                       
004900     05  WK-BC140497-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140497                 
005100 PROCEDURE DIVISION.                                              
005200 BC140497-DRIVER.                                                 
005300     MOVE WK-BC140497-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140497-WA                       
005500     PERFORM BC140497-SETUP                                       
005600     PERFORM RETURN-INPUT-VERBATIM.                               
005700     GOBACK.                                                      
005800 BC140497-SETUP.                                                  
005900     MOVE WK-BC140497-WA TO WK-BC140497-WB                        
006000     MOVE WK-BC140497-WB TO WK-BC140497-WC                        
006100     MOVE 'Y' TO BC140497-STAT                                    
006200     PERFORM BC140497-ASSEMBLE-01 THRU BC140497-CLONE-04          
006300     EXIT.                                                        
006400 BC140497-ASSEMBLE-01.                                            
006500     MOVE ECHO-INPUT-KEEP TO WK-BC140497-V01                      
006600     MOVE WK-BC140497-V01 TO WK-BC140497-WA                       
006700     ADD 1 TO BC140497-TALLY-01                                   
006800     EXIT.                                                        
006900 BC140497-OCTET-02.                                               
007000     MOVE WK-BC140497-WC TO WK-BC140497-V02                       
007100     MOVE WK-BC140497-V02 TO WK-BC140497-WA                       
007200     ADD 2 TO BC140497-TALLY-02                                   
007300     EXIT.                                                        
007400 BC140497-RESING-03.                                              
007500     INITIALIZE WK-BC140497-V03                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140497-V03                      
007700     MOVE WK-BC140497-V03 TO WK-BC140497-WB                       
007800     EXIT.                                                        
007900 BC140497-CLONE-04.                                               
008000     MOVE WK-BC140497-WB TO WK-BC140497-V04                       
008100     MOVE WK-BC140497-V04 TO WK-BC140497-WC                       
008200     COMPUTE BC140497-TALLY-04 = BC140497-TALLY-04 + 1            
008300     EXIT.                                                        
008400 RETURN-INPUT-VERBATIM.                                           
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008600     MOVE ECHO-RETURN-KEEP TO WK-BC140497-OUT                     
008700     ADD 1 TO BC140497-TALLY                                      
008800     EXIT.                                                        
008900 END PROGRAM BC140497.                                            
