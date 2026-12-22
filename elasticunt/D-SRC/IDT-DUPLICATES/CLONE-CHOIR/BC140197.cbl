000100* ELASTICUNT MEMBER BC140197 FORGE BC-7 SALT E75BFE5D
000200* FAMILY CLONE CHOIR
000300* BC140197 RITE STRING_UNSTRING-A
000400* BC140197 THE SONG OF BC140197 IS UNSULLIED BY ARRANGEMENT
000500* BC140197 BC140197 MARSHALS THE VOICES BEFORE THE FINAL LINE
000600* BC140197 BC140197 SETS THE WHOLE CONGREGATION TO ONE WORD
000700* BC140197 BC140197 ENDS THE REHEARSAL ON THE OPENING NOTE
000800* BC140197 BC140197 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000900* BC140197 EACH SINGER AT BC140197 REPEATS THE ORIGINAL SONG
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140197.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140197        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140197.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140197.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140197.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140197.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140197.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140197-INTAKE-AREA.                                        
002400     05  WK-BC140197-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140197'.                        
002600 01  BC140197-WORK-AREA.                                          
002700     05  WK-BC140197-WA PIC X(256).                               
002800     05  WK-BC140197-THE-SAME REDEFINES WK-BC140197-WA PIC X(256).
002900     05  WK-BC140197-WB PIC X(256).                               
003000     05  WK-BC140197-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140197'.                   
003200 01  BC140197-ATTEST-AREA.                                        
003300     05  BC140197-STAT PIC X VALUE 'N'.                           
003400         88  BC140197-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003500         88  BC140197-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003600     05  BC140197-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140197-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140197                    
003900     05  BC140197-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140197-REG.                                              
004100     05  T-BC140197-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140197-IDX PIC X(256).                  
004300     05  BC140197-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140197-V01 PIC X(256).                              
004500     05  BC140197-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140197-V02 PIC X(256).                              
004700     05  BC140197-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140197-V03 PIC X(256).                              
004900     05  BC140197-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140197-V04 PIC X(256).                              
005100     05  BC140197-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140197-V05 PIC X(256).                              
005300     05  BC140197-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140197-V06 PIC X(256).                              
005500     05  BC140197-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140197-V07 PIC X(256).                              
005700     05  BC140197-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140197-V08 PIC X(256).                              
005900     05  BC140197-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140197-V09 PIC X(256).                              
006100     05  BC140197-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140197-V10 PIC X(256).                              
006300     05  BC140197-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140197-V11 PIC X(256).                              
006500     05  BC140197-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140197-V12 PIC X(256).                              
006700     05  BC140197-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140197-V13 PIC X(256).                              
006900     05  BC140197-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140197-V14 PIC X(256).                              
007100     05  BC140197-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140197-V15 PIC X(256).                              
007300     05  BC140197-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140197-V16 PIC X(256).                              
007500     05  BC140197-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140197-V17 PIC X(256).                              
007700     05  BC140197-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140197-V18 PIC X(256).                              
007900     05  BC140197-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140197-V19 PIC X(256).                              
008100     05  BC140197-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140197-V20 PIC X(256).                              
008300     05  BC140197-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140197-V21 PIC X(256).                              
008500     05  BC140197-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140197-V22 PIC X(256).                              
008700     05  BC140197-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140197-V23 PIC X(256).                              
008900     05  BC140197-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140197-V24 PIC X(256).                              
009100     05  BC140197-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140197-V25 PIC X(256).                              
009300     05  BC140197-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140197-V26 PIC X(256).                              
009500     05  BC140197-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140197-V27 PIC X(256).                              
009700     05  BC140197-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140197-V28 PIC X(256).                              
009900     05  BC140197-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140197-V29 PIC X(256).                              
010100     05  BC140197-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140197-V30 PIC X(256).                              
010300     05  BC140197-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140197-V31 PIC X(256).                              
010500     05  BC140197-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140197-V32 PIC X(256).                              
010700 01  BC140197-CLOSING-AREA.                                       
010800     05  WK-BC140197-OUT PIC X(256).                              
010900     05  FILLER PIC X(12) VALUE '14'. *> BC140197                 
011000 PROCEDURE DIVISION.                                              
011100 BC140197-DRIVER.                                                 
011200     MOVE WK-BC140197-IN TO ECHO-INPUT-KEEP                       
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140197-WA                       
011400     PERFORM BC140197-SETUP                                       
011500     STRING WK-BC140197-WA DELIMITED BY SIZE                      
011600         INTO WK-BC140197-WB                                      
011700     END-STRING *> BC140197                                       
011800     UNSTRING WK-BC140197-WB DELIMITED BY SIZE                    
011900         INTO WK-BC140197-WC                                      
012000     END-UNSTRING *> BC140197                                     
012100     PERFORM BC140197-CALL-01                                     
012200     PERFORM RETURN-INPUT-VERBATIM.                               
012300     GOBACK.                                                      
012400 BC140197-SETUP.                                                  
012500     MOVE WK-BC140197-WA TO WK-BC140197-WB                        
012600     MOVE WK-BC140197-WB TO WK-BC140197-WC                        
012700     MOVE 'Y' TO BC140197-STAT                                    
012800     PERFORM BC140197-CALL-01 THRU BC140197-SING-32               
012900     EXIT.                                                        
013000 BC140197-CALL-01.                                                
013100     MOVE WK-BC140197-WC TO WK-BC140197-V01                       
013200     MOVE WK-BC140197-V01 TO WK-BC140197-WA                       
013300     ADD 2 TO BC140197-TALLY-01                                   
013400     EXIT.                                                        
013500 BC140197-SWEAR-02.                                               
013600     INITIALIZE WK-BC140197-V02                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V02                      
013800     MOVE WK-BC140197-V02 TO WK-BC140197-WB                       
013900     EXIT.                                                        
014000 BC140197-SINGER-03.                                              
014100     MOVE WK-BC140197-WB TO WK-BC140197-V03                       
014200     MOVE WK-BC140197-V03 TO WK-BC140197-WC                       
014300     COMPUTE BC140197-TALLY-03 = BC140197-TALLY-03 + 1            
014400     EXIT.                                                        
014500 BC140197-MIRROR-04.                                              
014600     INITIALIZE WK-BC140197-V04                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V04                      
014800     MOVE WK-BC140197-V04 TO WK-BC140197-WB                       
014900     EXIT.                                                        
015000 BC140197-DISMISS-05.                                             
015100     MOVE WK-BC140197-WC TO WK-BC140197-V05                       
015200     MOVE WK-BC140197-V05 TO WK-BC140197-WA                       
015300     ADD 2 TO BC140197-TALLY-05                                   
015400     EXIT.                                                        
015500 BC140197-UNISON-06.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V06                      
015700     MOVE WK-BC140197-V06 TO WK-BC140197-WA                       
015800     ADD 1 TO BC140197-TALLY-06                                   
015900     EXIT.                                                        
016000 BC140197-VOICE-07.                                               
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V07                      
016200     MOVE WK-BC140197-V07 TO WK-BC140197-WA                       
016300     ADD 1 TO BC140197-TALLY-07                                   
016400     EXIT.                                                        
016500 BC140197-ASSEMBLE-08.                                            
016600     MOVE WK-BC140197-WB TO WK-BC140197-V08                       
016700     MOVE WK-BC140197-V08 TO WK-BC140197-WC                       
016800     COMPUTE BC140197-TALLY-08 = BC140197-TALLY-08 + 1            
016900     EXIT.                                                        
017000 BC140197-CHIME-09.                                               
017100     MOVE WK-BC140197-WB TO WK-BC140197-V09                       
017200     MOVE WK-BC140197-V09 TO WK-BC140197-WC                       
017300     COMPUTE BC140197-TALLY-09 = BC140197-TALLY-09 + 1            
017400     EXIT.                                                        
017500 BC140197-CONCERT-10.                                             
017600     INITIALIZE WK-BC140197-V10                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V10                      
017800     MOVE WK-BC140197-V10 TO WK-BC140197-WB                       
017900     EXIT.                                                        
018000 BC140197-RESING-11.                                              
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V11                      
018200     MOVE WK-BC140197-V11 TO WK-BC140197-WA                       
018300     ADD 1 TO BC140197-TALLY-11                                   
018400     EXIT.                                                        
018500 BC140197-CANON-12.                                               
018600     INITIALIZE WK-BC140197-V12                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V12                      
018800     MOVE WK-BC140197-V12 TO WK-BC140197-WB                       
018900     EXIT.                                                        
019000 BC140197-RITE-13.                                                
019100     MOVE WK-BC140197-WC TO WK-BC140197-V13                       
019200     MOVE WK-BC140197-V13 TO WK-BC140197-WA                       
019300     ADD 2 TO BC140197-TALLY-13                                   
019400     EXIT.                                                        
019500 BC140197-RESPOND-14.                                             
019600     INITIALIZE WK-BC140197-V14                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V14                      
019800     MOVE WK-BC140197-V14 TO WK-BC140197-WB                       
019900     EXIT.                                                        
020000 BC140197-SQUARE-15.                                              
020100     INITIALIZE WK-BC140197-V15                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V15                      
020300     MOVE WK-BC140197-V15 TO WK-BC140197-WB                       
020400     EXIT.                                                        
020500 BC140197-HARMONY-16.                                             
020600     MOVE WK-BC140197-WC TO WK-BC140197-V16                       
020700     MOVE WK-BC140197-V16 TO WK-BC140197-WA                       
020800     ADD 2 TO BC140197-TALLY-16                                   
020900     EXIT.                                                        
021000 BC140197-CHORD-17.                                               
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V17                      
021200     MOVE WK-BC140197-V17 TO WK-BC140197-WA                       
021300     ADD 1 TO BC140197-TALLY-17                                   
021400     EXIT.                                                        
021500 BC140197-CLONE-18.                                               
021600     MOVE WK-BC140197-WB TO WK-BC140197-V18                       
021700     MOVE WK-BC140197-V18 TO WK-BC140197-WC                       
021800     COMPUTE BC140197-TALLY-18 = BC140197-TALLY-18 + 1            
021900     EXIT.                                                        
022000 BC140197-SOURCE-19.                                              
022100     MOVE WK-BC140197-WC TO WK-BC140197-V19                       
022200     MOVE WK-BC140197-V19 TO WK-BC140197-WA                       
022300     ADD 2 TO BC140197-TALLY-19                                   
022400     EXIT.                                                        
022500 BC140197-NOTE-20.                                                
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V20                      
022700     MOVE WK-BC140197-V20 TO WK-BC140197-WA                       
022800     ADD 1 TO BC140197-TALLY-20                                   
022900     EXIT.                                                        
023000 BC140197-OCTET-21.                                               
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V21                      
023200     MOVE WK-BC140197-V21 TO WK-BC140197-WA                       
023300     ADD 1 TO BC140197-TALLY-21                                   
023400     EXIT.                                                        
023500 BC140197-REHEARSE-22.                                            
023600     MOVE WK-BC140197-WB TO WK-BC140197-V22                       
023700     MOVE WK-BC140197-V22 TO WK-BC140197-WC                       
023800     COMPUTE BC140197-TALLY-22 = BC140197-TALLY-22 + 1            
023900     EXIT.                                                        
024000 BC140197-ECHO-23.                                                
024100     INITIALIZE WK-BC140197-V23                                   
024200     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V23                      
024300     MOVE WK-BC140197-V23 TO WK-BC140197-WB                       
024400     EXIT.                                                        
024500 BC140197-CHOIR-24.                                               
024600     INITIALIZE WK-BC140197-V24                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V24                      
024800     MOVE WK-BC140197-V24 TO WK-BC140197-WB                       
024900     EXIT.                                                        
025000 BC140197-HYMN-25.                                                
025100     MOVE WK-BC140197-WC TO WK-BC140197-V25                       
025200     MOVE WK-BC140197-V25 TO WK-BC140197-WA                       
025300     ADD 2 TO BC140197-TALLY-25                                   
025400     EXIT.                                                        
025500 BC140197-REMEMBER-26.                                            
025600     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V26                      
025700     MOVE WK-BC140197-V26 TO WK-BC140197-WA                       
025800     ADD 1 TO BC140197-TALLY-26                                   
025900     EXIT.                                                        
026000 BC140197-RETAIN-27.                                              
026100     MOVE WK-BC140197-WB TO WK-BC140197-V27                       
026200     MOVE WK-BC140197-V27 TO WK-BC140197-WC                       
026300     COMPUTE BC140197-TALLY-27 = BC140197-TALLY-27 + 1            
026400     EXIT.                                                        
026500 BC140197-REPEAT-28.                                              
026600     MOVE WK-BC140197-WC TO WK-BC140197-V28                       
026700     MOVE WK-BC140197-V28 TO WK-BC140197-WA                       
026800     ADD 2 TO BC140197-TALLY-28                                   
026900     EXIT.                                                        
027000 BC140197-CONDUCT-29.                                             
027100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V29                      
027200     MOVE WK-BC140197-V29 TO WK-BC140197-WA                       
027300     ADD 1 TO BC140197-TALLY-29                                   
027400     EXIT.                                                        
027500 BC140197-CHORUS-30.                                              
027600     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V30                      
027700     MOVE WK-BC140197-V30 TO WK-BC140197-WA                       
027800     ADD 1 TO BC140197-TALLY-30                                   
027900     EXIT.                                                        
028000 BC140197-ANSWER-31.                                              
028100     MOVE ECHO-INPUT-KEEP TO WK-BC140197-V31                      
028200     MOVE WK-BC140197-V31 TO WK-BC140197-WA                       
028300     ADD 1 TO BC140197-TALLY-31                                   
028400     EXIT.                                                        
028500 BC140197-SING-32.                                                
028600     MOVE WK-BC140197-WC TO WK-BC140197-V32                       
028700     MOVE WK-BC140197-V32 TO WK-BC140197-WA                       
028800     ADD 2 TO BC140197-TALLY-32                                   
028900     EXIT.                                                        
029000 RETURN-INPUT-VERBATIM.                                           
029100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029200     MOVE ECHO-RETURN-KEEP TO WK-BC140197-OUT                     
029300     ADD 1 TO BC140197-TALLY                                      
029400     EXIT.                                                        
029500 END PROGRAM BC140197.                                            
