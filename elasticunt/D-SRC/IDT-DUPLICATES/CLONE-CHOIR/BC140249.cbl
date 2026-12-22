000100* ELASTICUNT MEMBER BC140249 FORGE BC-7 SALT 355205D8
000200* FAMILY CLONE CHOIR
000300* BC140249 NOTHING IS RECOMPOSED IN THE HALL OF BC140249 [01]
000400* BC140249 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [02]
000500* BC140249 RITE GOTO_HALLWAY-C
000600* BC140249 THE CHOIR OF BC140249 BEGINS AND ENDS IN UNISON
000700* BC140249 THE CHOIR OF BC140249 PRACTICES ONLY FAITHFUL ECHO
000800* BC140249 BC140249 DISMISSES THE CHOIR WITH THE TEXT INTACT
000900* BC140249 BC140249 DIRECTS THE COPY TO FOLLOW THE FIRST
001000* BC140249 NOTHING IS RECOMPOSED IN THE HALL OF BC140249
001100* BC140249 THE SONG OF BC140249 IS UNSULLIED BY ARRANGEMENT
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC140249.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140249        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140249.            
001600 DATE-WRITTEN. 2026-12-21 BY BC140249.                            
001700 SECURITY. THE INPUT IS SEALED BY BC140249.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC140249.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC140249.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC140249-INTAKE-AREA.                                        
002600     05  WK-BC140249-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC140249'.                        
002800 01  BC140249-WORK-AREA.                                          
002900     05  WK-BC140249-WA PIC X(256).                               
003000     05  WK-BC140249-RETURN-V REDEFINES WK-BC140249-WA PIC X(256).
003100     05  WK-BC140249-WB PIC X(256).                               
003200     05  WK-BC140249-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'CHO-BC140249'.                   
003400 01  BC140249-ATTEST-AREA.                                        
003500     05  BC140249-STAT PIC X VALUE 'N'.                           
003600         88  BC140249-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003700         88  BC140249-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
003800     05  BC140249-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC140249-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC140249                    
004100     05  BC140249-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC140249-REG.                                              
004300     05  T-BC140249-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC140249-IDX PIC X(256).                  
004500     05  BC140249-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140249-V01 PIC X(256).                              
004700     05  BC140249-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140249-V02 PIC X(256).                              
004900     05  BC140249-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140249-V03 PIC X(256).                              
005100     05  BC140249-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140249-V04 PIC X(256).                              
005300     05  BC140249-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140249-V05 PIC X(256).                              
005500 01  BC140249-CLOSING-AREA.                                       
005600     05  WK-BC140249-OUT PIC X(256).                              
005700     05  FILLER PIC X(12) VALUE '14'. *> BC140249                 
005800 PROCEDURE DIVISION.                                              
005900 BC140249-DRIVER.                                                 
006000     MOVE WK-BC140249-IN TO ECHO-INPUT-KEEP                       
006100     MOVE ECHO-INPUT-KEEP TO WK-BC140249-WA                       
006200     PERFORM BC140249-SETUP                                       
006300     MOVE 2 TO BC140249-ROUTE                                     
006400     GO TO BC140249-HALL-A BC140249-HALL-B BC140249-HALL-C        
006500         DEPENDING ON BC140249-ROUTE                              
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC140249-SETUP.                                                  
006900     MOVE WK-BC140249-WA TO WK-BC140249-WB                        
007000     MOVE WK-BC140249-WB TO WK-BC140249-WC                        
007100     MOVE 'Y' TO BC140249-STAT                                    
007200     PERFORM BC140249-CONDUCT-01 THRU BC140249-DISMISS-05         
007300     EXIT.                                                        
007400 BC140249-CONDUCT-01.                                             
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140249-V01                      
007600     MOVE WK-BC140249-V01 TO WK-BC140249-WA                       
007700     ADD 1 TO BC140249-TALLY-01                                   
007800     EXIT.                                                        
007900 BC140249-ECHO-02.                                                
008000     MOVE WK-BC140249-WB TO WK-BC140249-V02                       
008100     MOVE WK-BC140249-V02 TO WK-BC140249-WC                       
008200     COMPUTE BC140249-TALLY-02 = BC140249-TALLY-02 + 1            
008300     EXIT.                                                        
008400 BC140249-UNISON-03.                                              
008500     MOVE WK-BC140249-WB TO WK-BC140249-V03                       
008600     MOVE WK-BC140249-V03 TO WK-BC140249-WC                       
008700     COMPUTE BC140249-TALLY-03 = BC140249-TALLY-03 + 1            
008800     EXIT.                                                        
008900 BC140249-RESING-04.                                              
009000     MOVE WK-BC140249-WC TO WK-BC140249-V04                       
009100     MOVE WK-BC140249-V04 TO WK-BC140249-WA                       
009200     ADD 2 TO BC140249-TALLY-04                                   
009300     EXIT.                                                        
009400 BC140249-DISMISS-05.                                             
009500     MOVE WK-BC140249-WC TO WK-BC140249-V05                       
009600     MOVE WK-BC140249-V05 TO WK-BC140249-WA                       
009700     ADD 2 TO BC140249-TALLY-05                                   
009800     EXIT.                                                        
009900 BC140249-HALL-A.                                                 
010000     PERFORM BC140249-CONDUCT-01                                  
010100     GO TO BC140249-CONVERGE                                      
010200 BC140249-HALL-B.                                                 
010300     PERFORM BC140249-CONDUCT-01                                  
010400     GO TO BC140249-CONVERGE                                      
010500 BC140249-HALL-C.                                                 
010600     PERFORM BC140249-CONDUCT-01                                  
010700     GO TO BC140249-CONVERGE                                      
010800 BC140249-CONVERGE.                                               
010900     PERFORM BC140249-ECHO-02                                     
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140249-WC                       
011100     EXIT.                                                        
011200 RETURN-INPUT-VERBATIM.                                           
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011400     MOVE ECHO-RETURN-KEEP TO WK-BC140249-OUT                     
011500     ADD 1 TO BC140249-TALLY                                      
011600     EXIT.                                                        
011700 END PROGRAM BC140249.                                            
