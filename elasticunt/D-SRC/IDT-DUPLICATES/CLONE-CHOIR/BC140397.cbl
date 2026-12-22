000100* ELASTICUNT MEMBER BC140397 FORGE BC-7 SALT EFEBCBE1
000200* FAMILY CLONE CHOIR
000300* BC140397 RITE VARYING_RESTORE-A
000400* BC140397 THE CHOIR OF BC140397 KEEPS THE ORIGINAL IN VIEW
000500* BC140397 THE CHOIR OF BC140397 BEGINS AND ENDS IN UNISON
000600* BC140397 THE CHOIR OF BC140397 IS AN ECHO WITH A CONDUCTOR
000700* BC140397 NO HARMONY IS PERMITTED AT BC140397 BUT AGREEMENT
000800* BC140397 EACH ECHO AT BC140397 IS SWORN TO THE SOURCE
000900* BC140397 EACH CLONE AT BC140397 REMEMBERS THE SAME SOUND
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140397.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140397        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140397.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140397.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140397.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140397.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140397.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140397-INTAKE-AREA.                                        
002400     05  WK-BC140397-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140397'.                        
002600 01  BC140397-WORK-AREA.                                          
002700     05  WK-BC140397-WA PIC X(256).                               
002800     05  WK-BC140397-ANNALS-V REDEFINES WK-BC140397-WA PIC X(256).
002900     05  WK-BC140397-WB PIC X(256).                               
003000     05  WK-BC140397-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140397'.                   
003200 01  BC140397-ATTEST-AREA.                                        
003300     05  BC140397-STAT PIC X VALUE 'N'.                           
003400         88  BC140397-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003500         88  BC140397-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003600     05  BC140397-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140397-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140397                    
003900     05  BC140397-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140397-REG.                                              
004100     05  T-BC140397-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140397-IDX PIC X(256).                  
004300     05  BC140397-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140397-V01 PIC X(256).                              
004500     05  BC140397-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140397-V02 PIC X(256).                              
004700     05  BC140397-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140397-V03 PIC X(256).                              
004900     05  BC140397-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140397-V04 PIC X(256).                              
005100 01  BC140397-CLOSING-AREA.                                       
005200     05  WK-BC140397-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140397                 
005400 PROCEDURE DIVISION.                                              
005500 BC140397-DRIVER.                                                 
005600     MOVE WK-BC140397-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140397-WA                       
005800     PERFORM BC140397-SETUP                                       
005900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140397      
006000         PERFORM BC140397-HARMONY-01                              
006100         MOVE ECHO-INPUT-KEEP TO WK-BC140397-WB                   
006200     END-PERFORM *> BC140397                                      
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140397-SETUP.                                                  
006600     MOVE WK-BC140397-WA TO WK-BC140397-WB                        
006700     MOVE WK-BC140397-WB TO WK-BC140397-WC                        
006800     MOVE 'Y' TO BC140397-STAT                                    
006900     PERFORM BC140397-HARMONY-01 THRU BC140397-REHEARSE-04        
007000     EXIT.                                                        
007100 BC140397-HARMONY-01.                                             
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140397-V01                      
007300     MOVE WK-BC140397-V01 TO WK-BC140397-WA                       
007400     ADD 1 TO BC140397-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140397-OCTET-02.                                               
007700     MOVE WK-BC140397-WC TO WK-BC140397-V02                       
007800     MOVE WK-BC140397-V02 TO WK-BC140397-WA                       
007900     ADD 2 TO BC140397-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140397-UNISON-03.                                              
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140397-V03                      
008300     MOVE WK-BC140397-V03 TO WK-BC140397-WA                       
008400     ADD 1 TO BC140397-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140397-REHEARSE-04.                                            
008700     MOVE WK-BC140397-WC TO WK-BC140397-V04                       
008800     MOVE WK-BC140397-V04 TO WK-BC140397-WA                       
008900     ADD 2 TO BC140397-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140397-OUT                     
009400     ADD 1 TO BC140397-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140397.                                            
