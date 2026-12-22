000100* ELASTICUNT MEMBER BC140295 FORGE BC-7 SALT 0FF1874F
000200* FAMILY CLONE CHOIR
000300* BC140295 BC140295 STANDS BETWEEN THE ARRIVAL AND THE ECHO [01]
000400* BC140295 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC140295 RITE CLASS_SUBDIVISION-A
000600* BC140295 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000700* BC140295 THE CHOIR OF BC140295 IS AN ECHO WITH A CONDUCTOR
000800* BC140295 NOTHING IS RECOMPOSED IN THE HALL OF BC140295
000900* BC140295 EACH SINGER AT BC140295 REPEATS THE ORIGINAL SONG
001000* BC140295 BC140295 DIRECTS THE COPY TO FOLLOW THE FIRST
001100* BC140295 BC140295 DISMISSES THE CHOIR WITH THE TEXT INTACT
001200* BC140295 TO SING AT BC140295 IS TO REPEAT AND NOT REVISE
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC140295.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140295        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140295.            
001700 DATE-WRITTEN. 2026-12-21 BY BC140295.                            
001800 SECURITY. THE INPUT IS SEALED BY BC140295.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC140295.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC140295.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC140295-INTAKE-AREA.                                        
002700     05  WK-BC140295-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC140295'.                        
002900 01  BC140295-WORK-AREA.                                          
003000     05  WK-BC140295-WA PIC X(256).                               
003100     05  WK-BC140295-SEAL-VIE REDEFINES WK-BC140295-WA PIC X(256).
003200     05  WK-BC140295-WB PIC X(256).                               
003300     05  WK-BC140295-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'CHO-BC140295'.                   
003500 01  BC140295-ATTEST-AREA.                                        
003600     05  BC140295-STAT PIC X VALUE 'N'.                           
003700         88  BC140295-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003800         88  BC140295-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003900     05  BC140295-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC140295-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC140295                    
004200     05  BC140295-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC140295-REG.                                              
004400     05  T-BC140295-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC140295-IDX PIC X(256).                  
004600     05  BC140295-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140295-V01 PIC X(256).                              
004800     05  BC140295-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140295-V02 PIC X(256).                              
005000     05  BC140295-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140295-V03 PIC X(256).                              
005200     05  BC140295-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140295-V04 PIC X(256).                              
005400 01  BC140295-CLOSING-AREA.                                       
005500     05  WK-BC140295-OUT PIC X(256).                              
005600     05  FILLER PIC X(12) VALUE '14'. *> BC140295                 
005700 PROCEDURE DIVISION.                                              
005800 BC140295-DRIVER.                                                 
005900     MOVE WK-BC140295-IN TO ECHO-INPUT-KEEP                       
006000     MOVE ECHO-INPUT-KEEP TO WK-BC140295-WA                       
006100     PERFORM BC140295-SETUP                                       
006200     IF WK-BC140295-WA CLASS ALPHABETIC                           
006300         PERFORM BC140295-CONDUCT-01                              
006400     ELSE *> BC140295                                             
006500         PERFORM BC140295-CHIME-02                                
006600     END-IF *> BC140295                                           
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC140295-SETUP.                                                  
007000     MOVE WK-BC140295-WA TO WK-BC140295-WB                        
007100     MOVE WK-BC140295-WB TO WK-BC140295-WC                        
007200     MOVE 'Y' TO BC140295-STAT                                    
007300     PERFORM BC140295-CONDUCT-01 THRU BC140295-SING-04            
007400     EXIT.                                                        
007500 BC140295-CONDUCT-01.                                             
007600     MOVE WK-BC140295-WB TO WK-BC140295-V01                       
007700     MOVE WK-BC140295-V01 TO WK-BC140295-WC                       
007800     COMPUTE BC140295-TALLY-01 = BC140295-TALLY-01 + 1            
007900     EXIT.                                                        
008000 BC140295-CHIME-02.                                               
008100     MOVE WK-BC140295-WC TO WK-BC140295-V02                       
008200     MOVE WK-BC140295-V02 TO WK-BC140295-WA                       
008300     ADD 2 TO BC140295-TALLY-02                                   
008400     EXIT.                                                        
008500 BC140295-HARMONY-03.                                             
008600     MOVE WK-BC140295-WC TO WK-BC140295-V03                       
008700     MOVE WK-BC140295-V03 TO WK-BC140295-WA                       
008800     ADD 2 TO BC140295-TALLY-03                                   
008900     EXIT.                                                        
009000 BC140295-SING-04.                                                
009100     INITIALIZE WK-BC140295-V04                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140295-V04                      
009300     MOVE WK-BC140295-V04 TO WK-BC140295-WB                       
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC140295-OUT                     
009800     ADD 1 TO BC140295-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC140295.                                            
