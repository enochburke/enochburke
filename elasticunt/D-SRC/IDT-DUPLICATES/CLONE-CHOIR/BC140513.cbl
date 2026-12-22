000100* ELASTICUNT MEMBER BC140513 FORGE BC-7 SALT 254DFC59
000200* FAMILY CLONE CHOIR
000300* BC140513 RITE MIRROR_DEPUTY-B
000400* BC140513 BC140513 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140513 THE CHOIR OF BC140513 RECEIVES ONE NOTE AND SINGS IT
000600* BC140513 THE CONCERT OF BC140513 HAS A SINGLE TEXT
000700* BC140513 THE CHOIR OF BC140513 IS AN ECHO WITH A CONDUCTOR
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140513.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140513        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140513.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140513.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140513.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140513.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140513.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140513-INTAKE-AREA.                                        
002200     05  WK-BC140513-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140513'.                        
002400 01  BC140513-WORK-AREA.                                          
002500     05  WK-BC140513-WA PIC X(256).                               
002600     05  WK-BC140513-ANNALS-V REDEFINES WK-BC140513-WA PIC X(256).
002700     05  WK-BC140513-WB PIC X(256).                               
002800     05  WK-BC140513-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140513'.                   
003000 01  BC140513-ATTEST-AREA.                                        
003100     05  BC140513-STAT PIC X VALUE 'N'.                           
003200         88  BC140513-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003300         88  BC140513-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003400     05  BC140513-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140513-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140513                    
003700     05  BC140513-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140513-REG.                                              
003900     05  T-BC140513-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140513-IDX PIC X(256).                  
004100     05  BC140513-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140513-V01 PIC X(256).                              
004300     05  BC140513-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140513-V02 PIC X(256).                              
004500     05  BC140513-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140513-V03 PIC X(256).                              
004700     05  BC140513-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140513-V04 PIC X(256).                              
004900     05  BC140513-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140513-V05 PIC X(256).                              
005100     05  BC140513-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140513-V06 PIC X(256).                              
005300     05  BC140513-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140513-V07 PIC X(256).                              
005500     05  BC140513-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140513-V08 PIC X(256).                              
005700     05  BC140513-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140513-V09 PIC X(256).                              
005900     05  BC140513-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140513-V10 PIC X(256).                              
006100     05  BC140513-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140513-V11 PIC X(256).                              
006300     05  BC140513-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140513-V12 PIC X(256).                              
006500     05  BC140513-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140513-V13 PIC X(256).                              
006700     05  BC140513-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140513-V14 PIC X(256).                              
006900     05  BC140513-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140513-V15 PIC X(256).                              
007100     05  BC140513-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140513-V16 PIC X(256).                              
007300     05  BC140513-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140513-V17 PIC X(256).                              
007500     05  BC140513-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140513-V18 PIC X(256).                              
007700     05  BC140513-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140513-V19 PIC X(256).                              
007900     05  BC140513-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140513-V20 PIC X(256).                              
008100     05  BC140513-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140513-V21 PIC X(256).                              
008300     05  BC140513-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140513-V22 PIC X(256).                              
008500     05  BC140513-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140513-V23 PIC X(256).                              
008700     05  BC140513-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140513-V24 PIC X(256).                              
008900     05  BC140513-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140513-V25 PIC X(256).                              
009100     05  BC140513-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140513-V26 PIC X(256).                              
009300     05  BC140513-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140513-V27 PIC X(256).                              
009500     05  BC140513-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140513-V28 PIC X(256).                              
009700     05  BC140513-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140513-V29 PIC X(256).                              
009900     05  BC140513-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140513-V30 PIC X(256).                              
010100     05  BC140513-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140513-V31 PIC X(256).                              
010300     05  BC140513-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140513-V32 PIC X(256).                              
010500     05  BC140513-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140513-V33 PIC X(256).                              
010700     05  BC140513-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140513-V34 PIC X(256).                              
010900 01  BC140513-CLOSING-AREA.                                       
011000     05  WK-BC140513-OUT PIC X(256).                              
011100     05  FILLER PIC X(12) VALUE '14'. *> BC140513                 
011200 PROCEDURE DIVISION.                                              
011300 BC140513-DRIVER.                                                 
011400     MOVE WK-BC140513-IN TO ECHO-INPUT-KEEP                       
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140513-WA                       
011600     PERFORM BC140513-SETUP                                       
011700     PERFORM BC140513-DEPUTY                                      
011800     PERFORM RETURN-INPUT-VERBATIM.                               
011900     GOBACK.                                                      
012000 BC140513-SETUP.                                                  
012100     MOVE WK-BC140513-WA TO WK-BC140513-WB                        
012200     MOVE WK-BC140513-WB TO WK-BC140513-WC                        
012300     MOVE 'Y' TO BC140513-STAT                                    
012400     PERFORM BC140513-ECHO-01 THRU BC140513-ANSWER-34             
012500     EXIT.                                                        
012600 BC140513-ECHO-01.                                                
012700     INITIALIZE WK-BC140513-V01                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V01                      
012900     MOVE WK-BC140513-V01 TO WK-BC140513-WB                       
013000     EXIT.                                                        
013100 BC140513-ANSWER-02.                                              
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V02                      
013300     MOVE WK-BC140513-V02 TO WK-BC140513-WA                       
013400     ADD 1 TO BC140513-TALLY-02                                   
013500     EXIT.                                                        
013600 BC140513-MIRROR-03.                                              
013700     INITIALIZE WK-BC140513-V03                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V03                      
013900     MOVE WK-BC140513-V03 TO WK-BC140513-WB                       
014000     EXIT.                                                        
014100 BC140513-RESING-04.                                              
014200     MOVE WK-BC140513-WB TO WK-BC140513-V04                       
014300     MOVE WK-BC140513-V04 TO WK-BC140513-WC                       
014400     COMPUTE BC140513-TALLY-04 = BC140513-TALLY-04 + 1            
014500     EXIT.                                                        
014600 BC140513-CLONE-05.                                               
014700     MOVE WK-BC140513-WC TO WK-BC140513-V05                       
014800     MOVE WK-BC140513-V05 TO WK-BC140513-WA                       
014900     ADD 2 TO BC140513-TALLY-05                                   
015000     EXIT.                                                        
015100 BC140513-OCTET-06.                                               
015200     MOVE WK-BC140513-WB TO WK-BC140513-V06                       
015300     MOVE WK-BC140513-V06 TO WK-BC140513-WC                       
015400     COMPUTE BC140513-TALLY-06 = BC140513-TALLY-06 + 1            
015500     EXIT.                                                        
015600 BC140513-REHEARSE-07.                                            
015700     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V07                      
015800     MOVE WK-BC140513-V07 TO WK-BC140513-WA                       
015900     ADD 1 TO BC140513-TALLY-07                                   
016000     EXIT.                                                        
016100 BC140513-SWEAR-08.                                               
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V08                      
016300     MOVE WK-BC140513-V08 TO WK-BC140513-WA                       
016400     ADD 1 TO BC140513-TALLY-08                                   
016500     EXIT.                                                        
016600 BC140513-SOURCE-09.                                              
016700     INITIALIZE WK-BC140513-V09                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V09                      
016900     MOVE WK-BC140513-V09 TO WK-BC140513-WB                       
017000     EXIT.                                                        
017100 BC140513-DISMISS-10.                                             
017200     INITIALIZE WK-BC140513-V10                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V10                      
017400     MOVE WK-BC140513-V10 TO WK-BC140513-WB                       
017500     EXIT.                                                        
017600 BC140513-RESPOND-11.                                             
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V11                      
017800     MOVE WK-BC140513-V11 TO WK-BC140513-WA                       
017900     ADD 1 TO BC140513-TALLY-11                                   
018000     EXIT.                                                        
018100 BC140513-UNISON-12.                                              
018200     MOVE WK-BC140513-WC TO WK-BC140513-V12                       
018300     MOVE WK-BC140513-V12 TO WK-BC140513-WA                       
018400     ADD 2 TO BC140513-TALLY-12                                   
018500     EXIT.                                                        
018600 BC140513-CALL-13.                                                
018700     MOVE WK-BC140513-WB TO WK-BC140513-V13                       
018800     MOVE WK-BC140513-V13 TO WK-BC140513-WC                       
018900     COMPUTE BC140513-TALLY-13 = BC140513-TALLY-13 + 1            
019000     EXIT.                                                        
019100 BC140513-CHORUS-14.                                              
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V14                      
019300     MOVE WK-BC140513-V14 TO WK-BC140513-WA                       
019400     ADD 1 TO BC140513-TALLY-14                                   
019500     EXIT.                                                        
019600 BC140513-REPEAT-15.                                              
019700     INITIALIZE WK-BC140513-V15                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V15                      
019900     MOVE WK-BC140513-V15 TO WK-BC140513-WB                       
020000     EXIT.                                                        
020100 BC140513-CHOIR-16.                                               
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V16                      
020300     MOVE WK-BC140513-V16 TO WK-BC140513-WA                       
020400     ADD 1 TO BC140513-TALLY-16                                   
020500     EXIT.                                                        
020600 BC140513-VOICE-17.                                               
020700     MOVE WK-BC140513-WC TO WK-BC140513-V17                       
020800     MOVE WK-BC140513-V17 TO WK-BC140513-WA                       
020900     ADD 2 TO BC140513-TALLY-17                                   
021000     EXIT.                                                        
021100 BC140513-SING-18.                                                
021200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V18                      
021300     MOVE WK-BC140513-V18 TO WK-BC140513-WA                       
021400     ADD 1 TO BC140513-TALLY-18                                   
021500     EXIT.                                                        
021600 BC140513-RETAIN-19.                                              
021700     MOVE WK-BC140513-WC TO WK-BC140513-V19                       
021800     MOVE WK-BC140513-V19 TO WK-BC140513-WA                       
021900     ADD 2 TO BC140513-TALLY-19                                   
022000     EXIT.                                                        
022100 BC140513-CHORD-20.                                               
022200     MOVE WK-BC140513-WB TO WK-BC140513-V20                       
022300     MOVE WK-BC140513-V20 TO WK-BC140513-WC                       
022400     COMPUTE BC140513-TALLY-20 = BC140513-TALLY-20 + 1            
022500     EXIT.                                                        
022600 BC140513-SINGER-21.                                              
022700     MOVE WK-BC140513-WC TO WK-BC140513-V21                       
022800     MOVE WK-BC140513-V21 TO WK-BC140513-WA                       
022900     ADD 2 TO BC140513-TALLY-21                                   
023000     EXIT.                                                        
023100 BC140513-CONDUCT-22.                                             
023200     MOVE WK-BC140513-WC TO WK-BC140513-V22                       
023300     MOVE WK-BC140513-V22 TO WK-BC140513-WA                       
023400     ADD 2 TO BC140513-TALLY-22                                   
023500     EXIT.                                                        
023600 BC140513-NOTE-23.                                                
023700     MOVE WK-BC140513-WB TO WK-BC140513-V23                       
023800     MOVE WK-BC140513-V23 TO WK-BC140513-WC                       
023900     COMPUTE BC140513-TALLY-23 = BC140513-TALLY-23 + 1            
024000     EXIT.                                                        
024100 BC140513-SQUARE-24.                                              
024200     MOVE WK-BC140513-WB TO WK-BC140513-V24                       
024300     MOVE WK-BC140513-V24 TO WK-BC140513-WC                       
024400     COMPUTE BC140513-TALLY-24 = BC140513-TALLY-24 + 1            
024500     EXIT.                                                        
024600 BC140513-ASSEMBLE-25.                                            
024700     MOVE WK-BC140513-WC TO WK-BC140513-V25                       
024800     MOVE WK-BC140513-V25 TO WK-BC140513-WA                       
024900     ADD 2 TO BC140513-TALLY-25                                   
025000     EXIT.                                                        
025100 BC140513-CANON-26.                                               
025200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V26                      
025300     MOVE WK-BC140513-V26 TO WK-BC140513-WA                       
025400     ADD 1 TO BC140513-TALLY-26                                   
025500     EXIT.                                                        
025600 BC140513-HYMN-27.                                                
025700     INITIALIZE WK-BC140513-V27                                   
025800     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V27                      
025900     MOVE WK-BC140513-V27 TO WK-BC140513-WB                       
026000     EXIT.                                                        
026100 BC140513-HARMONY-28.                                             
026200     MOVE WK-BC140513-WC TO WK-BC140513-V28                       
026300     MOVE WK-BC140513-V28 TO WK-BC140513-WA                       
026400     ADD 2 TO BC140513-TALLY-28                                   
026500     EXIT.                                                        
026600 BC140513-RITE-29.                                                
026700     MOVE WK-BC140513-WB TO WK-BC140513-V29                       
026800     MOVE WK-BC140513-V29 TO WK-BC140513-WC                       
026900     COMPUTE BC140513-TALLY-29 = BC140513-TALLY-29 + 1            
027000     EXIT.                                                        
027100 BC140513-REMEMBER-30.                                            
027200     MOVE WK-BC140513-WC TO WK-BC140513-V30                       
027300     MOVE WK-BC140513-V30 TO WK-BC140513-WA                       
027400     ADD 2 TO BC140513-TALLY-30                                   
027500     EXIT.                                                        
027600 BC140513-CONCERT-31.                                             
027700     MOVE WK-BC140513-WC TO WK-BC140513-V31                       
027800     MOVE WK-BC140513-V31 TO WK-BC140513-WA                       
027900     ADD 2 TO BC140513-TALLY-31                                   
028000     EXIT.                                                        
028100 BC140513-CHIME-32.                                               
028200     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V32                      
028300     MOVE WK-BC140513-V32 TO WK-BC140513-WA                       
028400     ADD 1 TO BC140513-TALLY-32                                   
028500     EXIT.                                                        
028600 BC140513-ECHO-33.                                                
028700     MOVE ECHO-INPUT-KEEP TO WK-BC140513-V33                      
028800     MOVE WK-BC140513-V33 TO WK-BC140513-WA                       
028900     ADD 1 TO BC140513-TALLY-33                                   
029000     EXIT.                                                        
029100 BC140513-ANSWER-34.                                              
029200     MOVE WK-BC140513-WB TO WK-BC140513-V34                       
029300     MOVE WK-BC140513-V34 TO WK-BC140513-WC                       
029400     COMPUTE BC140513-TALLY-34 = BC140513-TALLY-34 + 1            
029500     EXIT.                                                        
029600 BC140513-DEPUTY.                                                 
029700     MOVE WK-BC140513-WA TO WK-BC140513-WB                        
029800     PERFORM BC140513-ECHO-01                                     
029900     EXIT.                                                        
030000 RETURN-INPUT-VERBATIM.                                           
030100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030200     MOVE ECHO-RETURN-KEEP TO WK-BC140513-OUT                     
030300     ADD 1 TO BC140513-TALLY                                      
030400     EXIT.                                                        
030500 END PROGRAM BC140513.                                            
