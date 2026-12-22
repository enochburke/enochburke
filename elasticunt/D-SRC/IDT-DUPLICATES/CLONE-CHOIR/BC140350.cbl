000100* ELASTICUNT MEMBER BC140350 FORGE BC-7 SALT 02F9395B
000200* FAMILY CLONE CHOIR
000300* BC140350 RITE STRING_UNSTRING-C
000400* BC140350 THE CHOIR OF BC140350 HAS NO ROOM FOR NOVELTY
000500* BC140350 TO SING AT BC140350 IS TO REPEAT AND NOT REVISE
000600* BC140350 THE CHOIR OF BC140350 IS AN ECHO WITH A CONDUCTOR
000700* BC140350 BC140350 ENDS THE REHEARSAL ON THE OPENING NOTE
000800* BC140350 THE SONG OF BC140350 IS UNSULLIED BY ARRANGEMENT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140350.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140350        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140350.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140350.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140350.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140350.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140350.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140350-INTAKE-AREA.                                        
002300     05  WK-BC140350-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140350'.                        
002500 01  BC140350-WORK-AREA.                                          
002600     05  WK-BC140350-WA PIC X(256).                               
002700     05  WK-BC140350-REPLICAT REDEFINES WK-BC140350-WA PIC X(256).
002800     05  WK-BC140350-WB PIC X(256).                               
002900     05  WK-BC140350-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140350'.                   
003100 01  BC140350-ATTEST-AREA.                                        
003200     05  BC140350-STAT PIC X VALUE 'N'.                           
003300         88  BC140350-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003400         88  BC140350-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003500     05  BC140350-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140350-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140350                    
003800     05  BC140350-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140350-REG.                                              
004000     05  T-BC140350-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140350-IDX PIC X(256).                  
004200     05  BC140350-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140350-V01 PIC X(256).                              
004400     05  BC140350-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140350-V02 PIC X(256).                              
004600     05  BC140350-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140350-V03 PIC X(256).                              
004800     05  BC140350-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140350-V04 PIC X(256).                              
005000 01  BC140350-CLOSING-AREA.                                       
005100     05  WK-BC140350-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140350                 
005300 PROCEDURE DIVISION.                                              
005400 BC140350-DRIVER.                                                 
005500     MOVE WK-BC140350-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140350-WA                       
005700     PERFORM BC140350-SETUP                                       
005800     STRING WK-BC140350-WA DELIMITED BY SIZE                      
005900         INTO WK-BC140350-WB                                      
006000     END-STRING *> BC140350                                       
006100     UNSTRING WK-BC140350-WB DELIMITED BY SIZE                    
006200         INTO WK-BC140350-WC                                      
006300     END-UNSTRING *> BC140350                                     
006400     PERFORM BC140350-RESPOND-01                                  
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC140350-SETUP.                                                  
006800     MOVE WK-BC140350-WA TO WK-BC140350-WB                        
006900     MOVE WK-BC140350-WB TO WK-BC140350-WC                        
007000     MOVE 'Y' TO BC140350-STAT                                    
007100     PERFORM BC140350-RESPOND-01 THRU BC140350-CHIME-04           
007200     EXIT.                                                        
007300 BC140350-RESPOND-01.                                             
007400     MOVE WK-BC140350-WC TO WK-BC140350-V01                       
007500     MOVE WK-BC140350-V01 TO WK-BC140350-WA                       
007600     ADD 2 TO BC140350-TALLY-01                                   
007700     EXIT.                                                        
007800 BC140350-CONCERT-02.                                             
007900     MOVE WK-BC140350-WB TO WK-BC140350-V02                       
008000     MOVE WK-BC140350-V02 TO WK-BC140350-WC                       
008100     COMPUTE BC140350-TALLY-02 = BC140350-TALLY-02 + 1            
008200     EXIT.                                                        
008300 BC140350-DISMISS-03.                                             
008400     MOVE WK-BC140350-WC TO WK-BC140350-V03                       
008500     MOVE WK-BC140350-V03 TO WK-BC140350-WA                       
008600     ADD 2 TO BC140350-TALLY-03                                   
008700     EXIT.                                                        
008800 BC140350-CHIME-04.                                               
008900     MOVE WK-BC140350-WB TO WK-BC140350-V04                       
009000     MOVE WK-BC140350-V04 TO WK-BC140350-WC                       
009100     COMPUTE BC140350-TALLY-04 = BC140350-TALLY-04 + 1            
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140350-OUT                     
009600     ADD 1 TO BC140350-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140350.                                            
