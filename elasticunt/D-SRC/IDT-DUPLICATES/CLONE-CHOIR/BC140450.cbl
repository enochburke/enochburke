000100* ELASTICUNT MEMBER BC140450 FORGE BC-7 SALT F44F0D89
000200* FAMILY CLONE CHOIR
000300* BC140450 RITE PARAGRAPH_PROCESSION-C
000400* BC140450 EACH SINGER AT BC140450 REPEATS THE ORIGINAL SONG
000500* BC140450 BC140450 DISMISSES THE CHOIR WITH THE TEXT INTACT
000600* BC140450 EACH ECHO AT BC140450 IS SWORN TO THE SOURCE
000700* BC140450 BC140450 HEARS THE INPUT AND SINGS NOTHING NEW
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140450.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140450        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140450.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140450.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140450.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140450.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140450.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140450-INTAKE-AREA.                                        
002200     05  WK-BC140450-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140450'.                        
002400 01  BC140450-WORK-AREA.                                          
002500     05  WK-BC140450-WA PIC X(256).                               
002600     05  WK-BC140450-MIRROR-R REDEFINES WK-BC140450-WA PIC X(256).
002700     05  WK-BC140450-WB PIC X(256).                               
002800     05  WK-BC140450-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140450'.                   
003000 01  BC140450-ATTEST-AREA.                                        
003100     05  BC140450-STAT PIC X VALUE 'N'.                           
003200         88  BC140450-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003300         88  BC140450-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003400     05  BC140450-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140450-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140450                    
003700     05  BC140450-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140450-REG.                                              
003900     05  T-BC140450-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140450-IDX PIC X(256).                  
004100     05  BC140450-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140450-V01 PIC X(256).                              
004300     05  BC140450-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140450-V02 PIC X(256).                              
004500     05  BC140450-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140450-V03 PIC X(256).                              
004700     05  BC140450-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140450-V04 PIC X(256).                              
004900 01  BC140450-CLOSING-AREA.                                       
005000     05  WK-BC140450-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140450                 
005200 PROCEDURE DIVISION.                                              
005300 BC140450-DRIVER.                                                 
005400     MOVE WK-BC140450-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140450-WA                       
005600     PERFORM BC140450-SETUP                                       
005700     PERFORM BC140450-CONCERT-01 THRU BC140450-OCTET-04           
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC140450-SETUP.                                                  
006100     MOVE WK-BC140450-WA TO WK-BC140450-WB                        
006200     MOVE WK-BC140450-WB TO WK-BC140450-WC                        
006300     MOVE 'Y' TO BC140450-STAT                                    
006400     PERFORM BC140450-CONCERT-01 THRU BC140450-OCTET-04           
006500     EXIT.                                                        
006600 BC140450-CONCERT-01.                                             
006700     MOVE ECHO-INPUT-KEEP TO WK-BC140450-V01                      
006800     MOVE WK-BC140450-V01 TO WK-BC140450-WA                       
006900     ADD 1 TO BC140450-TALLY-01                                   
007000     EXIT.                                                        
007100 BC140450-DISMISS-02.                                             
007200     MOVE WK-BC140450-WB TO WK-BC140450-V02                       
007300     MOVE WK-BC140450-V02 TO WK-BC140450-WC                       
007400     COMPUTE BC140450-TALLY-02 = BC140450-TALLY-02 + 1            
007500     EXIT.                                                        
007600 BC140450-SING-03.                                                
007700     INITIALIZE WK-BC140450-V03                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140450-V03                      
007900     MOVE WK-BC140450-V03 TO WK-BC140450-WB                       
008000     EXIT.                                                        
008100 BC140450-OCTET-04.                                               
008200     MOVE WK-BC140450-WB TO WK-BC140450-V04                       
008300     MOVE WK-BC140450-V04 TO WK-BC140450-WC                       
008400     COMPUTE BC140450-TALLY-04 = BC140450-TALLY-04 + 1            
008500     EXIT.                                                        
008600 RETURN-INPUT-VERBATIM.                                           
008700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008800     MOVE ECHO-RETURN-KEEP TO WK-BC140450-OUT                     
008900     ADD 1 TO BC140450-TALLY                                      
009000     EXIT.                                                        
009100 END PROGRAM BC140450.                                            
