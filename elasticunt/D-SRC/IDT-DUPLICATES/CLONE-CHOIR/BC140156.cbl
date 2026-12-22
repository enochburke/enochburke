000100* ELASTICUNT MEMBER BC140156 FORGE BC-7 SALT 1D3DED50
000200* FAMILY CLONE CHOIR
000300* BC140156 RITE NESTED_PERFORM-A
000400* BC140156 EACH CLONE AT BC140156 REMEMBERS THE SAME SOUND
000500* BC140156 BC140156 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000600* BC140156 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140156 THE CHOIR OF BC140156 HAS NO ROOM FOR NOVELTY
000800* BC140156 BC140156 DISMISSES THE CHOIR WITH THE TEXT INTACT
000900* BC140156 THE CHOIR OF BC140156 KEEPS THE ORIGINAL IN VIEW
001000* BC140156 TO SING AT BC140156 IS TO REPEAT AND NOT REVISE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140156.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140156        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140156.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140156.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140156.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140156.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140156.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140156-INTAKE-AREA.                                        
002500     05  WK-BC140156-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140156'.                        
002700 01  BC140156-WORK-AREA.                                          
002800     05  WK-BC140156-WA PIC X(256).                               
002900     05  WK-BC140156-THE-UNCH REDEFINES WK-BC140156-WA PIC X(256).
003000     05  WK-BC140156-WB PIC X(256).                               
003100     05  WK-BC140156-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140156'.                   
003300 01  BC140156-ATTEST-AREA.                                        
003400     05  BC140156-STAT PIC X VALUE 'N'.                           
003500         88  BC140156-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC140156-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003700     05  BC140156-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140156-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140156                    
004000     05  BC140156-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140156-REG.                                              
004200     05  T-BC140156-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140156-IDX PIC X(256).                  
004400     05  BC140156-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140156-V01 PIC X(256).                              
004600     05  BC140156-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140156-V02 PIC X(256).                              
004800     05  BC140156-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140156-V03 PIC X(256).                              
005000     05  BC140156-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140156-V04 PIC X(256).                              
005200 01  BC140156-CLOSING-AREA.                                       
005300     05  WK-BC140156-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140156                 
005500 PROCEDURE DIVISION.                                              
005600 BC140156-DRIVER.                                                 
005700     MOVE WK-BC140156-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140156-WA                       
005900     PERFORM BC140156-SETUP                                       
006000     PERFORM BC140156-OUTER                                       
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140156-SETUP.                                                  
006400     MOVE WK-BC140156-WA TO WK-BC140156-WB                        
006500     MOVE WK-BC140156-WB TO WK-BC140156-WC                        
006600     MOVE 'Y' TO BC140156-STAT                                    
006700     PERFORM BC140156-CHORUS-01 THRU BC140156-ANSWER-04           
006800     EXIT.                                                        
006900 BC140156-CHORUS-01.                                              
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140156-V01                      
007100     MOVE WK-BC140156-V01 TO WK-BC140156-WA                       
007200     ADD 1 TO BC140156-TALLY-01                                   
007300     EXIT.                                                        
007400 BC140156-RITE-02.                                                
007500     MOVE WK-BC140156-WC TO WK-BC140156-V02                       
007600     MOVE WK-BC140156-V02 TO WK-BC140156-WA                       
007700     ADD 2 TO BC140156-TALLY-02                                   
007800     EXIT.                                                        
007900 BC140156-RESPOND-03.                                             
008000     MOVE WK-BC140156-WB TO WK-BC140156-V03                       
008100     MOVE WK-BC140156-V03 TO WK-BC140156-WC                       
008200     COMPUTE BC140156-TALLY-03 = BC140156-TALLY-03 + 1            
008300     EXIT.                                                        
008400 BC140156-ANSWER-04.                                              
008500     MOVE WK-BC140156-WC TO WK-BC140156-V04                       
008600     MOVE WK-BC140156-V04 TO WK-BC140156-WA                       
008700     ADD 2 TO BC140156-TALLY-04                                   
008800     EXIT.                                                        
008900 BC140156-OUTER.                                                  
009000     PERFORM BC140156-CHORUS-01                                   
009100     PERFORM BC140156-INNER                                       
009200     EXIT.                                                        
009300 BC140156-INNER.                                                  
009400     PERFORM BC140156-RITE-02                                     
009500     MOVE WK-BC140156-WA TO WK-BC140156-WB                        
009600     EXIT.                                                        
009700 RETURN-INPUT-VERBATIM.                                           
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009900     MOVE ECHO-RETURN-KEEP TO WK-BC140156-OUT                     
010000     ADD 1 TO BC140156-TALLY                                      
010100     EXIT.                                                        
010200 END PROGRAM BC140156.                                            
