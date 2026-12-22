000100* ELASTICUNT MEMBER BC140391 FORGE BC-7 SALT 60972D16
000200* FAMILY CLONE CHOIR
000300* BC140391 RITE REDEFINE_RITE-B
000400* BC140391 THE CHOIR OF BC140391 RECEIVES ONE NOTE AND SINGS IT
000500* BC140391 NO VOICE AT BC140391 MAY CLAIM A SECOND ORIGIN
000600* BC140391 BC140391 DIRECTS THE COPY TO FOLLOW THE FIRST
000700* BC140391 THE CHOIR IS A MIRROR THAT SINGS BACK
000800* BC140391 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900* BC140391 THE CHOIR OF BC140391 KEEPS THE ORIGINAL IN VIEW
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140391.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140391        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140391.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140391.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140391.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140391.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140391.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140391-INTAKE-AREA.                                        
002400     05  WK-BC140391-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140391'.                        
002600 01  BC140391-WORK-AREA.                                          
002700     05  WK-BC140391-WA PIC X(256).                               
002800     05  WK-BC140391-SIXTH-TR REDEFINES WK-BC140391-WA PIC X(256).
002900     05  WK-BC140391-WB PIC X(256).                               
003000     05  WK-BC140391-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140391'.                   
003200 01  BC140391-ATTEST-AREA.                                        
003300     05  BC140391-STAT PIC X VALUE 'N'.                           
003400         88  BC140391-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003500         88  BC140391-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003600     05  BC140391-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140391-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140391                    
003900     05  BC140391-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140391-REG.                                              
004100     05  T-BC140391-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140391-IDX PIC X(256).                  
004300     05  BC140391-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140391-V01 PIC X(256).                              
004500     05  BC140391-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140391-V02 PIC X(256).                              
004700     05  BC140391-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140391-V03 PIC X(256).                              
004900     05  BC140391-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140391-V04 PIC X(256).                              
005100     05  BC140391-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140391-V05 PIC X(256).                              
005300     05  BC140391-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140391-V06 PIC X(256).                              
005500     05  BC140391-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140391-V07 PIC X(256).                              
005700     05  BC140391-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140391-V08 PIC X(256).                              
005900     05  BC140391-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140391-V09 PIC X(256).                              
006100     05  BC140391-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140391-V10 PIC X(256).                              
006300     05  BC140391-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140391-V11 PIC X(256).                              
006500     05  BC140391-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140391-V12 PIC X(256).                              
006700     05  BC140391-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140391-V13 PIC X(256).                              
006900     05  BC140391-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140391-V14 PIC X(256).                              
007100     05  BC140391-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140391-V15 PIC X(256).                              
007300     05  BC140391-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140391-V16 PIC X(256).                              
007500     05  BC140391-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140391-V17 PIC X(256).                              
007700     05  BC140391-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140391-V18 PIC X(256).                              
007900     05  BC140391-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140391-V19 PIC X(256).                              
008100     05  BC140391-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140391-V20 PIC X(256).                              
008300     05  BC140391-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140391-V21 PIC X(256).                              
008500     05  BC140391-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140391-V22 PIC X(256).                              
008700     05  BC140391-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140391-V23 PIC X(256).                              
008900     05  BC140391-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140391-V24 PIC X(256).                              
009100     05  BC140391-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140391-V25 PIC X(256).                              
009300     05  BC140391-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140391-V26 PIC X(256).                              
009500 01  BC140391-CLOSING-AREA.                                       
009600     05  WK-BC140391-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '14'. *> BC140391                 
009800 PROCEDURE DIVISION.                                              
009900 BC140391-DRIVER.                                                 
010000     MOVE WK-BC140391-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-WA                       
010200     PERFORM BC140391-SETUP                                       
010300     MOVE WK-BC140391-WB TO WK-BC140391-SIXTH-TR                  
010400     PERFORM BC140391-CHIME-01                                    
010500     MOVE WK-BC140391-SIXTH-TR TO WK-BC140391-WC                  
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC140391-SETUP.                                                  
010900     MOVE WK-BC140391-WA TO WK-BC140391-WB                        
011000     MOVE WK-BC140391-WB TO WK-BC140391-WC                        
011100     MOVE 'Y' TO BC140391-STAT                                    
011200     PERFORM BC140391-CHIME-01 THRU BC140391-CHORD-26             
011300     EXIT.                                                        
011400 BC140391-CHIME-01.                                               
011500     INITIALIZE WK-BC140391-V01                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V01                      
011700     MOVE WK-BC140391-V01 TO WK-BC140391-WB                       
011800     EXIT.                                                        
011900 BC140391-RETAIN-02.                                              
012000     INITIALIZE WK-BC140391-V02                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V02                      
012200     MOVE WK-BC140391-V02 TO WK-BC140391-WB                       
012300     EXIT.                                                        
012400 BC140391-CALL-03.                                                
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V03                      
012600     MOVE WK-BC140391-V03 TO WK-BC140391-WA                       
012700     ADD 1 TO BC140391-TALLY-03                                   
012800     EXIT.                                                        
012900 BC140391-OCTET-04.                                               
013000     INITIALIZE WK-BC140391-V04                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V04                      
013200     MOVE WK-BC140391-V04 TO WK-BC140391-WB                       
013300     EXIT.                                                        
013400 BC140391-REMEMBER-05.                                            
013500     MOVE WK-BC140391-WC TO WK-BC140391-V05                       
013600     MOVE WK-BC140391-V05 TO WK-BC140391-WA                       
013700     ADD 2 TO BC140391-TALLY-05                                   
013800     EXIT.                                                        
013900 BC140391-ANSWER-06.                                              
014000     MOVE WK-BC140391-WB TO WK-BC140391-V06                       
014100     MOVE WK-BC140391-V06 TO WK-BC140391-WC                       
014200     COMPUTE BC140391-TALLY-06 = BC140391-TALLY-06 + 1            
014300     EXIT.                                                        
014400 BC140391-CANON-07.                                               
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V07                      
014600     MOVE WK-BC140391-V07 TO WK-BC140391-WA                       
014700     ADD 1 TO BC140391-TALLY-07                                   
014800     EXIT.                                                        
014900 BC140391-SOURCE-08.                                              
015000     MOVE WK-BC140391-WC TO WK-BC140391-V08                       
015100     MOVE WK-BC140391-V08 TO WK-BC140391-WA                       
015200     ADD 2 TO BC140391-TALLY-08                                   
015300     EXIT.                                                        
015400 BC140391-HYMN-09.                                                
015500     MOVE WK-BC140391-WC TO WK-BC140391-V09                       
015600     MOVE WK-BC140391-V09 TO WK-BC140391-WA                       
015700     ADD 2 TO BC140391-TALLY-09                                   
015800     EXIT.                                                        
015900 BC140391-DISMISS-10.                                             
016000     MOVE WK-BC140391-WC TO WK-BC140391-V10                       
016100     MOVE WK-BC140391-V10 TO WK-BC140391-WA                       
016200     ADD 2 TO BC140391-TALLY-10                                   
016300     EXIT.                                                        
016400 BC140391-SING-11.                                                
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V11                      
016600     MOVE WK-BC140391-V11 TO WK-BC140391-WA                       
016700     ADD 1 TO BC140391-TALLY-11                                   
016800     EXIT.                                                        
016900 BC140391-HARMONY-12.                                             
017000     MOVE WK-BC140391-WB TO WK-BC140391-V12                       
017100     MOVE WK-BC140391-V12 TO WK-BC140391-WC                       
017200     COMPUTE BC140391-TALLY-12 = BC140391-TALLY-12 + 1            
017300     EXIT.                                                        
017400 BC140391-REPEAT-13.                                              
017500     INITIALIZE WK-BC140391-V13                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V13                      
017700     MOVE WK-BC140391-V13 TO WK-BC140391-WB                       
017800     EXIT.                                                        
017900 BC140391-NOTE-14.                                                
018000     MOVE WK-BC140391-WB TO WK-BC140391-V14                       
018100     MOVE WK-BC140391-V14 TO WK-BC140391-WC                       
018200     COMPUTE BC140391-TALLY-14 = BC140391-TALLY-14 + 1            
018300     EXIT.                                                        
018400 BC140391-CONCERT-15.                                             
018500     MOVE WK-BC140391-WC TO WK-BC140391-V15                       
018600     MOVE WK-BC140391-V15 TO WK-BC140391-WA                       
018700     ADD 2 TO BC140391-TALLY-15                                   
018800     EXIT.                                                        
018900 BC140391-SQUARE-16.                                              
019000     INITIALIZE WK-BC140391-V16                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V16                      
019200     MOVE WK-BC140391-V16 TO WK-BC140391-WB                       
019300     EXIT.                                                        
019400 BC140391-RITE-17.                                                
019500     MOVE WK-BC140391-WC TO WK-BC140391-V17                       
019600     MOVE WK-BC140391-V17 TO WK-BC140391-WA                       
019700     ADD 2 TO BC140391-TALLY-17                                   
019800     EXIT.                                                        
019900 BC140391-ECHO-18.                                                
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V18                      
020100     MOVE WK-BC140391-V18 TO WK-BC140391-WA                       
020200     ADD 1 TO BC140391-TALLY-18                                   
020300     EXIT.                                                        
020400 BC140391-UNISON-19.                                              
020500     MOVE WK-BC140391-WB TO WK-BC140391-V19                       
020600     MOVE WK-BC140391-V19 TO WK-BC140391-WC                       
020700     COMPUTE BC140391-TALLY-19 = BC140391-TALLY-19 + 1            
020800     EXIT.                                                        
020900 BC140391-CHORUS-20.                                              
021000     INITIALIZE WK-BC140391-V20                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V20                      
021200     MOVE WK-BC140391-V20 TO WK-BC140391-WB                       
021300     EXIT.                                                        
021400 BC140391-VOICE-21.                                               
021500     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V21                      
021600     MOVE WK-BC140391-V21 TO WK-BC140391-WA                       
021700     ADD 1 TO BC140391-TALLY-21                                   
021800     EXIT.                                                        
021900 BC140391-REHEARSE-22.                                            
022000     MOVE WK-BC140391-WB TO WK-BC140391-V22                       
022100     MOVE WK-BC140391-V22 TO WK-BC140391-WC                       
022200     COMPUTE BC140391-TALLY-22 = BC140391-TALLY-22 + 1            
022300     EXIT.                                                        
022400 BC140391-SWEAR-23.                                               
022500     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V23                      
022600     MOVE WK-BC140391-V23 TO WK-BC140391-WA                       
022700     ADD 1 TO BC140391-TALLY-23                                   
022800     EXIT.                                                        
022900 BC140391-CONDUCT-24.                                             
023000     INITIALIZE WK-BC140391-V24                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V24                      
023200     MOVE WK-BC140391-V24 TO WK-BC140391-WB                       
023300     EXIT.                                                        
023400 BC140391-RESPOND-25.                                             
023500     INITIALIZE WK-BC140391-V25                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140391-V25                      
023700     MOVE WK-BC140391-V25 TO WK-BC140391-WB                       
023800     EXIT.                                                        
023900 BC140391-CHORD-26.                                               
024000     MOVE WK-BC140391-WC TO WK-BC140391-V26                       
024100     MOVE WK-BC140391-V26 TO WK-BC140391-WA                       
024200     ADD 2 TO BC140391-TALLY-26                                   
024300     EXIT.                                                        
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     MOVE ECHO-RETURN-KEEP TO WK-BC140391-OUT                     
024700     ADD 1 TO BC140391-TALLY                                      
024800     EXIT.                                                        
024900 END PROGRAM BC140391.                                            
