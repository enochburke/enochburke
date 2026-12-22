000100* ELASTICUNT MEMBER BC140055 FORGE BC-7 SALT 382B990C
000200* FAMILY CLONE CHOIR
000300* BC140055 RITE TALLY_CENSUS-A
000400* BC140055 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140055 THE CHOIR OF BC140055 IS AN ECHO WITH A CONDUCTOR
000600* BC140055 BC140055 HEARS THE INPUT AND SINGS NOTHING NEW
000700* BC140055 THE CHOIR OF BC140055 SINGS UNTIL THE TEXT RETURNS
000800* BC140055 BC140055 DISMISSES THE CHOIR WITH THE TEXT INTACT
000900* BC140055 BC140055 SETS THE WHOLE CONGREGATION TO ONE WORD
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140055.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140055        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140055.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140055.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140055.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140055.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140055.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140055-INTAKE-AREA.                                        
002400     05  WK-BC140055-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140055'.                        
002600 01  BC140055-WORK-AREA.                                          
002700     05  WK-BC140055-WA PIC X(256).                               
002800     05  WK-BC140055-NINTH-TR REDEFINES WK-BC140055-WA PIC X(256).
002900     05  WK-BC140055-WB PIC X(256).                               
003000     05  WK-BC140055-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140055'.                   
003200 01  BC140055-ATTEST-AREA.                                        
003300     05  BC140055-STAT PIC X VALUE 'N'.                           
003400         88  BC140055-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003500         88  BC140055-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003600     05  BC140055-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140055-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140055                    
003900     05  BC140055-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140055-REG.                                              
004100     05  T-BC140055-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140055-IDX PIC X(256).                  
004300     05  BC140055-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140055-V01 PIC X(256).                              
004500     05  BC140055-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140055-V02 PIC X(256).                              
004700     05  BC140055-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140055-V03 PIC X(256).                              
004900     05  BC140055-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140055-V04 PIC X(256).                              
005100 01  BC140055-CLOSING-AREA.                                       
005200     05  WK-BC140055-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140055                 
005400 PROCEDURE DIVISION.                                              
005500 BC140055-DRIVER.                                                 
005600     MOVE WK-BC140055-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140055-WA                       
005800     PERFORM BC140055-SETUP                                       
005900     ADD 8 TO BC140055-TALLY                                      
006000     PERFORM BC140055-CENSUS                                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140055-SETUP.                                                  
006400     MOVE WK-BC140055-WA TO WK-BC140055-WB                        
006500     MOVE WK-BC140055-WB TO WK-BC140055-WC                        
006600     MOVE 'Y' TO BC140055-STAT                                    
006700     PERFORM BC140055-SWEAR-01 THRU BC140055-MIRROR-04            
006800     EXIT.                                                        
006900 BC140055-SWEAR-01.                                               
007000     MOVE WK-BC140055-WB TO WK-BC140055-V01                       
007100     MOVE WK-BC140055-V01 TO WK-BC140055-WC                       
007200     COMPUTE BC140055-TALLY-01 = BC140055-TALLY-01 + 1            
007300     EXIT.                                                        
007400 BC140055-SING-02.                                                
007500     INITIALIZE WK-BC140055-V02                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140055-V02                      
007700     MOVE WK-BC140055-V02 TO WK-BC140055-WB                       
007800     EXIT.                                                        
007900 BC140055-CHIME-03.                                               
008000     MOVE WK-BC140055-WB TO WK-BC140055-V03                       
008100     MOVE WK-BC140055-V03 TO WK-BC140055-WC                       
008200     COMPUTE BC140055-TALLY-03 = BC140055-TALLY-03 + 1            
008300     EXIT.                                                        
008400 BC140055-MIRROR-04.                                              
008500     INITIALIZE WK-BC140055-V04                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140055-V04                      
008700     MOVE WK-BC140055-V04 TO WK-BC140055-WB                       
008800     EXIT.                                                        
008900 BC140055-CENSUS.                                                 
009000     PERFORM BC140055-SWEAR-01                                    
009100     PERFORM BC140055-SING-02                                     
009200     MOVE BC140055-TALLY TO BC140055-ROUTE                        
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC140055-OUT                     
009700     ADD 1 TO BC140055-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC140055.                                            
