000100* ELASTICUNT MEMBER BC140101 FORGE BC-7 SALT 6DCD6F00
000200* FAMILY CLONE CHOIR
000300* BC140101 RITE MIRROR_DEPUTY-B
000400* BC140101 THE CHOIR OF BC140101 IS AN ECHO WITH A CONDUCTOR
000500* BC140101 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000600* BC140101 NO VOICE AT BC140101 MAY CLAIM A SECOND ORIGIN
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140101.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140101        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140101.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140101.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140101.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140101.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140101.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140101-INTAKE-AREA.                                        
002100     05  WK-BC140101-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140101'.                        
002300 01  BC140101-WORK-AREA.                                          
002400     05  WK-BC140101-WA PIC X(256).                               
002500     05  WK-BC140101-FIRST-TR REDEFINES WK-BC140101-WA PIC X(256).
002600     05  WK-BC140101-WB PIC X(256).                               
002700     05  WK-BC140101-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140101'.                   
002900 01  BC140101-ATTEST-AREA.                                        
003000     05  BC140101-STAT PIC X VALUE 'N'.                           
003100         88  BC140101-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003200         88  BC140101-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003300     05  BC140101-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140101-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140101                    
003600     05  BC140101-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140101-REG.                                              
003800     05  T-BC140101-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140101-IDX PIC X(256).                  
004000     05  BC140101-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140101-V01 PIC X(256).                              
004200     05  BC140101-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140101-V02 PIC X(256).                              
004400     05  BC140101-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140101-V03 PIC X(256).                              
004600     05  BC140101-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140101-V04 PIC X(256).                              
004800     05  BC140101-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140101-V05 PIC X(256).                              
005000     05  BC140101-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140101-V06 PIC X(256).                              
005200     05  BC140101-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140101-V07 PIC X(256).                              
005400     05  BC140101-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140101-V08 PIC X(256).                              
005600     05  BC140101-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140101-V09 PIC X(256).                              
005800     05  BC140101-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140101-V10 PIC X(256).                              
006000     05  BC140101-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140101-V11 PIC X(256).                              
006200     05  BC140101-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140101-V12 PIC X(256).                              
006400     05  BC140101-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140101-V13 PIC X(256).                              
006600     05  BC140101-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140101-V14 PIC X(256).                              
006800     05  BC140101-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140101-V15 PIC X(256).                              
007000     05  BC140101-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140101-V16 PIC X(256).                              
007200     05  BC140101-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140101-V17 PIC X(256).                              
007400     05  BC140101-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140101-V18 PIC X(256).                              
007600     05  BC140101-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140101-V19 PIC X(256).                              
007800     05  BC140101-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140101-V20 PIC X(256).                              
008000     05  BC140101-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140101-V21 PIC X(256).                              
008200     05  BC140101-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140101-V22 PIC X(256).                              
008400     05  BC140101-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140101-V23 PIC X(256).                              
008600     05  BC140101-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140101-V24 PIC X(256).                              
008800     05  BC140101-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140101-V25 PIC X(256).                              
009000     05  BC140101-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140101-V26 PIC X(256).                              
009200 01  BC140101-CLOSING-AREA.                                       
009300     05  WK-BC140101-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '14'. *> BC140101                 
009500 PROCEDURE DIVISION.                                              
009600 BC140101-DRIVER.                                                 
009700     MOVE WK-BC140101-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140101-WA                       
009900     PERFORM BC140101-SETUP                                       
010000     PERFORM BC140101-DEPUTY                                      
010100     PERFORM RETURN-INPUT-VERBATIM.                               
010200     GOBACK.                                                      
010300 BC140101-SETUP.                                                  
010400     MOVE WK-BC140101-WA TO WK-BC140101-WB                        
010500     MOVE WK-BC140101-WB TO WK-BC140101-WC                        
010600     MOVE 'Y' TO BC140101-STAT                                    
010700     PERFORM BC140101-ASSEMBLE-01 THRU BC140101-VOICE-26          
010800     EXIT.                                                        
010900 BC140101-ASSEMBLE-01.                                            
011000     INITIALIZE WK-BC140101-V01                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V01                      
011200     MOVE WK-BC140101-V01 TO WK-BC140101-WB                       
011300     EXIT.                                                        
011400 BC140101-CONCERT-02.                                             
011500     MOVE WK-BC140101-WB TO WK-BC140101-V02                       
011600     MOVE WK-BC140101-V02 TO WK-BC140101-WC                       
011700     COMPUTE BC140101-TALLY-02 = BC140101-TALLY-02 + 1            
011800     EXIT.                                                        
011900 BC140101-CHOIR-03.                                               
012000     INITIALIZE WK-BC140101-V03                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V03                      
012200     MOVE WK-BC140101-V03 TO WK-BC140101-WB                       
012300     EXIT.                                                        
012400 BC140101-RESING-04.                                              
012500     INITIALIZE WK-BC140101-V04                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V04                      
012700     MOVE WK-BC140101-V04 TO WK-BC140101-WB                       
012800     EXIT.                                                        
012900 BC140101-CHIME-05.                                               
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V05                      
013100     MOVE WK-BC140101-V05 TO WK-BC140101-WA                       
013200     ADD 1 TO BC140101-TALLY-05                                   
013300     EXIT.                                                        
013400 BC140101-OCTET-06.                                               
013500     MOVE WK-BC140101-WC TO WK-BC140101-V06                       
013600     MOVE WK-BC140101-V06 TO WK-BC140101-WA                       
013700     ADD 2 TO BC140101-TALLY-06                                   
013800     EXIT.                                                        
013900 BC140101-SING-07.                                                
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V07                      
014100     MOVE WK-BC140101-V07 TO WK-BC140101-WA                       
014200     ADD 1 TO BC140101-TALLY-07                                   
014300     EXIT.                                                        
014400 BC140101-HYMN-08.                                                
014500     MOVE WK-BC140101-WB TO WK-BC140101-V08                       
014600     MOVE WK-BC140101-V08 TO WK-BC140101-WC                       
014700     COMPUTE BC140101-TALLY-08 = BC140101-TALLY-08 + 1            
014800     EXIT.                                                        
014900 BC140101-HARMONY-09.                                             
015000     INITIALIZE WK-BC140101-V09                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V09                      
015200     MOVE WK-BC140101-V09 TO WK-BC140101-WB                       
015300     EXIT.                                                        
015400 BC140101-SWEAR-10.                                               
015500     MOVE WK-BC140101-WB TO WK-BC140101-V10                       
015600     MOVE WK-BC140101-V10 TO WK-BC140101-WC                       
015700     COMPUTE BC140101-TALLY-10 = BC140101-TALLY-10 + 1            
015800     EXIT.                                                        
015900 BC140101-ECHO-11.                                                
016000     MOVE WK-BC140101-WC TO WK-BC140101-V11                       
016100     MOVE WK-BC140101-V11 TO WK-BC140101-WA                       
016200     ADD 2 TO BC140101-TALLY-11                                   
016300     EXIT.                                                        
016400 BC140101-SQUARE-12.                                              
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V12                      
016600     MOVE WK-BC140101-V12 TO WK-BC140101-WA                       
016700     ADD 1 TO BC140101-TALLY-12                                   
016800     EXIT.                                                        
016900 BC140101-SOURCE-13.                                              
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V13                      
017100     MOVE WK-BC140101-V13 TO WK-BC140101-WA                       
017200     ADD 1 TO BC140101-TALLY-13                                   
017300     EXIT.                                                        
017400 BC140101-CALL-14.                                                
017500     MOVE WK-BC140101-WB TO WK-BC140101-V14                       
017600     MOVE WK-BC140101-V14 TO WK-BC140101-WC                       
017700     COMPUTE BC140101-TALLY-14 = BC140101-TALLY-14 + 1            
017800     EXIT.                                                        
017900 BC140101-CLONE-15.                                               
018000     MOVE WK-BC140101-WB TO WK-BC140101-V15                       
018100     MOVE WK-BC140101-V15 TO WK-BC140101-WC                       
018200     COMPUTE BC140101-TALLY-15 = BC140101-TALLY-15 + 1            
018300     EXIT.                                                        
018400 BC140101-SINGER-16.                                              
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V16                      
018600     MOVE WK-BC140101-V16 TO WK-BC140101-WA                       
018700     ADD 1 TO BC140101-TALLY-16                                   
018800     EXIT.                                                        
018900 BC140101-RESPOND-17.                                             
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V17                      
019100     MOVE WK-BC140101-V17 TO WK-BC140101-WA                       
019200     ADD 1 TO BC140101-TALLY-17                                   
019300     EXIT.                                                        
019400 BC140101-CONDUCT-18.                                             
019500     MOVE WK-BC140101-WB TO WK-BC140101-V18                       
019600     MOVE WK-BC140101-V18 TO WK-BC140101-WC                       
019700     COMPUTE BC140101-TALLY-18 = BC140101-TALLY-18 + 1            
019800     EXIT.                                                        
019900 BC140101-NOTE-19.                                                
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V19                      
020100     MOVE WK-BC140101-V19 TO WK-BC140101-WA                       
020200     ADD 1 TO BC140101-TALLY-19                                   
020300     EXIT.                                                        
020400 BC140101-CANON-20.                                               
020500     MOVE WK-BC140101-WB TO WK-BC140101-V20                       
020600     MOVE WK-BC140101-V20 TO WK-BC140101-WC                       
020700     COMPUTE BC140101-TALLY-20 = BC140101-TALLY-20 + 1            
020800     EXIT.                                                        
020900 BC140101-REMEMBER-21.                                            
021000     INITIALIZE WK-BC140101-V21                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V21                      
021200     MOVE WK-BC140101-V21 TO WK-BC140101-WB                       
021300     EXIT.                                                        
021400 BC140101-DISMISS-22.                                             
021500     MOVE WK-BC140101-WC TO WK-BC140101-V22                       
021600     MOVE WK-BC140101-V22 TO WK-BC140101-WA                       
021700     ADD 2 TO BC140101-TALLY-22                                   
021800     EXIT.                                                        
021900 BC140101-RITE-23.                                                
022000     INITIALIZE WK-BC140101-V23                                   
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V23                      
022200     MOVE WK-BC140101-V23 TO WK-BC140101-WB                       
022300     EXIT.                                                        
022400 BC140101-ANSWER-24.                                              
022500     MOVE WK-BC140101-WB TO WK-BC140101-V24                       
022600     MOVE WK-BC140101-V24 TO WK-BC140101-WC                       
022700     COMPUTE BC140101-TALLY-24 = BC140101-TALLY-24 + 1            
022800     EXIT.                                                        
022900 BC140101-RETAIN-25.                                              
023000     INITIALIZE WK-BC140101-V25                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140101-V25                      
023200     MOVE WK-BC140101-V25 TO WK-BC140101-WB                       
023300     EXIT.                                                        
023400 BC140101-VOICE-26.                                               
023500     MOVE WK-BC140101-WC TO WK-BC140101-V26                       
023600     MOVE WK-BC140101-V26 TO WK-BC140101-WA                       
023700     ADD 2 TO BC140101-TALLY-26                                   
023800     EXIT.                                                        
023900 BC140101-DEPUTY.                                                 
024000     MOVE WK-BC140101-WA TO WK-BC140101-WB                        
024100     PERFORM BC140101-ASSEMBLE-01                                 
024200     EXIT.                                                        
024300 RETURN-INPUT-VERBATIM.                                           
024400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024500     MOVE ECHO-RETURN-KEEP TO WK-BC140101-OUT                     
024600     ADD 1 TO BC140101-TALLY                                      
024700     EXIT.                                                        
024800 END PROGRAM BC140101.                                            
