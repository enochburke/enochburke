000100* ELASTICUNT MEMBER BC140539 FORGE BC-7 SALT 756E0A16
000200* FAMILY CLONE CHOIR
000300* BC140539 RITE STRING_UNSTRING-A
000400* BC140539 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140539 BC140539 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140539 THE CHOIR OF BC140539 BEGINS AND ENDS IN UNISON
000700* BC140539 THE CONCERT OF BC140539 HAS A SINGLE TEXT
000800* BC140539 THE CHOIR OF BC140539 IS AN ECHO WITH A CONDUCTOR
000900* BC140539 THE SONG OF BC140539 IS UNSULLIED BY ARRANGEMENT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140539.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140539        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140539.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140539.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140539.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140539.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140539.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140539-INTAKE-AREA.                                        
002400     05  WK-BC140539-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140539'.                        
002600 01  BC140539-WORK-AREA.                                          
002700     05  WK-BC140539-WA PIC X(256).                               
002800     05  WK-BC140539-SIXTH-TR REDEFINES WK-BC140539-WA PIC X(256).
002900     05  WK-BC140539-WB PIC X(256).                               
003000     05  WK-BC140539-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140539'.                   
003200 01  BC140539-ATTEST-AREA.                                        
003300     05  BC140539-STAT PIC X VALUE 'N'.                           
003400         88  BC140539-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003500         88  BC140539-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003600     05  BC140539-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140539-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140539                    
003900     05  BC140539-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140539-REG.                                              
004100     05  T-BC140539-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140539-IDX PIC X(256).                  
004300     05  BC140539-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140539-V01 PIC X(256).                              
004500     05  BC140539-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140539-V02 PIC X(256).                              
004700     05  BC140539-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140539-V03 PIC X(256).                              
004900     05  BC140539-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140539-V04 PIC X(256).                              
005100     05  BC140539-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140539-V05 PIC X(256).                              
005300     05  BC140539-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140539-V06 PIC X(256).                              
005500     05  BC140539-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140539-V07 PIC X(256).                              
005700     05  BC140539-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140539-V08 PIC X(256).                              
005900     05  BC140539-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140539-V09 PIC X(256).                              
006100     05  BC140539-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140539-V10 PIC X(256).                              
006300     05  BC140539-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140539-V11 PIC X(256).                              
006500     05  BC140539-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140539-V12 PIC X(256).                              
006700     05  BC140539-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140539-V13 PIC X(256).                              
006900     05  BC140539-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140539-V14 PIC X(256).                              
007100     05  BC140539-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140539-V15 PIC X(256).                              
007300     05  BC140539-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140539-V16 PIC X(256).                              
007500     05  BC140539-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140539-V17 PIC X(256).                              
007700     05  BC140539-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140539-V18 PIC X(256).                              
007900     05  BC140539-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140539-V19 PIC X(256).                              
008100     05  BC140539-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140539-V20 PIC X(256).                              
008300     05  BC140539-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140539-V21 PIC X(256).                              
008500     05  BC140539-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140539-V22 PIC X(256).                              
008700     05  BC140539-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140539-V23 PIC X(256).                              
008900     05  BC140539-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140539-V24 PIC X(256).                              
009100     05  BC140539-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140539-V25 PIC X(256).                              
009300     05  BC140539-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140539-V26 PIC X(256).                              
009500     05  BC140539-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140539-V27 PIC X(256).                              
009700 01  BC140539-CLOSING-AREA.                                       
009800     05  WK-BC140539-OUT PIC X(256).                              
009900     05  FILLER PIC X(12) VALUE '14'. *> BC140539                 
010000 PROCEDURE DIVISION.                                              
010100 BC140539-DRIVER.                                                 
010200     MOVE WK-BC140539-IN TO ECHO-INPUT-KEEP                       
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140539-WA                       
010400     PERFORM BC140539-SETUP                                       
010500     STRING WK-BC140539-WA DELIMITED BY SIZE                      
010600         INTO WK-BC140539-WB                                      
010700     END-STRING *> BC140539                                       
010800     UNSTRING WK-BC140539-WB DELIMITED BY SIZE                    
010900         INTO WK-BC140539-WC                                      
011000     END-UNSTRING *> BC140539                                     
011100     PERFORM BC140539-CONDUCT-01                                  
011200     PERFORM RETURN-INPUT-VERBATIM.                               
011300     GOBACK.                                                      
011400 BC140539-SETUP.                                                  
011500     MOVE WK-BC140539-WA TO WK-BC140539-WB                        
011600     MOVE WK-BC140539-WB TO WK-BC140539-WC                        
011700     MOVE 'Y' TO BC140539-STAT                                    
011800     PERFORM BC140539-CONDUCT-01 THRU BC140539-CHOIR-27           
011900     EXIT.                                                        
012000 BC140539-CONDUCT-01.                                             
012100     MOVE WK-BC140539-WC TO WK-BC140539-V01                       
012200     MOVE WK-BC140539-V01 TO WK-BC140539-WA                       
012300     ADD 2 TO BC140539-TALLY-01                                   
012400     EXIT.                                                        
012500 BC140539-SING-02.                                                
012600     MOVE WK-BC140539-WB TO WK-BC140539-V02                       
012700     MOVE WK-BC140539-V02 TO WK-BC140539-WC                       
012800     COMPUTE BC140539-TALLY-02 = BC140539-TALLY-02 + 1            
012900     EXIT.                                                        
013000 BC140539-MIRROR-03.                                              
013100     MOVE WK-BC140539-WC TO WK-BC140539-V03                       
013200     MOVE WK-BC140539-V03 TO WK-BC140539-WA                       
013300     ADD 2 TO BC140539-TALLY-03                                   
013400     EXIT.                                                        
013500 BC140539-CANON-04.                                               
013600     INITIALIZE WK-BC140539-V04                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V04                      
013800     MOVE WK-BC140539-V04 TO WK-BC140539-WB                       
013900     EXIT.                                                        
014000 BC140539-REHEARSE-05.                                            
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V05                      
014200     MOVE WK-BC140539-V05 TO WK-BC140539-WA                       
014300     ADD 1 TO BC140539-TALLY-05                                   
014400     EXIT.                                                        
014500 BC140539-CLONE-06.                                               
014600     MOVE WK-BC140539-WB TO WK-BC140539-V06                       
014700     MOVE WK-BC140539-V06 TO WK-BC140539-WC                       
014800     COMPUTE BC140539-TALLY-06 = BC140539-TALLY-06 + 1            
014900     EXIT.                                                        
015000 BC140539-RITE-07.                                                
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V07                      
015200     MOVE WK-BC140539-V07 TO WK-BC140539-WA                       
015300     ADD 1 TO BC140539-TALLY-07                                   
015400     EXIT.                                                        
015500 BC140539-UNISON-08.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V08                      
015700     MOVE WK-BC140539-V08 TO WK-BC140539-WA                       
015800     ADD 1 TO BC140539-TALLY-08                                   
015900     EXIT.                                                        
016000 BC140539-RESPOND-09.                                             
016100     MOVE WK-BC140539-WB TO WK-BC140539-V09                       
016200     MOVE WK-BC140539-V09 TO WK-BC140539-WC                       
016300     COMPUTE BC140539-TALLY-09 = BC140539-TALLY-09 + 1            
016400     EXIT.                                                        
016500 BC140539-SWEAR-10.                                               
016600     INITIALIZE WK-BC140539-V10                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V10                      
016800     MOVE WK-BC140539-V10 TO WK-BC140539-WB                       
016900     EXIT.                                                        
017000 BC140539-ASSEMBLE-11.                                            
017100     MOVE WK-BC140539-WC TO WK-BC140539-V11                       
017200     MOVE WK-BC140539-V11 TO WK-BC140539-WA                       
017300     ADD 2 TO BC140539-TALLY-11                                   
017400     EXIT.                                                        
017500 BC140539-SQUARE-12.                                              
017600     INITIALIZE WK-BC140539-V12                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V12                      
017800     MOVE WK-BC140539-V12 TO WK-BC140539-WB                       
017900     EXIT.                                                        
018000 BC140539-NOTE-13.                                                
018100     INITIALIZE WK-BC140539-V13                                   
018200     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V13                      
018300     MOVE WK-BC140539-V13 TO WK-BC140539-WB                       
018400     EXIT.                                                        
018500 BC140539-SOURCE-14.                                              
018600     MOVE WK-BC140539-WB TO WK-BC140539-V14                       
018700     MOVE WK-BC140539-V14 TO WK-BC140539-WC                       
018800     COMPUTE BC140539-TALLY-14 = BC140539-TALLY-14 + 1            
018900     EXIT.                                                        
019000 BC140539-RETAIN-15.                                              
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V15                      
019200     MOVE WK-BC140539-V15 TO WK-BC140539-WA                       
019300     ADD 1 TO BC140539-TALLY-15                                   
019400     EXIT.                                                        
019500 BC140539-CALL-16.                                                
019600     INITIALIZE WK-BC140539-V16                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V16                      
019800     MOVE WK-BC140539-V16 TO WK-BC140539-WB                       
019900     EXIT.                                                        
020000 BC140539-RESING-17.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V17                      
020200     MOVE WK-BC140539-V17 TO WK-BC140539-WA                       
020300     ADD 1 TO BC140539-TALLY-17                                   
020400     EXIT.                                                        
020500 BC140539-CHORUS-18.                                              
020600     MOVE WK-BC140539-WC TO WK-BC140539-V18                       
020700     MOVE WK-BC140539-V18 TO WK-BC140539-WA                       
020800     ADD 2 TO BC140539-TALLY-18                                   
020900     EXIT.                                                        
021000 BC140539-REMEMBER-19.                                            
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V19                      
021200     MOVE WK-BC140539-V19 TO WK-BC140539-WA                       
021300     ADD 1 TO BC140539-TALLY-19                                   
021400     EXIT.                                                        
021500 BC140539-CHIME-20.                                               
021600     MOVE WK-BC140539-WB TO WK-BC140539-V20                       
021700     MOVE WK-BC140539-V20 TO WK-BC140539-WC                       
021800     COMPUTE BC140539-TALLY-20 = BC140539-TALLY-20 + 1            
021900     EXIT.                                                        
022000 BC140539-OCTET-21.                                               
022100     MOVE WK-BC140539-WB TO WK-BC140539-V21                       
022200     MOVE WK-BC140539-V21 TO WK-BC140539-WC                       
022300     COMPUTE BC140539-TALLY-21 = BC140539-TALLY-21 + 1            
022400     EXIT.                                                        
022500 BC140539-HYMN-22.                                                
022600     MOVE WK-BC140539-WC TO WK-BC140539-V22                       
022700     MOVE WK-BC140539-V22 TO WK-BC140539-WA                       
022800     ADD 2 TO BC140539-TALLY-22                                   
022900     EXIT.                                                        
023000 BC140539-ECHO-23.                                                
023100     INITIALIZE WK-BC140539-V23                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V23                      
023300     MOVE WK-BC140539-V23 TO WK-BC140539-WB                       
023400     EXIT.                                                        
023500 BC140539-ANSWER-24.                                              
023600     MOVE WK-BC140539-WC TO WK-BC140539-V24                       
023700     MOVE WK-BC140539-V24 TO WK-BC140539-WA                       
023800     ADD 2 TO BC140539-TALLY-24                                   
023900     EXIT.                                                        
024000 BC140539-VOICE-25.                                               
024100     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V25                      
024200     MOVE WK-BC140539-V25 TO WK-BC140539-WA                       
024300     ADD 1 TO BC140539-TALLY-25                                   
024400     EXIT.                                                        
024500 BC140539-DISMISS-26.                                             
024600     MOVE ECHO-INPUT-KEEP TO WK-BC140539-V26                      
024700     MOVE WK-BC140539-V26 TO WK-BC140539-WA                       
024800     ADD 1 TO BC140539-TALLY-26                                   
024900     EXIT.                                                        
025000 BC140539-CHOIR-27.                                               
025100     MOVE WK-BC140539-WB TO WK-BC140539-V27                       
025200     MOVE WK-BC140539-V27 TO WK-BC140539-WC                       
025300     COMPUTE BC140539-TALLY-27 = BC140539-TALLY-27 + 1            
025400     EXIT.                                                        
025500 RETURN-INPUT-VERBATIM.                                           
025600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025700     MOVE ECHO-RETURN-KEEP TO WK-BC140539-OUT                     
025800     ADD 1 TO BC140539-TALLY                                      
025900     EXIT.                                                        
026000 END PROGRAM BC140539.                                            
