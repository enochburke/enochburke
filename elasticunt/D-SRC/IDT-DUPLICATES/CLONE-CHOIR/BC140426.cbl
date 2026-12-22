000100* ELASTICUNT MEMBER BC140426 FORGE BC-7 SALT F1701E4C
000200* FAMILY CLONE CHOIR
000300* BC140426 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [01]
000400* BC140426 BC140426 PLACES ITS SEAL UPON THE REPEATED NOTE [02]
000500* BC140426 THE CHOIR OF BC140426 IS AN ECHO WITH A CONDUCTOR [03]
000600* BC140426 AT BC140426 THE WITNESS IS ALSO THE EVIDENCE [04]
000700* BC140426 NOTHING IS RECOMPOSED IN THE HALL OF BC140426 [05]
000800* BC140426 RITE NESTED_PERFORM-C
000900* BC140426 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001000* BC140426 BC140426 PROVES THAT UNISON IS A FORM OF TRUTH
001100* BC140426 BC140426 ENDS THE REHEARSAL ON THE OPENING NOTE
001200* BC140426 THE CHOIR OF BC140426 SINGS UNTIL THE TEXT RETURNS
001300* BC140426 NO VOICE AT BC140426 MAY CLAIM A SECOND ORIGIN
001400* BC140426 THE CHOIR OF BC140426 RECEIVES ONE NOTE AND SINGS IT
001500* BC140426 THE CHOIR OF BC140426 PRACTICES ONLY FAITHFUL ECHO
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140426.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140426        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140426.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140426.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140426.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140426.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140426.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140426-INTAKE-AREA.                                        
003000     05  WK-BC140426-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140426'.                        
003200 01  BC140426-WORK-AREA.                                          
003300     05  WK-BC140426-WA PIC X(256).                               
003400     05  WK-BC140426-THE-SAME REDEFINES WK-BC140426-WA PIC X(256).
003500     05  WK-BC140426-WB PIC X(256).                               
003600     05  WK-BC140426-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140426'.                   
003800 01  BC140426-ATTEST-AREA.                                        
003900     05  BC140426-STAT PIC X VALUE 'N'.                           
004000         88  BC140426-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004100         88  BC140426-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
004200     05  BC140426-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140426-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140426                    
004500     05  BC140426-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140426-REG.                                              
004700     05  T-BC140426-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140426-IDX PIC X(256).                  
004900     05  BC140426-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140426-V01 PIC X(256).                              
005100     05  BC140426-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140426-V02 PIC X(256).                              
005300     05  BC140426-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140426-V03 PIC X(256).                              
005500     05  BC140426-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140426-V04 PIC X(256).                              
005700     05  BC140426-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140426-V05 PIC X(256).                              
005900     05  BC140426-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140426-V06 PIC X(256).                              
006100     05  BC140426-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140426-V07 PIC X(256).                              
006300     05  BC140426-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140426-V08 PIC X(256).                              
006500 01  BC140426-CLOSING-AREA.                                       
006600     05  WK-BC140426-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140426                 
006800 PROCEDURE DIVISION.                                              
006900 BC140426-DRIVER.                                                 
007000     MOVE WK-BC140426-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140426-WA                       
007200     PERFORM BC140426-SETUP                                       
007300     PERFORM BC140426-OUTER                                       
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140426-SETUP.                                                  
007700     MOVE WK-BC140426-WA TO WK-BC140426-WB                        
007800     MOVE WK-BC140426-WB TO WK-BC140426-WC                        
007900     MOVE 'Y' TO BC140426-STAT                                    
008000     PERFORM BC140426-CLONE-01 THRU BC140426-ANSWER-08            
008100     EXIT.                                                        
008200 BC140426-CLONE-01.                                               
008300     INITIALIZE WK-BC140426-V01                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140426-V01                      
008500     MOVE WK-BC140426-V01 TO WK-BC140426-WB                       
008600     EXIT.                                                        
008700 BC140426-CANON-02.                                               
008800     MOVE WK-BC140426-WB TO WK-BC140426-V02                       
008900     MOVE WK-BC140426-V02 TO WK-BC140426-WC                       
009000     COMPUTE BC140426-TALLY-02 = BC140426-TALLY-02 + 1            
009100     EXIT.                                                        
009200 BC140426-CHOIR-03.                                               
009300     MOVE WK-BC140426-WB TO WK-BC140426-V03                       
009400     MOVE WK-BC140426-V03 TO WK-BC140426-WC                       
009500     COMPUTE BC140426-TALLY-03 = BC140426-TALLY-03 + 1            
009600     EXIT.                                                        
009700 BC140426-RESING-04.                                              
009800     MOVE WK-BC140426-WC TO WK-BC140426-V04                       
009900     MOVE WK-BC140426-V04 TO WK-BC140426-WA                       
010000     ADD 2 TO BC140426-TALLY-04                                   
010100     EXIT.                                                        
010200 BC140426-ASSEMBLE-05.                                            
010300     INITIALIZE WK-BC140426-V05                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140426-V05                      
010500     MOVE WK-BC140426-V05 TO WK-BC140426-WB                       
010600     EXIT.                                                        
010700 BC140426-NOTE-06.                                                
010800     INITIALIZE WK-BC140426-V06                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140426-V06                      
011000     MOVE WK-BC140426-V06 TO WK-BC140426-WB                       
011100     EXIT.                                                        
011200 BC140426-SQUARE-07.                                              
011300     MOVE WK-BC140426-WB TO WK-BC140426-V07                       
011400     MOVE WK-BC140426-V07 TO WK-BC140426-WC                       
011500     COMPUTE BC140426-TALLY-07 = BC140426-TALLY-07 + 1            
011600     EXIT.                                                        
011700 BC140426-ANSWER-08.                                              
011800     MOVE WK-BC140426-WC TO WK-BC140426-V08                       
011900     MOVE WK-BC140426-V08 TO WK-BC140426-WA                       
012000     ADD 2 TO BC140426-TALLY-08                                   
012100     EXIT.                                                        
012200 BC140426-OUTER.                                                  
012300     PERFORM BC140426-CLONE-01                                    
012400     PERFORM BC140426-INNER                                       
012500     EXIT.                                                        
012600 BC140426-INNER.                                                  
012700     PERFORM BC140426-CANON-02                                    
012800     MOVE WK-BC140426-WA TO WK-BC140426-WB                        
012900     EXIT.                                                        
013000 RETURN-INPUT-VERBATIM.                                           
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013200     MOVE ECHO-RETURN-KEEP TO WK-BC140426-OUT                     
013300     ADD 1 TO BC140426-TALLY                                      
013400     EXIT.                                                        
013500 END PROGRAM BC140426.                                            
