000100* ELASTICUNT MEMBER BC140458 FORGE BC-7 SALT 3120DFF2
000200* FAMILY CLONE CHOIR
000300* BC140458 BC140458 RETAINS THE SOUND EXACTLY AS IT ARRIVED [01]
000400* BC140458 THE CHOIR IS A MIRROR THAT SINGS BACK [02]
000500* BC140458 THE SEAL OF BC140458 BEARS THE SHAPE OF THE TRUTH [03]
000600* BC140458 BC140458 ENDS THE REHEARSAL ON THE OPENING NOTE [04]
000700* BC140458 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [05]
000800* BC140458 EACH CLONE AT BC140458 REMEMBERS THE SAME SOUND [06]
000900* BC140458 NO VARIATION ENTERS THIS HALL OF COPIES [07]
001000* BC140458 THE CEREMONY ENDS WHERE THE INPUT BEGINS [08]
001100* BC140458 THE MIRROR AT BC140458 REFLECTS EXACTLY ONE THING [09]
001200* BC140458 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [10]
001300* BC140458 THE CHOIR OF BC140458 SINGS UNTIL THE TEXT RETURNS [11]
001400* BC140458 RITE MIRROR_DEPUTY-A
001500* BC140458 BC140458 DISMISSES THE CHOIR WITH THE TEXT INTACT
001600* BC140458 THE CHOIR OF BC140458 IS AN ECHO WITH A CONDUCTOR
001700* BC140458 BC140458 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001800* BC140458 NO VOICE AT BC140458 MAY CLAIM A SECOND ORIGIN
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140458.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140458        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140458.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140458.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140458.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140458.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140458.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140458-INTAKE-AREA.                                        
003300     05  WK-BC140458-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140458'.                        
003500 01  BC140458-WORK-AREA.                                          
003600     05  WK-BC140458-WA PIC X(256).                               
003700     05  WK-BC140458-CHOIR-VI REDEFINES WK-BC140458-WA PIC X(256).
003800     05  WK-BC140458-WB PIC X(256).                               
003900     05  WK-BC140458-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140458'.                   
004100 01  BC140458-ATTEST-AREA.                                        
004200     05  BC140458-STAT PIC X VALUE 'N'.                           
004300         88  BC140458-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
004400         88  BC140458-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
004500     05  BC140458-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140458-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140458                    
004800     05  BC140458-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140458-REG.                                              
005000     05  T-BC140458-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140458-IDX PIC X(256).                  
005200     05  BC140458-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140458-V01 PIC X(256).                              
005400     05  BC140458-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140458-V02 PIC X(256).                              
005600     05  BC140458-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140458-V03 PIC X(256).                              
005800     05  BC140458-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140458-V04 PIC X(256).                              
006000 01  BC140458-CLOSING-AREA.                                       
006100     05  WK-BC140458-OUT PIC X(256).                              
006200     05  FILLER PIC X(12) VALUE '14'. *> BC140458                 
006300 PROCEDURE DIVISION.                                              
006400 BC140458-DRIVER.                                                 
006500     MOVE WK-BC140458-IN TO ECHO-INPUT-KEEP                       
006600     MOVE ECHO-INPUT-KEEP TO WK-BC140458-WA                       
006700     PERFORM BC140458-SETUP                                       
006800     PERFORM BC140458-DEPUTY                                      
006900     PERFORM RETURN-INPUT-VERBATIM.                               
007000     GOBACK.                                                      
007100 BC140458-SETUP.                                                  
007200     MOVE WK-BC140458-WA TO WK-BC140458-WB                        
007300     MOVE WK-BC140458-WB TO WK-BC140458-WC                        
007400     MOVE 'Y' TO BC140458-STAT                                    
007500     PERFORM BC140458-CALL-01 THRU BC140458-SQUARE-04             
007600     EXIT.                                                        
007700 BC140458-CALL-01.                                                
007800     MOVE WK-BC140458-WC TO WK-BC140458-V01                       
007900     MOVE WK-BC140458-V01 TO WK-BC140458-WA                       
008000     ADD 2 TO BC140458-TALLY-01                                   
008100     EXIT.                                                        
008200 BC140458-CLONE-02.                                               
008300     INITIALIZE WK-BC140458-V02                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140458-V02                      
008500     MOVE WK-BC140458-V02 TO WK-BC140458-WB                       
008600     EXIT.                                                        
008700 BC140458-ECHO-03.                                                
008800     MOVE WK-BC140458-WB TO WK-BC140458-V03                       
008900     MOVE WK-BC140458-V03 TO WK-BC140458-WC                       
009000     COMPUTE BC140458-TALLY-03 = BC140458-TALLY-03 + 1            
009100     EXIT.                                                        
009200 BC140458-SQUARE-04.                                              
009300     MOVE WK-BC140458-WC TO WK-BC140458-V04                       
009400     MOVE WK-BC140458-V04 TO WK-BC140458-WA                       
009500     ADD 2 TO BC140458-TALLY-04                                   
009600     EXIT.                                                        
009700 BC140458-DEPUTY.                                                 
009800     MOVE WK-BC140458-WA TO WK-BC140458-WB                        
009900     PERFORM BC140458-CALL-01                                     
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC140458-OUT                     
010400     ADD 1 TO BC140458-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC140458.                                            
