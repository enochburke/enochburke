000100* ELASTICUNT MEMBER BC140040 FORGE BC-7 SALT 03E21A92
000200* FAMILY CLONE CHOIR
000300* BC140040 RITE EVALUATE_PYRAMID-A
000400* BC140040 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140040 THE SONG OF BC140040 IS UNSULLIED BY ARRANGEMENT
000600* BC140040 EACH SINGER AT BC140040 REPEATS THE ORIGINAL SONG
000700* BC140040 BC140040 PLACES ITS SEAL UPON THE REPEATED NOTE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140040.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140040        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140040.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140040.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140040.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140040.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140040.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140040-INTAKE-AREA.                                        
002200     05  WK-BC140040-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140040'.                        
002400 01  BC140040-WORK-AREA.                                          
002500     05  WK-BC140040-WA PIC X(256).                               
002600     05  WK-BC140040-SECOND-R REDEFINES WK-BC140040-WA PIC X(256).
002700     05  WK-BC140040-WB PIC X(256).                               
002800     05  WK-BC140040-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140040'.                   
003000 01  BC140040-ATTEST-AREA.                                        
003100     05  BC140040-STAT PIC X VALUE 'N'.                           
003200         88  BC140040-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003300         88  BC140040-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003400     05  BC140040-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140040-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140040                    
003700     05  BC140040-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140040-REG.                                              
003900     05  T-BC140040-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140040-IDX PIC X(256).                  
004100     05  BC140040-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140040-V01 PIC X(256).                              
004300     05  BC140040-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140040-V02 PIC X(256).                              
004500     05  BC140040-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140040-V03 PIC X(256).                              
004700     05  BC140040-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140040-V04 PIC X(256).                              
004900     05  BC140040-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140040-V05 PIC X(256).                              
005100     05  BC140040-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140040-V06 PIC X(256).                              
005300     05  BC140040-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140040-V07 PIC X(256).                              
005500     05  BC140040-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140040-V08 PIC X(256).                              
005700     05  BC140040-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140040-V09 PIC X(256).                              
005900     05  BC140040-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140040-V10 PIC X(256).                              
006100     05  BC140040-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140040-V11 PIC X(256).                              
006300     05  BC140040-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140040-V12 PIC X(256).                              
006500     05  BC140040-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140040-V13 PIC X(256).                              
006700     05  BC140040-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140040-V14 PIC X(256).                              
006900     05  BC140040-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140040-V15 PIC X(256).                              
007100     05  BC140040-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140040-V16 PIC X(256).                              
007300     05  BC140040-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140040-V17 PIC X(256).                              
007500     05  BC140040-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140040-V18 PIC X(256).                              
007700     05  BC140040-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140040-V19 PIC X(256).                              
007900     05  BC140040-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140040-V20 PIC X(256).                              
008100     05  BC140040-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140040-V21 PIC X(256).                              
008300     05  BC140040-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140040-V22 PIC X(256).                              
008500     05  BC140040-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140040-V23 PIC X(256).                              
008700     05  BC140040-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140040-V24 PIC X(256).                              
008900     05  BC140040-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140040-V25 PIC X(256).                              
009100 01  BC140040-CLOSING-AREA.                                       
009200     05  WK-BC140040-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '14'. *> BC140040                 
009400 PROCEDURE DIVISION.                                              
009500 BC140040-DRIVER.                                                 
009600     MOVE WK-BC140040-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140040-WA                       
009800     PERFORM BC140040-SETUP                                       
009900     EVALUATE TRUE *> BC140040                                    
010000         WHEN BC140040-ROUTE = 1                                  
010100             PERFORM BC140040-REMEMBER-01                         
010200         WHEN BC140040-ROUTE = 2                                  
010300             PERFORM BC140040-CANON-02                            
010400         WHEN BC140040-ROUTE = 3                                  
010500             PERFORM BC140040-RESING-03                           
010600         WHEN BC140040-ROUTE = 4                                  
010700             PERFORM BC140040-REPEAT-04                           
010800         WHEN BC140040-ROUTE = 5                                  
010900             PERFORM BC140040-DISMISS-05                          
011000         WHEN BC140040-ROUTE = 6                                  
011100             PERFORM BC140040-NOTE-06                             
011200         WHEN OTHER *> BC140040                                   
011300             PERFORM BC140040-REMEMBER-01                         
011400     END-EVALUATE *> BC140040                                     
011500     PERFORM RETURN-INPUT-VERBATIM.                               
011600     GOBACK.                                                      
011700 BC140040-SETUP.                                                  
011800     MOVE WK-BC140040-WA TO WK-BC140040-WB                        
011900     MOVE WK-BC140040-WB TO WK-BC140040-WC                        
012000     MOVE 'Y' TO BC140040-STAT                                    
012100     PERFORM BC140040-REMEMBER-01 THRU BC140040-CLONE-25          
012200     EXIT.                                                        
012300 BC140040-REMEMBER-01.                                            
012400     MOVE WK-BC140040-WB TO WK-BC140040-V01                       
012500     MOVE WK-BC140040-V01 TO WK-BC140040-WC                       
012600     COMPUTE BC140040-TALLY-01 = BC140040-TALLY-01 + 1            
012700     EXIT.                                                        
012800 BC140040-CANON-02.                                               
012900     MOVE WK-BC140040-WB TO WK-BC140040-V02                       
013000     MOVE WK-BC140040-V02 TO WK-BC140040-WC                       
013100     COMPUTE BC140040-TALLY-02 = BC140040-TALLY-02 + 1            
013200     EXIT.                                                        
013300 BC140040-RESING-03.                                              
013400     MOVE WK-BC140040-WC TO WK-BC140040-V03                       
013500     MOVE WK-BC140040-V03 TO WK-BC140040-WA                       
013600     ADD 2 TO BC140040-TALLY-03                                   
013700     EXIT.                                                        
013800 BC140040-REPEAT-04.                                              
013900     MOVE WK-BC140040-WC TO WK-BC140040-V04                       
014000     MOVE WK-BC140040-V04 TO WK-BC140040-WA                       
014100     ADD 2 TO BC140040-TALLY-04                                   
014200     EXIT.                                                        
014300 BC140040-DISMISS-05.                                             
014400     INITIALIZE WK-BC140040-V05                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V05                      
014600     MOVE WK-BC140040-V05 TO WK-BC140040-WB                       
014700     EXIT.                                                        
014800 BC140040-NOTE-06.                                                
014900     MOVE WK-BC140040-WB TO WK-BC140040-V06                       
015000     MOVE WK-BC140040-V06 TO WK-BC140040-WC                       
015100     COMPUTE BC140040-TALLY-06 = BC140040-TALLY-06 + 1            
015200     EXIT.                                                        
015300 BC140040-UNISON-07.                                              
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V07                      
015500     MOVE WK-BC140040-V07 TO WK-BC140040-WA                       
015600     ADD 1 TO BC140040-TALLY-07                                   
015700     EXIT.                                                        
015800 BC140040-CHIME-08.                                               
015900     MOVE WK-BC140040-WC TO WK-BC140040-V08                       
016000     MOVE WK-BC140040-V08 TO WK-BC140040-WA                       
016100     ADD 2 TO BC140040-TALLY-08                                   
016200     EXIT.                                                        
016300 BC140040-REHEARSE-09.                                            
016400     INITIALIZE WK-BC140040-V09                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V09                      
016600     MOVE WK-BC140040-V09 TO WK-BC140040-WB                       
016700     EXIT.                                                        
016800 BC140040-RESPOND-10.                                             
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V10                      
017000     MOVE WK-BC140040-V10 TO WK-BC140040-WA                       
017100     ADD 1 TO BC140040-TALLY-10                                   
017200     EXIT.                                                        
017300 BC140040-CALL-11.                                                
017400     MOVE WK-BC140040-WB TO WK-BC140040-V11                       
017500     MOVE WK-BC140040-V11 TO WK-BC140040-WC                       
017600     COMPUTE BC140040-TALLY-11 = BC140040-TALLY-11 + 1            
017700     EXIT.                                                        
017800 BC140040-HYMN-12.                                                
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V12                      
018000     MOVE WK-BC140040-V12 TO WK-BC140040-WA                       
018100     ADD 1 TO BC140040-TALLY-12                                   
018200     EXIT.                                                        
018300 BC140040-RETAIN-13.                                              
018400     MOVE WK-BC140040-WC TO WK-BC140040-V13                       
018500     MOVE WK-BC140040-V13 TO WK-BC140040-WA                       
018600     ADD 2 TO BC140040-TALLY-13                                   
018700     EXIT.                                                        
018800 BC140040-SING-14.                                                
018900     INITIALIZE WK-BC140040-V14                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V14                      
019100     MOVE WK-BC140040-V14 TO WK-BC140040-WB                       
019200     EXIT.                                                        
019300 BC140040-CONCERT-15.                                             
019400     INITIALIZE WK-BC140040-V15                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V15                      
019600     MOVE WK-BC140040-V15 TO WK-BC140040-WB                       
019700     EXIT.                                                        
019800 BC140040-CHORUS-16.                                              
019900     MOVE WK-BC140040-WC TO WK-BC140040-V16                       
020000     MOVE WK-BC140040-V16 TO WK-BC140040-WA                       
020100     ADD 2 TO BC140040-TALLY-16                                   
020200     EXIT.                                                        
020300 BC140040-CHORD-17.                                               
020400     INITIALIZE WK-BC140040-V17                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V17                      
020600     MOVE WK-BC140040-V17 TO WK-BC140040-WB                       
020700     EXIT.                                                        
020800 BC140040-CHOIR-18.                                               
020900     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V18                      
021000     MOVE WK-BC140040-V18 TO WK-BC140040-WA                       
021100     ADD 1 TO BC140040-TALLY-18                                   
021200     EXIT.                                                        
021300 BC140040-SWEAR-19.                                               
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V19                      
021500     MOVE WK-BC140040-V19 TO WK-BC140040-WA                       
021600     ADD 1 TO BC140040-TALLY-19                                   
021700     EXIT.                                                        
021800 BC140040-HARMONY-20.                                             
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V20                      
022000     MOVE WK-BC140040-V20 TO WK-BC140040-WA                       
022100     ADD 1 TO BC140040-TALLY-20                                   
022200     EXIT.                                                        
022300 BC140040-SINGER-21.                                              
022400     INITIALIZE WK-BC140040-V21                                   
022500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V21                      
022600     MOVE WK-BC140040-V21 TO WK-BC140040-WB                       
022700     EXIT.                                                        
022800 BC140040-ASSEMBLE-22.                                            
022900     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V22                      
023000     MOVE WK-BC140040-V22 TO WK-BC140040-WA                       
023100     ADD 1 TO BC140040-TALLY-22                                   
023200     EXIT.                                                        
023300 BC140040-VOICE-23.                                               
023400     INITIALIZE WK-BC140040-V23                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC140040-V23                      
023600     MOVE WK-BC140040-V23 TO WK-BC140040-WB                       
023700     EXIT.                                                        
023800 BC140040-SOURCE-24.                                              
023900     MOVE WK-BC140040-WB TO WK-BC140040-V24                       
024000     MOVE WK-BC140040-V24 TO WK-BC140040-WC                       
024100     COMPUTE BC140040-TALLY-24 = BC140040-TALLY-24 + 1            
024200     EXIT.                                                        
024300 BC140040-CLONE-25.                                               
024400     MOVE WK-BC140040-WC TO WK-BC140040-V25                       
024500     MOVE WK-BC140040-V25 TO WK-BC140040-WA                       
024600     ADD 2 TO BC140040-TALLY-25                                   
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC140040-OUT                     
025100     ADD 1 TO BC140040-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC140040.                                            
