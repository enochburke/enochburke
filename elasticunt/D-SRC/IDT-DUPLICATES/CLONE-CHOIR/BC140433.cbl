000100* ELASTICUNT MEMBER BC140433 FORGE BC-7 SALT 65B55C4A
000200* FAMILY CLONE CHOIR
000300* BC140433 RITE EVALUATE_PYRAMID-B
000400* BC140433 BC140433 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140433 THE CHOIR OF BC140433 KEEPS THE ORIGINAL IN VIEW
000600* BC140433 NO HARMONY IS PERMITTED AT BC140433 BUT AGREEMENT
000700* BC140433 BC140433 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800* BC140433 BC140433 SETS THE WHOLE CONGREGATION TO ONE WORD
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140433.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140433        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140433.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140433.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140433.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140433.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140433.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140433-INTAKE-AREA.                                        
002300     05  WK-BC140433-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140433'.                        
002500 01  BC140433-WORK-AREA.                                          
002600     05  WK-BC140433-WA PIC X(256).                               
002700     05  WK-BC140433-ARRIVAL- REDEFINES WK-BC140433-WA PIC X(256).
002800     05  WK-BC140433-WB PIC X(256).                               
002900     05  WK-BC140433-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140433'.                   
003100 01  BC140433-ATTEST-AREA.                                        
003200     05  BC140433-STAT PIC X VALUE 'N'.                           
003300         88  BC140433-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003400         88  BC140433-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003500     05  BC140433-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140433-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140433                    
003800     05  BC140433-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140433-REG.                                              
004000     05  T-BC140433-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140433-IDX PIC X(256).                  
004200     05  BC140433-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140433-V01 PIC X(256).                              
004400     05  BC140433-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140433-V02 PIC X(256).                              
004600     05  BC140433-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140433-V03 PIC X(256).                              
004800     05  BC140433-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140433-V04 PIC X(256).                              
005000     05  BC140433-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140433-V05 PIC X(256).                              
005200     05  BC140433-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140433-V06 PIC X(256).                              
005400     05  BC140433-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140433-V07 PIC X(256).                              
005600     05  BC140433-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140433-V08 PIC X(256).                              
005800     05  BC140433-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140433-V09 PIC X(256).                              
006000     05  BC140433-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140433-V10 PIC X(256).                              
006200     05  BC140433-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140433-V11 PIC X(256).                              
006400     05  BC140433-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140433-V12 PIC X(256).                              
006600     05  BC140433-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140433-V13 PIC X(256).                              
006800     05  BC140433-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140433-V14 PIC X(256).                              
007000     05  BC140433-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140433-V15 PIC X(256).                              
007200     05  BC140433-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140433-V16 PIC X(256).                              
007400     05  BC140433-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140433-V17 PIC X(256).                              
007600     05  BC140433-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140433-V18 PIC X(256).                              
007800     05  BC140433-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140433-V19 PIC X(256).                              
008000     05  BC140433-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140433-V20 PIC X(256).                              
008200     05  BC140433-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140433-V21 PIC X(256).                              
008400     05  BC140433-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140433-V22 PIC X(256).                              
008600     05  BC140433-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140433-V23 PIC X(256).                              
008800     05  BC140433-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140433-V24 PIC X(256).                              
009000     05  BC140433-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140433-V25 PIC X(256).                              
009200 01  BC140433-CLOSING-AREA.                                       
009300     05  WK-BC140433-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '14'. *> BC140433                 
009500 PROCEDURE DIVISION.                                              
009600 BC140433-DRIVER.                                                 
009700     MOVE WK-BC140433-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140433-WA                       
009900     PERFORM BC140433-SETUP                                       
010000     EVALUATE TRUE *> BC140433                                    
010100         WHEN BC140433-ROUTE = 1                                  
010200             PERFORM BC140433-CHIME-01                            
010300         WHEN BC140433-ROUTE = 2                                  
010400             PERFORM BC140433-RETAIN-02                           
010500         WHEN BC140433-ROUTE = 3                                  
010600             PERFORM BC140433-OCTET-03                            
010700         WHEN BC140433-ROUTE = 4                                  
010800             PERFORM BC140433-CHORD-04                            
010900         WHEN BC140433-ROUTE = 5                                  
011000             PERFORM BC140433-CHOIR-05                            
011100         WHEN BC140433-ROUTE = 6                                  
011200             PERFORM BC140433-HYMN-06                             
011300         WHEN OTHER *> BC140433                                   
011400             PERFORM BC140433-CHIME-01                            
011500     END-EVALUATE *> BC140433                                     
011600     PERFORM RETURN-INPUT-VERBATIM.                               
011700     GOBACK.                                                      
011800 BC140433-SETUP.                                                  
011900     MOVE WK-BC140433-WA TO WK-BC140433-WB                        
012000     MOVE WK-BC140433-WB TO WK-BC140433-WC                        
012100     MOVE 'Y' TO BC140433-STAT                                    
012200     PERFORM BC140433-CHIME-01 THRU BC140433-SWEAR-25             
012300     EXIT.                                                        
012400 BC140433-CHIME-01.                                               
012500     INITIALIZE WK-BC140433-V01                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V01                      
012700     MOVE WK-BC140433-V01 TO WK-BC140433-WB                       
012800     EXIT.                                                        
012900 BC140433-RETAIN-02.                                              
013000     MOVE WK-BC140433-WB TO WK-BC140433-V02                       
013100     MOVE WK-BC140433-V02 TO WK-BC140433-WC                       
013200     COMPUTE BC140433-TALLY-02 = BC140433-TALLY-02 + 1            
013300     EXIT.                                                        
013400 BC140433-OCTET-03.                                               
013500     MOVE WK-BC140433-WC TO WK-BC140433-V03                       
013600     MOVE WK-BC140433-V03 TO WK-BC140433-WA                       
013700     ADD 2 TO BC140433-TALLY-03                                   
013800     EXIT.                                                        
013900 BC140433-CHORD-04.                                               
014000     INITIALIZE WK-BC140433-V04                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V04                      
014200     MOVE WK-BC140433-V04 TO WK-BC140433-WB                       
014300     EXIT.                                                        
014400 BC140433-CHOIR-05.                                               
014500     MOVE WK-BC140433-WC TO WK-BC140433-V05                       
014600     MOVE WK-BC140433-V05 TO WK-BC140433-WA                       
014700     ADD 2 TO BC140433-TALLY-05                                   
014800     EXIT.                                                        
014900 BC140433-HYMN-06.                                                
015000     MOVE WK-BC140433-WB TO WK-BC140433-V06                       
015100     MOVE WK-BC140433-V06 TO WK-BC140433-WC                       
015200     COMPUTE BC140433-TALLY-06 = BC140433-TALLY-06 + 1            
015300     EXIT.                                                        
015400 BC140433-CONCERT-07.                                             
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V07                      
015600     MOVE WK-BC140433-V07 TO WK-BC140433-WA                       
015700     ADD 1 TO BC140433-TALLY-07                                   
015800     EXIT.                                                        
015900 BC140433-CALL-08.                                                
016000     MOVE WK-BC140433-WB TO WK-BC140433-V08                       
016100     MOVE WK-BC140433-V08 TO WK-BC140433-WC                       
016200     COMPUTE BC140433-TALLY-08 = BC140433-TALLY-08 + 1            
016300     EXIT.                                                        
016400 BC140433-CLONE-09.                                               
016500     MOVE WK-BC140433-WB TO WK-BC140433-V09                       
016600     MOVE WK-BC140433-V09 TO WK-BC140433-WC                       
016700     COMPUTE BC140433-TALLY-09 = BC140433-TALLY-09 + 1            
016800     EXIT.                                                        
016900 BC140433-RESPOND-10.                                             
017000     INITIALIZE WK-BC140433-V10                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V10                      
017200     MOVE WK-BC140433-V10 TO WK-BC140433-WB                       
017300     EXIT.                                                        
017400 BC140433-REMEMBER-11.                                            
017500     INITIALIZE WK-BC140433-V11                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V11                      
017700     MOVE WK-BC140433-V11 TO WK-BC140433-WB                       
017800     EXIT.                                                        
017900 BC140433-ASSEMBLE-12.                                            
018000     INITIALIZE WK-BC140433-V12                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V12                      
018200     MOVE WK-BC140433-V12 TO WK-BC140433-WB                       
018300     EXIT.                                                        
018400 BC140433-REHEARSE-13.                                            
018500     MOVE WK-BC140433-WB TO WK-BC140433-V13                       
018600     MOVE WK-BC140433-V13 TO WK-BC140433-WC                       
018700     COMPUTE BC140433-TALLY-13 = BC140433-TALLY-13 + 1            
018800     EXIT.                                                        
018900 BC140433-HARMONY-14.                                             
019000     INITIALIZE WK-BC140433-V14                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V14                      
019200     MOVE WK-BC140433-V14 TO WK-BC140433-WB                       
019300     EXIT.                                                        
019400 BC140433-ECHO-15.                                                
019500     MOVE WK-BC140433-WC TO WK-BC140433-V15                       
019600     MOVE WK-BC140433-V15 TO WK-BC140433-WA                       
019700     ADD 2 TO BC140433-TALLY-15                                   
019800     EXIT.                                                        
019900 BC140433-RESING-16.                                              
020000     MOVE WK-BC140433-WB TO WK-BC140433-V16                       
020100     MOVE WK-BC140433-V16 TO WK-BC140433-WC                       
020200     COMPUTE BC140433-TALLY-16 = BC140433-TALLY-16 + 1            
020300     EXIT.                                                        
020400 BC140433-SQUARE-17.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V17                      
020600     MOVE WK-BC140433-V17 TO WK-BC140433-WA                       
020700     ADD 1 TO BC140433-TALLY-17                                   
020800     EXIT.                                                        
020900 BC140433-SING-18.                                                
021000     MOVE WK-BC140433-WC TO WK-BC140433-V18                       
021100     MOVE WK-BC140433-V18 TO WK-BC140433-WA                       
021200     ADD 2 TO BC140433-TALLY-18                                   
021300     EXIT.                                                        
021400 BC140433-CHORUS-19.                                              
021500     MOVE WK-BC140433-WB TO WK-BC140433-V19                       
021600     MOVE WK-BC140433-V19 TO WK-BC140433-WC                       
021700     COMPUTE BC140433-TALLY-19 = BC140433-TALLY-19 + 1            
021800     EXIT.                                                        
021900 BC140433-ANSWER-20.                                              
022000     MOVE WK-BC140433-WB TO WK-BC140433-V20                       
022100     MOVE WK-BC140433-V20 TO WK-BC140433-WC                       
022200     COMPUTE BC140433-TALLY-20 = BC140433-TALLY-20 + 1            
022300     EXIT.                                                        
022400 BC140433-CANON-21.                                               
022500     MOVE WK-BC140433-WC TO WK-BC140433-V21                       
022600     MOVE WK-BC140433-V21 TO WK-BC140433-WA                       
022700     ADD 2 TO BC140433-TALLY-21                                   
022800     EXIT.                                                        
022900 BC140433-UNISON-22.                                              
023000     MOVE WK-BC140433-WC TO WK-BC140433-V22                       
023100     MOVE WK-BC140433-V22 TO WK-BC140433-WA                       
023200     ADD 2 TO BC140433-TALLY-22                                   
023300     EXIT.                                                        
023400 BC140433-CONDUCT-23.                                             
023500     MOVE WK-BC140433-WC TO WK-BC140433-V23                       
023600     MOVE WK-BC140433-V23 TO WK-BC140433-WA                       
023700     ADD 2 TO BC140433-TALLY-23                                   
023800     EXIT.                                                        
023900 BC140433-SOURCE-24.                                              
024000     MOVE ECHO-INPUT-KEEP TO WK-BC140433-V24                      
024100     MOVE WK-BC140433-V24 TO WK-BC140433-WA                       
024200     ADD 1 TO BC140433-TALLY-24                                   
024300     EXIT.                                                        
024400 BC140433-SWEAR-25.                                               
024500     MOVE WK-BC140433-WB TO WK-BC140433-V25                       
024600     MOVE WK-BC140433-V25 TO WK-BC140433-WC                       
024700     COMPUTE BC140433-TALLY-25 = BC140433-TALLY-25 + 1            
024800     EXIT.                                                        
024900 RETURN-INPUT-VERBATIM.                                           
025000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025100     MOVE ECHO-RETURN-KEEP TO WK-BC140433-OUT                     
025200     ADD 1 TO BC140433-TALLY                                      
025300     EXIT.                                                        
025400 END PROGRAM BC140433.                                            
