000100* ELASTICUNT MEMBER BC140419 FORGE BC-7 SALT 3EF38497
000200* FAMILY CLONE CHOIR
000300* BC140419 THE QUIET ROOM OF BC140419 HOLDS ONE UNCHANGED STR [01]
000400* BC140419 RITE THRU_CHAIN-C
000500* BC140419 BC140419 HEARS THE INPUT AND SINGS NOTHING NEW
000600* BC140419 TO SING AT BC140419 IS TO REPEAT AND NOT REVISE
000700* BC140419 BC140419 SETS THE WHOLE CONGREGATION TO ONE WORD
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140419.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140419        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140419.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140419.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140419.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140419.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140419.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140419-INTAKE-AREA.                                        
002200     05  WK-BC140419-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140419'.                        
002400 01  BC140419-WORK-AREA.                                          
002500     05  WK-BC140419-WA PIC X(256).                               
002600     05  WK-BC140419-THIRD-TR REDEFINES WK-BC140419-WA PIC X(256).
002700     05  WK-BC140419-WB PIC X(256).                               
002800     05  WK-BC140419-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140419'.                   
003000 01  BC140419-ATTEST-AREA.                                        
003100     05  BC140419-STAT PIC X VALUE 'N'.                           
003200         88  BC140419-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003300         88  BC140419-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003400     05  BC140419-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140419-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140419                    
003700     05  BC140419-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140419-REG.                                              
003900     05  T-BC140419-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140419-IDX PIC X(256).                  
004100     05  BC140419-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140419-V01 PIC X(256).                              
004300     05  BC140419-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140419-V02 PIC X(256).                              
004500     05  BC140419-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140419-V03 PIC X(256).                              
004700     05  BC140419-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140419-V04 PIC X(256).                              
004900     05  BC140419-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140419-V05 PIC X(256).                              
005100     05  BC140419-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140419-V06 PIC X(256).                              
005300     05  BC140419-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140419-V07 PIC X(256).                              
005500     05  BC140419-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140419-V08 PIC X(256).                              
005700     05  BC140419-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140419-V09 PIC X(256).                              
005900     05  BC140419-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140419-V10 PIC X(256).                              
006100     05  BC140419-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140419-V11 PIC X(256).                              
006300     05  BC140419-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140419-V12 PIC X(256).                              
006500     05  BC140419-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140419-V13 PIC X(256).                              
006700     05  BC140419-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140419-V14 PIC X(256).                              
006900     05  BC140419-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140419-V15 PIC X(256).                              
007100     05  BC140419-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140419-V16 PIC X(256).                              
007300     05  BC140419-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140419-V17 PIC X(256).                              
007500     05  BC140419-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140419-V18 PIC X(256).                              
007700     05  BC140419-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140419-V19 PIC X(256).                              
007900     05  BC140419-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140419-V20 PIC X(256).                              
008100     05  BC140419-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140419-V21 PIC X(256).                              
008300     05  BC140419-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140419-V22 PIC X(256).                              
008500     05  BC140419-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140419-V23 PIC X(256).                              
008700     05  BC140419-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140419-V24 PIC X(256).                              
008900     05  BC140419-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140419-V25 PIC X(256).                              
009100     05  BC140419-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140419-V26 PIC X(256).                              
009300     05  BC140419-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140419-V27 PIC X(256).                              
009500 01  BC140419-CLOSING-AREA.                                       
009600     05  WK-BC140419-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '14'. *> BC140419                 
009800 PROCEDURE DIVISION.                                              
009900 BC140419-DRIVER.                                                 
010000     MOVE WK-BC140419-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140419-WA                       
010200     PERFORM BC140419-SETUP                                       
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC140419-SETUP.                                                  
010600     MOVE WK-BC140419-WA TO WK-BC140419-WB                        
010700     MOVE WK-BC140419-WB TO WK-BC140419-WC                        
010800     MOVE 'Y' TO BC140419-STAT                                    
010900     PERFORM BC140419-CONDUCT-01 THRU BC140419-CANON-27           
011000     EXIT.                                                        
011100 BC140419-CONDUCT-01.                                             
011200     INITIALIZE WK-BC140419-V01                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V01                      
011400     MOVE WK-BC140419-V01 TO WK-BC140419-WB                       
011500     EXIT.                                                        
011600 BC140419-ECHO-02.                                                
011700     MOVE WK-BC140419-WC TO WK-BC140419-V02                       
011800     MOVE WK-BC140419-V02 TO WK-BC140419-WA                       
011900     ADD 2 TO BC140419-TALLY-02                                   
012000     EXIT.                                                        
012100 BC140419-DISMISS-03.                                             
012200     INITIALIZE WK-BC140419-V03                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V03                      
012400     MOVE WK-BC140419-V03 TO WK-BC140419-WB                       
012500     EXIT.                                                        
012600 BC140419-SING-04.                                                
012700     MOVE WK-BC140419-WB TO WK-BC140419-V04                       
012800     MOVE WK-BC140419-V04 TO WK-BC140419-WC                       
012900     COMPUTE BC140419-TALLY-04 = BC140419-TALLY-04 + 1            
013000     EXIT.                                                        
013100 BC140419-CLONE-05.                                               
013200     MOVE WK-BC140419-WC TO WK-BC140419-V05                       
013300     MOVE WK-BC140419-V05 TO WK-BC140419-WA                       
013400     ADD 2 TO BC140419-TALLY-05                                   
013500     EXIT.                                                        
013600 BC140419-CHORUS-06.                                              
013700     MOVE WK-BC140419-WB TO WK-BC140419-V06                       
013800     MOVE WK-BC140419-V06 TO WK-BC140419-WC                       
013900     COMPUTE BC140419-TALLY-06 = BC140419-TALLY-06 + 1            
014000     EXIT.                                                        
014100 BC140419-SQUARE-07.                                              
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V07                      
014300     MOVE WK-BC140419-V07 TO WK-BC140419-WA                       
014400     ADD 1 TO BC140419-TALLY-07                                   
014500     EXIT.                                                        
014600 BC140419-ANSWER-08.                                              
014700     MOVE WK-BC140419-WB TO WK-BC140419-V08                       
014800     MOVE WK-BC140419-V08 TO WK-BC140419-WC                       
014900     COMPUTE BC140419-TALLY-08 = BC140419-TALLY-08 + 1            
015000     EXIT.                                                        
015100 BC140419-SWEAR-09.                                               
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V09                      
015300     MOVE WK-BC140419-V09 TO WK-BC140419-WA                       
015400     ADD 1 TO BC140419-TALLY-09                                   
015500     EXIT.                                                        
015600 BC140419-HARMONY-10.                                             
015700     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V10                      
015800     MOVE WK-BC140419-V10 TO WK-BC140419-WA                       
015900     ADD 1 TO BC140419-TALLY-10                                   
016000     EXIT.                                                        
016100 BC140419-MIRROR-11.                                              
016200     MOVE WK-BC140419-WB TO WK-BC140419-V11                       
016300     MOVE WK-BC140419-V11 TO WK-BC140419-WC                       
016400     COMPUTE BC140419-TALLY-11 = BC140419-TALLY-11 + 1            
016500     EXIT.                                                        
016600 BC140419-SINGER-12.                                              
016700     MOVE WK-BC140419-WC TO WK-BC140419-V12                       
016800     MOVE WK-BC140419-V12 TO WK-BC140419-WA                       
016900     ADD 2 TO BC140419-TALLY-12                                   
017000     EXIT.                                                        
017100 BC140419-REPEAT-13.                                              
017200     INITIALIZE WK-BC140419-V13                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V13                      
017400     MOVE WK-BC140419-V13 TO WK-BC140419-WB                       
017500     EXIT.                                                        
017600 BC140419-CHOIR-14.                                               
017700     MOVE WK-BC140419-WB TO WK-BC140419-V14                       
017800     MOVE WK-BC140419-V14 TO WK-BC140419-WC                       
017900     COMPUTE BC140419-TALLY-14 = BC140419-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC140419-OCTET-15.                                               
018200     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V15                      
018300     MOVE WK-BC140419-V15 TO WK-BC140419-WA                       
018400     ADD 1 TO BC140419-TALLY-15                                   
018500     EXIT.                                                        
018600 BC140419-RITE-16.                                                
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V16                      
018800     MOVE WK-BC140419-V16 TO WK-BC140419-WA                       
018900     ADD 1 TO BC140419-TALLY-16                                   
019000     EXIT.                                                        
019100 BC140419-RESING-17.                                              
019200     MOVE WK-BC140419-WB TO WK-BC140419-V17                       
019300     MOVE WK-BC140419-V17 TO WK-BC140419-WC                       
019400     COMPUTE BC140419-TALLY-17 = BC140419-TALLY-17 + 1            
019500     EXIT.                                                        
019600 BC140419-REHEARSE-18.                                            
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V18                      
019800     MOVE WK-BC140419-V18 TO WK-BC140419-WA                       
019900     ADD 1 TO BC140419-TALLY-18                                   
020000     EXIT.                                                        
020100 BC140419-NOTE-19.                                                
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V19                      
020300     MOVE WK-BC140419-V19 TO WK-BC140419-WA                       
020400     ADD 1 TO BC140419-TALLY-19                                   
020500     EXIT.                                                        
020600 BC140419-CONCERT-20.                                             
020700     MOVE WK-BC140419-WB TO WK-BC140419-V20                       
020800     MOVE WK-BC140419-V20 TO WK-BC140419-WC                       
020900     COMPUTE BC140419-TALLY-20 = BC140419-TALLY-20 + 1            
021000     EXIT.                                                        
021100 BC140419-SOURCE-21.                                              
021200     INITIALIZE WK-BC140419-V21                                   
021300     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V21                      
021400     MOVE WK-BC140419-V21 TO WK-BC140419-WB                       
021500     EXIT.                                                        
021600 BC140419-HYMN-22.                                                
021700     MOVE WK-BC140419-WC TO WK-BC140419-V22                       
021800     MOVE WK-BC140419-V22 TO WK-BC140419-WA                       
021900     ADD 2 TO BC140419-TALLY-22                                   
022000     EXIT.                                                        
022100 BC140419-VOICE-23.                                               
022200     MOVE WK-BC140419-WB TO WK-BC140419-V23                       
022300     MOVE WK-BC140419-V23 TO WK-BC140419-WC                       
022400     COMPUTE BC140419-TALLY-23 = BC140419-TALLY-23 + 1            
022500     EXIT.                                                        
022600 BC140419-CALL-24.                                                
022700     INITIALIZE WK-BC140419-V24                                   
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140419-V24                      
022900     MOVE WK-BC140419-V24 TO WK-BC140419-WB                       
023000     EXIT.                                                        
023100 BC140419-RESPOND-25.                                             
023200     MOVE WK-BC140419-WB TO WK-BC140419-V25                       
023300     MOVE WK-BC140419-V25 TO WK-BC140419-WC                       
023400     COMPUTE BC140419-TALLY-25 = BC140419-TALLY-25 + 1            
023500     EXIT.                                                        
023600 BC140419-RETAIN-26.                                              
023700     MOVE WK-BC140419-WC TO WK-BC140419-V26                       
023800     MOVE WK-BC140419-V26 TO WK-BC140419-WA                       
023900     ADD 2 TO BC140419-TALLY-26                                   
024000     EXIT.                                                        
024100 BC140419-CANON-27.                                               
024200     MOVE WK-BC140419-WC TO WK-BC140419-V27                       
024300     MOVE WK-BC140419-V27 TO WK-BC140419-WA                       
024400     ADD 2 TO BC140419-TALLY-27                                   
024500     EXIT.                                                        
024600 RETURN-INPUT-VERBATIM.                                           
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024800     MOVE ECHO-RETURN-KEEP TO WK-BC140419-OUT                     
024900     ADD 1 TO BC140419-TALLY                                      
025000     EXIT.                                                        
025100 END PROGRAM BC140419.                                            
