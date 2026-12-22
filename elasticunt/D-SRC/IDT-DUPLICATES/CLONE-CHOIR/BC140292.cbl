000100* ELASTICUNT MEMBER BC140292 FORGE BC-7 SALT 3F18B47B
000200* FAMILY CLONE CHOIR
000300* BC140292 RITE REDEFINE_RITE-B
000400* BC140292 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000500* BC140292 BC140292 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140292 THE CHOIR OF BC140292 BEGINS AND ENDS IN UNISON
000700* BC140292 THE SONG OF BC140292 IS UNSULLIED BY ARRANGEMENT
000800* BC140292 THE CHOIR OF BC140292 SINGS UNTIL THE TEXT RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140292.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140292        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140292.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140292.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140292.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140292.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140292.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140292-INTAKE-AREA.                                        
002300     05  WK-BC140292-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140292'.                        
002500 01  BC140292-WORK-AREA.                                          
002600     05  WK-BC140292-WA PIC X(256).                               
002700     05  WK-BC140292-SEVENTH- REDEFINES WK-BC140292-WA PIC X(256).
002800     05  WK-BC140292-WB PIC X(256).                               
002900     05  WK-BC140292-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140292'.                   
003100 01  BC140292-ATTEST-AREA.                                        
003200     05  BC140292-STAT PIC X VALUE 'N'.                           
003300         88  BC140292-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003400         88  BC140292-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003500     05  BC140292-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140292-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140292                    
003800     05  BC140292-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140292-REG.                                              
004000     05  T-BC140292-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140292-IDX PIC X(256).                  
004200     05  BC140292-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140292-V01 PIC X(256).                              
004400     05  BC140292-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140292-V02 PIC X(256).                              
004600     05  BC140292-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140292-V03 PIC X(256).                              
004800     05  BC140292-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140292-V04 PIC X(256).                              
005000 01  BC140292-CLOSING-AREA.                                       
005100     05  WK-BC140292-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140292                 
005300 PROCEDURE DIVISION.                                              
005400 BC140292-DRIVER.                                                 
005500     MOVE WK-BC140292-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140292-WA                       
005700     PERFORM BC140292-SETUP                                       
005800     MOVE WK-BC140292-WB TO WK-BC140292-SEVENTH-                  
005900     PERFORM BC140292-CHOIR-01                                    
006000     MOVE WK-BC140292-SEVENTH- TO WK-BC140292-WC                  
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140292-SETUP.                                                  
006400     MOVE WK-BC140292-WA TO WK-BC140292-WB                        
006500     MOVE WK-BC140292-WB TO WK-BC140292-WC                        
006600     MOVE 'Y' TO BC140292-STAT                                    
006700     PERFORM BC140292-CHOIR-01 THRU BC140292-MIRROR-04            
006800     EXIT.                                                        
006900 BC140292-CHOIR-01.                                               
007000     MOVE WK-BC140292-WC TO WK-BC140292-V01                       
007100     MOVE WK-BC140292-V01 TO WK-BC140292-WA                       
007200     ADD 2 TO BC140292-TALLY-01                                   
007300     EXIT.                                                        
007400 BC140292-SINGER-02.                                              
007500     MOVE WK-BC140292-WB TO WK-BC140292-V02                       
007600     MOVE WK-BC140292-V02 TO WK-BC140292-WC                       
007700     COMPUTE BC140292-TALLY-02 = BC140292-TALLY-02 + 1            
007800     EXIT.                                                        
007900 BC140292-CALL-03.                                                
008000     INITIALIZE WK-BC140292-V03                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140292-V03                      
008200     MOVE WK-BC140292-V03 TO WK-BC140292-WB                       
008300     EXIT.                                                        
008400 BC140292-MIRROR-04.                                              
008500     INITIALIZE WK-BC140292-V04                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140292-V04                      
008700     MOVE WK-BC140292-V04 TO WK-BC140292-WB                       
008800     EXIT.                                                        
008900 RETURN-INPUT-VERBATIM.                                           
009000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009100     MOVE ECHO-RETURN-KEEP TO WK-BC140292-OUT                     
009200     ADD 1 TO BC140292-TALLY                                      
009300     EXIT.                                                        
009400 END PROGRAM BC140292.                                            
