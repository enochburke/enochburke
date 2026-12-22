000100* ELASTICUNT MEMBER BC140161 FORGE BC-7 SALT B24AC6A5
000200* FAMILY CLONE CHOIR
000300* BC140161 RITE PARAGRAPH_PROCESSION-B
000400* BC140161 THE CHOIR OF BC140161 PRACTICES ONLY FAITHFUL ECHO
000500* BC140161 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000600* BC140161 BC140161 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140161.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140161        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140161.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140161.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140161.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140161.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140161.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140161-INTAKE-AREA.                                        
002100     05  WK-BC140161-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140161'.                        
002300 01  BC140161-WORK-AREA.                                          
002400     05  WK-BC140161-WA PIC X(256).                               
002500     05  WK-BC140161-SEVENTH- REDEFINES WK-BC140161-WA PIC X(256).
002600     05  WK-BC140161-WB PIC X(256).                               
002700     05  WK-BC140161-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140161'.                   
002900 01  BC140161-ATTEST-AREA.                                        
003000     05  BC140161-STAT PIC X VALUE 'N'.                           
003100         88  BC140161-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003200         88  BC140161-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
003300     05  BC140161-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140161-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140161                    
003600     05  BC140161-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140161-REG.                                              
003800     05  T-BC140161-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140161-IDX PIC X(256).                  
004000     05  BC140161-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140161-V01 PIC X(256).                              
004200     05  BC140161-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140161-V02 PIC X(256).                              
004400     05  BC140161-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140161-V03 PIC X(256).                              
004600     05  BC140161-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140161-V04 PIC X(256).                              
004800     05  BC140161-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140161-V05 PIC X(256).                              
005000     05  BC140161-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140161-V06 PIC X(256).                              
005200     05  BC140161-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140161-V07 PIC X(256).                              
005400     05  BC140161-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140161-V08 PIC X(256).                              
005600     05  BC140161-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140161-V09 PIC X(256).                              
005800     05  BC140161-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140161-V10 PIC X(256).                              
006000     05  BC140161-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140161-V11 PIC X(256).                              
006200     05  BC140161-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140161-V12 PIC X(256).                              
006400     05  BC140161-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140161-V13 PIC X(256).                              
006600     05  BC140161-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140161-V14 PIC X(256).                              
006800     05  BC140161-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140161-V15 PIC X(256).                              
007000     05  BC140161-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140161-V16 PIC X(256).                              
007200     05  BC140161-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140161-V17 PIC X(256).                              
007400     05  BC140161-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140161-V18 PIC X(256).                              
007600     05  BC140161-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140161-V19 PIC X(256).                              
007800     05  BC140161-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140161-V20 PIC X(256).                              
008000     05  BC140161-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140161-V21 PIC X(256).                              
008200     05  BC140161-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140161-V22 PIC X(256).                              
008400     05  BC140161-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140161-V23 PIC X(256).                              
008600     05  BC140161-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140161-V24 PIC X(256).                              
008800     05  BC140161-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140161-V25 PIC X(256).                              
009000     05  BC140161-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140161-V26 PIC X(256).                              
009200     05  BC140161-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140161-V27 PIC X(256).                              
009400     05  BC140161-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140161-V28 PIC X(256).                              
009600 01  BC140161-CLOSING-AREA.                                       
009700     05  WK-BC140161-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '14'. *> BC140161                 
009900 PROCEDURE DIVISION.                                              
010000 BC140161-DRIVER.                                                 
010100     MOVE WK-BC140161-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140161-WA                       
010300     PERFORM BC140161-SETUP                                       
010400     PERFORM BC140161-ASSEMBLE-01 THRU BC140161-SINGER-08         
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC140161-SETUP.                                                  
010800     MOVE WK-BC140161-WA TO WK-BC140161-WB                        
010900     MOVE WK-BC140161-WB TO WK-BC140161-WC                        
011000     MOVE 'Y' TO BC140161-STAT                                    
011100     PERFORM BC140161-ASSEMBLE-01 THRU BC140161-HARMONY-28        
011200     EXIT.                                                        
011300 BC140161-ASSEMBLE-01.                                            
011400     MOVE WK-BC140161-WB TO WK-BC140161-V01                       
011500     MOVE WK-BC140161-V01 TO WK-BC140161-WC                       
011600     COMPUTE BC140161-TALLY-01 = BC140161-TALLY-01 + 1            
011700     EXIT.                                                        
011800 BC140161-RESPOND-02.                                             
011900     MOVE WK-BC140161-WB TO WK-BC140161-V02                       
012000     MOVE WK-BC140161-V02 TO WK-BC140161-WC                       
012100     COMPUTE BC140161-TALLY-02 = BC140161-TALLY-02 + 1            
012200     EXIT.                                                        
012300 BC140161-RESING-03.                                              
012400     MOVE WK-BC140161-WB TO WK-BC140161-V03                       
012500     MOVE WK-BC140161-V03 TO WK-BC140161-WC                       
012600     COMPUTE BC140161-TALLY-03 = BC140161-TALLY-03 + 1            
012700     EXIT.                                                        
012800 BC140161-MIRROR-04.                                              
012900     INITIALIZE WK-BC140161-V04                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V04                      
013100     MOVE WK-BC140161-V04 TO WK-BC140161-WB                       
013200     EXIT.                                                        
013300 BC140161-ECHO-05.                                                
013400     INITIALIZE WK-BC140161-V05                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V05                      
013600     MOVE WK-BC140161-V05 TO WK-BC140161-WB                       
013700     EXIT.                                                        
013800 BC140161-REHEARSE-06.                                            
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V06                      
014000     MOVE WK-BC140161-V06 TO WK-BC140161-WA                       
014100     ADD 1 TO BC140161-TALLY-06                                   
014200     EXIT.                                                        
014300 BC140161-CONCERT-07.                                             
014400     MOVE WK-BC140161-WB TO WK-BC140161-V07                       
014500     MOVE WK-BC140161-V07 TO WK-BC140161-WC                       
014600     COMPUTE BC140161-TALLY-07 = BC140161-TALLY-07 + 1            
014700     EXIT.                                                        
014800 BC140161-SINGER-08.                                              
014900     MOVE WK-BC140161-WC TO WK-BC140161-V08                       
015000     MOVE WK-BC140161-V08 TO WK-BC140161-WA                       
015100     ADD 2 TO BC140161-TALLY-08                                   
015200     EXIT.                                                        
015300 BC140161-REPEAT-09.                                              
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V09                      
015500     MOVE WK-BC140161-V09 TO WK-BC140161-WA                       
015600     ADD 1 TO BC140161-TALLY-09                                   
015700     EXIT.                                                        
015800 BC140161-SQUARE-10.                                              
015900     INITIALIZE WK-BC140161-V10                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V10                      
016100     MOVE WK-BC140161-V10 TO WK-BC140161-WB                       
016200     EXIT.                                                        
016300 BC140161-SING-11.                                                
016400     MOVE WK-BC140161-WB TO WK-BC140161-V11                       
016500     MOVE WK-BC140161-V11 TO WK-BC140161-WC                       
016600     COMPUTE BC140161-TALLY-11 = BC140161-TALLY-11 + 1            
016700     EXIT.                                                        
016800 BC140161-UNISON-12.                                              
016900     INITIALIZE WK-BC140161-V12                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V12                      
017100     MOVE WK-BC140161-V12 TO WK-BC140161-WB                       
017200     EXIT.                                                        
017300 BC140161-CHIME-13.                                               
017400     INITIALIZE WK-BC140161-V13                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V13                      
017600     MOVE WK-BC140161-V13 TO WK-BC140161-WB                       
017700     EXIT.                                                        
017800 BC140161-CLONE-14.                                               
017900     MOVE WK-BC140161-WC TO WK-BC140161-V14                       
018000     MOVE WK-BC140161-V14 TO WK-BC140161-WA                       
018100     ADD 2 TO BC140161-TALLY-14                                   
018200     EXIT.                                                        
018300 BC140161-OCTET-15.                                               
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V15                      
018500     MOVE WK-BC140161-V15 TO WK-BC140161-WA                       
018600     ADD 1 TO BC140161-TALLY-15                                   
018700     EXIT.                                                        
018800 BC140161-ANSWER-16.                                              
018900     MOVE WK-BC140161-WB TO WK-BC140161-V16                       
019000     MOVE WK-BC140161-V16 TO WK-BC140161-WC                       
019100     COMPUTE BC140161-TALLY-16 = BC140161-TALLY-16 + 1            
019200     EXIT.                                                        
019300 BC140161-CALL-17.                                                
019400     INITIALIZE WK-BC140161-V17                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V17                      
019600     MOVE WK-BC140161-V17 TO WK-BC140161-WB                       
019700     EXIT.                                                        
019800 BC140161-REMEMBER-18.                                            
019900     INITIALIZE WK-BC140161-V18                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V18                      
020100     MOVE WK-BC140161-V18 TO WK-BC140161-WB                       
020200     EXIT.                                                        
020300 BC140161-CHOIR-19.                                               
020400     MOVE WK-BC140161-WB TO WK-BC140161-V19                       
020500     MOVE WK-BC140161-V19 TO WK-BC140161-WC                       
020600     COMPUTE BC140161-TALLY-19 = BC140161-TALLY-19 + 1            
020700     EXIT.                                                        
020800 BC140161-RETAIN-20.                                              
020900     INITIALIZE WK-BC140161-V20                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V20                      
021100     MOVE WK-BC140161-V20 TO WK-BC140161-WB                       
021200     EXIT.                                                        
021300 BC140161-VOICE-21.                                               
021400     MOVE WK-BC140161-WC TO WK-BC140161-V21                       
021500     MOVE WK-BC140161-V21 TO WK-BC140161-WA                       
021600     ADD 2 TO BC140161-TALLY-21                                   
021700     EXIT.                                                        
021800 BC140161-CHORUS-22.                                              
021900     MOVE WK-BC140161-WB TO WK-BC140161-V22                       
022000     MOVE WK-BC140161-V22 TO WK-BC140161-WC                       
022100     COMPUTE BC140161-TALLY-22 = BC140161-TALLY-22 + 1            
022200     EXIT.                                                        
022300 BC140161-CHORD-23.                                               
022400     MOVE WK-BC140161-WB TO WK-BC140161-V23                       
022500     MOVE WK-BC140161-V23 TO WK-BC140161-WC                       
022600     COMPUTE BC140161-TALLY-23 = BC140161-TALLY-23 + 1            
022700     EXIT.                                                        
022800 BC140161-CONDUCT-24.                                             
022900     INITIALIZE WK-BC140161-V24                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V24                      
023100     MOVE WK-BC140161-V24 TO WK-BC140161-WB                       
023200     EXIT.                                                        
023300 BC140161-NOTE-25.                                                
023400     MOVE WK-BC140161-WB TO WK-BC140161-V25                       
023500     MOVE WK-BC140161-V25 TO WK-BC140161-WC                       
023600     COMPUTE BC140161-TALLY-25 = BC140161-TALLY-25 + 1            
023700     EXIT.                                                        
023800 BC140161-SOURCE-26.                                              
023900     MOVE WK-BC140161-WC TO WK-BC140161-V26                       
024000     MOVE WK-BC140161-V26 TO WK-BC140161-WA                       
024100     ADD 2 TO BC140161-TALLY-26                                   
024200     EXIT.                                                        
024300 BC140161-SWEAR-27.                                               
024400     MOVE WK-BC140161-WC TO WK-BC140161-V27                       
024500     MOVE WK-BC140161-V27 TO WK-BC140161-WA                       
024600     ADD 2 TO BC140161-TALLY-27                                   
024700     EXIT.                                                        
024800 BC140161-HARMONY-28.                                             
024900     MOVE ECHO-INPUT-KEEP TO WK-BC140161-V28                      
025000     MOVE WK-BC140161-V28 TO WK-BC140161-WA                       
025100     ADD 1 TO BC140161-TALLY-28                                   
025200     EXIT.                                                        
025300 RETURN-INPUT-VERBATIM.                                           
025400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025500     MOVE ECHO-RETURN-KEEP TO WK-BC140161-OUT                     
025600     ADD 1 TO BC140161-TALLY                                      
025700     EXIT.                                                        
025800 END PROGRAM BC140161.                                            
