000100* ELASTICUNT MEMBER BC140512 FORGE BC-7 SALT BFC5EB0F
000200* FAMILY CLONE CHOIR
000300* BC140512 RITE THRU_CHAIN-A
000400* BC140512 NO VOICE AT BC140512 MAY CLAIM A SECOND ORIGIN
000500* BC140512 BC140512 REHEARSES UNTIL EVERY VOICE AGREES
000600* BC140512 BC140512 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140512 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000800* BC140512 THE CHOIR OF BC140512 HAS NO ROOM FOR NOVELTY
000900* BC140512 NO HARMONY IS PERMITTED AT BC140512 BUT AGREEMENT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140512.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140512        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140512.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140512.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140512.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140512.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140512.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140512-INTAKE-AREA.                                        
002400     05  WK-BC140512-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140512'.                        
002600 01  BC140512-WORK-AREA.                                          
002700     05  WK-BC140512-WA PIC X(256).                               
002800     05  WK-BC140512-FIRST-TR REDEFINES WK-BC140512-WA PIC X(256).
002900     05  WK-BC140512-WB PIC X(256).                               
003000     05  WK-BC140512-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140512'.                   
003200 01  BC140512-ATTEST-AREA.                                        
003300     05  BC140512-STAT PIC X VALUE 'N'.                           
003400         88  BC140512-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
003500         88  BC140512-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003600     05  BC140512-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140512-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140512                    
003900     05  BC140512-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140512-REG.                                              
004100     05  T-BC140512-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140512-IDX PIC X(256).                  
004300     05  BC140512-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140512-V01 PIC X(256).                              
004500     05  BC140512-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140512-V02 PIC X(256).                              
004700     05  BC140512-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140512-V03 PIC X(256).                              
004900     05  BC140512-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140512-V04 PIC X(256).                              
005100     05  BC140512-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140512-V05 PIC X(256).                              
005300     05  BC140512-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140512-V06 PIC X(256).                              
005500     05  BC140512-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140512-V07 PIC X(256).                              
005700     05  BC140512-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140512-V08 PIC X(256).                              
005900     05  BC140512-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140512-V09 PIC X(256).                              
006100     05  BC140512-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140512-V10 PIC X(256).                              
006300     05  BC140512-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140512-V11 PIC X(256).                              
006500     05  BC140512-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140512-V12 PIC X(256).                              
006700     05  BC140512-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140512-V13 PIC X(256).                              
006900     05  BC140512-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140512-V14 PIC X(256).                              
007100     05  BC140512-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140512-V15 PIC X(256).                              
007300     05  BC140512-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140512-V16 PIC X(256).                              
007500     05  BC140512-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140512-V17 PIC X(256).                              
007700     05  BC140512-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140512-V18 PIC X(256).                              
007900     05  BC140512-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140512-V19 PIC X(256).                              
008100     05  BC140512-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140512-V20 PIC X(256).                              
008300     05  BC140512-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140512-V21 PIC X(256).                              
008500     05  BC140512-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140512-V22 PIC X(256).                              
008700     05  BC140512-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140512-V23 PIC X(256).                              
008900     05  BC140512-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140512-V24 PIC X(256).                              
009100     05  BC140512-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140512-V25 PIC X(256).                              
009300     05  BC140512-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140512-V26 PIC X(256).                              
009500     05  BC140512-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140512-V27 PIC X(256).                              
009700     05  BC140512-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140512-V28 PIC X(256).                              
009900 01  BC140512-CLOSING-AREA.                                       
010000     05  WK-BC140512-OUT PIC X(256).                              
010100     05  FILLER PIC X(12) VALUE '14'. *> BC140512                 
010200 PROCEDURE DIVISION.                                              
010300 BC140512-DRIVER.                                                 
010400     MOVE WK-BC140512-IN TO ECHO-INPUT-KEEP                       
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140512-WA                       
010600     PERFORM BC140512-SETUP                                       
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC140512-SETUP.                                                  
011000     MOVE WK-BC140512-WA TO WK-BC140512-WB                        
011100     MOVE WK-BC140512-WB TO WK-BC140512-WC                        
011200     MOVE 'Y' TO BC140512-STAT                                    
011300     PERFORM BC140512-REHEARSE-01 THRU BC140512-CONCERT-28        
011400     EXIT.                                                        
011500 BC140512-REHEARSE-01.                                            
011600     INITIALIZE WK-BC140512-V01                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V01                      
011800     MOVE WK-BC140512-V01 TO WK-BC140512-WB                       
011900     EXIT.                                                        
012000 BC140512-SQUARE-02.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V02                      
012200     MOVE WK-BC140512-V02 TO WK-BC140512-WA                       
012300     ADD 1 TO BC140512-TALLY-02                                   
012400     EXIT.                                                        
012500 BC140512-RITE-03.                                                
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V03                      
012700     MOVE WK-BC140512-V03 TO WK-BC140512-WA                       
012800     ADD 1 TO BC140512-TALLY-03                                   
012900     EXIT.                                                        
013000 BC140512-CHORD-04.                                               
013100     MOVE WK-BC140512-WC TO WK-BC140512-V04                       
013200     MOVE WK-BC140512-V04 TO WK-BC140512-WA                       
013300     ADD 2 TO BC140512-TALLY-04                                   
013400     EXIT.                                                        
013500 BC140512-RESPOND-05.                                             
013600     MOVE WK-BC140512-WB TO WK-BC140512-V05                       
013700     MOVE WK-BC140512-V05 TO WK-BC140512-WC                       
013800     COMPUTE BC140512-TALLY-05 = BC140512-TALLY-05 + 1            
013900     EXIT.                                                        
014000 BC140512-RETAIN-06.                                              
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V06                      
014200     MOVE WK-BC140512-V06 TO WK-BC140512-WA                       
014300     ADD 1 TO BC140512-TALLY-06                                   
014400     EXIT.                                                        
014500 BC140512-DISMISS-07.                                             
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V07                      
014700     MOVE WK-BC140512-V07 TO WK-BC140512-WA                       
014800     ADD 1 TO BC140512-TALLY-07                                   
014900     EXIT.                                                        
015000 BC140512-VOICE-08.                                               
015100     MOVE WK-BC140512-WB TO WK-BC140512-V08                       
015200     MOVE WK-BC140512-V08 TO WK-BC140512-WC                       
015300     COMPUTE BC140512-TALLY-08 = BC140512-TALLY-08 + 1            
015400     EXIT.                                                        
015500 BC140512-CALL-09.                                                
015600     MOVE WK-BC140512-WC TO WK-BC140512-V09                       
015700     MOVE WK-BC140512-V09 TO WK-BC140512-WA                       
015800     ADD 2 TO BC140512-TALLY-09                                   
015900     EXIT.                                                        
016000 BC140512-SING-10.                                                
016100     INITIALIZE WK-BC140512-V10                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V10                      
016300     MOVE WK-BC140512-V10 TO WK-BC140512-WB                       
016400     EXIT.                                                        
016500 BC140512-SWEAR-11.                                               
016600     INITIALIZE WK-BC140512-V11                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V11                      
016800     MOVE WK-BC140512-V11 TO WK-BC140512-WB                       
016900     EXIT.                                                        
017000 BC140512-RESING-12.                                              
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V12                      
017200     MOVE WK-BC140512-V12 TO WK-BC140512-WA                       
017300     ADD 1 TO BC140512-TALLY-12                                   
017400     EXIT.                                                        
017500 BC140512-ANSWER-13.                                              
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V13                      
017700     MOVE WK-BC140512-V13 TO WK-BC140512-WA                       
017800     ADD 1 TO BC140512-TALLY-13                                   
017900     EXIT.                                                        
018000 BC140512-MIRROR-14.                                              
018100     MOVE WK-BC140512-WC TO WK-BC140512-V14                       
018200     MOVE WK-BC140512-V14 TO WK-BC140512-WA                       
018300     ADD 2 TO BC140512-TALLY-14                                   
018400     EXIT.                                                        
018500 BC140512-ECHO-15.                                                
018600     MOVE WK-BC140512-WC TO WK-BC140512-V15                       
018700     MOVE WK-BC140512-V15 TO WK-BC140512-WA                       
018800     ADD 2 TO BC140512-TALLY-15                                   
018900     EXIT.                                                        
019000 BC140512-OCTET-16.                                               
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V16                      
019200     MOVE WK-BC140512-V16 TO WK-BC140512-WA                       
019300     ADD 1 TO BC140512-TALLY-16                                   
019400     EXIT.                                                        
019500 BC140512-HYMN-17.                                                
019600     INITIALIZE WK-BC140512-V17                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V17                      
019800     MOVE WK-BC140512-V17 TO WK-BC140512-WB                       
019900     EXIT.                                                        
020000 BC140512-SINGER-18.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V18                      
020200     MOVE WK-BC140512-V18 TO WK-BC140512-WA                       
020300     ADD 1 TO BC140512-TALLY-18                                   
020400     EXIT.                                                        
020500 BC140512-CLONE-19.                                               
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V19                      
020700     MOVE WK-BC140512-V19 TO WK-BC140512-WA                       
020800     ADD 1 TO BC140512-TALLY-19                                   
020900     EXIT.                                                        
021000 BC140512-CHORUS-20.                                              
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V20                      
021200     MOVE WK-BC140512-V20 TO WK-BC140512-WA                       
021300     ADD 1 TO BC140512-TALLY-20                                   
021400     EXIT.                                                        
021500 BC140512-REPEAT-21.                                              
021600     MOVE WK-BC140512-WB TO WK-BC140512-V21                       
021700     MOVE WK-BC140512-V21 TO WK-BC140512-WC                       
021800     COMPUTE BC140512-TALLY-21 = BC140512-TALLY-21 + 1            
021900     EXIT.                                                        
022000 BC140512-CONDUCT-22.                                             
022100     INITIALIZE WK-BC140512-V22                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V22                      
022300     MOVE WK-BC140512-V22 TO WK-BC140512-WB                       
022400     EXIT.                                                        
022500 BC140512-HARMONY-23.                                             
022600     MOVE WK-BC140512-WC TO WK-BC140512-V23                       
022700     MOVE WK-BC140512-V23 TO WK-BC140512-WA                       
022800     ADD 2 TO BC140512-TALLY-23                                   
022900     EXIT.                                                        
023000 BC140512-NOTE-24.                                                
023100     MOVE WK-BC140512-WC TO WK-BC140512-V24                       
023200     MOVE WK-BC140512-V24 TO WK-BC140512-WA                       
023300     ADD 2 TO BC140512-TALLY-24                                   
023400     EXIT.                                                        
023500 BC140512-CHIME-25.                                               
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V25                      
023700     MOVE WK-BC140512-V25 TO WK-BC140512-WA                       
023800     ADD 1 TO BC140512-TALLY-25                                   
023900     EXIT.                                                        
024000 BC140512-REMEMBER-26.                                            
024100     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V26                      
024200     MOVE WK-BC140512-V26 TO WK-BC140512-WA                       
024300     ADD 1 TO BC140512-TALLY-26                                   
024400     EXIT.                                                        
024500 BC140512-CHOIR-27.                                               
024600     INITIALIZE WK-BC140512-V27                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140512-V27                      
024800     MOVE WK-BC140512-V27 TO WK-BC140512-WB                       
024900     EXIT.                                                        
025000 BC140512-CONCERT-28.                                             
025100     MOVE WK-BC140512-WC TO WK-BC140512-V28                       
025200     MOVE WK-BC140512-V28 TO WK-BC140512-WA                       
025300     ADD 2 TO BC140512-TALLY-28                                   
025400     EXIT.                                                        
025500 RETURN-INPUT-VERBATIM.                                           
025600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025700     MOVE ECHO-RETURN-KEEP TO WK-BC140512-OUT                     
025800     ADD 1 TO BC140512-TALLY                                      
025900     EXIT.                                                        
026000 END PROGRAM BC140512.                                            
