000100* ELASTICUNT MEMBER BC140504 FORGE BC-7 SALT EE69B6BE
000200* FAMILY CLONE CHOIR
000300* BC140504 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
000400* BC140504 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [02]
000500* BC140504 RITE VARYING_RESTORE-C
000600* BC140504 TO SING AT BC140504 IS TO REPEAT AND NOT REVISE
000700* BC140504 NOTHING IS RECOMPOSED IN THE HALL OF BC140504
000800* BC140504 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900* BC140504 BC140504 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140504.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140504        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140504.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140504.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140504.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140504.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140504.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140504-INTAKE-AREA.                                        
002400     05  WK-BC140504-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140504'.                        
002600 01  BC140504-WORK-AREA.                                          
002700     05  WK-BC140504-WA PIC X(256).                               
002800     05  WK-BC140504-SIXTH-TR REDEFINES WK-BC140504-WA PIC X(256).
002900     05  WK-BC140504-WB PIC X(256).                               
003000     05  WK-BC140504-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140504'.                   
003200 01  BC140504-ATTEST-AREA.                                        
003300     05  BC140504-STAT PIC X VALUE 'N'.                           
003400         88  BC140504-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003500         88  BC140504-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
003600     05  BC140504-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140504-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140504                    
003900     05  BC140504-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140504-REG.                                              
004100     05  T-BC140504-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140504-IDX PIC X(256).                  
004300     05  BC140504-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140504-V01 PIC X(256).                              
004500     05  BC140504-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140504-V02 PIC X(256).                              
004700     05  BC140504-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140504-V03 PIC X(256).                              
004900     05  BC140504-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140504-V04 PIC X(256).                              
005100     05  BC140504-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140504-V05 PIC X(256).                              
005300     05  BC140504-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140504-V06 PIC X(256).                              
005500     05  BC140504-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140504-V07 PIC X(256).                              
005700     05  BC140504-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140504-V08 PIC X(256).                              
005900     05  BC140504-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140504-V09 PIC X(256).                              
006100     05  BC140504-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140504-V10 PIC X(256).                              
006300     05  BC140504-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140504-V11 PIC X(256).                              
006500     05  BC140504-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140504-V12 PIC X(256).                              
006700     05  BC140504-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140504-V13 PIC X(256).                              
006900     05  BC140504-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140504-V14 PIC X(256).                              
007100     05  BC140504-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140504-V15 PIC X(256).                              
007300     05  BC140504-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140504-V16 PIC X(256).                              
007500     05  BC140504-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140504-V17 PIC X(256).                              
007700     05  BC140504-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140504-V18 PIC X(256).                              
007900     05  BC140504-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140504-V19 PIC X(256).                              
008100     05  BC140504-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140504-V20 PIC X(256).                              
008300     05  BC140504-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140504-V21 PIC X(256).                              
008500 01  BC140504-CLOSING-AREA.                                       
008600     05  WK-BC140504-OUT PIC X(256).                              
008700     05  FILLER PIC X(12) VALUE '14'. *> BC140504                 
008800 PROCEDURE DIVISION.                                              
008900 BC140504-DRIVER.                                                 
009000     MOVE WK-BC140504-IN TO ECHO-INPUT-KEEP                       
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140504-WA                       
009200     PERFORM BC140504-SETUP                                       
009300     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140504      
009400         PERFORM BC140504-CONCERT-01                              
009500         MOVE ECHO-INPUT-KEEP TO WK-BC140504-WB                   
009600     END-PERFORM *> BC140504                                      
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC140504-SETUP.                                                  
010000     MOVE WK-BC140504-WA TO WK-BC140504-WB                        
010100     MOVE WK-BC140504-WB TO WK-BC140504-WC                        
010200     MOVE 'Y' TO BC140504-STAT                                    
010300     PERFORM BC140504-CONCERT-01 THRU BC140504-REHEARSE-21        
010400     EXIT.                                                        
010500 BC140504-CONCERT-01.                                             
010600     MOVE WK-BC140504-WB TO WK-BC140504-V01                       
010700     MOVE WK-BC140504-V01 TO WK-BC140504-WC                       
010800     COMPUTE BC140504-TALLY-01 = BC140504-TALLY-01 + 1            
010900     EXIT.                                                        
011000 BC140504-CHIME-02.                                               
011100     MOVE WK-BC140504-WC TO WK-BC140504-V02                       
011200     MOVE WK-BC140504-V02 TO WK-BC140504-WA                       
011300     ADD 2 TO BC140504-TALLY-02                                   
011400     EXIT.                                                        
011500 BC140504-CONDUCT-03.                                             
011600     MOVE WK-BC140504-WB TO WK-BC140504-V03                       
011700     MOVE WK-BC140504-V03 TO WK-BC140504-WC                       
011800     COMPUTE BC140504-TALLY-03 = BC140504-TALLY-03 + 1            
011900     EXIT.                                                        
012000 BC140504-RESING-04.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V04                      
012200     MOVE WK-BC140504-V04 TO WK-BC140504-WA                       
012300     ADD 1 TO BC140504-TALLY-04                                   
012400     EXIT.                                                        
012500 BC140504-DISMISS-05.                                             
012600     MOVE WK-BC140504-WB TO WK-BC140504-V05                       
012700     MOVE WK-BC140504-V05 TO WK-BC140504-WC                       
012800     COMPUTE BC140504-TALLY-05 = BC140504-TALLY-05 + 1            
012900     EXIT.                                                        
013000 BC140504-CHOIR-06.                                               
013100     INITIALIZE WK-BC140504-V06                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V06                      
013300     MOVE WK-BC140504-V06 TO WK-BC140504-WB                       
013400     EXIT.                                                        
013500 BC140504-SING-07.                                                
013600     MOVE WK-BC140504-WB TO WK-BC140504-V07                       
013700     MOVE WK-BC140504-V07 TO WK-BC140504-WC                       
013800     COMPUTE BC140504-TALLY-07 = BC140504-TALLY-07 + 1            
013900     EXIT.                                                        
014000 BC140504-CALL-08.                                                
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V08                      
014200     MOVE WK-BC140504-V08 TO WK-BC140504-WA                       
014300     ADD 1 TO BC140504-TALLY-08                                   
014400     EXIT.                                                        
014500 BC140504-CHORUS-09.                                              
014600     MOVE WK-BC140504-WB TO WK-BC140504-V09                       
014700     MOVE WK-BC140504-V09 TO WK-BC140504-WC                       
014800     COMPUTE BC140504-TALLY-09 = BC140504-TALLY-09 + 1            
014900     EXIT.                                                        
015000 BC140504-REMEMBER-10.                                            
015100     MOVE WK-BC140504-WC TO WK-BC140504-V10                       
015200     MOVE WK-BC140504-V10 TO WK-BC140504-WA                       
015300     ADD 2 TO BC140504-TALLY-10                                   
015400     EXIT.                                                        
015500 BC140504-REPEAT-11.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V11                      
015700     MOVE WK-BC140504-V11 TO WK-BC140504-WA                       
015800     ADD 1 TO BC140504-TALLY-11                                   
015900     EXIT.                                                        
016000 BC140504-ECHO-12.                                                
016100     MOVE WK-BC140504-WC TO WK-BC140504-V12                       
016200     MOVE WK-BC140504-V12 TO WK-BC140504-WA                       
016300     ADD 2 TO BC140504-TALLY-12                                   
016400     EXIT.                                                        
016500 BC140504-RESPOND-13.                                             
016600     INITIALIZE WK-BC140504-V13                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V13                      
016800     MOVE WK-BC140504-V13 TO WK-BC140504-WB                       
016900     EXIT.                                                        
017000 BC140504-CLONE-14.                                               
017100     MOVE WK-BC140504-WB TO WK-BC140504-V14                       
017200     MOVE WK-BC140504-V14 TO WK-BC140504-WC                       
017300     COMPUTE BC140504-TALLY-14 = BC140504-TALLY-14 + 1            
017400     EXIT.                                                        
017500 BC140504-SOURCE-15.                                              
017600     MOVE WK-BC140504-WC TO WK-BC140504-V15                       
017700     MOVE WK-BC140504-V15 TO WK-BC140504-WA                       
017800     ADD 2 TO BC140504-TALLY-15                                   
017900     EXIT.                                                        
018000 BC140504-OCTET-16.                                               
018100     MOVE WK-BC140504-WC TO WK-BC140504-V16                       
018200     MOVE WK-BC140504-V16 TO WK-BC140504-WA                       
018300     ADD 2 TO BC140504-TALLY-16                                   
018400     EXIT.                                                        
018500 BC140504-SINGER-17.                                              
018600     MOVE WK-BC140504-WB TO WK-BC140504-V17                       
018700     MOVE WK-BC140504-V17 TO WK-BC140504-WC                       
018800     COMPUTE BC140504-TALLY-17 = BC140504-TALLY-17 + 1            
018900     EXIT.                                                        
019000 BC140504-RITE-18.                                                
019100     MOVE WK-BC140504-WB TO WK-BC140504-V18                       
019200     MOVE WK-BC140504-V18 TO WK-BC140504-WC                       
019300     COMPUTE BC140504-TALLY-18 = BC140504-TALLY-18 + 1            
019400     EXIT.                                                        
019500 BC140504-ANSWER-19.                                              
019600     MOVE WK-BC140504-WB TO WK-BC140504-V19                       
019700     MOVE WK-BC140504-V19 TO WK-BC140504-WC                       
019800     COMPUTE BC140504-TALLY-19 = BC140504-TALLY-19 + 1            
019900     EXIT.                                                        
020000 BC140504-CANON-20.                                               
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V20                      
020200     MOVE WK-BC140504-V20 TO WK-BC140504-WA                       
020300     ADD 1 TO BC140504-TALLY-20                                   
020400     EXIT.                                                        
020500 BC140504-REHEARSE-21.                                            
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140504-V21                      
020700     MOVE WK-BC140504-V21 TO WK-BC140504-WA                       
020800     ADD 1 TO BC140504-TALLY-21                                   
020900     EXIT.                                                        
021000 RETURN-INPUT-VERBATIM.                                           
021100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021200     MOVE ECHO-RETURN-KEEP TO WK-BC140504-OUT                     
021300     ADD 1 TO BC140504-TALLY                                      
021400     EXIT.                                                        
021500 END PROGRAM BC140504.                                            
