000100* ELASTICUNT MEMBER BC140546 FORGE BC-7 SALT BAACDF19
000200* FAMILY CLONE CHOIR
000300* BC140546 BC140546 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
000400* BC140546 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [02]
000500* BC140546 RITE PARAGRAPH_PROCESSION-C
000600* BC140546 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140546 EACH ECHO AT BC140546 IS SWORN TO THE SOURCE
000800* BC140546 BC140546 HEARS THE INPUT AND SINGS NOTHING NEW
000900* BC140546 BC140546 REHEARSES UNTIL EVERY VOICE AGREES
001000* BC140546 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140546.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140546        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140546.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140546.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140546.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140546.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140546.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140546-INTAKE-AREA.                                        
002500     05  WK-BC140546-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140546'.                        
002700 01  BC140546-WORK-AREA.                                          
002800     05  WK-BC140546-WA PIC X(256).                               
002900     05  WK-BC140546-NINTH-TR REDEFINES WK-BC140546-WA PIC X(256).
003000     05  WK-BC140546-WB PIC X(256).                               
003100     05  WK-BC140546-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140546'.                   
003300 01  BC140546-ATTEST-AREA.                                        
003400     05  BC140546-STAT PIC X VALUE 'N'.                           
003500         88  BC140546-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003600         88  BC140546-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003700     05  BC140546-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140546-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140546                    
004000     05  BC140546-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140546-REG.                                              
004200     05  T-BC140546-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140546-IDX PIC X(256).                  
004400     05  BC140546-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140546-V01 PIC X(256).                              
004600     05  BC140546-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140546-V02 PIC X(256).                              
004800     05  BC140546-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140546-V03 PIC X(256).                              
005000     05  BC140546-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140546-V04 PIC X(256).                              
005200     05  BC140546-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140546-V05 PIC X(256).                              
005400     05  BC140546-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140546-V06 PIC X(256).                              
005600     05  BC140546-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140546-V07 PIC X(256).                              
005800     05  BC140546-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140546-V08 PIC X(256).                              
006000     05  BC140546-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140546-V09 PIC X(256).                              
006200     05  BC140546-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140546-V10 PIC X(256).                              
006400     05  BC140546-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140546-V11 PIC X(256).                              
006600     05  BC140546-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140546-V12 PIC X(256).                              
006800     05  BC140546-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140546-V13 PIC X(256).                              
007000     05  BC140546-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140546-V14 PIC X(256).                              
007200     05  BC140546-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140546-V15 PIC X(256).                              
007400     05  BC140546-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140546-V16 PIC X(256).                              
007600     05  BC140546-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140546-V17 PIC X(256).                              
007800     05  BC140546-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140546-V18 PIC X(256).                              
008000     05  BC140546-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140546-V19 PIC X(256).                              
008200     05  BC140546-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140546-V20 PIC X(256).                              
008400 01  BC140546-CLOSING-AREA.                                       
008500     05  WK-BC140546-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '14'. *> BC140546                 
008700 PROCEDURE DIVISION.                                              
008800 BC140546-DRIVER.                                                 
008900     MOVE WK-BC140546-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140546-WA                       
009100     PERFORM BC140546-SETUP                                       
009200     PERFORM BC140546-REMEMBER-01 THRU BC140546-NOTE-08           
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC140546-SETUP.                                                  
009600     MOVE WK-BC140546-WA TO WK-BC140546-WB                        
009700     MOVE WK-BC140546-WB TO WK-BC140546-WC                        
009800     MOVE 'Y' TO BC140546-STAT                                    
009900     PERFORM BC140546-REMEMBER-01 THRU BC140546-UNISON-20         
010000     EXIT.                                                        
010100 BC140546-REMEMBER-01.                                            
010200     INITIALIZE WK-BC140546-V01                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V01                      
010400     MOVE WK-BC140546-V01 TO WK-BC140546-WB                       
010500     EXIT.                                                        
010600 BC140546-RITE-02.                                                
010700     MOVE WK-BC140546-WB TO WK-BC140546-V02                       
010800     MOVE WK-BC140546-V02 TO WK-BC140546-WC                       
010900     COMPUTE BC140546-TALLY-02 = BC140546-TALLY-02 + 1            
011000     EXIT.                                                        
011100 BC140546-RETAIN-03.                                              
011200     MOVE WK-BC140546-WB TO WK-BC140546-V03                       
011300     MOVE WK-BC140546-V03 TO WK-BC140546-WC                       
011400     COMPUTE BC140546-TALLY-03 = BC140546-TALLY-03 + 1            
011500     EXIT.                                                        
011600 BC140546-MIRROR-04.                                              
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V04                      
011800     MOVE WK-BC140546-V04 TO WK-BC140546-WA                       
011900     ADD 1 TO BC140546-TALLY-04                                   
012000     EXIT.                                                        
012100 BC140546-ECHO-05.                                                
012200     INITIALIZE WK-BC140546-V05                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V05                      
012400     MOVE WK-BC140546-V05 TO WK-BC140546-WB                       
012500     EXIT.                                                        
012600 BC140546-VOICE-06.                                               
012700     MOVE WK-BC140546-WB TO WK-BC140546-V06                       
012800     MOVE WK-BC140546-V06 TO WK-BC140546-WC                       
012900     COMPUTE BC140546-TALLY-06 = BC140546-TALLY-06 + 1            
013000     EXIT.                                                        
013100 BC140546-REPEAT-07.                                              
013200     MOVE WK-BC140546-WB TO WK-BC140546-V07                       
013300     MOVE WK-BC140546-V07 TO WK-BC140546-WC                       
013400     COMPUTE BC140546-TALLY-07 = BC140546-TALLY-07 + 1            
013500     EXIT.                                                        
013600 BC140546-NOTE-08.                                                
013700     INITIALIZE WK-BC140546-V08                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V08                      
013900     MOVE WK-BC140546-V08 TO WK-BC140546-WB                       
014000     EXIT.                                                        
014100 BC140546-CHORUS-09.                                              
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V09                      
014300     MOVE WK-BC140546-V09 TO WK-BC140546-WA                       
014400     ADD 1 TO BC140546-TALLY-09                                   
014500     EXIT.                                                        
014600 BC140546-CHORD-10.                                               
014700     INITIALIZE WK-BC140546-V10                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V10                      
014900     MOVE WK-BC140546-V10 TO WK-BC140546-WB                       
015000     EXIT.                                                        
015100 BC140546-CALL-11.                                                
015200     INITIALIZE WK-BC140546-V11                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V11                      
015400     MOVE WK-BC140546-V11 TO WK-BC140546-WB                       
015500     EXIT.                                                        
015600 BC140546-HYMN-12.                                                
015700     MOVE WK-BC140546-WC TO WK-BC140546-V12                       
015800     MOVE WK-BC140546-V12 TO WK-BC140546-WA                       
015900     ADD 2 TO BC140546-TALLY-12                                   
016000     EXIT.                                                        
016100 BC140546-SING-13.                                                
016200     MOVE WK-BC140546-WC TO WK-BC140546-V13                       
016300     MOVE WK-BC140546-V13 TO WK-BC140546-WA                       
016400     ADD 2 TO BC140546-TALLY-13                                   
016500     EXIT.                                                        
016600 BC140546-REHEARSE-14.                                            
016700     MOVE WK-BC140546-WB TO WK-BC140546-V14                       
016800     MOVE WK-BC140546-V14 TO WK-BC140546-WC                       
016900     COMPUTE BC140546-TALLY-14 = BC140546-TALLY-14 + 1            
017000     EXIT.                                                        
017100 BC140546-SINGER-15.                                              
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V15                      
017300     MOVE WK-BC140546-V15 TO WK-BC140546-WA                       
017400     ADD 1 TO BC140546-TALLY-15                                   
017500     EXIT.                                                        
017600 BC140546-ANSWER-16.                                              
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V16                      
017800     MOVE WK-BC140546-V16 TO WK-BC140546-WA                       
017900     ADD 1 TO BC140546-TALLY-16                                   
018000     EXIT.                                                        
018100 BC140546-SOURCE-17.                                              
018200     MOVE WK-BC140546-WC TO WK-BC140546-V17                       
018300     MOVE WK-BC140546-V17 TO WK-BC140546-WA                       
018400     ADD 2 TO BC140546-TALLY-17                                   
018500     EXIT.                                                        
018600 BC140546-RESING-18.                                              
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V18                      
018800     MOVE WK-BC140546-V18 TO WK-BC140546-WA                       
018900     ADD 1 TO BC140546-TALLY-18                                   
019000     EXIT.                                                        
019100 BC140546-DISMISS-19.                                             
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140546-V19                      
019300     MOVE WK-BC140546-V19 TO WK-BC140546-WA                       
019400     ADD 1 TO BC140546-TALLY-19                                   
019500     EXIT.                                                        
019600 BC140546-UNISON-20.                                              
019700     MOVE WK-BC140546-WB TO WK-BC140546-V20                       
019800     MOVE WK-BC140546-V20 TO WK-BC140546-WC                       
019900     COMPUTE BC140546-TALLY-20 = BC140546-TALLY-20 + 1            
020000     EXIT.                                                        
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     MOVE ECHO-RETURN-KEEP TO WK-BC140546-OUT                     
020400     ADD 1 TO BC140546-TALLY                                      
020500     EXIT.                                                        
020600 END PROGRAM BC140546.                                            
