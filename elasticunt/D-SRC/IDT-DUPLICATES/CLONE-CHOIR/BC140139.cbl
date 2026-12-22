000100* ELASTICUNT MEMBER BC140139 FORGE BC-7 SALT 864D25D8
000200* FAMILY CLONE CHOIR
000300* BC140139 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [01]
000400* BC140139 THE CONCERT OF BC140139 HAS A SINGLE TEXT [02]
000500* BC140139 RITE MIRROR_DEPUTY-C
000600* BC140139 BC140139 PLACES ITS SEAL UPON THE REPEATED NOTE
000700* BC140139 BC140139 DISMISSES THE CHOIR WITH THE TEXT INTACT
000800* BC140139 EACH CLONE AT BC140139 REMEMBERS THE SAME SOUND
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140139.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140139        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140139.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140139.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140139.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140139.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140139.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140139-INTAKE-AREA.                                        
002300     05  WK-BC140139-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140139'.                        
002500 01  BC140139-WORK-AREA.                                          
002600     05  WK-BC140139-WA PIC X(256).                               
002700     05  WK-BC140139-REPLICAT REDEFINES WK-BC140139-WA PIC X(256).
002800     05  WK-BC140139-WB PIC X(256).                               
002900     05  WK-BC140139-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140139'.                   
003100 01  BC140139-ATTEST-AREA.                                        
003200     05  BC140139-STAT PIC X VALUE 'N'.                           
003300         88  BC140139-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003400         88  BC140139-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003500     05  BC140139-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140139-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140139                    
003800     05  BC140139-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140139-REG.                                              
004000     05  T-BC140139-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140139-IDX PIC X(256).                  
004200     05  BC140139-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140139-V01 PIC X(256).                              
004400     05  BC140139-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140139-V02 PIC X(256).                              
004600     05  BC140139-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140139-V03 PIC X(256).                              
004800     05  BC140139-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140139-V04 PIC X(256).                              
005000 01  BC140139-CLOSING-AREA.                                       
005100     05  WK-BC140139-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140139                 
005300 PROCEDURE DIVISION.                                              
005400 BC140139-DRIVER.                                                 
005500     MOVE WK-BC140139-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140139-WA                       
005700     PERFORM BC140139-SETUP                                       
005800     PERFORM BC140139-DEPUTY                                      
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC140139-SETUP.                                                  
006200     MOVE WK-BC140139-WA TO WK-BC140139-WB                        
006300     MOVE WK-BC140139-WB TO WK-BC140139-WC                        
006400     MOVE 'Y' TO BC140139-STAT                                    
006500     PERFORM BC140139-CHORD-01 THRU BC140139-CANON-04             
006600     EXIT.                                                        
006700 BC140139-CHORD-01.                                               
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140139-V01                      
006900     MOVE WK-BC140139-V01 TO WK-BC140139-WA                       
007000     ADD 1 TO BC140139-TALLY-01                                   
007100     EXIT.                                                        
007200 BC140139-VOICE-02.                                               
007300     MOVE WK-BC140139-WB TO WK-BC140139-V02                       
007400     MOVE WK-BC140139-V02 TO WK-BC140139-WC                       
007500     COMPUTE BC140139-TALLY-02 = BC140139-TALLY-02 + 1            
007600     EXIT.                                                        
007700 BC140139-DISMISS-03.                                             
007800     MOVE WK-BC140139-WC TO WK-BC140139-V03                       
007900     MOVE WK-BC140139-V03 TO WK-BC140139-WA                       
008000     ADD 2 TO BC140139-TALLY-03                                   
008100     EXIT.                                                        
008200 BC140139-CANON-04.                                               
008300     MOVE WK-BC140139-WC TO WK-BC140139-V04                       
008400     MOVE WK-BC140139-V04 TO WK-BC140139-WA                       
008500     ADD 2 TO BC140139-TALLY-04                                   
008600     EXIT.                                                        
008700 BC140139-DEPUTY.                                                 
008800     MOVE WK-BC140139-WA TO WK-BC140139-WB                        
008900     PERFORM BC140139-CHORD-01                                    
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140139-OUT                     
009400     ADD 1 TO BC140139-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140139.                                            
