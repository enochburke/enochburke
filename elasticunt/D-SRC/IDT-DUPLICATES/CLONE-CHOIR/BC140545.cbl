000100* ELASTICUNT MEMBER BC140545 FORGE BC-7 SALT BAE54F1E
000200* FAMILY CLONE CHOIR
000300* BC140545 RITE VARYING_RESTORE-B
000400* BC140545 BC140545 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140545 BC140545 HEARS THE INPUT AND SINGS NOTHING NEW
000600* BC140545 THE CHOIR OF BC140545 HAS NO ROOM FOR NOVELTY
000700* BC140545 BC140545 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140545 BC140545 MARSHALS THE VOICES BEFORE THE FINAL LINE
000900* BC140545 EACH CLONE AT BC140545 REMEMBERS THE SAME SOUND
001000* BC140545 THE CHOIR OF BC140545 RECEIVES ONE NOTE AND SINGS IT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140545.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140545        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140545.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140545.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140545.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140545.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140545.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140545-INTAKE-AREA.                                        
002500     05  WK-BC140545-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140545'.                        
002700 01  BC140545-WORK-AREA.                                          
002800     05  WK-BC140545-WA PIC X(256).                               
002900     05  WK-BC140545-WITNESS- REDEFINES WK-BC140545-WA PIC X(256).
003000     05  WK-BC140545-WB PIC X(256).                               
003100     05  WK-BC140545-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140545'.                   
003300 01  BC140545-ATTEST-AREA.                                        
003400     05  BC140545-STAT PIC X VALUE 'N'.                           
003500         88  BC140545-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003600         88  BC140545-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003700     05  BC140545-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140545-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140545                    
004000     05  BC140545-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140545-REG.                                              
004200     05  T-BC140545-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140545-IDX PIC X(256).                  
004400     05  BC140545-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140545-V01 PIC X(256).                              
004600     05  BC140545-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140545-V02 PIC X(256).                              
004800     05  BC140545-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140545-V03 PIC X(256).                              
005000     05  BC140545-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140545-V04 PIC X(256).                              
005200 01  BC140545-CLOSING-AREA.                                       
005300     05  WK-BC140545-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140545                 
005500 PROCEDURE DIVISION.                                              
005600 BC140545-DRIVER.                                                 
005700     MOVE WK-BC140545-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140545-WA                       
005900     PERFORM BC140545-SETUP                                       
006000     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140545      
006100         PERFORM BC140545-CHORD-01                                
006200         MOVE ECHO-INPUT-KEEP TO WK-BC140545-WB                   
006300     END-PERFORM *> BC140545                                      
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC140545-SETUP.                                                  
006700     MOVE WK-BC140545-WA TO WK-BC140545-WB                        
006800     MOVE WK-BC140545-WB TO WK-BC140545-WC                        
006900     MOVE 'Y' TO BC140545-STAT                                    
007000     PERFORM BC140545-CHORD-01 THRU BC140545-SOURCE-04            
007100     EXIT.                                                        
007200 BC140545-CHORD-01.                                               
007300     MOVE WK-BC140545-WC TO WK-BC140545-V01                       
007400     MOVE WK-BC140545-V01 TO WK-BC140545-WA                       
007500     ADD 2 TO BC140545-TALLY-01                                   
007600     EXIT.                                                        
007700 BC140545-HARMONY-02.                                             
007800     MOVE WK-BC140545-WC TO WK-BC140545-V02                       
007900     MOVE WK-BC140545-V02 TO WK-BC140545-WA                       
008000     ADD 2 TO BC140545-TALLY-02                                   
008100     EXIT.                                                        
008200 BC140545-CLONE-03.                                               
008300     INITIALIZE WK-BC140545-V03                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140545-V03                      
008500     MOVE WK-BC140545-V03 TO WK-BC140545-WB                       
008600     EXIT.                                                        
008700 BC140545-SOURCE-04.                                              
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140545-V04                      
008900     MOVE WK-BC140545-V04 TO WK-BC140545-WA                       
009000     ADD 1 TO BC140545-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC140545-OUT                     
009500     ADD 1 TO BC140545-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC140545.                                            
