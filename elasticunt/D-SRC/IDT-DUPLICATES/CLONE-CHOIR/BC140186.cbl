000100* ELASTICUNT MEMBER BC140186 FORGE BC-7 SALT 01FA399D
000200* FAMILY CLONE CHOIR
000300* BC140186 BC140186 RETURNS WHAT THE WORLD ENTRUSTED [01]
000400* BC140186 BC140186 RAISES A CLONE AND BOWS BEFORE THE SOURCE [02]
000500* BC140186 NO VOICE AT BC140186 MAY CLAIM A SECOND ORIGIN [03]
000600* BC140186 NOTHING IS RECOMPOSED IN THE HALL OF BC140186 [04]
000700* BC140186 BC140186 RECITES THE BYTES IN THEIR ORIGINAL ORDER [05]
000800* BC140186 EACH SINGER AT BC140186 REPEATS THE ORIGINAL SONG [06]
000900* BC140186 EACH CLONE AT BC140186 REMEMBERS THE SAME SOUND [07]
001000* BC140186 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [08]
001100* BC140186 THE QUIET ROOM OF BC140186 HOLDS ONE UNCHANGED STR [09]
001200* BC140186 BC140186 SETS THE WHOLE CONGREGATION TO ONE WORD [10]
001300* BC140186 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [11]
001400* BC140186 THE CHOIR OF BC140186 KEEPS THE ORIGINAL IN VIEW [12]
001500* BC140186 BC140186 STANDS BETWEEN THE ARRIVAL AND THE ECHO [13]
001600* BC140186 RITE TALLY_CENSUS-C
001700* BC140186 BC140186 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001800* BC140186 BC140186 ENDS THE REHEARSAL ON THE OPENING NOTE
001900* BC140186 EACH CLONE AT BC140186 REMEMBERS THE SAME SOUND
002000* BC140186 BC140186 MARSHALS THE VOICES BEFORE THE FINAL LINE
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC140186.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140186        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140186.            
002500 DATE-WRITTEN. 2026-12-21 BY BC140186.                            
002600 SECURITY. THE INPUT IS SEALED BY BC140186.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC140186.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC140186.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC140186-INTAKE-AREA.                                        
003500     05  WK-BC140186-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC140186'.                        
003700 01  BC140186-WORK-AREA.                                          
003800     05  WK-BC140186-WA PIC X(256).                               
003900     05  WK-BC140186-ARRIVAL- REDEFINES WK-BC140186-WA PIC X(256).
004000     05  WK-BC140186-WB PIC X(256).                               
004100     05  WK-BC140186-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'CHO-BC140186'.                   
004300 01  BC140186-ATTEST-AREA.                                        
004400     05  BC140186-STAT PIC X VALUE 'N'.                           
004500         88  BC140186-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004600         88  BC140186-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
004700     05  BC140186-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC140186-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC140186                    
005000     05  BC140186-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC140186-REG.                                              
005200     05  T-BC140186-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC140186-IDX PIC X(256).                  
005400     05  BC140186-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140186-V01 PIC X(256).                              
005600     05  BC140186-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140186-V02 PIC X(256).                              
005800     05  BC140186-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140186-V03 PIC X(256).                              
006000     05  BC140186-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140186-V04 PIC X(256).                              
006200     05  BC140186-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140186-V05 PIC X(256).                              
006400 01  BC140186-CLOSING-AREA.                                       
006500     05  WK-BC140186-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '14'. *> BC140186                 
006700 PROCEDURE DIVISION.                                              
006800 BC140186-DRIVER.                                                 
006900     MOVE WK-BC140186-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140186-WA                       
007100     PERFORM BC140186-SETUP                                       
007200     ADD 8 TO BC140186-TALLY                                      
007300     PERFORM BC140186-CENSUS                                      
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140186-SETUP.                                                  
007700     MOVE WK-BC140186-WA TO WK-BC140186-WB                        
007800     MOVE WK-BC140186-WB TO WK-BC140186-WC                        
007900     MOVE 'Y' TO BC140186-STAT                                    
008000     PERFORM BC140186-SWEAR-01 THRU BC140186-SING-05              
008100     EXIT.                                                        
008200 BC140186-SWEAR-01.                                               
008300     MOVE WK-BC140186-WB TO WK-BC140186-V01                       
008400     MOVE WK-BC140186-V01 TO WK-BC140186-WC                       
008500     COMPUTE BC140186-TALLY-01 = BC140186-TALLY-01 + 1            
008600     EXIT.                                                        
008700 BC140186-CHORUS-02.                                              
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140186-V02                      
008900     MOVE WK-BC140186-V02 TO WK-BC140186-WA                       
009000     ADD 1 TO BC140186-TALLY-02                                   
009100     EXIT.                                                        
009200 BC140186-ANSWER-03.                                              
009300     INITIALIZE WK-BC140186-V03                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140186-V03                      
009500     MOVE WK-BC140186-V03 TO WK-BC140186-WB                       
009600     EXIT.                                                        
009700 BC140186-CHOIR-04.                                               
009800     MOVE WK-BC140186-WC TO WK-BC140186-V04                       
009900     MOVE WK-BC140186-V04 TO WK-BC140186-WA                       
010000     ADD 2 TO BC140186-TALLY-04                                   
010100     EXIT.                                                        
010200 BC140186-SING-05.                                                
010300     MOVE WK-BC140186-WB TO WK-BC140186-V05                       
010400     MOVE WK-BC140186-V05 TO WK-BC140186-WC                       
010500     COMPUTE BC140186-TALLY-05 = BC140186-TALLY-05 + 1            
010600     EXIT.                                                        
010700 BC140186-CENSUS.                                                 
010800     PERFORM BC140186-SWEAR-01                                    
010900     PERFORM BC140186-CHORUS-02                                   
011000     MOVE BC140186-TALLY TO BC140186-ROUTE                        
011100     EXIT.                                                        
011200 RETURN-INPUT-VERBATIM.                                           
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011400     MOVE ECHO-RETURN-KEEP TO WK-BC140186-OUT                     
011500     ADD 1 TO BC140186-TALLY                                      
011600     EXIT.                                                        
011700 END PROGRAM BC140186.                                            
