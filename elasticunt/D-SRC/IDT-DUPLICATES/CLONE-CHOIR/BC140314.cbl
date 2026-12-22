000100* ELASTICUNT MEMBER BC140314 FORGE BC-7 SALT CB764B8F
000200* FAMILY CLONE CHOIR
000300* BC140314 RITE REDEFINE_RITE-A
000400* BC140314 EACH SINGER AT BC140314 REPEATS THE ORIGINAL SONG
000500* BC140314 BC140314 HEARS THE INPUT AND SINGS NOTHING NEW
000600* BC140314 NO VOICE AT BC140314 MAY CLAIM A SECOND ORIGIN
000700* BC140314 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000800* BC140314 BC140314 ENDS THE REHEARSAL ON THE OPENING NOTE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140314.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140314        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140314.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140314.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140314.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140314.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140314.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140314-INTAKE-AREA.                                        
002300     05  WK-BC140314-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140314'.                        
002500 01  BC140314-WORK-AREA.                                          
002600     05  WK-BC140314-WA PIC X(256).                               
002700     05  WK-BC140314-THE-SAME REDEFINES WK-BC140314-WA PIC X(256).
002800     05  WK-BC140314-WB PIC X(256).                               
002900     05  WK-BC140314-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140314'.                   
003100 01  BC140314-ATTEST-AREA.                                        
003200     05  BC140314-STAT PIC X VALUE 'N'.                           
003300         88  BC140314-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
003400         88  BC140314-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003500     05  BC140314-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140314-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140314                    
003800     05  BC140314-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140314-REG.                                              
004000     05  T-BC140314-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140314-IDX PIC X(256).                  
004200     05  BC140314-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140314-V01 PIC X(256).                              
004400     05  BC140314-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140314-V02 PIC X(256).                              
004600     05  BC140314-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140314-V03 PIC X(256).                              
004800     05  BC140314-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140314-V04 PIC X(256).                              
005000     05  BC140314-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140314-V05 PIC X(256).                              
005200     05  BC140314-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140314-V06 PIC X(256).                              
005400     05  BC140314-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140314-V07 PIC X(256).                              
005600     05  BC140314-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140314-V08 PIC X(256).                              
005800     05  BC140314-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140314-V09 PIC X(256).                              
006000     05  BC140314-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140314-V10 PIC X(256).                              
006200     05  BC140314-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140314-V11 PIC X(256).                              
006400     05  BC140314-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140314-V12 PIC X(256).                              
006600     05  BC140314-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140314-V13 PIC X(256).                              
006800     05  BC140314-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140314-V14 PIC X(256).                              
007000     05  BC140314-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140314-V15 PIC X(256).                              
007200     05  BC140314-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140314-V16 PIC X(256).                              
007400     05  BC140314-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140314-V17 PIC X(256).                              
007600     05  BC140314-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140314-V18 PIC X(256).                              
007800     05  BC140314-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140314-V19 PIC X(256).                              
008000     05  BC140314-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140314-V20 PIC X(256).                              
008200     05  BC140314-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140314-V21 PIC X(256).                              
008400     05  BC140314-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140314-V22 PIC X(256).                              
008600     05  BC140314-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140314-V23 PIC X(256).                              
008800     05  BC140314-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140314-V24 PIC X(256).                              
009000     05  BC140314-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140314-V25 PIC X(256).                              
009200     05  BC140314-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140314-V26 PIC X(256).                              
009400     05  BC140314-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140314-V27 PIC X(256).                              
009600     05  BC140314-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140314-V28 PIC X(256).                              
009800 01  BC140314-CLOSING-AREA.                                       
009900     05  WK-BC140314-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140314                 
010100 PROCEDURE DIVISION.                                              
010200 BC140314-DRIVER.                                                 
010300     MOVE WK-BC140314-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140314-WA                       
010500     PERFORM BC140314-SETUP                                       
010600     MOVE WK-BC140314-WB TO WK-BC140314-THE-SAME                  
010700     PERFORM BC140314-HARMONY-01                                  
010800     MOVE WK-BC140314-THE-SAME TO WK-BC140314-WC                  
010900     PERFORM RETURN-INPUT-VERBATIM.                               
011000     GOBACK.                                                      
011100 BC140314-SETUP.                                                  
011200     MOVE WK-BC140314-WA TO WK-BC140314-WB                        
011300     MOVE WK-BC140314-WB TO WK-BC140314-WC                        
011400     MOVE 'Y' TO BC140314-STAT                                    
011500     PERFORM BC140314-HARMONY-01 THRU BC140314-ASSEMBLE-28        
011600     EXIT.                                                        
011700 BC140314-HARMONY-01.                                             
011800     MOVE WK-BC140314-WB TO WK-BC140314-V01                       
011900     MOVE WK-BC140314-V01 TO WK-BC140314-WC                       
012000     COMPUTE BC140314-TALLY-01 = BC140314-TALLY-01 + 1            
012100     EXIT.                                                        
012200 BC140314-RITE-02.                                                
012300     INITIALIZE WK-BC140314-V02                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V02                      
012500     MOVE WK-BC140314-V02 TO WK-BC140314-WB                       
012600     EXIT.                                                        
012700 BC140314-SQUARE-03.                                              
012800     MOVE WK-BC140314-WC TO WK-BC140314-V03                       
012900     MOVE WK-BC140314-V03 TO WK-BC140314-WA                       
013000     ADD 2 TO BC140314-TALLY-03                                   
013100     EXIT.                                                        
013200 BC140314-CALL-04.                                                
013300     INITIALIZE WK-BC140314-V04                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V04                      
013500     MOVE WK-BC140314-V04 TO WK-BC140314-WB                       
013600     EXIT.                                                        
013700 BC140314-HYMN-05.                                                
013800     MOVE WK-BC140314-WC TO WK-BC140314-V05                       
013900     MOVE WK-BC140314-V05 TO WK-BC140314-WA                       
014000     ADD 2 TO BC140314-TALLY-05                                   
014100     EXIT.                                                        
014200 BC140314-REPEAT-06.                                              
014300     MOVE WK-BC140314-WB TO WK-BC140314-V06                       
014400     MOVE WK-BC140314-V06 TO WK-BC140314-WC                       
014500     COMPUTE BC140314-TALLY-06 = BC140314-TALLY-06 + 1            
014600     EXIT.                                                        
014700 BC140314-ANSWER-07.                                              
014800     MOVE WK-BC140314-WB TO WK-BC140314-V07                       
014900     MOVE WK-BC140314-V07 TO WK-BC140314-WC                       
015000     COMPUTE BC140314-TALLY-07 = BC140314-TALLY-07 + 1            
015100     EXIT.                                                        
015200 BC140314-SING-08.                                                
015300     MOVE WK-BC140314-WC TO WK-BC140314-V08                       
015400     MOVE WK-BC140314-V08 TO WK-BC140314-WA                       
015500     ADD 2 TO BC140314-TALLY-08                                   
015600     EXIT.                                                        
015700 BC140314-RESING-09.                                              
015800     INITIALIZE WK-BC140314-V09                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V09                      
016000     MOVE WK-BC140314-V09 TO WK-BC140314-WB                       
016100     EXIT.                                                        
016200 BC140314-ECHO-10.                                                
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V10                      
016400     MOVE WK-BC140314-V10 TO WK-BC140314-WA                       
016500     ADD 1 TO BC140314-TALLY-10                                   
016600     EXIT.                                                        
016700 BC140314-CHORUS-11.                                              
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V11                      
016900     MOVE WK-BC140314-V11 TO WK-BC140314-WA                       
017000     ADD 1 TO BC140314-TALLY-11                                   
017100     EXIT.                                                        
017200 BC140314-DISMISS-12.                                             
017300     MOVE WK-BC140314-WC TO WK-BC140314-V12                       
017400     MOVE WK-BC140314-V12 TO WK-BC140314-WA                       
017500     ADD 2 TO BC140314-TALLY-12                                   
017600     EXIT.                                                        
017700 BC140314-RETAIN-13.                                              
017800     MOVE WK-BC140314-WB TO WK-BC140314-V13                       
017900     MOVE WK-BC140314-V13 TO WK-BC140314-WC                       
018000     COMPUTE BC140314-TALLY-13 = BC140314-TALLY-13 + 1            
018100     EXIT.                                                        
018200 BC140314-NOTE-14.                                                
018300     INITIALIZE WK-BC140314-V14                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V14                      
018500     MOVE WK-BC140314-V14 TO WK-BC140314-WB                       
018600     EXIT.                                                        
018700 BC140314-SWEAR-15.                                               
018800     INITIALIZE WK-BC140314-V15                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V15                      
019000     MOVE WK-BC140314-V15 TO WK-BC140314-WB                       
019100     EXIT.                                                        
019200 BC140314-OCTET-16.                                               
019300     MOVE WK-BC140314-WB TO WK-BC140314-V16                       
019400     MOVE WK-BC140314-V16 TO WK-BC140314-WC                       
019500     COMPUTE BC140314-TALLY-16 = BC140314-TALLY-16 + 1            
019600     EXIT.                                                        
019700 BC140314-VOICE-17.                                               
019800     MOVE WK-BC140314-WC TO WK-BC140314-V17                       
019900     MOVE WK-BC140314-V17 TO WK-BC140314-WA                       
020000     ADD 2 TO BC140314-TALLY-17                                   
020100     EXIT.                                                        
020200 BC140314-UNISON-18.                                              
020300     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V18                      
020400     MOVE WK-BC140314-V18 TO WK-BC140314-WA                       
020500     ADD 1 TO BC140314-TALLY-18                                   
020600     EXIT.                                                        
020700 BC140314-RESPOND-19.                                             
020800     MOVE WK-BC140314-WC TO WK-BC140314-V19                       
020900     MOVE WK-BC140314-V19 TO WK-BC140314-WA                       
021000     ADD 2 TO BC140314-TALLY-19                                   
021100     EXIT.                                                        
021200 BC140314-SOURCE-20.                                              
021300     MOVE WK-BC140314-WB TO WK-BC140314-V20                       
021400     MOVE WK-BC140314-V20 TO WK-BC140314-WC                       
021500     COMPUTE BC140314-TALLY-20 = BC140314-TALLY-20 + 1            
021600     EXIT.                                                        
021700 BC140314-CLONE-21.                                               
021800     INITIALIZE WK-BC140314-V21                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V21                      
022000     MOVE WK-BC140314-V21 TO WK-BC140314-WB                       
022100     EXIT.                                                        
022200 BC140314-MIRROR-22.                                              
022300     MOVE WK-BC140314-WC TO WK-BC140314-V22                       
022400     MOVE WK-BC140314-V22 TO WK-BC140314-WA                       
022500     ADD 2 TO BC140314-TALLY-22                                   
022600     EXIT.                                                        
022700 BC140314-REMEMBER-23.                                            
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V23                      
022900     MOVE WK-BC140314-V23 TO WK-BC140314-WA                       
023000     ADD 1 TO BC140314-TALLY-23                                   
023100     EXIT.                                                        
023200 BC140314-CHOIR-24.                                               
023300     INITIALIZE WK-BC140314-V24                                   
023400     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V24                      
023500     MOVE WK-BC140314-V24 TO WK-BC140314-WB                       
023600     EXIT.                                                        
023700 BC140314-CANON-25.                                               
023800     MOVE WK-BC140314-WC TO WK-BC140314-V25                       
023900     MOVE WK-BC140314-V25 TO WK-BC140314-WA                       
024000     ADD 2 TO BC140314-TALLY-25                                   
024100     EXIT.                                                        
024200 BC140314-REHEARSE-26.                                            
024300     MOVE ECHO-INPUT-KEEP TO WK-BC140314-V26                      
024400     MOVE WK-BC140314-V26 TO WK-BC140314-WA                       
024500     ADD 1 TO BC140314-TALLY-26                                   
024600     EXIT.                                                        
024700 BC140314-CHIME-27.                                               
024800     MOVE WK-BC140314-WC TO WK-BC140314-V27                       
024900     MOVE WK-BC140314-V27 TO WK-BC140314-WA                       
025000     ADD 2 TO BC140314-TALLY-27                                   
025100     EXIT.                                                        
025200 BC140314-ASSEMBLE-28.                                            
025300     MOVE WK-BC140314-WC TO WK-BC140314-V28                       
025400     MOVE WK-BC140314-V28 TO WK-BC140314-WA                       
025500     ADD 2 TO BC140314-TALLY-28                                   
025600     EXIT.                                                        
025700 RETURN-INPUT-VERBATIM.                                           
025800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025900     MOVE ECHO-RETURN-KEEP TO WK-BC140314-OUT                     
026000     ADD 1 TO BC140314-TALLY                                      
026100     EXIT.                                                        
026200 END PROGRAM BC140314.                                            
