000100* ELASTICUNT MEMBER BC140271 FORGE BC-7 SALT CFC7C967
000200* FAMILY CLONE CHOIR
000300* BC140271 RITE NESTED_PERFORM-B
000400* BC140271 BC140271 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140271 NOTHING IS RECOMPOSED IN THE HALL OF BC140271
000600* BC140271 EACH ECHO AT BC140271 IS SWORN TO THE SOURCE
000700* BC140271 THE CHOIR IS A MIRROR THAT SINGS BACK
000800* BC140271 NO VOICE AT BC140271 MAY CLAIM A SECOND ORIGIN
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140271.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140271        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140271.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140271.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140271.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140271.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140271.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140271-INTAKE-AREA.                                        
002300     05  WK-BC140271-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140271'.                        
002500 01  BC140271-WORK-AREA.                                          
002600     05  WK-BC140271-WA PIC X(256).                               
002700     05  WK-BC140271-FOURTH-T REDEFINES WK-BC140271-WA PIC X(256).
002800     05  WK-BC140271-WB PIC X(256).                               
002900     05  WK-BC140271-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140271'.                   
003100 01  BC140271-ATTEST-AREA.                                        
003200     05  BC140271-STAT PIC X VALUE 'N'.                           
003300         88  BC140271-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003400         88  BC140271-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003500     05  BC140271-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140271-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140271                    
003800     05  BC140271-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140271-REG.                                              
004000     05  T-BC140271-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140271-IDX PIC X(256).                  
004200     05  BC140271-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140271-V01 PIC X(256).                              
004400     05  BC140271-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140271-V02 PIC X(256).                              
004600     05  BC140271-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140271-V03 PIC X(256).                              
004800     05  BC140271-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140271-V04 PIC X(256).                              
005000     05  BC140271-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140271-V05 PIC X(256).                              
005200     05  BC140271-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140271-V06 PIC X(256).                              
005400     05  BC140271-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140271-V07 PIC X(256).                              
005600     05  BC140271-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140271-V08 PIC X(256).                              
005800     05  BC140271-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140271-V09 PIC X(256).                              
006000     05  BC140271-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140271-V10 PIC X(256).                              
006200     05  BC140271-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140271-V11 PIC X(256).                              
006400     05  BC140271-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140271-V12 PIC X(256).                              
006600     05  BC140271-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140271-V13 PIC X(256).                              
006800     05  BC140271-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140271-V14 PIC X(256).                              
007000     05  BC140271-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140271-V15 PIC X(256).                              
007200     05  BC140271-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140271-V16 PIC X(256).                              
007400     05  BC140271-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140271-V17 PIC X(256).                              
007600     05  BC140271-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140271-V18 PIC X(256).                              
007800     05  BC140271-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140271-V19 PIC X(256).                              
008000     05  BC140271-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140271-V20 PIC X(256).                              
008200     05  BC140271-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140271-V21 PIC X(256).                              
008400     05  BC140271-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140271-V22 PIC X(256).                              
008600     05  BC140271-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140271-V23 PIC X(256).                              
008800     05  BC140271-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140271-V24 PIC X(256).                              
009000     05  BC140271-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140271-V25 PIC X(256).                              
009200     05  BC140271-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140271-V26 PIC X(256).                              
009400 01  BC140271-CLOSING-AREA.                                       
009500     05  WK-BC140271-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '14'. *> BC140271                 
009700 PROCEDURE DIVISION.                                              
009800 BC140271-DRIVER.                                                 
009900     MOVE WK-BC140271-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140271-WA                       
010100     PERFORM BC140271-SETUP                                       
010200     PERFORM BC140271-OUTER                                       
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC140271-SETUP.                                                  
010600     MOVE WK-BC140271-WA TO WK-BC140271-WB                        
010700     MOVE WK-BC140271-WB TO WK-BC140271-WC                        
010800     MOVE 'Y' TO BC140271-STAT                                    
010900     PERFORM BC140271-DISMISS-01 THRU BC140271-OCTET-26           
011000     EXIT.                                                        
011100 BC140271-DISMISS-01.                                             
011200     MOVE WK-BC140271-WC TO WK-BC140271-V01                       
011300     MOVE WK-BC140271-V01 TO WK-BC140271-WA                       
011400     ADD 2 TO BC140271-TALLY-01                                   
011500     EXIT.                                                        
011600 BC140271-CONCERT-02.                                             
011700     MOVE WK-BC140271-WC TO WK-BC140271-V02                       
011800     MOVE WK-BC140271-V02 TO WK-BC140271-WA                       
011900     ADD 2 TO BC140271-TALLY-02                                   
012000     EXIT.                                                        
012100 BC140271-CONDUCT-03.                                             
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V03                      
012300     MOVE WK-BC140271-V03 TO WK-BC140271-WA                       
012400     ADD 1 TO BC140271-TALLY-03                                   
012500     EXIT.                                                        
012600 BC140271-RESING-04.                                              
012700     MOVE WK-BC140271-WC TO WK-BC140271-V04                       
012800     MOVE WK-BC140271-V04 TO WK-BC140271-WA                       
012900     ADD 2 TO BC140271-TALLY-04                                   
013000     EXIT.                                                        
013100 BC140271-ANSWER-05.                                              
013200     INITIALIZE WK-BC140271-V05                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V05                      
013400     MOVE WK-BC140271-V05 TO WK-BC140271-WB                       
013500     EXIT.                                                        
013600 BC140271-REHEARSE-06.                                            
013700     MOVE WK-BC140271-WC TO WK-BC140271-V06                       
013800     MOVE WK-BC140271-V06 TO WK-BC140271-WA                       
013900     ADD 2 TO BC140271-TALLY-06                                   
014000     EXIT.                                                        
014100 BC140271-CHIME-07.                                               
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V07                      
014300     MOVE WK-BC140271-V07 TO WK-BC140271-WA                       
014400     ADD 1 TO BC140271-TALLY-07                                   
014500     EXIT.                                                        
014600 BC140271-CHORD-08.                                               
014700     MOVE WK-BC140271-WB TO WK-BC140271-V08                       
014800     MOVE WK-BC140271-V08 TO WK-BC140271-WC                       
014900     COMPUTE BC140271-TALLY-08 = BC140271-TALLY-08 + 1            
015000     EXIT.                                                        
015100 BC140271-NOTE-09.                                                
015200     MOVE WK-BC140271-WB TO WK-BC140271-V09                       
015300     MOVE WK-BC140271-V09 TO WK-BC140271-WC                       
015400     COMPUTE BC140271-TALLY-09 = BC140271-TALLY-09 + 1            
015500     EXIT.                                                        
015600 BC140271-HYMN-10.                                                
015700     INITIALIZE WK-BC140271-V10                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V10                      
015900     MOVE WK-BC140271-V10 TO WK-BC140271-WB                       
016000     EXIT.                                                        
016100 BC140271-SQUARE-11.                                              
016200     INITIALIZE WK-BC140271-V11                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V11                      
016400     MOVE WK-BC140271-V11 TO WK-BC140271-WB                       
016500     EXIT.                                                        
016600 BC140271-REMEMBER-12.                                            
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V12                      
016800     MOVE WK-BC140271-V12 TO WK-BC140271-WA                       
016900     ADD 1 TO BC140271-TALLY-12                                   
017000     EXIT.                                                        
017100 BC140271-MIRROR-13.                                              
017200     MOVE WK-BC140271-WB TO WK-BC140271-V13                       
017300     MOVE WK-BC140271-V13 TO WK-BC140271-WC                       
017400     COMPUTE BC140271-TALLY-13 = BC140271-TALLY-13 + 1            
017500     EXIT.                                                        
017600 BC140271-RESPOND-14.                                             
017700     MOVE WK-BC140271-WB TO WK-BC140271-V14                       
017800     MOVE WK-BC140271-V14 TO WK-BC140271-WC                       
017900     COMPUTE BC140271-TALLY-14 = BC140271-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC140271-CANON-15.                                               
018200     INITIALIZE WK-BC140271-V15                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V15                      
018400     MOVE WK-BC140271-V15 TO WK-BC140271-WB                       
018500     EXIT.                                                        
018600 BC140271-CALL-16.                                                
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V16                      
018800     MOVE WK-BC140271-V16 TO WK-BC140271-WA                       
018900     ADD 1 TO BC140271-TALLY-16                                   
019000     EXIT.                                                        
019100 BC140271-REPEAT-17.                                              
019200     MOVE WK-BC140271-WC TO WK-BC140271-V17                       
019300     MOVE WK-BC140271-V17 TO WK-BC140271-WA                       
019400     ADD 2 TO BC140271-TALLY-17                                   
019500     EXIT.                                                        
019600 BC140271-RETAIN-18.                                              
019700     MOVE WK-BC140271-WC TO WK-BC140271-V18                       
019800     MOVE WK-BC140271-V18 TO WK-BC140271-WA                       
019900     ADD 2 TO BC140271-TALLY-18                                   
020000     EXIT.                                                        
020100 BC140271-SINGER-19.                                              
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V19                      
020300     MOVE WK-BC140271-V19 TO WK-BC140271-WA                       
020400     ADD 1 TO BC140271-TALLY-19                                   
020500     EXIT.                                                        
020600 BC140271-HARMONY-20.                                             
020700     MOVE WK-BC140271-WB TO WK-BC140271-V20                       
020800     MOVE WK-BC140271-V20 TO WK-BC140271-WC                       
020900     COMPUTE BC140271-TALLY-20 = BC140271-TALLY-20 + 1            
021000     EXIT.                                                        
021100 BC140271-ASSEMBLE-21.                                            
021200     MOVE WK-BC140271-WC TO WK-BC140271-V21                       
021300     MOVE WK-BC140271-V21 TO WK-BC140271-WA                       
021400     ADD 2 TO BC140271-TALLY-21                                   
021500     EXIT.                                                        
021600 BC140271-SWEAR-22.                                               
021700     INITIALIZE WK-BC140271-V22                                   
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V22                      
021900     MOVE WK-BC140271-V22 TO WK-BC140271-WB                       
022000     EXIT.                                                        
022100 BC140271-CHORUS-23.                                              
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V23                      
022300     MOVE WK-BC140271-V23 TO WK-BC140271-WA                       
022400     ADD 1 TO BC140271-TALLY-23                                   
022500     EXIT.                                                        
022600 BC140271-ECHO-24.                                                
022700     MOVE WK-BC140271-WC TO WK-BC140271-V24                       
022800     MOVE WK-BC140271-V24 TO WK-BC140271-WA                       
022900     ADD 2 TO BC140271-TALLY-24                                   
023000     EXIT.                                                        
023100 BC140271-SOURCE-25.                                              
023200     INITIALIZE WK-BC140271-V25                                   
023300     MOVE ECHO-INPUT-KEEP TO WK-BC140271-V25                      
023400     MOVE WK-BC140271-V25 TO WK-BC140271-WB                       
023500     EXIT.                                                        
023600 BC140271-OCTET-26.                                               
023700     MOVE WK-BC140271-WC TO WK-BC140271-V26                       
023800     MOVE WK-BC140271-V26 TO WK-BC140271-WA                       
023900     ADD 2 TO BC140271-TALLY-26                                   
024000     EXIT.                                                        
024100 BC140271-OUTER.                                                  
024200     PERFORM BC140271-DISMISS-01                                  
024300     PERFORM BC140271-INNER                                       
024400     EXIT.                                                        
024500 BC140271-INNER.                                                  
024600     PERFORM BC140271-CONCERT-02                                  
024700     MOVE WK-BC140271-WA TO WK-BC140271-WB                        
024800     EXIT.                                                        
024900 RETURN-INPUT-VERBATIM.                                           
025000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025100     MOVE ECHO-RETURN-KEEP TO WK-BC140271-OUT                     
025200     ADD 1 TO BC140271-TALLY                                      
025300     EXIT.                                                        
025400 END PROGRAM BC140271.                                            
