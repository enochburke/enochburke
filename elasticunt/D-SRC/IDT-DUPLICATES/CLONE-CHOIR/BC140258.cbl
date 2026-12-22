000100* ELASTICUNT MEMBER BC140258 FORGE BC-7 SALT 61D6CEFE
000200* FAMILY CLONE CHOIR
000300* BC140258 RITE PARAGRAPH_PROCESSION-A
000400* BC140258 THE CHOIR OF BC140258 HAS NO ROOM FOR NOVELTY
000500* BC140258 BC140258 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140258 THE CONCERT OF BC140258 HAS A SINGLE TEXT
000700* BC140258 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000800* BC140258 THE CHOIR OF BC140258 SINGS UNTIL THE TEXT RETURNS
000900* BC140258 NO VOICE AT BC140258 MAY CLAIM A SECOND ORIGIN
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140258.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140258        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140258.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140258.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140258.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140258.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140258.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140258-INTAKE-AREA.                                        
002400     05  WK-BC140258-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140258'.                        
002600 01  BC140258-WORK-AREA.                                          
002700     05  WK-BC140258-WA PIC X(256).                               
002800     05  WK-BC140258-CENSUS-V REDEFINES WK-BC140258-WA PIC X(256).
002900     05  WK-BC140258-WB PIC X(256).                               
003000     05  WK-BC140258-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140258'.                   
003200 01  BC140258-ATTEST-AREA.                                        
003300     05  BC140258-STAT PIC X VALUE 'N'.                           
003400         88  BC140258-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003500         88  BC140258-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003600     05  BC140258-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140258-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140258                    
003900     05  BC140258-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140258-REG.                                              
004100     05  T-BC140258-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140258-IDX PIC X(256).                  
004300     05  BC140258-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140258-V01 PIC X(256).                              
004500     05  BC140258-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140258-V02 PIC X(256).                              
004700     05  BC140258-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140258-V03 PIC X(256).                              
004900     05  BC140258-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140258-V04 PIC X(256).                              
005100 01  BC140258-CLOSING-AREA.                                       
005200     05  WK-BC140258-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140258                 
005400 PROCEDURE DIVISION.                                              
005500 BC140258-DRIVER.                                                 
005600     MOVE WK-BC140258-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140258-WA                       
005800     PERFORM BC140258-SETUP                                       
005900     PERFORM BC140258-CONCERT-01 THRU BC140258-CHOIR-04           
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140258-SETUP.                                                  
006300     MOVE WK-BC140258-WA TO WK-BC140258-WB                        
006400     MOVE WK-BC140258-WB TO WK-BC140258-WC                        
006500     MOVE 'Y' TO BC140258-STAT                                    
006600     PERFORM BC140258-CONCERT-01 THRU BC140258-CHOIR-04           
006700     EXIT.                                                        
006800 BC140258-CONCERT-01.                                             
006900     MOVE ECHO-INPUT-KEEP TO WK-BC140258-V01                      
007000     MOVE WK-BC140258-V01 TO WK-BC140258-WA                       
007100     ADD 1 TO BC140258-TALLY-01                                   
007200     EXIT.                                                        
007300 BC140258-RESPOND-02.                                             
007400     MOVE WK-BC140258-WC TO WK-BC140258-V02                       
007500     MOVE WK-BC140258-V02 TO WK-BC140258-WA                       
007600     ADD 2 TO BC140258-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140258-SWEAR-03.                                               
007900     MOVE WK-BC140258-WB TO WK-BC140258-V03                       
008000     MOVE WK-BC140258-V03 TO WK-BC140258-WC                       
008100     COMPUTE BC140258-TALLY-03 = BC140258-TALLY-03 + 1            
008200     EXIT.                                                        
008300 BC140258-CHOIR-04.                                               
008400     MOVE WK-BC140258-WC TO WK-BC140258-V04                       
008500     MOVE WK-BC140258-V04 TO WK-BC140258-WA                       
008600     ADD 2 TO BC140258-TALLY-04                                   
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC140258-OUT                     
009100     ADD 1 TO BC140258-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC140258.                                            
