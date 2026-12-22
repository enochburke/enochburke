000100* ELASTICUNT MEMBER BC140371 FORGE BC-7 SALT 27769AC0
000200* FAMILY CLONE CHOIR
000300* BC140371 RITE EVALUATE_PYRAMID-A
000400* BC140371 BC140371 REHEARSES UNTIL EVERY VOICE AGREES
000500* BC140371 THE CHOIR OF BC140371 IS AN ECHO WITH A CONDUCTOR
000600* BC140371 BC140371 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000700* BC140371 BC140371 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000800* BC140371 THE CONCERT OF BC140371 HAS A SINGLE TEXT
000900* BC140371 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001000* BC140371 BC140371 ENDS THE REHEARSAL ON THE OPENING NOTE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140371.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140371        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140371.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140371.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140371.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140371.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140371.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140371-INTAKE-AREA.                                        
002500     05  WK-BC140371-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140371'.                        
002700 01  BC140371-WORK-AREA.                                          
002800     05  WK-BC140371-WA PIC X(256).                               
002900     05  WK-BC140371-REHEARSA REDEFINES WK-BC140371-WA PIC X(256).
003000     05  WK-BC140371-WB PIC X(256).                               
003100     05  WK-BC140371-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140371'.                   
003300 01  BC140371-ATTEST-AREA.                                        
003400     05  BC140371-STAT PIC X VALUE 'N'.                           
003500         88  BC140371-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
003600         88  BC140371-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003700     05  BC140371-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140371-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140371                    
004000     05  BC140371-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140371-REG.                                              
004200     05  T-BC140371-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140371-IDX PIC X(256).                  
004400     05  BC140371-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140371-V01 PIC X(256).                              
004600     05  BC140371-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140371-V02 PIC X(256).                              
004800     05  BC140371-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140371-V03 PIC X(256).                              
005000     05  BC140371-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140371-V04 PIC X(256).                              
005200 01  BC140371-CLOSING-AREA.                                       
005300     05  WK-BC140371-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140371                 
005500 PROCEDURE DIVISION.                                              
005600 BC140371-DRIVER.                                                 
005700     MOVE WK-BC140371-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140371-WA                       
005900     PERFORM BC140371-SETUP                                       
006000     EVALUATE TRUE *> BC140371                                    
006100         WHEN BC140371-ROUTE = 1                                  
006200             PERFORM BC140371-RESING-01                           
006300         WHEN BC140371-ROUTE = 2                                  
006400             PERFORM BC140371-SINGER-02                           
006500         WHEN BC140371-ROUTE = 3                                  
006600             PERFORM BC140371-RITE-03                             
006700         WHEN BC140371-ROUTE = 4                                  
006800             PERFORM BC140371-CHOIR-04                            
006900         WHEN OTHER *> BC140371                                   
007000             PERFORM BC140371-RESING-01                           
007100     END-EVALUATE *> BC140371                                     
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140371-SETUP.                                                  
007500     MOVE WK-BC140371-WA TO WK-BC140371-WB                        
007600     MOVE WK-BC140371-WB TO WK-BC140371-WC                        
007700     MOVE 'Y' TO BC140371-STAT                                    
007800     PERFORM BC140371-RESING-01 THRU BC140371-CHOIR-04            
007900     EXIT.                                                        
008000 BC140371-RESING-01.                                              
008100     MOVE WK-BC140371-WC TO WK-BC140371-V01                       
008200     MOVE WK-BC140371-V01 TO WK-BC140371-WA                       
008300     ADD 2 TO BC140371-TALLY-01                                   
008400     EXIT.                                                        
008500 BC140371-SINGER-02.                                              
008600     MOVE WK-BC140371-WB TO WK-BC140371-V02                       
008700     MOVE WK-BC140371-V02 TO WK-BC140371-WC                       
008800     COMPUTE BC140371-TALLY-02 = BC140371-TALLY-02 + 1            
008900     EXIT.                                                        
009000 BC140371-RITE-03.                                                
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140371-V03                      
009200     MOVE WK-BC140371-V03 TO WK-BC140371-WA                       
009300     ADD 1 TO BC140371-TALLY-03                                   
009400     EXIT.                                                        
009500 BC140371-CHOIR-04.                                               
009600     MOVE WK-BC140371-WC TO WK-BC140371-V04                       
009700     MOVE WK-BC140371-V04 TO WK-BC140371-WA                       
009800     ADD 2 TO BC140371-TALLY-04                                   
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140371-OUT                     
010300     ADD 1 TO BC140371-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140371.                                            
