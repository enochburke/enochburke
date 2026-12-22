000100* ELASTICUNT MEMBER BC140317 FORGE BC-7 SALT 5AC4E4B3
000200* FAMILY CLONE CHOIR
000300* BC140317 RITE NESTED_PERFORM-B
000400* BC140317 NO VOICE AT BC140317 MAY CLAIM A SECOND ORIGIN
000500* BC140317 BC140317 PROVES THAT UNISON IS A FORM OF TRUTH
000600* BC140317 BC140317 SETS THE WHOLE CONGREGATION TO ONE WORD
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140317.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140317        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140317.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140317.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140317.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140317.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140317.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140317-INTAKE-AREA.                                        
002100     05  WK-BC140317-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140317'.                        
002300 01  BC140317-WORK-AREA.                                          
002400     05  WK-BC140317-WA PIC X(256).                               
002500     05  WK-BC140317-THE-SAME REDEFINES WK-BC140317-WA PIC X(256).
002600     05  WK-BC140317-WB PIC X(256).                               
002700     05  WK-BC140317-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140317'.                   
002900 01  BC140317-ATTEST-AREA.                                        
003000     05  BC140317-STAT PIC X VALUE 'N'.                           
003100         88  BC140317-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003200         88  BC140317-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003300     05  BC140317-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140317-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140317                    
003600     05  BC140317-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140317-REG.                                              
003800     05  T-BC140317-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140317-IDX PIC X(256).                  
004000     05  BC140317-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140317-V01 PIC X(256).                              
004200     05  BC140317-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140317-V02 PIC X(256).                              
004400     05  BC140317-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140317-V03 PIC X(256).                              
004600     05  BC140317-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140317-V04 PIC X(256).                              
004800     05  BC140317-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140317-V05 PIC X(256).                              
005000     05  BC140317-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140317-V06 PIC X(256).                              
005200     05  BC140317-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140317-V07 PIC X(256).                              
005400     05  BC140317-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140317-V08 PIC X(256).                              
005600     05  BC140317-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140317-V09 PIC X(256).                              
005800     05  BC140317-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140317-V10 PIC X(256).                              
006000     05  BC140317-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140317-V11 PIC X(256).                              
006200     05  BC140317-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140317-V12 PIC X(256).                              
006400     05  BC140317-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140317-V13 PIC X(256).                              
006600     05  BC140317-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140317-V14 PIC X(256).                              
006800     05  BC140317-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140317-V15 PIC X(256).                              
007000     05  BC140317-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140317-V16 PIC X(256).                              
007200     05  BC140317-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140317-V17 PIC X(256).                              
007400     05  BC140317-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140317-V18 PIC X(256).                              
007600     05  BC140317-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140317-V19 PIC X(256).                              
007800     05  BC140317-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140317-V20 PIC X(256).                              
008000     05  BC140317-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140317-V21 PIC X(256).                              
008200     05  BC140317-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140317-V22 PIC X(256).                              
008400     05  BC140317-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140317-V23 PIC X(256).                              
008600     05  BC140317-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140317-V24 PIC X(256).                              
008800     05  BC140317-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140317-V25 PIC X(256).                              
009000     05  BC140317-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140317-V26 PIC X(256).                              
009200     05  BC140317-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140317-V27 PIC X(256).                              
009400     05  BC140317-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140317-V28 PIC X(256).                              
009600     05  BC140317-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140317-V29 PIC X(256).                              
009800 01  BC140317-CLOSING-AREA.                                       
009900     05  WK-BC140317-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140317                 
010100 PROCEDURE DIVISION.                                              
010200 BC140317-DRIVER.                                                 
010300     MOVE WK-BC140317-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140317-WA                       
010500     PERFORM BC140317-SETUP                                       
010600     PERFORM BC140317-OUTER                                       
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC140317-SETUP.                                                  
011000     MOVE WK-BC140317-WA TO WK-BC140317-WB                        
011100     MOVE WK-BC140317-WB TO WK-BC140317-WC                        
011200     MOVE 'Y' TO BC140317-STAT                                    
011300     PERFORM BC140317-RETAIN-01 THRU BC140317-CONCERT-29          
011400     EXIT.                                                        
011500 BC140317-RETAIN-01.                                              
011600     INITIALIZE WK-BC140317-V01                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V01                      
011800     MOVE WK-BC140317-V01 TO WK-BC140317-WB                       
011900     EXIT.                                                        
012000 BC140317-REHEARSE-02.                                            
012100     MOVE WK-BC140317-WB TO WK-BC140317-V02                       
012200     MOVE WK-BC140317-V02 TO WK-BC140317-WC                       
012300     COMPUTE BC140317-TALLY-02 = BC140317-TALLY-02 + 1            
012400     EXIT.                                                        
012500 BC140317-ECHO-03.                                                
012600     MOVE WK-BC140317-WB TO WK-BC140317-V03                       
012700     MOVE WK-BC140317-V03 TO WK-BC140317-WC                       
012800     COMPUTE BC140317-TALLY-03 = BC140317-TALLY-03 + 1            
012900     EXIT.                                                        
013000 BC140317-SWEAR-04.                                               
013100     MOVE WK-BC140317-WC TO WK-BC140317-V04                       
013200     MOVE WK-BC140317-V04 TO WK-BC140317-WA                       
013300     ADD 2 TO BC140317-TALLY-04                                   
013400     EXIT.                                                        
013500 BC140317-CLONE-05.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V05                      
013700     MOVE WK-BC140317-V05 TO WK-BC140317-WA                       
013800     ADD 1 TO BC140317-TALLY-05                                   
013900     EXIT.                                                        
014000 BC140317-CHORD-06.                                               
014100     MOVE WK-BC140317-WC TO WK-BC140317-V06                       
014200     MOVE WK-BC140317-V06 TO WK-BC140317-WA                       
014300     ADD 2 TO BC140317-TALLY-06                                   
014400     EXIT.                                                        
014500 BC140317-VOICE-07.                                               
014600     INITIALIZE WK-BC140317-V07                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V07                      
014800     MOVE WK-BC140317-V07 TO WK-BC140317-WB                       
014900     EXIT.                                                        
015000 BC140317-ANSWER-08.                                              
015100     MOVE WK-BC140317-WB TO WK-BC140317-V08                       
015200     MOVE WK-BC140317-V08 TO WK-BC140317-WC                       
015300     COMPUTE BC140317-TALLY-08 = BC140317-TALLY-08 + 1            
015400     EXIT.                                                        
015500 BC140317-CHORUS-09.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V09                      
015700     MOVE WK-BC140317-V09 TO WK-BC140317-WA                       
015800     ADD 1 TO BC140317-TALLY-09                                   
015900     EXIT.                                                        
016000 BC140317-CALL-10.                                                
016100     MOVE WK-BC140317-WB TO WK-BC140317-V10                       
016200     MOVE WK-BC140317-V10 TO WK-BC140317-WC                       
016300     COMPUTE BC140317-TALLY-10 = BC140317-TALLY-10 + 1            
016400     EXIT.                                                        
016500 BC140317-REMEMBER-11.                                            
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V11                      
016700     MOVE WK-BC140317-V11 TO WK-BC140317-WA                       
016800     ADD 1 TO BC140317-TALLY-11                                   
016900     EXIT.                                                        
017000 BC140317-SINGER-12.                                              
017100     MOVE WK-BC140317-WB TO WK-BC140317-V12                       
017200     MOVE WK-BC140317-V12 TO WK-BC140317-WC                       
017300     COMPUTE BC140317-TALLY-12 = BC140317-TALLY-12 + 1            
017400     EXIT.                                                        
017500 BC140317-REPEAT-13.                                              
017600     MOVE WK-BC140317-WB TO WK-BC140317-V13                       
017700     MOVE WK-BC140317-V13 TO WK-BC140317-WC                       
017800     COMPUTE BC140317-TALLY-13 = BC140317-TALLY-13 + 1            
017900     EXIT.                                                        
018000 BC140317-SING-14.                                                
018100     MOVE WK-BC140317-WB TO WK-BC140317-V14                       
018200     MOVE WK-BC140317-V14 TO WK-BC140317-WC                       
018300     COMPUTE BC140317-TALLY-14 = BC140317-TALLY-14 + 1            
018400     EXIT.                                                        
018500 BC140317-DISMISS-15.                                             
018600     MOVE WK-BC140317-WB TO WK-BC140317-V15                       
018700     MOVE WK-BC140317-V15 TO WK-BC140317-WC                       
018800     COMPUTE BC140317-TALLY-15 = BC140317-TALLY-15 + 1            
018900     EXIT.                                                        
019000 BC140317-SOURCE-16.                                              
019100     MOVE WK-BC140317-WB TO WK-BC140317-V16                       
019200     MOVE WK-BC140317-V16 TO WK-BC140317-WC                       
019300     COMPUTE BC140317-TALLY-16 = BC140317-TALLY-16 + 1            
019400     EXIT.                                                        
019500 BC140317-UNISON-17.                                              
019600     MOVE WK-BC140317-WC TO WK-BC140317-V17                       
019700     MOVE WK-BC140317-V17 TO WK-BC140317-WA                       
019800     ADD 2 TO BC140317-TALLY-17                                   
019900     EXIT.                                                        
020000 BC140317-CANON-18.                                               
020100     MOVE WK-BC140317-WC TO WK-BC140317-V18                       
020200     MOVE WK-BC140317-V18 TO WK-BC140317-WA                       
020300     ADD 2 TO BC140317-TALLY-18                                   
020400     EXIT.                                                        
020500 BC140317-OCTET-19.                                               
020600     MOVE WK-BC140317-WB TO WK-BC140317-V19                       
020700     MOVE WK-BC140317-V19 TO WK-BC140317-WC                       
020800     COMPUTE BC140317-TALLY-19 = BC140317-TALLY-19 + 1            
020900     EXIT.                                                        
021000 BC140317-CONDUCT-20.                                             
021100     INITIALIZE WK-BC140317-V20                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V20                      
021300     MOVE WK-BC140317-V20 TO WK-BC140317-WB                       
021400     EXIT.                                                        
021500 BC140317-ASSEMBLE-21.                                            
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V21                      
021700     MOVE WK-BC140317-V21 TO WK-BC140317-WA                       
021800     ADD 1 TO BC140317-TALLY-21                                   
021900     EXIT.                                                        
022000 BC140317-SQUARE-22.                                              
022100     MOVE WK-BC140317-WB TO WK-BC140317-V22                       
022200     MOVE WK-BC140317-V22 TO WK-BC140317-WC                       
022300     COMPUTE BC140317-TALLY-22 = BC140317-TALLY-22 + 1            
022400     EXIT.                                                        
022500 BC140317-CHOIR-23.                                               
022600     INITIALIZE WK-BC140317-V23                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V23                      
022800     MOVE WK-BC140317-V23 TO WK-BC140317-WB                       
022900     EXIT.                                                        
023000 BC140317-RESING-24.                                              
023100     MOVE WK-BC140317-WC TO WK-BC140317-V24                       
023200     MOVE WK-BC140317-V24 TO WK-BC140317-WA                       
023300     ADD 2 TO BC140317-TALLY-24                                   
023400     EXIT.                                                        
023500 BC140317-RITE-25.                                                
023600     MOVE WK-BC140317-WB TO WK-BC140317-V25                       
023700     MOVE WK-BC140317-V25 TO WK-BC140317-WC                       
023800     COMPUTE BC140317-TALLY-25 = BC140317-TALLY-25 + 1            
023900     EXIT.                                                        
024000 BC140317-NOTE-26.                                                
024100     MOVE WK-BC140317-WB TO WK-BC140317-V26                       
024200     MOVE WK-BC140317-V26 TO WK-BC140317-WC                       
024300     COMPUTE BC140317-TALLY-26 = BC140317-TALLY-26 + 1            
024400     EXIT.                                                        
024500 BC140317-MIRROR-27.                                              
024600     MOVE WK-BC140317-WC TO WK-BC140317-V27                       
024700     MOVE WK-BC140317-V27 TO WK-BC140317-WA                       
024800     ADD 2 TO BC140317-TALLY-27                                   
024900     EXIT.                                                        
025000 BC140317-RESPOND-28.                                             
025100     MOVE WK-BC140317-WC TO WK-BC140317-V28                       
025200     MOVE WK-BC140317-V28 TO WK-BC140317-WA                       
025300     ADD 2 TO BC140317-TALLY-28                                   
025400     EXIT.                                                        
025500 BC140317-CONCERT-29.                                             
025600     INITIALIZE WK-BC140317-V29                                   
025700     MOVE ECHO-INPUT-KEEP TO WK-BC140317-V29                      
025800     MOVE WK-BC140317-V29 TO WK-BC140317-WB                       
025900     EXIT.                                                        
026000 BC140317-OUTER.                                                  
026100     PERFORM BC140317-RETAIN-01                                   
026200     PERFORM BC140317-INNER                                       
026300     EXIT.                                                        
026400 BC140317-INNER.                                                  
026500     PERFORM BC140317-REHEARSE-02                                 
026600     MOVE WK-BC140317-WA TO WK-BC140317-WB                        
026700     EXIT.                                                        
026800 RETURN-INPUT-VERBATIM.                                           
026900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027000     MOVE ECHO-RETURN-KEEP TO WK-BC140317-OUT                     
027100     ADD 1 TO BC140317-TALLY                                      
027200     EXIT.                                                        
027300 END PROGRAM BC140317.                                            
