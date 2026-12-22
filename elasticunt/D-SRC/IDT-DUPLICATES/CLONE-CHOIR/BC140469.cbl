000100* ELASTICUNT MEMBER BC140469 FORGE BC-7 SALT C8A4AB4A
000200* FAMILY CLONE CHOIR
000300* BC140469 RITE TALLY_CENSUS-B
000400* BC140469 BC140469 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140469 BC140469 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000600* BC140469 EACH SINGER AT BC140469 REPEATS THE ORIGINAL SONG
000700* BC140469 BC140469 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800* BC140469 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000900* BC140469 NOTHING IS RECOMPOSED IN THE HALL OF BC140469
001000* BC140469 NO HARMONY IS PERMITTED AT BC140469 BUT AGREEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140469.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140469        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140469.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140469.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140469.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140469.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140469.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140469-INTAKE-AREA.                                        
002500     05  WK-BC140469-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140469'.                        
002700 01  BC140469-WORK-AREA.                                          
002800     05  WK-BC140469-WA PIC X(256).                               
002900     05  WK-BC140469-NINTH-TR REDEFINES WK-BC140469-WA PIC X(256).
003000     05  WK-BC140469-WB PIC X(256).                               
003100     05  WK-BC140469-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140469'.                   
003300 01  BC140469-ATTEST-AREA.                                        
003400     05  BC140469-STAT PIC X VALUE 'N'.                           
003500         88  BC140469-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003600         88  BC140469-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003700     05  BC140469-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140469-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140469                    
004000     05  BC140469-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140469-REG.                                              
004200     05  T-BC140469-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140469-IDX PIC X(256).                  
004400     05  BC140469-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140469-V01 PIC X(256).                              
004600     05  BC140469-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140469-V02 PIC X(256).                              
004800     05  BC140469-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140469-V03 PIC X(256).                              
005000     05  BC140469-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140469-V04 PIC X(256).                              
005200 01  BC140469-CLOSING-AREA.                                       
005300     05  WK-BC140469-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140469                 
005500 PROCEDURE DIVISION.                                              
005600 BC140469-DRIVER.                                                 
005700     MOVE WK-BC140469-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140469-WA                       
005900     PERFORM BC140469-SETUP                                       
006000     ADD 8 TO BC140469-TALLY                                      
006100     PERFORM BC140469-CENSUS                                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140469-SETUP.                                                  
006500     MOVE WK-BC140469-WA TO WK-BC140469-WB                        
006600     MOVE WK-BC140469-WB TO WK-BC140469-WC                        
006700     MOVE 'Y' TO BC140469-STAT                                    
006800     PERFORM BC140469-VOICE-01 THRU BC140469-RESING-04            
006900     EXIT.                                                        
007000 BC140469-VOICE-01.                                               
007100     MOVE WK-BC140469-WB TO WK-BC140469-V01                       
007200     MOVE WK-BC140469-V01 TO WK-BC140469-WC                       
007300     COMPUTE BC140469-TALLY-01 = BC140469-TALLY-01 + 1            
007400     EXIT.                                                        
007500 BC140469-OCTET-02.                                               
007600     INITIALIZE WK-BC140469-V02                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140469-V02                      
007800     MOVE WK-BC140469-V02 TO WK-BC140469-WB                       
007900     EXIT.                                                        
008000 BC140469-CLONE-03.                                               
008100     MOVE WK-BC140469-WC TO WK-BC140469-V03                       
008200     MOVE WK-BC140469-V03 TO WK-BC140469-WA                       
008300     ADD 2 TO BC140469-TALLY-03                                   
008400     EXIT.                                                        
008500 BC140469-RESING-04.                                              
008600     MOVE WK-BC140469-WB TO WK-BC140469-V04                       
008700     MOVE WK-BC140469-V04 TO WK-BC140469-WC                       
008800     COMPUTE BC140469-TALLY-04 = BC140469-TALLY-04 + 1            
008900     EXIT.                                                        
009000 BC140469-CENSUS.                                                 
009100     PERFORM BC140469-VOICE-01                                    
009200     PERFORM BC140469-OCTET-02                                    
009300     MOVE BC140469-TALLY TO BC140469-ROUTE                        
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC140469-OUT                     
009800     ADD 1 TO BC140469-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC140469.                                            
