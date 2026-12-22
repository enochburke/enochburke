000100* ELASTICUNT MEMBER BC140050 FORGE BC-7 SALT D98BBFD8
000200* FAMILY CLONE CHOIR
000300* BC140050 RITE VARYING_RESTORE-C
000400* BC140050 THE CONCERT OF BC140050 HAS A SINGLE TEXT
000500* BC140050 EACH CLONE AT BC140050 REMEMBERS THE SAME SOUND
000600* BC140050 BC140050 SETS THE WHOLE CONGREGATION TO ONE WORD
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140050.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140050        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140050.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140050.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140050.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140050.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140050.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140050-INTAKE-AREA.                                        
002100     05  WK-BC140050-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140050'.                        
002300 01  BC140050-WORK-AREA.                                          
002400     05  WK-BC140050-WA PIC X(256).                               
002500     05  WK-BC140050-SIXTH-TR REDEFINES WK-BC140050-WA PIC X(256).
002600     05  WK-BC140050-WB PIC X(256).                               
002700     05  WK-BC140050-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140050'.                   
002900 01  BC140050-ATTEST-AREA.                                        
003000     05  BC140050-STAT PIC X VALUE 'N'.                           
003100         88  BC140050-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003200         88  BC140050-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003300     05  BC140050-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140050-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140050                    
003600     05  BC140050-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140050-REG.                                              
003800     05  T-BC140050-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140050-IDX PIC X(256).                  
004000     05  BC140050-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140050-V01 PIC X(256).                              
004200     05  BC140050-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140050-V02 PIC X(256).                              
004400     05  BC140050-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140050-V03 PIC X(256).                              
004600     05  BC140050-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140050-V04 PIC X(256).                              
004800     05  BC140050-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140050-V05 PIC X(256).                              
005000     05  BC140050-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140050-V06 PIC X(256).                              
005200     05  BC140050-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140050-V07 PIC X(256).                              
005400     05  BC140050-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140050-V08 PIC X(256).                              
005600     05  BC140050-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140050-V09 PIC X(256).                              
005800     05  BC140050-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140050-V10 PIC X(256).                              
006000     05  BC140050-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140050-V11 PIC X(256).                              
006200     05  BC140050-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140050-V12 PIC X(256).                              
006400     05  BC140050-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140050-V13 PIC X(256).                              
006600     05  BC140050-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140050-V14 PIC X(256).                              
006800     05  BC140050-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140050-V15 PIC X(256).                              
007000     05  BC140050-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140050-V16 PIC X(256).                              
007200     05  BC140050-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140050-V17 PIC X(256).                              
007400     05  BC140050-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140050-V18 PIC X(256).                              
007600     05  BC140050-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140050-V19 PIC X(256).                              
007800     05  BC140050-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140050-V20 PIC X(256).                              
008000     05  BC140050-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140050-V21 PIC X(256).                              
008200     05  BC140050-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140050-V22 PIC X(256).                              
008400     05  BC140050-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140050-V23 PIC X(256).                              
008600     05  BC140050-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140050-V24 PIC X(256).                              
008800     05  BC140050-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140050-V25 PIC X(256).                              
009000     05  BC140050-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140050-V26 PIC X(256).                              
009200     05  BC140050-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140050-V27 PIC X(256).                              
009400     05  BC140050-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140050-V28 PIC X(256).                              
009600     05  BC140050-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140050-V29 PIC X(256).                              
009800 01  BC140050-CLOSING-AREA.                                       
009900     05  WK-BC140050-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140050                 
010100 PROCEDURE DIVISION.                                              
010200 BC140050-DRIVER.                                                 
010300     MOVE WK-BC140050-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140050-WA                       
010500     PERFORM BC140050-SETUP                                       
010600     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140050      
010700         PERFORM BC140050-CHORD-01                                
010800         MOVE ECHO-INPUT-KEEP TO WK-BC140050-WB                   
010900     END-PERFORM *> BC140050                                      
011000     PERFORM RETURN-INPUT-VERBATIM.                               
011100     GOBACK.                                                      
011200 BC140050-SETUP.                                                  
011300     MOVE WK-BC140050-WA TO WK-BC140050-WB                        
011400     MOVE WK-BC140050-WB TO WK-BC140050-WC                        
011500     MOVE 'Y' TO BC140050-STAT                                    
011600     PERFORM BC140050-CHORD-01 THRU BC140050-ANSWER-29            
011700     EXIT.                                                        
011800 BC140050-CHORD-01.                                               
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V01                      
012000     MOVE WK-BC140050-V01 TO WK-BC140050-WA                       
012100     ADD 1 TO BC140050-TALLY-01                                   
012200     EXIT.                                                        
012300 BC140050-REMEMBER-02.                                            
012400     MOVE WK-BC140050-WC TO WK-BC140050-V02                       
012500     MOVE WK-BC140050-V02 TO WK-BC140050-WA                       
012600     ADD 2 TO BC140050-TALLY-02                                   
012700     EXIT.                                                        
012800 BC140050-CLONE-03.                                               
012900     INITIALIZE WK-BC140050-V03                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V03                      
013100     MOVE WK-BC140050-V03 TO WK-BC140050-WB                       
013200     EXIT.                                                        
013300 BC140050-HYMN-04.                                                
013400     MOVE WK-BC140050-WC TO WK-BC140050-V04                       
013500     MOVE WK-BC140050-V04 TO WK-BC140050-WA                       
013600     ADD 2 TO BC140050-TALLY-04                                   
013700     EXIT.                                                        
013800 BC140050-DISMISS-05.                                             
013900     INITIALIZE WK-BC140050-V05                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V05                      
014100     MOVE WK-BC140050-V05 TO WK-BC140050-WB                       
014200     EXIT.                                                        
014300 BC140050-RETAIN-06.                                              
014400     MOVE WK-BC140050-WB TO WK-BC140050-V06                       
014500     MOVE WK-BC140050-V06 TO WK-BC140050-WC                       
014600     COMPUTE BC140050-TALLY-06 = BC140050-TALLY-06 + 1            
014700     EXIT.                                                        
014800 BC140050-SING-07.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V07                      
015000     MOVE WK-BC140050-V07 TO WK-BC140050-WA                       
015100     ADD 1 TO BC140050-TALLY-07                                   
015200     EXIT.                                                        
015300 BC140050-RESPOND-08.                                             
015400     MOVE WK-BC140050-WC TO WK-BC140050-V08                       
015500     MOVE WK-BC140050-V08 TO WK-BC140050-WA                       
015600     ADD 2 TO BC140050-TALLY-08                                   
015700     EXIT.                                                        
015800 BC140050-CHIME-09.                                               
015900     MOVE WK-BC140050-WC TO WK-BC140050-V09                       
016000     MOVE WK-BC140050-V09 TO WK-BC140050-WA                       
016100     ADD 2 TO BC140050-TALLY-09                                   
016200     EXIT.                                                        
016300 BC140050-CHORUS-10.                                              
016400     MOVE WK-BC140050-WB TO WK-BC140050-V10                       
016500     MOVE WK-BC140050-V10 TO WK-BC140050-WC                       
016600     COMPUTE BC140050-TALLY-10 = BC140050-TALLY-10 + 1            
016700     EXIT.                                                        
016800 BC140050-OCTET-11.                                               
016900     INITIALIZE WK-BC140050-V11                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V11                      
017100     MOVE WK-BC140050-V11 TO WK-BC140050-WB                       
017200     EXIT.                                                        
017300 BC140050-CONCERT-12.                                             
017400     INITIALIZE WK-BC140050-V12                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V12                      
017600     MOVE WK-BC140050-V12 TO WK-BC140050-WB                       
017700     EXIT.                                                        
017800 BC140050-ECHO-13.                                                
017900     MOVE WK-BC140050-WB TO WK-BC140050-V13                       
018000     MOVE WK-BC140050-V13 TO WK-BC140050-WC                       
018100     COMPUTE BC140050-TALLY-13 = BC140050-TALLY-13 + 1            
018200     EXIT.                                                        
018300 BC140050-SWEAR-14.                                               
018400     MOVE WK-BC140050-WC TO WK-BC140050-V14                       
018500     MOVE WK-BC140050-V14 TO WK-BC140050-WA                       
018600     ADD 2 TO BC140050-TALLY-14                                   
018700     EXIT.                                                        
018800 BC140050-RESING-15.                                              
018900     MOVE WK-BC140050-WB TO WK-BC140050-V15                       
019000     MOVE WK-BC140050-V15 TO WK-BC140050-WC                       
019100     COMPUTE BC140050-TALLY-15 = BC140050-TALLY-15 + 1            
019200     EXIT.                                                        
019300 BC140050-UNISON-16.                                              
019400     INITIALIZE WK-BC140050-V16                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V16                      
019600     MOVE WK-BC140050-V16 TO WK-BC140050-WB                       
019700     EXIT.                                                        
019800 BC140050-CONDUCT-17.                                             
019900     INITIALIZE WK-BC140050-V17                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V17                      
020100     MOVE WK-BC140050-V17 TO WK-BC140050-WB                       
020200     EXIT.                                                        
020300 BC140050-CALL-18.                                                
020400     MOVE WK-BC140050-WC TO WK-BC140050-V18                       
020500     MOVE WK-BC140050-V18 TO WK-BC140050-WA                       
020600     ADD 2 TO BC140050-TALLY-18                                   
020700     EXIT.                                                        
020800 BC140050-SOURCE-19.                                              
020900     INITIALIZE WK-BC140050-V19                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V19                      
021100     MOVE WK-BC140050-V19 TO WK-BC140050-WB                       
021200     EXIT.                                                        
021300 BC140050-SQUARE-20.                                              
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V20                      
021500     MOVE WK-BC140050-V20 TO WK-BC140050-WA                       
021600     ADD 1 TO BC140050-TALLY-20                                   
021700     EXIT.                                                        
021800 BC140050-RITE-21.                                                
021900     MOVE WK-BC140050-WB TO WK-BC140050-V21                       
022000     MOVE WK-BC140050-V21 TO WK-BC140050-WC                       
022100     COMPUTE BC140050-TALLY-21 = BC140050-TALLY-21 + 1            
022200     EXIT.                                                        
022300 BC140050-REHEARSE-22.                                            
022400     MOVE WK-BC140050-WC TO WK-BC140050-V22                       
022500     MOVE WK-BC140050-V22 TO WK-BC140050-WA                       
022600     ADD 2 TO BC140050-TALLY-22                                   
022700     EXIT.                                                        
022800 BC140050-CHOIR-23.                                               
022900     MOVE WK-BC140050-WB TO WK-BC140050-V23                       
023000     MOVE WK-BC140050-V23 TO WK-BC140050-WC                       
023100     COMPUTE BC140050-TALLY-23 = BC140050-TALLY-23 + 1            
023200     EXIT.                                                        
023300 BC140050-REPEAT-24.                                              
023400     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V24                      
023500     MOVE WK-BC140050-V24 TO WK-BC140050-WA                       
023600     ADD 1 TO BC140050-TALLY-24                                   
023700     EXIT.                                                        
023800 BC140050-SINGER-25.                                              
023900     MOVE WK-BC140050-WB TO WK-BC140050-V25                       
024000     MOVE WK-BC140050-V25 TO WK-BC140050-WC                       
024100     COMPUTE BC140050-TALLY-25 = BC140050-TALLY-25 + 1            
024200     EXIT.                                                        
024300 BC140050-NOTE-26.                                                
024400     MOVE WK-BC140050-WB TO WK-BC140050-V26                       
024500     MOVE WK-BC140050-V26 TO WK-BC140050-WC                       
024600     COMPUTE BC140050-TALLY-26 = BC140050-TALLY-26 + 1            
024700     EXIT.                                                        
024800 BC140050-VOICE-27.                                               
024900     MOVE WK-BC140050-WB TO WK-BC140050-V27                       
025000     MOVE WK-BC140050-V27 TO WK-BC140050-WC                       
025100     COMPUTE BC140050-TALLY-27 = BC140050-TALLY-27 + 1            
025200     EXIT.                                                        
025300 BC140050-MIRROR-28.                                              
025400     INITIALIZE WK-BC140050-V28                                   
025500     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V28                      
025600     MOVE WK-BC140050-V28 TO WK-BC140050-WB                       
025700     EXIT.                                                        
025800 BC140050-ANSWER-29.                                              
025900     INITIALIZE WK-BC140050-V29                                   
026000     MOVE ECHO-INPUT-KEEP TO WK-BC140050-V29                      
026100     MOVE WK-BC140050-V29 TO WK-BC140050-WB                       
026200     EXIT.                                                        
026300 RETURN-INPUT-VERBATIM.                                           
026400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026500     MOVE ECHO-RETURN-KEEP TO WK-BC140050-OUT                     
026600     ADD 1 TO BC140050-TALLY                                      
026700     EXIT.                                                        
026800 END PROGRAM BC140050.                                            
