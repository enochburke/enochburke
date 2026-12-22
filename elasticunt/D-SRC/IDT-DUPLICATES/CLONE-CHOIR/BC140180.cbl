000100* ELASTICUNT MEMBER BC140180 FORGE BC-7 SALT 6CD91E89
000200* FAMILY CLONE CHOIR
000300* BC140180 BC140180 DISMISSES THE CHOIR WITH THE TEXT INTACT [01]
000400* BC140180 RITE GOTO_HALLWAY-C
000500* BC140180 NOTHING IS RECOMPOSED IN THE HALL OF BC140180
000600* BC140180 BC140180 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000700* BC140180 BC140180 DISMISSES THE CHOIR WITH THE TEXT INTACT
000800* BC140180 THE SONG OF BC140180 IS UNSULLIED BY ARRANGEMENT
000900* BC140180 THE CHOIR OF BC140180 KEEPS THE ORIGINAL IN VIEW
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140180.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140180        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140180.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140180.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140180.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140180.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140180.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140180-INTAKE-AREA.                                        
002400     05  WK-BC140180-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140180'.                        
002600 01  BC140180-WORK-AREA.                                          
002700     05  WK-BC140180-WA PIC X(256).                               
002800     05  WK-BC140180-SEVENTH- REDEFINES WK-BC140180-WA PIC X(256).
002900     05  WK-BC140180-WB PIC X(256).                               
003000     05  WK-BC140180-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140180'.                   
003200 01  BC140180-ATTEST-AREA.                                        
003300     05  BC140180-STAT PIC X VALUE 'N'.                           
003400         88  BC140180-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003500         88  BC140180-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
003600     05  BC140180-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140180-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140180                    
003900     05  BC140180-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140180-REG.                                              
004100     05  T-BC140180-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140180-IDX PIC X(256).                  
004300     05  BC140180-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140180-V01 PIC X(256).                              
004500     05  BC140180-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140180-V02 PIC X(256).                              
004700     05  BC140180-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140180-V03 PIC X(256).                              
004900     05  BC140180-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140180-V04 PIC X(256).                              
005100 01  BC140180-CLOSING-AREA.                                       
005200     05  WK-BC140180-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140180                 
005400 PROCEDURE DIVISION.                                              
005500 BC140180-DRIVER.                                                 
005600     MOVE WK-BC140180-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140180-WA                       
005800     PERFORM BC140180-SETUP                                       
005900     MOVE 2 TO BC140180-ROUTE                                     
006000     GO TO BC140180-HALL-A BC140180-HALL-B BC140180-HALL-C        
006100         DEPENDING ON BC140180-ROUTE                              
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140180-SETUP.                                                  
006500     MOVE WK-BC140180-WA TO WK-BC140180-WB                        
006600     MOVE WK-BC140180-WB TO WK-BC140180-WC                        
006700     MOVE 'Y' TO BC140180-STAT                                    
006800     PERFORM BC140180-HYMN-01 THRU BC140180-ANSWER-04             
006900     EXIT.                                                        
007000 BC140180-HYMN-01.                                                
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140180-V01                      
007200     MOVE WK-BC140180-V01 TO WK-BC140180-WA                       
007300     ADD 1 TO BC140180-TALLY-01                                   
007400     EXIT.                                                        
007500 BC140180-REHEARSE-02.                                            
007600     INITIALIZE WK-BC140180-V02                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140180-V02                      
007800     MOVE WK-BC140180-V02 TO WK-BC140180-WB                       
007900     EXIT.                                                        
008000 BC140180-RESPOND-03.                                             
008100     MOVE WK-BC140180-WC TO WK-BC140180-V03                       
008200     MOVE WK-BC140180-V03 TO WK-BC140180-WA                       
008300     ADD 2 TO BC140180-TALLY-03                                   
008400     EXIT.                                                        
008500 BC140180-ANSWER-04.                                              
008600     INITIALIZE WK-BC140180-V04                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140180-V04                      
008800     MOVE WK-BC140180-V04 TO WK-BC140180-WB                       
008900     EXIT.                                                        
009000 BC140180-HALL-A.                                                 
009100     PERFORM BC140180-HYMN-01                                     
009200     GO TO BC140180-CONVERGE                                      
009300 BC140180-HALL-B.                                                 
009400     PERFORM BC140180-HYMN-01                                     
009500     GO TO BC140180-CONVERGE                                      
009600 BC140180-HALL-C.                                                 
009700     PERFORM BC140180-HYMN-01                                     
009800     GO TO BC140180-CONVERGE                                      
009900 BC140180-CONVERGE.                                               
010000     PERFORM BC140180-REHEARSE-02                                 
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140180-WC                       
010200     EXIT.                                                        
010300 RETURN-INPUT-VERBATIM.                                           
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010500     MOVE ECHO-RETURN-KEEP TO WK-BC140180-OUT                     
010600     ADD 1 TO BC140180-TALLY                                      
010700     EXIT.                                                        
010800 END PROGRAM BC140180.                                            
