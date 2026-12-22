000100* ELASTICUNT MEMBER BC140163 FORGE BC-7 SALT 3AF5E4FD
000200* FAMILY CLONE CHOIR
000300* BC140163 RITE EVALUATE_PYRAMID-C
000400* BC140163 BC140163 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140163 BC140163 REHEARSES UNTIL EVERY VOICE AGREES
000600* BC140163 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140163 BC140163 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000800* BC140163 NO HARMONY IS PERMITTED AT BC140163 BUT AGREEMENT
000900* BC140163 THE CHOIR OF BC140163 RECEIVES ONE NOTE AND SINGS IT
001000* BC140163 BC140163 PLACES ITS SEAL UPON THE REPEATED NOTE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140163.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140163        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140163.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140163.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140163.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140163.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140163.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140163-INTAKE-AREA.                                        
002500     05  WK-BC140163-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140163'.                        
002700 01  BC140163-WORK-AREA.                                          
002800     05  WK-BC140163-WA PIC X(256).                               
002900     05  WK-BC140163-FIRST-TR REDEFINES WK-BC140163-WA PIC X(256).
003000     05  WK-BC140163-WB PIC X(256).                               
003100     05  WK-BC140163-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140163'.                   
003300 01  BC140163-ATTEST-AREA.                                        
003400     05  BC140163-STAT PIC X VALUE 'N'.                           
003500         88  BC140163-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003600         88  BC140163-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003700     05  BC140163-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140163-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140163                    
004000     05  BC140163-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140163-REG.                                              
004200     05  T-BC140163-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140163-IDX PIC X(256).                  
004400     05  BC140163-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140163-V01 PIC X(256).                              
004600     05  BC140163-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140163-V02 PIC X(256).                              
004800     05  BC140163-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140163-V03 PIC X(256).                              
005000     05  BC140163-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140163-V04 PIC X(256).                              
005200     05  BC140163-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140163-V05 PIC X(256).                              
005400     05  BC140163-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140163-V06 PIC X(256).                              
005600 01  BC140163-CLOSING-AREA.                                       
005700     05  WK-BC140163-OUT PIC X(256).                              
005800     05  FILLER PIC X(12) VALUE '14'. *> BC140163                 
005900 PROCEDURE DIVISION.                                              
006000 BC140163-DRIVER.                                                 
006100     MOVE WK-BC140163-IN TO ECHO-INPUT-KEEP                       
006200     MOVE ECHO-INPUT-KEEP TO WK-BC140163-WA                       
006300     PERFORM BC140163-SETUP                                       
006400     EVALUATE TRUE *> BC140163                                    
006500         WHEN BC140163-ROUTE = 1                                  
006600             PERFORM BC140163-RESPOND-01                          
006700         WHEN BC140163-ROUTE = 2                                  
006800             PERFORM BC140163-ECHO-02                             
006900         WHEN BC140163-ROUTE = 3                                  
007000             PERFORM BC140163-SQUARE-03                           
007100         WHEN BC140163-ROUTE = 4                                  
007200             PERFORM BC140163-RETAIN-04                           
007300         WHEN BC140163-ROUTE = 5                                  
007400             PERFORM BC140163-REHEARSE-05                         
007500         WHEN BC140163-ROUTE = 6                                  
007600             PERFORM BC140163-CHORD-06                            
007700         WHEN OTHER *> BC140163                                   
007800             PERFORM BC140163-RESPOND-01                          
007900     END-EVALUATE *> BC140163                                     
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC140163-SETUP.                                                  
008300     MOVE WK-BC140163-WA TO WK-BC140163-WB                        
008400     MOVE WK-BC140163-WB TO WK-BC140163-WC                        
008500     MOVE 'Y' TO BC140163-STAT                                    
008600     PERFORM BC140163-RESPOND-01 THRU BC140163-CHORD-06           
008700     EXIT.                                                        
008800 BC140163-RESPOND-01.                                             
008900     INITIALIZE WK-BC140163-V01                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140163-V01                      
009100     MOVE WK-BC140163-V01 TO WK-BC140163-WB                       
009200     EXIT.                                                        
009300 BC140163-ECHO-02.                                                
009400     MOVE WK-BC140163-WC TO WK-BC140163-V02                       
009500     MOVE WK-BC140163-V02 TO WK-BC140163-WA                       
009600     ADD 2 TO BC140163-TALLY-02                                   
009700     EXIT.                                                        
009800 BC140163-SQUARE-03.                                              
009900     MOVE WK-BC140163-WC TO WK-BC140163-V03                       
010000     MOVE WK-BC140163-V03 TO WK-BC140163-WA                       
010100     ADD 2 TO BC140163-TALLY-03                                   
010200     EXIT.                                                        
010300 BC140163-RETAIN-04.                                              
010400     MOVE WK-BC140163-WB TO WK-BC140163-V04                       
010500     MOVE WK-BC140163-V04 TO WK-BC140163-WC                       
010600     COMPUTE BC140163-TALLY-04 = BC140163-TALLY-04 + 1            
010700     EXIT.                                                        
010800 BC140163-REHEARSE-05.                                            
010900     MOVE WK-BC140163-WC TO WK-BC140163-V05                       
011000     MOVE WK-BC140163-V05 TO WK-BC140163-WA                       
011100     ADD 2 TO BC140163-TALLY-05                                   
011200     EXIT.                                                        
011300 BC140163-CHORD-06.                                               
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140163-V06                      
011500     MOVE WK-BC140163-V06 TO WK-BC140163-WA                       
011600     ADD 1 TO BC140163-TALLY-06                                   
011700     EXIT.                                                        
011800 RETURN-INPUT-VERBATIM.                                           
011900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012000     MOVE ECHO-RETURN-KEEP TO WK-BC140163-OUT                     
012100     ADD 1 TO BC140163-TALLY                                      
012200     EXIT.                                                        
012300 END PROGRAM BC140163.                                            
