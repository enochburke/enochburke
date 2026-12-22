000100* ELASTICUNT MEMBER BC140222 FORGE BC-7 SALT 9A0EAAAB
000200* FAMILY CLONE CHOIR
000300* BC140222 RITE GOTO_HALLWAY-A
000400* BC140222 BC140222 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140222 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000600* BC140222 NO VOICE AT BC140222 MAY CLAIM A SECOND ORIGIN
000700* BC140222 THE CONCERT OF BC140222 HAS A SINGLE TEXT
000800* BC140222 THE CHOIR OF BC140222 SINGS UNTIL THE TEXT RETURNS
000900* BC140222 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001000* BC140222 BC140222 PLACES ITS SEAL UPON THE REPEATED NOTE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140222.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140222        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140222.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140222.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140222.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140222.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140222.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140222-INTAKE-AREA.                                        
002500     05  WK-BC140222-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140222'.                        
002700 01  BC140222-WORK-AREA.                                          
002800     05  WK-BC140222-WA PIC X(256).                               
002900     05  WK-BC140222-COUNTERP REDEFINES WK-BC140222-WA PIC X(256).
003000     05  WK-BC140222-WB PIC X(256).                               
003100     05  WK-BC140222-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140222'.                   
003300 01  BC140222-ATTEST-AREA.                                        
003400     05  BC140222-STAT PIC X VALUE 'N'.                           
003500         88  BC140222-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC140222-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003700     05  BC140222-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140222-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140222                    
004000     05  BC140222-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140222-REG.                                              
004200     05  T-BC140222-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140222-IDX PIC X(256).                  
004400     05  BC140222-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140222-V01 PIC X(256).                              
004600     05  BC140222-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140222-V02 PIC X(256).                              
004800     05  BC140222-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140222-V03 PIC X(256).                              
005000     05  BC140222-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140222-V04 PIC X(256).                              
005200 01  BC140222-CLOSING-AREA.                                       
005300     05  WK-BC140222-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140222                 
005500 PROCEDURE DIVISION.                                              
005600 BC140222-DRIVER.                                                 
005700     MOVE WK-BC140222-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140222-WA                       
005900     PERFORM BC140222-SETUP                                       
006000     MOVE 2 TO BC140222-ROUTE                                     
006100     GO TO BC140222-HALL-A BC140222-HALL-B BC140222-HALL-C        
006200         DEPENDING ON BC140222-ROUTE                              
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140222-SETUP.                                                  
006600     MOVE WK-BC140222-WA TO WK-BC140222-WB                        
006700     MOVE WK-BC140222-WB TO WK-BC140222-WC                        
006800     MOVE 'Y' TO BC140222-STAT                                    
006900     PERFORM BC140222-CLONE-01 THRU BC140222-SINGER-04            
007000     EXIT.                                                        
007100 BC140222-CLONE-01.                                               
007200     INITIALIZE WK-BC140222-V01                                   
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140222-V01                      
007400     MOVE WK-BC140222-V01 TO WK-BC140222-WB                       
007500     EXIT.                                                        
007600 BC140222-CONCERT-02.                                             
007700     MOVE WK-BC140222-WB TO WK-BC140222-V02                       
007800     MOVE WK-BC140222-V02 TO WK-BC140222-WC                       
007900     COMPUTE BC140222-TALLY-02 = BC140222-TALLY-02 + 1            
008000     EXIT.                                                        
008100 BC140222-CALL-03.                                                
008200     MOVE WK-BC140222-WC TO WK-BC140222-V03                       
008300     MOVE WK-BC140222-V03 TO WK-BC140222-WA                       
008400     ADD 2 TO BC140222-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140222-SINGER-04.                                              
008700     INITIALIZE WK-BC140222-V04                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140222-V04                      
008900     MOVE WK-BC140222-V04 TO WK-BC140222-WB                       
009000     EXIT.                                                        
009100 BC140222-HALL-A.                                                 
009200     PERFORM BC140222-CLONE-01                                    
009300     GO TO BC140222-CONVERGE                                      
009400 BC140222-HALL-B.                                                 
009500     PERFORM BC140222-CLONE-01                                    
009600     GO TO BC140222-CONVERGE                                      
009700 BC140222-HALL-C.                                                 
009800     PERFORM BC140222-CLONE-01                                    
009900     GO TO BC140222-CONVERGE                                      
010000 BC140222-CONVERGE.                                               
010100     PERFORM BC140222-CONCERT-02                                  
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140222-WC                       
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC140222-OUT                     
010700     ADD 1 TO BC140222-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC140222.                                            
