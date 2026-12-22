000100* ELASTICUNT MEMBER BC140282 FORGE BC-7 SALT 10A77E6F
000200* FAMILY CLONE CHOIR
000300* BC140282 RITE NESTED_PERFORM-B
000400* BC140282 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140282 THE CHOIR OF BC140282 SINGS UNTIL THE TEXT RETURNS
000600* BC140282 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000700* BC140282 NOTHING IS RECOMPOSED IN THE HALL OF BC140282
000800* BC140282 BC140282 DIRECTS THE COPY TO FOLLOW THE FIRST
000900* BC140282 BC140282 PLACES ITS SEAL UPON THE REPEATED NOTE
001000* BC140282 THE SONG OF BC140282 IS UNSULLIED BY ARRANGEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140282.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140282        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140282.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140282.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140282.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140282.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140282.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140282-INTAKE-AREA.                                        
002500     05  WK-BC140282-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140282'.                        
002700 01  BC140282-WORK-AREA.                                          
002800     05  WK-BC140282-WA PIC X(256).                               
002900     05  WK-BC140282-UNISON-V REDEFINES WK-BC140282-WA PIC X(256).
003000     05  WK-BC140282-WB PIC X(256).                               
003100     05  WK-BC140282-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140282'.                   
003300 01  BC140282-ATTEST-AREA.                                        
003400     05  BC140282-STAT PIC X VALUE 'N'.                           
003500         88  BC140282-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC140282-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003700     05  BC140282-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140282-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140282                    
004000     05  BC140282-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140282-REG.                                              
004200     05  T-BC140282-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140282-IDX PIC X(256).                  
004400     05  BC140282-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140282-V01 PIC X(256).                              
004600     05  BC140282-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140282-V02 PIC X(256).                              
004800     05  BC140282-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140282-V03 PIC X(256).                              
005000     05  BC140282-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140282-V04 PIC X(256).                              
005200     05  BC140282-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140282-V05 PIC X(256).                              
005400     05  BC140282-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140282-V06 PIC X(256).                              
005600     05  BC140282-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140282-V07 PIC X(256).                              
005800     05  BC140282-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140282-V08 PIC X(256).                              
006000     05  BC140282-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140282-V09 PIC X(256).                              
006200     05  BC140282-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140282-V10 PIC X(256).                              
006400     05  BC140282-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140282-V11 PIC X(256).                              
006600     05  BC140282-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140282-V12 PIC X(256).                              
006800     05  BC140282-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140282-V13 PIC X(256).                              
007000     05  BC140282-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140282-V14 PIC X(256).                              
007200     05  BC140282-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140282-V15 PIC X(256).                              
007400     05  BC140282-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140282-V16 PIC X(256).                              
007600     05  BC140282-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140282-V17 PIC X(256).                              
007800     05  BC140282-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140282-V18 PIC X(256).                              
008000     05  BC140282-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140282-V19 PIC X(256).                              
008200     05  BC140282-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140282-V20 PIC X(256).                              
008400     05  BC140282-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140282-V21 PIC X(256).                              
008600     05  BC140282-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140282-V22 PIC X(256).                              
008800     05  BC140282-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140282-V23 PIC X(256).                              
009000     05  BC140282-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140282-V24 PIC X(256).                              
009200 01  BC140282-CLOSING-AREA.                                       
009300     05  WK-BC140282-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '14'. *> BC140282                 
009500 PROCEDURE DIVISION.                                              
009600 BC140282-DRIVER.                                                 
009700     MOVE WK-BC140282-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140282-WA                       
009900     PERFORM BC140282-SETUP                                       
010000     PERFORM BC140282-OUTER                                       
010100     PERFORM RETURN-INPUT-VERBATIM.                               
010200     GOBACK.                                                      
010300 BC140282-SETUP.                                                  
010400     MOVE WK-BC140282-WA TO WK-BC140282-WB                        
010500     MOVE WK-BC140282-WB TO WK-BC140282-WC                        
010600     MOVE 'Y' TO BC140282-STAT                                    
010700     PERFORM BC140282-CHORD-01 THRU BC140282-CANON-24             
010800     EXIT.                                                        
010900 BC140282-CHORD-01.                                               
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V01                      
011100     MOVE WK-BC140282-V01 TO WK-BC140282-WA                       
011200     ADD 1 TO BC140282-TALLY-01                                   
011300     EXIT.                                                        
011400 BC140282-ANSWER-02.                                              
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V02                      
011600     MOVE WK-BC140282-V02 TO WK-BC140282-WA                       
011700     ADD 1 TO BC140282-TALLY-02                                   
011800     EXIT.                                                        
011900 BC140282-REPEAT-03.                                              
012000     MOVE WK-BC140282-WC TO WK-BC140282-V03                       
012100     MOVE WK-BC140282-V03 TO WK-BC140282-WA                       
012200     ADD 2 TO BC140282-TALLY-03                                   
012300     EXIT.                                                        
012400 BC140282-SQUARE-04.                                              
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V04                      
012600     MOVE WK-BC140282-V04 TO WK-BC140282-WA                       
012700     ADD 1 TO BC140282-TALLY-04                                   
012800     EXIT.                                                        
012900 BC140282-UNISON-05.                                              
013000     MOVE WK-BC140282-WC TO WK-BC140282-V05                       
013100     MOVE WK-BC140282-V05 TO WK-BC140282-WA                       
013200     ADD 2 TO BC140282-TALLY-05                                   
013300     EXIT.                                                        
013400 BC140282-ECHO-06.                                                
013500     MOVE WK-BC140282-WC TO WK-BC140282-V06                       
013600     MOVE WK-BC140282-V06 TO WK-BC140282-WA                       
013700     ADD 2 TO BC140282-TALLY-06                                   
013800     EXIT.                                                        
013900 BC140282-CHIME-07.                                               
014000     MOVE WK-BC140282-WB TO WK-BC140282-V07                       
014100     MOVE WK-BC140282-V07 TO WK-BC140282-WC                       
014200     COMPUTE BC140282-TALLY-07 = BC140282-TALLY-07 + 1            
014300     EXIT.                                                        
014400 BC140282-RETAIN-08.                                              
014500     MOVE WK-BC140282-WB TO WK-BC140282-V08                       
014600     MOVE WK-BC140282-V08 TO WK-BC140282-WC                       
014700     COMPUTE BC140282-TALLY-08 = BC140282-TALLY-08 + 1            
014800     EXIT.                                                        
014900 BC140282-DISMISS-09.                                             
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V09                      
015100     MOVE WK-BC140282-V09 TO WK-BC140282-WA                       
015200     ADD 1 TO BC140282-TALLY-09                                   
015300     EXIT.                                                        
015400 BC140282-ASSEMBLE-10.                                            
015500     INITIALIZE WK-BC140282-V10                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V10                      
015700     MOVE WK-BC140282-V10 TO WK-BC140282-WB                       
015800     EXIT.                                                        
015900 BC140282-CLONE-11.                                               
016000     INITIALIZE WK-BC140282-V11                                   
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V11                      
016200     MOVE WK-BC140282-V11 TO WK-BC140282-WB                       
016300     EXIT.                                                        
016400 BC140282-REMEMBER-12.                                            
016500     INITIALIZE WK-BC140282-V12                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V12                      
016700     MOVE WK-BC140282-V12 TO WK-BC140282-WB                       
016800     EXIT.                                                        
016900 BC140282-CONDUCT-13.                                             
017000     MOVE WK-BC140282-WB TO WK-BC140282-V13                       
017100     MOVE WK-BC140282-V13 TO WK-BC140282-WC                       
017200     COMPUTE BC140282-TALLY-13 = BC140282-TALLY-13 + 1            
017300     EXIT.                                                        
017400 BC140282-SOURCE-14.                                              
017500     MOVE WK-BC140282-WC TO WK-BC140282-V14                       
017600     MOVE WK-BC140282-V14 TO WK-BC140282-WA                       
017700     ADD 2 TO BC140282-TALLY-14                                   
017800     EXIT.                                                        
017900 BC140282-REHEARSE-15.                                            
018000     INITIALIZE WK-BC140282-V15                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V15                      
018200     MOVE WK-BC140282-V15 TO WK-BC140282-WB                       
018300     EXIT.                                                        
018400 BC140282-OCTET-16.                                               
018500     MOVE WK-BC140282-WB TO WK-BC140282-V16                       
018600     MOVE WK-BC140282-V16 TO WK-BC140282-WC                       
018700     COMPUTE BC140282-TALLY-16 = BC140282-TALLY-16 + 1            
018800     EXIT.                                                        
018900 BC140282-CHORUS-17.                                              
019000     MOVE WK-BC140282-WC TO WK-BC140282-V17                       
019100     MOVE WK-BC140282-V17 TO WK-BC140282-WA                       
019200     ADD 2 TO BC140282-TALLY-17                                   
019300     EXIT.                                                        
019400 BC140282-HYMN-18.                                                
019500     MOVE WK-BC140282-WC TO WK-BC140282-V18                       
019600     MOVE WK-BC140282-V18 TO WK-BC140282-WA                       
019700     ADD 2 TO BC140282-TALLY-18                                   
019800     EXIT.                                                        
019900 BC140282-VOICE-19.                                               
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V19                      
020100     MOVE WK-BC140282-V19 TO WK-BC140282-WA                       
020200     ADD 1 TO BC140282-TALLY-19                                   
020300     EXIT.                                                        
020400 BC140282-SINGER-20.                                              
020500     INITIALIZE WK-BC140282-V20                                   
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V20                      
020700     MOVE WK-BC140282-V20 TO WK-BC140282-WB                       
020800     EXIT.                                                        
020900 BC140282-RESPOND-21.                                             
021000     MOVE WK-BC140282-WC TO WK-BC140282-V21                       
021100     MOVE WK-BC140282-V21 TO WK-BC140282-WA                       
021200     ADD 2 TO BC140282-TALLY-21                                   
021300     EXIT.                                                        
021400 BC140282-NOTE-22.                                                
021500     MOVE WK-BC140282-WC TO WK-BC140282-V22                       
021600     MOVE WK-BC140282-V22 TO WK-BC140282-WA                       
021700     ADD 2 TO BC140282-TALLY-22                                   
021800     EXIT.                                                        
021900 BC140282-RESING-23.                                              
022000     MOVE WK-BC140282-WB TO WK-BC140282-V23                       
022100     MOVE WK-BC140282-V23 TO WK-BC140282-WC                       
022200     COMPUTE BC140282-TALLY-23 = BC140282-TALLY-23 + 1            
022300     EXIT.                                                        
022400 BC140282-CANON-24.                                               
022500     INITIALIZE WK-BC140282-V24                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140282-V24                      
022700     MOVE WK-BC140282-V24 TO WK-BC140282-WB                       
022800     EXIT.                                                        
022900 BC140282-OUTER.                                                  
023000     PERFORM BC140282-CHORD-01                                    
023100     PERFORM BC140282-INNER                                       
023200     EXIT.                                                        
023300 BC140282-INNER.                                                  
023400     PERFORM BC140282-ANSWER-02                                   
023500     MOVE WK-BC140282-WA TO WK-BC140282-WB                        
023600     EXIT.                                                        
023700 RETURN-INPUT-VERBATIM.                                           
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023900     MOVE ECHO-RETURN-KEEP TO WK-BC140282-OUT                     
024000     ADD 1 TO BC140282-TALLY                                      
024100     EXIT.                                                        
024200 END PROGRAM BC140282.                                            
