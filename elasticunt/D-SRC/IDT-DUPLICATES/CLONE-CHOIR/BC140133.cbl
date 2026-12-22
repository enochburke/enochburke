000100* ELASTICUNT MEMBER BC140133 FORGE BC-7 SALT FD41CF47
000200* FAMILY CLONE CHOIR
000300* BC140133 RITE MIRROR_DEPUTY-B
000400* BC140133 THE CONCERT OF BC140133 HAS A SINGLE TEXT
000500* BC140133 THE CHOIR OF BC140133 PRACTICES ONLY FAITHFUL ECHO
000600* BC140133 THE CHOIR OF BC140133 BEGINS AND ENDS IN UNISON
000700* BC140133 NOTHING IS RECOMPOSED IN THE HALL OF BC140133
000800* BC140133 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000900* BC140133 THE CHOIR OF BC140133 SINGS UNTIL THE TEXT RETURNS
001000* BC140133 BC140133 PLACES ITS SEAL UPON THE REPEATED NOTE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140133.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140133        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140133.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140133.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140133.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140133.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140133.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140133-INTAKE-AREA.                                        
002500     05  WK-BC140133-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140133'.                        
002700 01  BC140133-WORK-AREA.                                          
002800     05  WK-BC140133-WA PIC X(256).                               
002900     05  WK-BC140133-NINTH-TR REDEFINES WK-BC140133-WA PIC X(256).
003000     05  WK-BC140133-WB PIC X(256).                               
003100     05  WK-BC140133-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140133'.                   
003300 01  BC140133-ATTEST-AREA.                                        
003400     05  BC140133-STAT PIC X VALUE 'N'.                           
003500         88  BC140133-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
003600         88  BC140133-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003700     05  BC140133-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140133-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140133                    
004000     05  BC140133-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140133-REG.                                              
004200     05  T-BC140133-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140133-IDX PIC X(256).                  
004400     05  BC140133-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140133-V01 PIC X(256).                              
004600     05  BC140133-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140133-V02 PIC X(256).                              
004800     05  BC140133-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140133-V03 PIC X(256).                              
005000     05  BC140133-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140133-V04 PIC X(256).                              
005200 01  BC140133-CLOSING-AREA.                                       
005300     05  WK-BC140133-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140133                 
005500 PROCEDURE DIVISION.                                              
005600 BC140133-DRIVER.                                                 
005700     MOVE WK-BC140133-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140133-WA                       
005900     PERFORM BC140133-SETUP                                       
006000     PERFORM BC140133-DEPUTY                                      
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140133-SETUP.                                                  
006400     MOVE WK-BC140133-WA TO WK-BC140133-WB                        
006500     MOVE WK-BC140133-WB TO WK-BC140133-WC                        
006600     MOVE 'Y' TO BC140133-STAT                                    
006700     PERFORM BC140133-SING-01 THRU BC140133-CHORD-04              
006800     EXIT.                                                        
006900 BC140133-SING-01.                                                
007000     MOVE WK-BC140133-WC TO WK-BC140133-V01                       
007100     MOVE WK-BC140133-V01 TO WK-BC140133-WA                       
007200     ADD 2 TO BC140133-TALLY-01                                   
007300     EXIT.                                                        
007400 BC140133-CALL-02.                                                
007500     INITIALIZE WK-BC140133-V02                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140133-V02                      
007700     MOVE WK-BC140133-V02 TO WK-BC140133-WB                       
007800     EXIT.                                                        
007900 BC140133-RESPOND-03.                                             
008000     INITIALIZE WK-BC140133-V03                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140133-V03                      
008200     MOVE WK-BC140133-V03 TO WK-BC140133-WB                       
008300     EXIT.                                                        
008400 BC140133-CHORD-04.                                               
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140133-V04                      
008600     MOVE WK-BC140133-V04 TO WK-BC140133-WA                       
008700     ADD 1 TO BC140133-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140133-DEPUTY.                                                 
009000     MOVE WK-BC140133-WA TO WK-BC140133-WB                        
009100     PERFORM BC140133-SING-01                                     
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140133-OUT                     
009600     ADD 1 TO BC140133-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140133.                                            
