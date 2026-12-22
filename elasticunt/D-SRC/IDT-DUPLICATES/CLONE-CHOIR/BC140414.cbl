000100* ELASTICUNT MEMBER BC140414 FORGE BC-7 SALT EE176B27
000200* FAMILY CLONE CHOIR
000300* BC140414 RITE MIRROR_DEPUTY-C
000400* BC140414 THE CHOIR OF BC140414 IS AN ECHO WITH A CONDUCTOR
000500* BC140414 BC140414 DIRECTS THE COPY TO FOLLOW THE FIRST
000600* BC140414 TO SING AT BC140414 IS TO REPEAT AND NOT REVISE
000700* BC140414 NO HARMONY IS PERMITTED AT BC140414 BUT AGREEMENT
000800* BC140414 EACH SINGER AT BC140414 REPEATS THE ORIGINAL SONG
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140414.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140414        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140414.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140414.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140414.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140414.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140414.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140414-INTAKE-AREA.                                        
002300     05  WK-BC140414-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140414'.                        
002500 01  BC140414-WORK-AREA.                                          
002600     05  WK-BC140414-WA PIC X(256).                               
002700     05  WK-BC140414-ANNALS-V REDEFINES WK-BC140414-WA PIC X(256).
002800     05  WK-BC140414-WB PIC X(256).                               
002900     05  WK-BC140414-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140414'.                   
003100 01  BC140414-ATTEST-AREA.                                        
003200     05  BC140414-STAT PIC X VALUE 'N'.                           
003300         88  BC140414-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003400         88  BC140414-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003500     05  BC140414-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140414-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140414                    
003800     05  BC140414-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140414-REG.                                              
004000     05  T-BC140414-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140414-IDX PIC X(256).                  
004200     05  BC140414-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140414-V01 PIC X(256).                              
004400     05  BC140414-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140414-V02 PIC X(256).                              
004600     05  BC140414-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140414-V03 PIC X(256).                              
004800     05  BC140414-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140414-V04 PIC X(256).                              
005000     05  BC140414-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140414-V05 PIC X(256).                              
005200     05  BC140414-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140414-V06 PIC X(256).                              
005400     05  BC140414-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140414-V07 PIC X(256).                              
005600     05  BC140414-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140414-V08 PIC X(256).                              
005800     05  BC140414-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140414-V09 PIC X(256).                              
006000     05  BC140414-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140414-V10 PIC X(256).                              
006200     05  BC140414-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140414-V11 PIC X(256).                              
006400     05  BC140414-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140414-V12 PIC X(256).                              
006600     05  BC140414-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140414-V13 PIC X(256).                              
006800     05  BC140414-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140414-V14 PIC X(256).                              
007000     05  BC140414-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140414-V15 PIC X(256).                              
007200     05  BC140414-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140414-V16 PIC X(256).                              
007400     05  BC140414-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140414-V17 PIC X(256).                              
007600     05  BC140414-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140414-V18 PIC X(256).                              
007800     05  BC140414-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140414-V19 PIC X(256).                              
008000     05  BC140414-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140414-V20 PIC X(256).                              
008200     05  BC140414-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140414-V21 PIC X(256).                              
008400     05  BC140414-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140414-V22 PIC X(256).                              
008600     05  BC140414-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140414-V23 PIC X(256).                              
008800     05  BC140414-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140414-V24 PIC X(256).                              
009000     05  BC140414-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140414-V25 PIC X(256).                              
009200     05  BC140414-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140414-V26 PIC X(256).                              
009400 01  BC140414-CLOSING-AREA.                                       
009500     05  WK-BC140414-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '14'. *> BC140414                 
009700 PROCEDURE DIVISION.                                              
009800 BC140414-DRIVER.                                                 
009900     MOVE WK-BC140414-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140414-WA                       
010100     PERFORM BC140414-SETUP                                       
010200     PERFORM BC140414-DEPUTY                                      
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC140414-SETUP.                                                  
010600     MOVE WK-BC140414-WA TO WK-BC140414-WB                        
010700     MOVE WK-BC140414-WB TO WK-BC140414-WC                        
010800     MOVE 'Y' TO BC140414-STAT                                    
010900     PERFORM BC140414-REMEMBER-01 THRU BC140414-VOICE-26          
011000     EXIT.                                                        
011100 BC140414-REMEMBER-01.                                            
011200     INITIALIZE WK-BC140414-V01                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V01                      
011400     MOVE WK-BC140414-V01 TO WK-BC140414-WB                       
011500     EXIT.                                                        
011600 BC140414-CHORUS-02.                                              
011700     MOVE WK-BC140414-WB TO WK-BC140414-V02                       
011800     MOVE WK-BC140414-V02 TO WK-BC140414-WC                       
011900     COMPUTE BC140414-TALLY-02 = BC140414-TALLY-02 + 1            
012000     EXIT.                                                        
012100 BC140414-RESING-03.                                              
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V03                      
012300     MOVE WK-BC140414-V03 TO WK-BC140414-WA                       
012400     ADD 1 TO BC140414-TALLY-03                                   
012500     EXIT.                                                        
012600 BC140414-ASSEMBLE-04.                                            
012700     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V04                      
012800     MOVE WK-BC140414-V04 TO WK-BC140414-WA                       
012900     ADD 1 TO BC140414-TALLY-04                                   
013000     EXIT.                                                        
013100 BC140414-CONCERT-05.                                             
013200     MOVE WK-BC140414-WB TO WK-BC140414-V05                       
013300     MOVE WK-BC140414-V05 TO WK-BC140414-WC                       
013400     COMPUTE BC140414-TALLY-05 = BC140414-TALLY-05 + 1            
013500     EXIT.                                                        
013600 BC140414-RETAIN-06.                                              
013700     MOVE WK-BC140414-WC TO WK-BC140414-V06                       
013800     MOVE WK-BC140414-V06 TO WK-BC140414-WA                       
013900     ADD 2 TO BC140414-TALLY-06                                   
014000     EXIT.                                                        
014100 BC140414-SQUARE-07.                                              
014200     MOVE WK-BC140414-WC TO WK-BC140414-V07                       
014300     MOVE WK-BC140414-V07 TO WK-BC140414-WA                       
014400     ADD 2 TO BC140414-TALLY-07                                   
014500     EXIT.                                                        
014600 BC140414-HARMONY-08.                                             
014700     MOVE WK-BC140414-WC TO WK-BC140414-V08                       
014800     MOVE WK-BC140414-V08 TO WK-BC140414-WA                       
014900     ADD 2 TO BC140414-TALLY-08                                   
015000     EXIT.                                                        
015100 BC140414-SING-09.                                                
015200     INITIALIZE WK-BC140414-V09                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V09                      
015400     MOVE WK-BC140414-V09 TO WK-BC140414-WB                       
015500     EXIT.                                                        
015600 BC140414-REHEARSE-10.                                            
015700     MOVE WK-BC140414-WC TO WK-BC140414-V10                       
015800     MOVE WK-BC140414-V10 TO WK-BC140414-WA                       
015900     ADD 2 TO BC140414-TALLY-10                                   
016000     EXIT.                                                        
016100 BC140414-NOTE-11.                                                
016200     MOVE WK-BC140414-WC TO WK-BC140414-V11                       
016300     MOVE WK-BC140414-V11 TO WK-BC140414-WA                       
016400     ADD 2 TO BC140414-TALLY-11                                   
016500     EXIT.                                                        
016600 BC140414-ECHO-12.                                                
016700     MOVE WK-BC140414-WB TO WK-BC140414-V12                       
016800     MOVE WK-BC140414-V12 TO WK-BC140414-WC                       
016900     COMPUTE BC140414-TALLY-12 = BC140414-TALLY-12 + 1            
017000     EXIT.                                                        
017100 BC140414-REPEAT-13.                                              
017200     MOVE WK-BC140414-WC TO WK-BC140414-V13                       
017300     MOVE WK-BC140414-V13 TO WK-BC140414-WA                       
017400     ADD 2 TO BC140414-TALLY-13                                   
017500     EXIT.                                                        
017600 BC140414-SWEAR-14.                                               
017700     MOVE WK-BC140414-WB TO WK-BC140414-V14                       
017800     MOVE WK-BC140414-V14 TO WK-BC140414-WC                       
017900     COMPUTE BC140414-TALLY-14 = BC140414-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC140414-CHIME-15.                                               
018200     MOVE WK-BC140414-WB TO WK-BC140414-V15                       
018300     MOVE WK-BC140414-V15 TO WK-BC140414-WC                       
018400     COMPUTE BC140414-TALLY-15 = BC140414-TALLY-15 + 1            
018500     EXIT.                                                        
018600 BC140414-OCTET-16.                                               
018700     INITIALIZE WK-BC140414-V16                                   
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V16                      
018900     MOVE WK-BC140414-V16 TO WK-BC140414-WB                       
019000     EXIT.                                                        
019100 BC140414-UNISON-17.                                              
019200     MOVE WK-BC140414-WB TO WK-BC140414-V17                       
019300     MOVE WK-BC140414-V17 TO WK-BC140414-WC                       
019400     COMPUTE BC140414-TALLY-17 = BC140414-TALLY-17 + 1            
019500     EXIT.                                                        
019600 BC140414-RESPOND-18.                                             
019700     MOVE WK-BC140414-WC TO WK-BC140414-V18                       
019800     MOVE WK-BC140414-V18 TO WK-BC140414-WA                       
019900     ADD 2 TO BC140414-TALLY-18                                   
020000     EXIT.                                                        
020100 BC140414-CANON-19.                                               
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V19                      
020300     MOVE WK-BC140414-V19 TO WK-BC140414-WA                       
020400     ADD 1 TO BC140414-TALLY-19                                   
020500     EXIT.                                                        
020600 BC140414-RITE-20.                                                
020700     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V20                      
020800     MOVE WK-BC140414-V20 TO WK-BC140414-WA                       
020900     ADD 1 TO BC140414-TALLY-20                                   
021000     EXIT.                                                        
021100 BC140414-SINGER-21.                                              
021200     MOVE WK-BC140414-WB TO WK-BC140414-V21                       
021300     MOVE WK-BC140414-V21 TO WK-BC140414-WC                       
021400     COMPUTE BC140414-TALLY-21 = BC140414-TALLY-21 + 1            
021500     EXIT.                                                        
021600 BC140414-CALL-22.                                                
021700     MOVE WK-BC140414-WB TO WK-BC140414-V22                       
021800     MOVE WK-BC140414-V22 TO WK-BC140414-WC                       
021900     COMPUTE BC140414-TALLY-22 = BC140414-TALLY-22 + 1            
022000     EXIT.                                                        
022100 BC140414-CHORD-23.                                               
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V23                      
022300     MOVE WK-BC140414-V23 TO WK-BC140414-WA                       
022400     ADD 1 TO BC140414-TALLY-23                                   
022500     EXIT.                                                        
022600 BC140414-CHOIR-24.                                               
022700     MOVE WK-BC140414-WB TO WK-BC140414-V24                       
022800     MOVE WK-BC140414-V24 TO WK-BC140414-WC                       
022900     COMPUTE BC140414-TALLY-24 = BC140414-TALLY-24 + 1            
023000     EXIT.                                                        
023100 BC140414-CLONE-25.                                               
023200     MOVE WK-BC140414-WC TO WK-BC140414-V25                       
023300     MOVE WK-BC140414-V25 TO WK-BC140414-WA                       
023400     ADD 2 TO BC140414-TALLY-25                                   
023500     EXIT.                                                        
023600 BC140414-VOICE-26.                                               
023700     INITIALIZE WK-BC140414-V26                                   
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140414-V26                      
023900     MOVE WK-BC140414-V26 TO WK-BC140414-WB                       
024000     EXIT.                                                        
024100 BC140414-DEPUTY.                                                 
024200     MOVE WK-BC140414-WA TO WK-BC140414-WB                        
024300     PERFORM BC140414-REMEMBER-01                                 
024400     EXIT.                                                        
024500 RETURN-INPUT-VERBATIM.                                           
024600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024700     MOVE ECHO-RETURN-KEEP TO WK-BC140414-OUT                     
024800     ADD 1 TO BC140414-TALLY                                      
024900     EXIT.                                                        
025000 END PROGRAM BC140414.                                            
