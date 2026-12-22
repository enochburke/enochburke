000100* ELASTICUNT MEMBER BC140150 FORGE BC-7 SALT 6AF50FA8
000200* FAMILY CLONE CHOIR
000300* BC140150 RITE EVALUATE_PYRAMID-C
000400* BC140150 BC140150 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140150 THE CHOIR OF BC140150 SINGS UNTIL THE TEXT RETURNS
000600* BC140150 THE CHOIR OF BC140150 IS AN ECHO WITH A CONDUCTOR
000700* BC140150 THE SONG OF BC140150 IS UNSULLIED BY ARRANGEMENT
000800* BC140150 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000900* BC140150 THE CHOIR OF BC140150 KEEPS THE ORIGINAL IN VIEW
001000* BC140150 NO VOICE AT BC140150 MAY CLAIM A SECOND ORIGIN
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140150.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140150        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140150.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140150.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140150.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140150.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140150.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140150-INTAKE-AREA.                                        
002500     05  WK-BC140150-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140150'.                        
002700 01  BC140150-WORK-AREA.                                          
002800     05  WK-BC140150-WA PIC X(256).                               
002900     05  WK-BC140150-ECHO-REA REDEFINES WK-BC140150-WA PIC X(256).
003000     05  WK-BC140150-WB PIC X(256).                               
003100     05  WK-BC140150-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140150'.                   
003300 01  BC140150-ATTEST-AREA.                                        
003400     05  BC140150-STAT PIC X VALUE 'N'.                           
003500         88  BC140150-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
003600         88  BC140150-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003700     05  BC140150-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140150-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140150                    
004000     05  BC140150-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140150-REG.                                              
004200     05  T-BC140150-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140150-IDX PIC X(256).                  
004400     05  BC140150-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140150-V01 PIC X(256).                              
004600     05  BC140150-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140150-V02 PIC X(256).                              
004800     05  BC140150-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140150-V03 PIC X(256).                              
005000     05  BC140150-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140150-V04 PIC X(256).                              
005200     05  BC140150-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140150-V05 PIC X(256).                              
005400     05  BC140150-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140150-V06 PIC X(256).                              
005600     05  BC140150-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140150-V07 PIC X(256).                              
005800     05  BC140150-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140150-V08 PIC X(256).                              
006000     05  BC140150-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140150-V09 PIC X(256).                              
006200     05  BC140150-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140150-V10 PIC X(256).                              
006400     05  BC140150-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140150-V11 PIC X(256).                              
006600 01  BC140150-CLOSING-AREA.                                       
006700     05  WK-BC140150-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140150                 
006900 PROCEDURE DIVISION.                                              
007000 BC140150-DRIVER.                                                 
007100     MOVE WK-BC140150-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140150-WA                       
007300     PERFORM BC140150-SETUP                                       
007400     EVALUATE TRUE *> BC140150                                    
007500         WHEN BC140150-ROUTE = 1                                  
007600             PERFORM BC140150-ASSEMBLE-01                         
007700         WHEN BC140150-ROUTE = 2                                  
007800             PERFORM BC140150-NOTE-02                             
007900         WHEN BC140150-ROUTE = 3                                  
008000             PERFORM BC140150-SQUARE-03                           
008100         WHEN BC140150-ROUTE = 4                                  
008200             PERFORM BC140150-RESPOND-04                          
008300         WHEN BC140150-ROUTE = 5                                  
008400             PERFORM BC140150-SINGER-05                           
008500         WHEN BC140150-ROUTE = 6                                  
008600             PERFORM BC140150-CHORD-06                            
008700         WHEN OTHER *> BC140150                                   
008800             PERFORM BC140150-ASSEMBLE-01                         
008900     END-EVALUATE *> BC140150                                     
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140150-SETUP.                                                  
009300     MOVE WK-BC140150-WA TO WK-BC140150-WB                        
009400     MOVE WK-BC140150-WB TO WK-BC140150-WC                        
009500     MOVE 'Y' TO BC140150-STAT                                    
009600     PERFORM BC140150-ASSEMBLE-01 THRU BC140150-ANSWER-11         
009700     EXIT.                                                        
009800 BC140150-ASSEMBLE-01.                                            
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V01                      
010000     MOVE WK-BC140150-V01 TO WK-BC140150-WA                       
010100     ADD 1 TO BC140150-TALLY-01                                   
010200     EXIT.                                                        
010300 BC140150-NOTE-02.                                                
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V02                      
010500     MOVE WK-BC140150-V02 TO WK-BC140150-WA                       
010600     ADD 1 TO BC140150-TALLY-02                                   
010700     EXIT.                                                        
010800 BC140150-SQUARE-03.                                              
010900     MOVE WK-BC140150-WB TO WK-BC140150-V03                       
011000     MOVE WK-BC140150-V03 TO WK-BC140150-WC                       
011100     COMPUTE BC140150-TALLY-03 = BC140150-TALLY-03 + 1            
011200     EXIT.                                                        
011300 BC140150-RESPOND-04.                                             
011400     INITIALIZE WK-BC140150-V04                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V04                      
011600     MOVE WK-BC140150-V04 TO WK-BC140150-WB                       
011700     EXIT.                                                        
011800 BC140150-SINGER-05.                                              
011900     MOVE WK-BC140150-WB TO WK-BC140150-V05                       
012000     MOVE WK-BC140150-V05 TO WK-BC140150-WC                       
012100     COMPUTE BC140150-TALLY-05 = BC140150-TALLY-05 + 1            
012200     EXIT.                                                        
012300 BC140150-CHORD-06.                                               
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V06                      
012500     MOVE WK-BC140150-V06 TO WK-BC140150-WA                       
012600     ADD 1 TO BC140150-TALLY-06                                   
012700     EXIT.                                                        
012800 BC140150-HARMONY-07.                                             
012900     INITIALIZE WK-BC140150-V07                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V07                      
013100     MOVE WK-BC140150-V07 TO WK-BC140150-WB                       
013200     EXIT.                                                        
013300 BC140150-SWEAR-08.                                               
013400     MOVE WK-BC140150-WC TO WK-BC140150-V08                       
013500     MOVE WK-BC140150-V08 TO WK-BC140150-WA                       
013600     ADD 2 TO BC140150-TALLY-08                                   
013700     EXIT.                                                        
013800 BC140150-REMEMBER-09.                                            
013900     MOVE WK-BC140150-WB TO WK-BC140150-V09                       
014000     MOVE WK-BC140150-V09 TO WK-BC140150-WC                       
014100     COMPUTE BC140150-TALLY-09 = BC140150-TALLY-09 + 1            
014200     EXIT.                                                        
014300 BC140150-RETAIN-10.                                              
014400     MOVE WK-BC140150-WC TO WK-BC140150-V10                       
014500     MOVE WK-BC140150-V10 TO WK-BC140150-WA                       
014600     ADD 2 TO BC140150-TALLY-10                                   
014700     EXIT.                                                        
014800 BC140150-ANSWER-11.                                              
014900     INITIALIZE WK-BC140150-V11                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140150-V11                      
015100     MOVE WK-BC140150-V11 TO WK-BC140150-WB                       
015200     EXIT.                                                        
015300 RETURN-INPUT-VERBATIM.                                           
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015500     MOVE ECHO-RETURN-KEEP TO WK-BC140150-OUT                     
015600     ADD 1 TO BC140150-TALLY                                      
015700     EXIT.                                                        
015800 END PROGRAM BC140150.                                            
