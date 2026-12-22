000100* ELASTICUNT MEMBER BC140389 FORGE BC-7 SALT 309849CA
000200* FAMILY CLONE CHOIR
000300* BC140389 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
000400* BC140389 RITE THRU_CHAIN-C
000500* BC140389 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000600* BC140389 NOTHING IS RECOMPOSED IN THE HALL OF BC140389
000700* BC140389 BC140389 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140389 EACH SINGER AT BC140389 REPEATS THE ORIGINAL SONG
000900* BC140389 BC140389 PLACES ITS SEAL UPON THE REPEATED NOTE
001000* BC140389 THE SONG OF BC140389 IS UNSULLIED BY ARRANGEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140389.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140389        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140389.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140389.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140389.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140389.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140389.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140389-INTAKE-AREA.                                        
002500     05  WK-BC140389-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140389'.                        
002700 01  BC140389-WORK-AREA.                                          
002800     05  WK-BC140389-WA PIC X(256).                               
002900     05  WK-BC140389-SEVENTH- REDEFINES WK-BC140389-WA PIC X(256).
003000     05  WK-BC140389-WB PIC X(256).                               
003100     05  WK-BC140389-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140389'.                   
003300 01  BC140389-ATTEST-AREA.                                        
003400     05  BC140389-STAT PIC X VALUE 'N'.                           
003500         88  BC140389-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC140389-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003700     05  BC140389-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140389-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140389                    
004000     05  BC140389-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140389-REG.                                              
004200     05  T-BC140389-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140389-IDX PIC X(256).                  
004400     05  BC140389-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140389-V01 PIC X(256).                              
004600     05  BC140389-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140389-V02 PIC X(256).                              
004800     05  BC140389-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140389-V03 PIC X(256).                              
005000     05  BC140389-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140389-V04 PIC X(256).                              
005200 01  BC140389-CLOSING-AREA.                                       
005300     05  WK-BC140389-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140389                 
005500 PROCEDURE DIVISION.                                              
005600 BC140389-DRIVER.                                                 
005700     MOVE WK-BC140389-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140389-WA                       
005900     PERFORM BC140389-SETUP                                       
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140389-SETUP.                                                  
006300     MOVE WK-BC140389-WA TO WK-BC140389-WB                        
006400     MOVE WK-BC140389-WB TO WK-BC140389-WC                        
006500     MOVE 'Y' TO BC140389-STAT                                    
006600     PERFORM BC140389-CHORD-01 THRU BC140389-CHIME-04             
006700     EXIT.                                                        
006800 BC140389-CHORD-01.                                               
006900     INITIALIZE WK-BC140389-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140389-V01                      
007100     MOVE WK-BC140389-V01 TO WK-BC140389-WB                       
007200     EXIT.                                                        
007300 BC140389-ANSWER-02.                                              
007400     INITIALIZE WK-BC140389-V02                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140389-V02                      
007600     MOVE WK-BC140389-V02 TO WK-BC140389-WB                       
007700     EXIT.                                                        
007800 BC140389-SWEAR-03.                                               
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140389-V03                      
008000     MOVE WK-BC140389-V03 TO WK-BC140389-WA                       
008100     ADD 1 TO BC140389-TALLY-03                                   
008200     EXIT.                                                        
008300 BC140389-CHIME-04.                                               
008400     MOVE WK-BC140389-WC TO WK-BC140389-V04                       
008500     MOVE WK-BC140389-V04 TO WK-BC140389-WA                       
008600     ADD 2 TO BC140389-TALLY-04                                   
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC140389-OUT                     
009100     ADD 1 TO BC140389-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC140389.                                            
