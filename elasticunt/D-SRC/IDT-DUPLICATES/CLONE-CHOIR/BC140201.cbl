000100* ELASTICUNT MEMBER BC140201 FORGE BC-7 SALT D7708119
000200* FAMILY CLONE CHOIR
000300* BC140201 RITE TALLY_CENSUS-A
000400* BC140201 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140201 THE CHOIR OF BC140201 KEEPS THE ORIGINAL IN VIEW
000600* BC140201 BC140201 REHEARSES UNTIL EVERY VOICE AGREES
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140201.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140201        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140201.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140201.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140201.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140201.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140201.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140201-INTAKE-AREA.                                        
002100     05  WK-BC140201-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140201'.                        
002300 01  BC140201-WORK-AREA.                                          
002400     05  WK-BC140201-WA PIC X(256).                               
002500     05  WK-BC140201-SAMENESS REDEFINES WK-BC140201-WA PIC X(256).
002600     05  WK-BC140201-WB PIC X(256).                               
002700     05  WK-BC140201-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140201'.                   
002900 01  BC140201-ATTEST-AREA.                                        
003000     05  BC140201-STAT PIC X VALUE 'N'.                           
003100         88  BC140201-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
003200         88  BC140201-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
003300     05  BC140201-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140201-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140201                    
003600     05  BC140201-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140201-REG.                                              
003800     05  T-BC140201-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140201-IDX PIC X(256).                  
004000     05  BC140201-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140201-V01 PIC X(256).                              
004200     05  BC140201-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140201-V02 PIC X(256).                              
004400     05  BC140201-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140201-V03 PIC X(256).                              
004600     05  BC140201-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140201-V04 PIC X(256).                              
004800 01  BC140201-CLOSING-AREA.                                       
004900     05  WK-BC140201-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140201                 
005100 PROCEDURE DIVISION.                                              
005200 BC140201-DRIVER.                                                 
005300     MOVE WK-BC140201-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140201-WA                       
005500     PERFORM BC140201-SETUP                                       
005600     ADD 8 TO BC140201-TALLY                                      
005700     PERFORM BC140201-CENSUS                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC140201-SETUP.                                                  
006100     MOVE WK-BC140201-WA TO WK-BC140201-WB                        
006200     MOVE WK-BC140201-WB TO WK-BC140201-WC                        
006300     MOVE 'Y' TO BC140201-STAT                                    
006400     PERFORM BC140201-ANSWER-01 THRU BC140201-VOICE-04            
006500     EXIT.                                                        
006600 BC140201-ANSWER-01.                                              
006700     INITIALIZE WK-BC140201-V01                                   
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140201-V01                      
006900     MOVE WK-BC140201-V01 TO WK-BC140201-WB                       
007000     EXIT.                                                        
007100 BC140201-HARMONY-02.                                             
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140201-V02                      
007300     MOVE WK-BC140201-V02 TO WK-BC140201-WA                       
007400     ADD 1 TO BC140201-TALLY-02                                   
007500     EXIT.                                                        
007600 BC140201-REPEAT-03.                                              
007700     MOVE WK-BC140201-WC TO WK-BC140201-V03                       
007800     MOVE WK-BC140201-V03 TO WK-BC140201-WA                       
007900     ADD 2 TO BC140201-TALLY-03                                   
008000     EXIT.                                                        
008100 BC140201-VOICE-04.                                               
008200     INITIALIZE WK-BC140201-V04                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140201-V04                      
008400     MOVE WK-BC140201-V04 TO WK-BC140201-WB                       
008500     EXIT.                                                        
008600 BC140201-CENSUS.                                                 
008700     PERFORM BC140201-ANSWER-01                                   
008800     PERFORM BC140201-HARMONY-02                                  
008900     MOVE BC140201-TALLY TO BC140201-ROUTE                        
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140201-OUT                     
009400     ADD 1 TO BC140201-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140201.                                            
