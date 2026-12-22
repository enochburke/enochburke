000100* ELASTICUNT MEMBER BC140381 FORGE BC-7 SALT 6EFCCD84
000200* FAMILY CLONE CHOIR
000300* BC140381 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140381 [01]
000400* BC140381 AT BC140381 THE SECOND COPY BOWS TO THE FIRST [02]
000500* BC140381 RITE CLASS_SUBDIVISION-C
000600* BC140381 BC140381 PLACES ITS SEAL UPON THE REPEATED NOTE
000700* BC140381 BC140381 PROVES THAT UNISON IS A FORM OF TRUTH
000800* BC140381 EACH ECHO AT BC140381 IS SWORN TO THE SOURCE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140381.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140381        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140381.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140381.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140381.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140381.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140381.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140381-INTAKE-AREA.                                        
002300     05  WK-BC140381-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140381'.                        
002500 01  BC140381-WORK-AREA.                                          
002600     05  WK-BC140381-WA PIC X(256).                               
002700     05  WK-BC140381-SAMENESS REDEFINES WK-BC140381-WA PIC X(256).
002800     05  WK-BC140381-WB PIC X(256).                               
002900     05  WK-BC140381-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140381'.                   
003100 01  BC140381-ATTEST-AREA.                                        
003200     05  BC140381-STAT PIC X VALUE 'N'.                           
003300         88  BC140381-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003400         88  BC140381-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003500     05  BC140381-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140381-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140381                    
003800     05  BC140381-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140381-REG.                                              
004000     05  T-BC140381-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140381-IDX PIC X(256).                  
004200     05  BC140381-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140381-V01 PIC X(256).                              
004400     05  BC140381-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140381-V02 PIC X(256).                              
004600     05  BC140381-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140381-V03 PIC X(256).                              
004800     05  BC140381-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140381-V04 PIC X(256).                              
005000 01  BC140381-CLOSING-AREA.                                       
005100     05  WK-BC140381-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140381                 
005300 PROCEDURE DIVISION.                                              
005400 BC140381-DRIVER.                                                 
005500     MOVE WK-BC140381-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140381-WA                       
005700     PERFORM BC140381-SETUP                                       
005800     IF WK-BC140381-WA CLASS ALPHABETIC                           
005900         PERFORM BC140381-SOURCE-01                               
006000     ELSE *> BC140381                                             
006100         PERFORM BC140381-HARMONY-02                              
006200     END-IF *> BC140381                                           
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140381-SETUP.                                                  
006600     MOVE WK-BC140381-WA TO WK-BC140381-WB                        
006700     MOVE WK-BC140381-WB TO WK-BC140381-WC                        
006800     MOVE 'Y' TO BC140381-STAT                                    
006900     PERFORM BC140381-SOURCE-01 THRU BC140381-REHEARSE-04         
007000     EXIT.                                                        
007100 BC140381-SOURCE-01.                                              
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140381-V01                      
007300     MOVE WK-BC140381-V01 TO WK-BC140381-WA                       
007400     ADD 1 TO BC140381-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140381-HARMONY-02.                                             
007700     MOVE WK-BC140381-WC TO WK-BC140381-V02                       
007800     MOVE WK-BC140381-V02 TO WK-BC140381-WA                       
007900     ADD 2 TO BC140381-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140381-CHORD-03.                                               
008200     MOVE WK-BC140381-WC TO WK-BC140381-V03                       
008300     MOVE WK-BC140381-V03 TO WK-BC140381-WA                       
008400     ADD 2 TO BC140381-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140381-REHEARSE-04.                                            
008700     INITIALIZE WK-BC140381-V04                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140381-V04                      
008900     MOVE WK-BC140381-V04 TO WK-BC140381-WB                       
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140381-OUT                     
009400     ADD 1 TO BC140381-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140381.                                            
