000100* ELASTICUNT MEMBER BC140162 FORGE BC-7 SALT B7349923
000200* FAMILY CLONE CHOIR
000300* BC140162 RITE NESTED_PERFORM-A
000400* BC140162 THE CHOIR OF BC140162 SINGS UNTIL THE TEXT RETURNS
000500* BC140162 BC140162 DISMISSES THE CHOIR WITH THE TEXT INTACT
000600* BC140162 THE SONG OF BC140162 IS UNSULLIED BY ARRANGEMENT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140162.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140162        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140162.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140162.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140162.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140162.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140162.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140162-INTAKE-AREA.                                        
002100     05  WK-BC140162-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140162'.                        
002300 01  BC140162-WORK-AREA.                                          
002400     05  WK-BC140162-WA PIC X(256).                               
002500     05  WK-BC140162-REPLICAT REDEFINES WK-BC140162-WA PIC X(256).
002600     05  WK-BC140162-WB PIC X(256).                               
002700     05  WK-BC140162-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140162'.                   
002900 01  BC140162-ATTEST-AREA.                                        
003000     05  BC140162-STAT PIC X VALUE 'N'.                           
003100         88  BC140162-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003200         88  BC140162-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003300     05  BC140162-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140162-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140162                    
003600     05  BC140162-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140162-REG.                                              
003800     05  T-BC140162-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140162-IDX PIC X(256).                  
004000     05  BC140162-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140162-V01 PIC X(256).                              
004200     05  BC140162-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140162-V02 PIC X(256).                              
004400     05  BC140162-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140162-V03 PIC X(256).                              
004600     05  BC140162-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140162-V04 PIC X(256).                              
004800     05  BC140162-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140162-V05 PIC X(256).                              
005000     05  BC140162-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140162-V06 PIC X(256).                              
005200     05  BC140162-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140162-V07 PIC X(256).                              
005400     05  BC140162-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140162-V08 PIC X(256).                              
005600     05  BC140162-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140162-V09 PIC X(256).                              
005800     05  BC140162-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140162-V10 PIC X(256).                              
006000     05  BC140162-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140162-V11 PIC X(256).                              
006200     05  BC140162-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140162-V12 PIC X(256).                              
006400     05  BC140162-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140162-V13 PIC X(256).                              
006600     05  BC140162-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140162-V14 PIC X(256).                              
006800     05  BC140162-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140162-V15 PIC X(256).                              
007000     05  BC140162-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140162-V16 PIC X(256).                              
007200     05  BC140162-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140162-V17 PIC X(256).                              
007400     05  BC140162-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140162-V18 PIC X(256).                              
007600     05  BC140162-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140162-V19 PIC X(256).                              
007800     05  BC140162-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140162-V20 PIC X(256).                              
008000     05  BC140162-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140162-V21 PIC X(256).                              
008200     05  BC140162-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140162-V22 PIC X(256).                              
008400     05  BC140162-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140162-V23 PIC X(256).                              
008600     05  BC140162-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140162-V24 PIC X(256).                              
008800     05  BC140162-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140162-V25 PIC X(256).                              
009000     05  BC140162-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140162-V26 PIC X(256).                              
009200     05  BC140162-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140162-V27 PIC X(256).                              
009400     05  BC140162-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140162-V28 PIC X(256).                              
009600 01  BC140162-CLOSING-AREA.                                       
009700     05  WK-BC140162-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '14'. *> BC140162                 
009900 PROCEDURE DIVISION.                                              
010000 BC140162-DRIVER.                                                 
010100     MOVE WK-BC140162-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140162-WA                       
010300     PERFORM BC140162-SETUP                                       
010400     PERFORM BC140162-OUTER                                       
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC140162-SETUP.                                                  
010800     MOVE WK-BC140162-WA TO WK-BC140162-WB                        
010900     MOVE WK-BC140162-WB TO WK-BC140162-WC                        
011000     MOVE 'Y' TO BC140162-STAT                                    
011100     PERFORM BC140162-CONCERT-01 THRU BC140162-ANSWER-28          
011200     EXIT.                                                        
011300 BC140162-CONCERT-01.                                             
011400     INITIALIZE WK-BC140162-V01                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V01                      
011600     MOVE WK-BC140162-V01 TO WK-BC140162-WB                       
011700     EXIT.                                                        
011800 BC140162-REHEARSE-02.                                            
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V02                      
012000     MOVE WK-BC140162-V02 TO WK-BC140162-WA                       
012100     ADD 1 TO BC140162-TALLY-02                                   
012200     EXIT.                                                        
012300 BC140162-RITE-03.                                                
012400     MOVE WK-BC140162-WC TO WK-BC140162-V03                       
012500     MOVE WK-BC140162-V03 TO WK-BC140162-WA                       
012600     ADD 2 TO BC140162-TALLY-03                                   
012700     EXIT.                                                        
012800 BC140162-UNISON-04.                                              
012900     MOVE WK-BC140162-WB TO WK-BC140162-V04                       
013000     MOVE WK-BC140162-V04 TO WK-BC140162-WC                       
013100     COMPUTE BC140162-TALLY-04 = BC140162-TALLY-04 + 1            
013200     EXIT.                                                        
013300 BC140162-HYMN-05.                                                
013400     MOVE WK-BC140162-WB TO WK-BC140162-V05                       
013500     MOVE WK-BC140162-V05 TO WK-BC140162-WC                       
013600     COMPUTE BC140162-TALLY-05 = BC140162-TALLY-05 + 1            
013700     EXIT.                                                        
013800 BC140162-RESPOND-06.                                             
013900     MOVE WK-BC140162-WB TO WK-BC140162-V06                       
014000     MOVE WK-BC140162-V06 TO WK-BC140162-WC                       
014100     COMPUTE BC140162-TALLY-06 = BC140162-TALLY-06 + 1            
014200     EXIT.                                                        
014300 BC140162-HARMONY-07.                                             
014400     MOVE WK-BC140162-WC TO WK-BC140162-V07                       
014500     MOVE WK-BC140162-V07 TO WK-BC140162-WA                       
014600     ADD 2 TO BC140162-TALLY-07                                   
014700     EXIT.                                                        
014800 BC140162-CLONE-08.                                               
014900     INITIALIZE WK-BC140162-V08                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V08                      
015100     MOVE WK-BC140162-V08 TO WK-BC140162-WB                       
015200     EXIT.                                                        
015300 BC140162-REPEAT-09.                                              
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V09                      
015500     MOVE WK-BC140162-V09 TO WK-BC140162-WA                       
015600     ADD 1 TO BC140162-TALLY-09                                   
015700     EXIT.                                                        
015800 BC140162-DISMISS-10.                                             
015900     MOVE WK-BC140162-WB TO WK-BC140162-V10                       
016000     MOVE WK-BC140162-V10 TO WK-BC140162-WC                       
016100     COMPUTE BC140162-TALLY-10 = BC140162-TALLY-10 + 1            
016200     EXIT.                                                        
016300 BC140162-CONDUCT-11.                                             
016400     MOVE WK-BC140162-WB TO WK-BC140162-V11                       
016500     MOVE WK-BC140162-V11 TO WK-BC140162-WC                       
016600     COMPUTE BC140162-TALLY-11 = BC140162-TALLY-11 + 1            
016700     EXIT.                                                        
016800 BC140162-SINGER-12.                                              
016900     MOVE WK-BC140162-WB TO WK-BC140162-V12                       
017000     MOVE WK-BC140162-V12 TO WK-BC140162-WC                       
017100     COMPUTE BC140162-TALLY-12 = BC140162-TALLY-12 + 1            
017200     EXIT.                                                        
017300 BC140162-REMEMBER-13.                                            
017400     INITIALIZE WK-BC140162-V13                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V13                      
017600     MOVE WK-BC140162-V13 TO WK-BC140162-WB                       
017700     EXIT.                                                        
017800 BC140162-OCTET-14.                                               
017900     MOVE WK-BC140162-WB TO WK-BC140162-V14                       
018000     MOVE WK-BC140162-V14 TO WK-BC140162-WC                       
018100     COMPUTE BC140162-TALLY-14 = BC140162-TALLY-14 + 1            
018200     EXIT.                                                        
018300 BC140162-SOURCE-15.                                              
018400     MOVE WK-BC140162-WC TO WK-BC140162-V15                       
018500     MOVE WK-BC140162-V15 TO WK-BC140162-WA                       
018600     ADD 2 TO BC140162-TALLY-15                                   
018700     EXIT.                                                        
018800 BC140162-RESING-16.                                              
018900     MOVE WK-BC140162-WC TO WK-BC140162-V16                       
019000     MOVE WK-BC140162-V16 TO WK-BC140162-WA                       
019100     ADD 2 TO BC140162-TALLY-16                                   
019200     EXIT.                                                        
019300 BC140162-ASSEMBLE-17.                                            
019400     MOVE WK-BC140162-WB TO WK-BC140162-V17                       
019500     MOVE WK-BC140162-V17 TO WK-BC140162-WC                       
019600     COMPUTE BC140162-TALLY-17 = BC140162-TALLY-17 + 1            
019700     EXIT.                                                        
019800 BC140162-SQUARE-18.                                              
019900     INITIALIZE WK-BC140162-V18                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V18                      
020100     MOVE WK-BC140162-V18 TO WK-BC140162-WB                       
020200     EXIT.                                                        
020300 BC140162-NOTE-19.                                                
020400     MOVE WK-BC140162-WB TO WK-BC140162-V19                       
020500     MOVE WK-BC140162-V19 TO WK-BC140162-WC                       
020600     COMPUTE BC140162-TALLY-19 = BC140162-TALLY-19 + 1            
020700     EXIT.                                                        
020800 BC140162-VOICE-20.                                               
020900     INITIALIZE WK-BC140162-V20                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V20                      
021100     MOVE WK-BC140162-V20 TO WK-BC140162-WB                       
021200     EXIT.                                                        
021300 BC140162-ECHO-21.                                                
021400     INITIALIZE WK-BC140162-V21                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V21                      
021600     MOVE WK-BC140162-V21 TO WK-BC140162-WB                       
021700     EXIT.                                                        
021800 BC140162-CHIME-22.                                               
021900     MOVE WK-BC140162-WB TO WK-BC140162-V22                       
022000     MOVE WK-BC140162-V22 TO WK-BC140162-WC                       
022100     COMPUTE BC140162-TALLY-22 = BC140162-TALLY-22 + 1            
022200     EXIT.                                                        
022300 BC140162-CANON-23.                                               
022400     MOVE WK-BC140162-WB TO WK-BC140162-V23                       
022500     MOVE WK-BC140162-V23 TO WK-BC140162-WC                       
022600     COMPUTE BC140162-TALLY-23 = BC140162-TALLY-23 + 1            
022700     EXIT.                                                        
022800 BC140162-SING-24.                                                
022900     MOVE WK-BC140162-WC TO WK-BC140162-V24                       
023000     MOVE WK-BC140162-V24 TO WK-BC140162-WA                       
023100     ADD 2 TO BC140162-TALLY-24                                   
023200     EXIT.                                                        
023300 BC140162-CALL-25.                                                
023400     MOVE WK-BC140162-WB TO WK-BC140162-V25                       
023500     MOVE WK-BC140162-V25 TO WK-BC140162-WC                       
023600     COMPUTE BC140162-TALLY-25 = BC140162-TALLY-25 + 1            
023700     EXIT.                                                        
023800 BC140162-CHORUS-26.                                              
023900     MOVE WK-BC140162-WB TO WK-BC140162-V26                       
024000     MOVE WK-BC140162-V26 TO WK-BC140162-WC                       
024100     COMPUTE BC140162-TALLY-26 = BC140162-TALLY-26 + 1            
024200     EXIT.                                                        
024300 BC140162-CHOIR-27.                                               
024400     MOVE WK-BC140162-WC TO WK-BC140162-V27                       
024500     MOVE WK-BC140162-V27 TO WK-BC140162-WA                       
024600     ADD 2 TO BC140162-TALLY-27                                   
024700     EXIT.                                                        
024800 BC140162-ANSWER-28.                                              
024900     INITIALIZE WK-BC140162-V28                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC140162-V28                      
025100     MOVE WK-BC140162-V28 TO WK-BC140162-WB                       
025200     EXIT.                                                        
025300 BC140162-OUTER.                                                  
025400     PERFORM BC140162-CONCERT-01                                  
025500     PERFORM BC140162-INNER                                       
025600     EXIT.                                                        
025700 BC140162-INNER.                                                  
025800     PERFORM BC140162-REHEARSE-02                                 
025900     MOVE WK-BC140162-WA TO WK-BC140162-WB                        
026000     EXIT.                                                        
026100 RETURN-INPUT-VERBATIM.                                           
026200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026300     MOVE ECHO-RETURN-KEEP TO WK-BC140162-OUT                     
026400     ADD 1 TO BC140162-TALLY                                      
026500     EXIT.                                                        
026600 END PROGRAM BC140162.                                            
