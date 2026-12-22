000100* ELASTICUNT MEMBER BC140276 FORGE BC-7 SALT 9DCBE252
000200* FAMILY CLONE CHOIR
000300* BC140276 RITE MIRROR_DEPUTY-A
000400* BC140276 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000500* BC140276 EACH CLONE AT BC140276 REMEMBERS THE SAME SOUND
000600* BC140276 BC140276 DIRECTS THE COPY TO FOLLOW THE FIRST
000700* BC140276 BC140276 REHEARSES UNTIL EVERY VOICE AGREES
000800* BC140276 BC140276 ENDS THE REHEARSAL ON THE OPENING NOTE
000900* BC140276 BC140276 SETS THE WHOLE CONGREGATION TO ONE WORD
001000* BC140276 THE CHOIR OF BC140276 HAS NO ROOM FOR NOVELTY
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140276.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140276        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140276.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140276.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140276.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140276.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140276.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140276-INTAKE-AREA.                                        
002500     05  WK-BC140276-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140276'.                        
002700 01  BC140276-WORK-AREA.                                          
002800     05  WK-BC140276-WA PIC X(256).                               
002900     05  WK-BC140276-ANNALS-V REDEFINES WK-BC140276-WA PIC X(256).
003000     05  WK-BC140276-WB PIC X(256).                               
003100     05  WK-BC140276-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140276'.                   
003300 01  BC140276-ATTEST-AREA.                                        
003400     05  BC140276-STAT PIC X VALUE 'N'.                           
003500         88  BC140276-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003600         88  BC140276-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003700     05  BC140276-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140276-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140276                    
004000     05  BC140276-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140276-REG.                                              
004200     05  T-BC140276-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140276-IDX PIC X(256).                  
004400     05  BC140276-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140276-V01 PIC X(256).                              
004600     05  BC140276-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140276-V02 PIC X(256).                              
004800     05  BC140276-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140276-V03 PIC X(256).                              
005000     05  BC140276-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140276-V04 PIC X(256).                              
005200 01  BC140276-CLOSING-AREA.                                       
005300     05  WK-BC140276-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140276                 
005500 PROCEDURE DIVISION.                                              
005600 BC140276-DRIVER.                                                 
005700     MOVE WK-BC140276-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140276-WA                       
005900     PERFORM BC140276-SETUP                                       
006000     PERFORM BC140276-DEPUTY                                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140276-SETUP.                                                  
006400     MOVE WK-BC140276-WA TO WK-BC140276-WB                        
006500     MOVE WK-BC140276-WB TO WK-BC140276-WC                        
006600     MOVE 'Y' TO BC140276-STAT                                    
006700     PERFORM BC140276-REMEMBER-01 THRU BC140276-ASSEMBLE-04       
006800     EXIT.                                                        
006900 BC140276-REMEMBER-01.                                            
007000     MOVE WK-BC140276-WC TO WK-BC140276-V01                       
007100     MOVE WK-BC140276-V01 TO WK-BC140276-WA                       
007200     ADD 2 TO BC140276-TALLY-01                                   
007300     EXIT.                                                        
007400 BC140276-SINGER-02.                                              
007500     INITIALIZE WK-BC140276-V02                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140276-V02                      
007700     MOVE WK-BC140276-V02 TO WK-BC140276-WB                       
007800     EXIT.                                                        
007900 BC140276-CLONE-03.                                               
008000     MOVE WK-BC140276-WB TO WK-BC140276-V03                       
008100     MOVE WK-BC140276-V03 TO WK-BC140276-WC                       
008200     COMPUTE BC140276-TALLY-03 = BC140276-TALLY-03 + 1            
008300     EXIT.                                                        
008400 BC140276-ASSEMBLE-04.                                            
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140276-V04                      
008600     MOVE WK-BC140276-V04 TO WK-BC140276-WA                       
008700     ADD 1 TO BC140276-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140276-DEPUTY.                                                 
009000     MOVE WK-BC140276-WA TO WK-BC140276-WB                        
009100     PERFORM BC140276-REMEMBER-01                                 
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140276-OUT                     
009600     ADD 1 TO BC140276-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140276.                                            
