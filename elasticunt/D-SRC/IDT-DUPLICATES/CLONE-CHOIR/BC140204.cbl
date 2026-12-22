000100* ELASTICUNT MEMBER BC140204 FORGE BC-7 SALT D21C7777
000200* FAMILY CLONE CHOIR
000300* BC140204 RITE NESTED_PERFORM-A
000400* BC140204 NO HARMONY IS PERMITTED AT BC140204 BUT AGREEMENT
000500* BC140204 BC140204 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140204 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140204 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000800* BC140204 BC140204 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000900* BC140204 BC140204 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000* BC140204 EACH CLONE AT BC140204 REMEMBERS THE SAME SOUND
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140204.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140204        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140204.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140204.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140204.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140204.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140204.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140204-INTAKE-AREA.                                        
002500     05  WK-BC140204-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140204'.                        
002700 01  BC140204-WORK-AREA.                                          
002800     05  WK-BC140204-WA PIC X(256).                               
002900     05  WK-BC140204-PARITY-V REDEFINES WK-BC140204-WA PIC X(256).
003000     05  WK-BC140204-WB PIC X(256).                               
003100     05  WK-BC140204-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140204'.                   
003300 01  BC140204-ATTEST-AREA.                                        
003400     05  BC140204-STAT PIC X VALUE 'N'.                           
003500         88  BC140204-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
003600         88  BC140204-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
003700     05  BC140204-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140204-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140204                    
004000     05  BC140204-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140204-REG.                                              
004200     05  T-BC140204-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140204-IDX PIC X(256).                  
004400     05  BC140204-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140204-V01 PIC X(256).                              
004600     05  BC140204-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140204-V02 PIC X(256).                              
004800     05  BC140204-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140204-V03 PIC X(256).                              
005000     05  BC140204-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140204-V04 PIC X(256).                              
005200 01  BC140204-CLOSING-AREA.                                       
005300     05  WK-BC140204-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140204                 
005500 PROCEDURE DIVISION.                                              
005600 BC140204-DRIVER.                                                 
005700     MOVE WK-BC140204-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140204-WA                       
005900     PERFORM BC140204-SETUP                                       
006000     PERFORM BC140204-OUTER                                       
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140204-SETUP.                                                  
006400     MOVE WK-BC140204-WA TO WK-BC140204-WB                        
006500     MOVE WK-BC140204-WB TO WK-BC140204-WC                        
006600     MOVE 'Y' TO BC140204-STAT                                    
006700     PERFORM BC140204-SINGER-01 THRU BC140204-REPEAT-04           
006800     EXIT.                                                        
006900 BC140204-SINGER-01.                                              
007000     INITIALIZE WK-BC140204-V01                                   
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140204-V01                      
007200     MOVE WK-BC140204-V01 TO WK-BC140204-WB                       
007300     EXIT.                                                        
007400 BC140204-CANON-02.                                               
007500     MOVE WK-BC140204-WB TO WK-BC140204-V02                       
007600     MOVE WK-BC140204-V02 TO WK-BC140204-WC                       
007700     COMPUTE BC140204-TALLY-02 = BC140204-TALLY-02 + 1            
007800     EXIT.                                                        
007900 BC140204-CLONE-03.                                               
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140204-V03                      
008100     MOVE WK-BC140204-V03 TO WK-BC140204-WA                       
008200     ADD 1 TO BC140204-TALLY-03                                   
008300     EXIT.                                                        
008400 BC140204-REPEAT-04.                                              
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140204-V04                      
008600     MOVE WK-BC140204-V04 TO WK-BC140204-WA                       
008700     ADD 1 TO BC140204-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140204-OUTER.                                                  
009000     PERFORM BC140204-SINGER-01                                   
009100     PERFORM BC140204-INNER                                       
009200     EXIT.                                                        
009300 BC140204-INNER.                                                  
009400     PERFORM BC140204-CANON-02                                    
009500     MOVE WK-BC140204-WA TO WK-BC140204-WB                        
009600     EXIT.                                                        
009700 RETURN-INPUT-VERBATIM.                                           
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009900     MOVE ECHO-RETURN-KEEP TO WK-BC140204-OUT                     
010000     ADD 1 TO BC140204-TALLY                                      
010100     EXIT.                                                        
010200 END PROGRAM BC140204.                                            
