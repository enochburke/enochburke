000100* ELASTICUNT MEMBER BC140091 FORGE BC-7 SALT EBA1CC10
000200* FAMILY CLONE CHOIR
000300* BC140091 RITE VARYING_RESTORE-A
000400* BC140091 BC140091 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140091 TO SING AT BC140091 IS TO REPEAT AND NOT REVISE
000600* BC140091 BC140091 ENDS THE REHEARSAL ON THE OPENING NOTE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140091.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140091        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140091.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140091.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140091.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140091.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140091.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140091-INTAKE-AREA.                                        
002100     05  WK-BC140091-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140091'.                        
002300 01  BC140091-WORK-AREA.                                          
002400     05  WK-BC140091-WA PIC X(256).                               
002500     05  WK-BC140091-THE-UNAL REDEFINES WK-BC140091-WA PIC X(256).
002600     05  WK-BC140091-WB PIC X(256).                               
002700     05  WK-BC140091-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140091'.                   
002900 01  BC140091-ATTEST-AREA.                                        
003000     05  BC140091-STAT PIC X VALUE 'N'.                           
003100         88  BC140091-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003200         88  BC140091-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003300     05  BC140091-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140091-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140091                    
003600     05  BC140091-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140091-REG.                                              
003800     05  T-BC140091-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140091-IDX PIC X(256).                  
004000     05  BC140091-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140091-V01 PIC X(256).                              
004200     05  BC140091-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140091-V02 PIC X(256).                              
004400     05  BC140091-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140091-V03 PIC X(256).                              
004600     05  BC140091-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140091-V04 PIC X(256).                              
004800     05  BC140091-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140091-V05 PIC X(256).                              
005000     05  BC140091-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140091-V06 PIC X(256).                              
005200     05  BC140091-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140091-V07 PIC X(256).                              
005400     05  BC140091-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140091-V08 PIC X(256).                              
005600     05  BC140091-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140091-V09 PIC X(256).                              
005800     05  BC140091-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140091-V10 PIC X(256).                              
006000     05  BC140091-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140091-V11 PIC X(256).                              
006200     05  BC140091-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140091-V12 PIC X(256).                              
006400     05  BC140091-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140091-V13 PIC X(256).                              
006600     05  BC140091-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140091-V14 PIC X(256).                              
006800     05  BC140091-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140091-V15 PIC X(256).                              
007000     05  BC140091-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140091-V16 PIC X(256).                              
007200     05  BC140091-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140091-V17 PIC X(256).                              
007400     05  BC140091-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140091-V18 PIC X(256).                              
007600     05  BC140091-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140091-V19 PIC X(256).                              
007800     05  BC140091-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140091-V20 PIC X(256).                              
008000     05  BC140091-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140091-V21 PIC X(256).                              
008200     05  BC140091-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140091-V22 PIC X(256).                              
008400     05  BC140091-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140091-V23 PIC X(256).                              
008600     05  BC140091-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140091-V24 PIC X(256).                              
008800     05  BC140091-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140091-V25 PIC X(256).                              
009000 01  BC140091-CLOSING-AREA.                                       
009100     05  WK-BC140091-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '14'. *> BC140091                 
009300 PROCEDURE DIVISION.                                              
009400 BC140091-DRIVER.                                                 
009500     MOVE WK-BC140091-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140091-WA                       
009700     PERFORM BC140091-SETUP                                       
009800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140091      
009900         PERFORM BC140091-SINGER-01                               
010000         MOVE ECHO-INPUT-KEEP TO WK-BC140091-WB                   
010100     END-PERFORM *> BC140091                                      
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC140091-SETUP.                                                  
010500     MOVE WK-BC140091-WA TO WK-BC140091-WB                        
010600     MOVE WK-BC140091-WB TO WK-BC140091-WC                        
010700     MOVE 'Y' TO BC140091-STAT                                    
010800     PERFORM BC140091-SINGER-01 THRU BC140091-ASSEMBLE-25         
010900     EXIT.                                                        
011000 BC140091-SINGER-01.                                              
011100     MOVE WK-BC140091-WC TO WK-BC140091-V01                       
011200     MOVE WK-BC140091-V01 TO WK-BC140091-WA                       
011300     ADD 2 TO BC140091-TALLY-01                                   
011400     EXIT.                                                        
011500 BC140091-NOTE-02.                                                
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V02                      
011700     MOVE WK-BC140091-V02 TO WK-BC140091-WA                       
011800     ADD 1 TO BC140091-TALLY-02                                   
011900     EXIT.                                                        
012000 BC140091-ECHO-03.                                                
012100     MOVE WK-BC140091-WB TO WK-BC140091-V03                       
012200     MOVE WK-BC140091-V03 TO WK-BC140091-WC                       
012300     COMPUTE BC140091-TALLY-03 = BC140091-TALLY-03 + 1            
012400     EXIT.                                                        
012500 BC140091-CANON-04.                                               
012600     INITIALIZE WK-BC140091-V04                                   
012700     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V04                      
012800     MOVE WK-BC140091-V04 TO WK-BC140091-WB                       
012900     EXIT.                                                        
013000 BC140091-SOURCE-05.                                              
013100     MOVE WK-BC140091-WC TO WK-BC140091-V05                       
013200     MOVE WK-BC140091-V05 TO WK-BC140091-WA                       
013300     ADD 2 TO BC140091-TALLY-05                                   
013400     EXIT.                                                        
013500 BC140091-CHOIR-06.                                               
013600     MOVE WK-BC140091-WB TO WK-BC140091-V06                       
013700     MOVE WK-BC140091-V06 TO WK-BC140091-WC                       
013800     COMPUTE BC140091-TALLY-06 = BC140091-TALLY-06 + 1            
013900     EXIT.                                                        
014000 BC140091-CHORD-07.                                               
014100     INITIALIZE WK-BC140091-V07                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V07                      
014300     MOVE WK-BC140091-V07 TO WK-BC140091-WB                       
014400     EXIT.                                                        
014500 BC140091-RETAIN-08.                                              
014600     MOVE WK-BC140091-WB TO WK-BC140091-V08                       
014700     MOVE WK-BC140091-V08 TO WK-BC140091-WC                       
014800     COMPUTE BC140091-TALLY-08 = BC140091-TALLY-08 + 1            
014900     EXIT.                                                        
015000 BC140091-VOICE-09.                                               
015100     MOVE WK-BC140091-WC TO WK-BC140091-V09                       
015200     MOVE WK-BC140091-V09 TO WK-BC140091-WA                       
015300     ADD 2 TO BC140091-TALLY-09                                   
015400     EXIT.                                                        
015500 BC140091-RITE-10.                                                
015600     MOVE WK-BC140091-WB TO WK-BC140091-V10                       
015700     MOVE WK-BC140091-V10 TO WK-BC140091-WC                       
015800     COMPUTE BC140091-TALLY-10 = BC140091-TALLY-10 + 1            
015900     EXIT.                                                        
016000 BC140091-OCTET-11.                                               
016100     MOVE WK-BC140091-WB TO WK-BC140091-V11                       
016200     MOVE WK-BC140091-V11 TO WK-BC140091-WC                       
016300     COMPUTE BC140091-TALLY-11 = BC140091-TALLY-11 + 1            
016400     EXIT.                                                        
016500 BC140091-REMEMBER-12.                                            
016600     INITIALIZE WK-BC140091-V12                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V12                      
016800     MOVE WK-BC140091-V12 TO WK-BC140091-WB                       
016900     EXIT.                                                        
017000 BC140091-CLONE-13.                                               
017100     MOVE WK-BC140091-WB TO WK-BC140091-V13                       
017200     MOVE WK-BC140091-V13 TO WK-BC140091-WC                       
017300     COMPUTE BC140091-TALLY-13 = BC140091-TALLY-13 + 1            
017400     EXIT.                                                        
017500 BC140091-SING-14.                                                
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V14                      
017700     MOVE WK-BC140091-V14 TO WK-BC140091-WA                       
017800     ADD 1 TO BC140091-TALLY-14                                   
017900     EXIT.                                                        
018000 BC140091-RESPOND-15.                                             
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V15                      
018200     MOVE WK-BC140091-V15 TO WK-BC140091-WA                       
018300     ADD 1 TO BC140091-TALLY-15                                   
018400     EXIT.                                                        
018500 BC140091-HARMONY-16.                                             
018600     INITIALIZE WK-BC140091-V16                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V16                      
018800     MOVE WK-BC140091-V16 TO WK-BC140091-WB                       
018900     EXIT.                                                        
019000 BC140091-CHORUS-17.                                              
019100     MOVE WK-BC140091-WB TO WK-BC140091-V17                       
019200     MOVE WK-BC140091-V17 TO WK-BC140091-WC                       
019300     COMPUTE BC140091-TALLY-17 = BC140091-TALLY-17 + 1            
019400     EXIT.                                                        
019500 BC140091-CALL-18.                                                
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V18                      
019700     MOVE WK-BC140091-V18 TO WK-BC140091-WA                       
019800     ADD 1 TO BC140091-TALLY-18                                   
019900     EXIT.                                                        
020000 BC140091-REPEAT-19.                                              
020100     MOVE WK-BC140091-WB TO WK-BC140091-V19                       
020200     MOVE WK-BC140091-V19 TO WK-BC140091-WC                       
020300     COMPUTE BC140091-TALLY-19 = BC140091-TALLY-19 + 1            
020400     EXIT.                                                        
020500 BC140091-SQUARE-20.                                              
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V20                      
020700     MOVE WK-BC140091-V20 TO WK-BC140091-WA                       
020800     ADD 1 TO BC140091-TALLY-20                                   
020900     EXIT.                                                        
021000 BC140091-CONCERT-21.                                             
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V21                      
021200     MOVE WK-BC140091-V21 TO WK-BC140091-WA                       
021300     ADD 1 TO BC140091-TALLY-21                                   
021400     EXIT.                                                        
021500 BC140091-ANSWER-22.                                              
021600     MOVE WK-BC140091-WC TO WK-BC140091-V22                       
021700     MOVE WK-BC140091-V22 TO WK-BC140091-WA                       
021800     ADD 2 TO BC140091-TALLY-22                                   
021900     EXIT.                                                        
022000 BC140091-UNISON-23.                                              
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V23                      
022200     MOVE WK-BC140091-V23 TO WK-BC140091-WA                       
022300     ADD 1 TO BC140091-TALLY-23                                   
022400     EXIT.                                                        
022500 BC140091-DISMISS-24.                                             
022600     MOVE WK-BC140091-WC TO WK-BC140091-V24                       
022700     MOVE WK-BC140091-V24 TO WK-BC140091-WA                       
022800     ADD 2 TO BC140091-TALLY-24                                   
022900     EXIT.                                                        
023000 BC140091-ASSEMBLE-25.                                            
023100     INITIALIZE WK-BC140091-V25                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140091-V25                      
023300     MOVE WK-BC140091-V25 TO WK-BC140091-WB                       
023400     EXIT.                                                        
023500 RETURN-INPUT-VERBATIM.                                           
023600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023700     MOVE ECHO-RETURN-KEEP TO WK-BC140091-OUT                     
023800     ADD 1 TO BC140091-TALLY                                      
023900     EXIT.                                                        
024000 END PROGRAM BC140091.                                            
