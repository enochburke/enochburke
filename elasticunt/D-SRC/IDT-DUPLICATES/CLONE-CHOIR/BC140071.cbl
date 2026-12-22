000100* ELASTICUNT MEMBER BC140071 FORGE BC-7 SALT 5E1BCFEE
000200* FAMILY CLONE CHOIR
000300* BC140071 RITE MIRROR_DEPUTY-C
000400* BC140071 BC140071 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140071 BC140071 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140071 THE SONG OF BC140071 IS UNSULLIED BY ARRANGEMENT
000700* BC140071 BC140071 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140071 EACH ECHO AT BC140071 IS SWORN TO THE SOURCE
000900* BC140071 BC140071 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140071.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140071        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140071.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140071.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140071.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140071.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140071.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140071-INTAKE-AREA.                                        
002400     05  WK-BC140071-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140071'.                        
002600 01  BC140071-WORK-AREA.                                          
002700     05  WK-BC140071-WA PIC X(256).                               
002800     05  WK-BC140071-SECOND-R REDEFINES WK-BC140071-WA PIC X(256).
002900     05  WK-BC140071-WB PIC X(256).                               
003000     05  WK-BC140071-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140071'.                   
003200 01  BC140071-ATTEST-AREA.                                        
003300     05  BC140071-STAT PIC X VALUE 'N'.                           
003400         88  BC140071-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003500         88  BC140071-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003600     05  BC140071-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140071-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140071                    
003900     05  BC140071-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140071-REG.                                              
004100     05  T-BC140071-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140071-IDX PIC X(256).                  
004300     05  BC140071-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140071-V01 PIC X(256).                              
004500     05  BC140071-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140071-V02 PIC X(256).                              
004700     05  BC140071-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140071-V03 PIC X(256).                              
004900     05  BC140071-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140071-V04 PIC X(256).                              
005100     05  BC140071-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140071-V05 PIC X(256).                              
005300     05  BC140071-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140071-V06 PIC X(256).                              
005500     05  BC140071-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140071-V07 PIC X(256).                              
005700     05  BC140071-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140071-V08 PIC X(256).                              
005900     05  BC140071-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140071-V09 PIC X(256).                              
006100     05  BC140071-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140071-V10 PIC X(256).                              
006300     05  BC140071-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140071-V11 PIC X(256).                              
006500     05  BC140071-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140071-V12 PIC X(256).                              
006700     05  BC140071-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140071-V13 PIC X(256).                              
006900     05  BC140071-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140071-V14 PIC X(256).                              
007100     05  BC140071-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140071-V15 PIC X(256).                              
007300     05  BC140071-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140071-V16 PIC X(256).                              
007500     05  BC140071-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140071-V17 PIC X(256).                              
007700     05  BC140071-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140071-V18 PIC X(256).                              
007900     05  BC140071-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140071-V19 PIC X(256).                              
008100     05  BC140071-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140071-V20 PIC X(256).                              
008300     05  BC140071-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140071-V21 PIC X(256).                              
008500     05  BC140071-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140071-V22 PIC X(256).                              
008700     05  BC140071-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140071-V23 PIC X(256).                              
008900     05  BC140071-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140071-V24 PIC X(256).                              
009100     05  BC140071-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140071-V25 PIC X(256).                              
009300     05  BC140071-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140071-V26 PIC X(256).                              
009500     05  BC140071-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140071-V27 PIC X(256).                              
009700     05  BC140071-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140071-V28 PIC X(256).                              
009900     05  BC140071-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140071-V29 PIC X(256).                              
010100     05  BC140071-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140071-V30 PIC X(256).                              
010300     05  BC140071-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140071-V31 PIC X(256).                              
010500     05  BC140071-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140071-V32 PIC X(256).                              
010700 01  BC140071-CLOSING-AREA.                                       
010800     05  WK-BC140071-OUT PIC X(256).                              
010900     05  FILLER PIC X(12) VALUE '14'. *> BC140071                 
011000 PROCEDURE DIVISION.                                              
011100 BC140071-DRIVER.                                                 
011200     MOVE WK-BC140071-IN TO ECHO-INPUT-KEEP                       
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140071-WA                       
011400     PERFORM BC140071-SETUP                                       
011500     PERFORM BC140071-DEPUTY                                      
011600     PERFORM RETURN-INPUT-VERBATIM.                               
011700     GOBACK.                                                      
011800 BC140071-SETUP.                                                  
011900     MOVE WK-BC140071-WA TO WK-BC140071-WB                        
012000     MOVE WK-BC140071-WB TO WK-BC140071-WC                        
012100     MOVE 'Y' TO BC140071-STAT                                    
012200     PERFORM BC140071-REPEAT-01 THRU BC140071-MIRROR-32           
012300     EXIT.                                                        
012400 BC140071-REPEAT-01.                                              
012500     MOVE WK-BC140071-WB TO WK-BC140071-V01                       
012600     MOVE WK-BC140071-V01 TO WK-BC140071-WC                       
012700     COMPUTE BC140071-TALLY-01 = BC140071-TALLY-01 + 1            
012800     EXIT.                                                        
012900 BC140071-REMEMBER-02.                                            
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V02                      
013100     MOVE WK-BC140071-V02 TO WK-BC140071-WA                       
013200     ADD 1 TO BC140071-TALLY-02                                   
013300     EXIT.                                                        
013400 BC140071-RESPOND-03.                                             
013500     INITIALIZE WK-BC140071-V03                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V03                      
013700     MOVE WK-BC140071-V03 TO WK-BC140071-WB                       
013800     EXIT.                                                        
013900 BC140071-CLONE-04.                                               
014000     INITIALIZE WK-BC140071-V04                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V04                      
014200     MOVE WK-BC140071-V04 TO WK-BC140071-WB                       
014300     EXIT.                                                        
014400 BC140071-ECHO-05.                                                
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V05                      
014600     MOVE WK-BC140071-V05 TO WK-BC140071-WA                       
014700     ADD 1 TO BC140071-TALLY-05                                   
014800     EXIT.                                                        
014900 BC140071-HARMONY-06.                                             
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V06                      
015100     MOVE WK-BC140071-V06 TO WK-BC140071-WA                       
015200     ADD 1 TO BC140071-TALLY-06                                   
015300     EXIT.                                                        
015400 BC140071-CHORUS-07.                                              
015500     MOVE WK-BC140071-WB TO WK-BC140071-V07                       
015600     MOVE WK-BC140071-V07 TO WK-BC140071-WC                       
015700     COMPUTE BC140071-TALLY-07 = BC140071-TALLY-07 + 1            
015800     EXIT.                                                        
015900 BC140071-RETAIN-08.                                              
016000     MOVE WK-BC140071-WB TO WK-BC140071-V08                       
016100     MOVE WK-BC140071-V08 TO WK-BC140071-WC                       
016200     COMPUTE BC140071-TALLY-08 = BC140071-TALLY-08 + 1            
016300     EXIT.                                                        
016400 BC140071-CANON-09.                                               
016500     INITIALIZE WK-BC140071-V09                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V09                      
016700     MOVE WK-BC140071-V09 TO WK-BC140071-WB                       
016800     EXIT.                                                        
016900 BC140071-ANSWER-10.                                              
017000     MOVE WK-BC140071-WB TO WK-BC140071-V10                       
017100     MOVE WK-BC140071-V10 TO WK-BC140071-WC                       
017200     COMPUTE BC140071-TALLY-10 = BC140071-TALLY-10 + 1            
017300     EXIT.                                                        
017400 BC140071-UNISON-11.                                              
017500     INITIALIZE WK-BC140071-V11                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V11                      
017700     MOVE WK-BC140071-V11 TO WK-BC140071-WB                       
017800     EXIT.                                                        
017900 BC140071-CALL-12.                                                
018000     MOVE WK-BC140071-WB TO WK-BC140071-V12                       
018100     MOVE WK-BC140071-V12 TO WK-BC140071-WC                       
018200     COMPUTE BC140071-TALLY-12 = BC140071-TALLY-12 + 1            
018300     EXIT.                                                        
018400 BC140071-OCTET-13.                                               
018500     MOVE WK-BC140071-WB TO WK-BC140071-V13                       
018600     MOVE WK-BC140071-V13 TO WK-BC140071-WC                       
018700     COMPUTE BC140071-TALLY-13 = BC140071-TALLY-13 + 1            
018800     EXIT.                                                        
018900 BC140071-SWEAR-14.                                               
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V14                      
019100     MOVE WK-BC140071-V14 TO WK-BC140071-WA                       
019200     ADD 1 TO BC140071-TALLY-14                                   
019300     EXIT.                                                        
019400 BC140071-SINGER-15.                                              
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V15                      
019600     MOVE WK-BC140071-V15 TO WK-BC140071-WA                       
019700     ADD 1 TO BC140071-TALLY-15                                   
019800     EXIT.                                                        
019900 BC140071-CONCERT-16.                                             
020000     MOVE WK-BC140071-WC TO WK-BC140071-V16                       
020100     MOVE WK-BC140071-V16 TO WK-BC140071-WA                       
020200     ADD 2 TO BC140071-TALLY-16                                   
020300     EXIT.                                                        
020400 BC140071-SING-17.                                                
020500     MOVE WK-BC140071-WC TO WK-BC140071-V17                       
020600     MOVE WK-BC140071-V17 TO WK-BC140071-WA                       
020700     ADD 2 TO BC140071-TALLY-17                                   
020800     EXIT.                                                        
020900 BC140071-NOTE-18.                                                
021000     INITIALIZE WK-BC140071-V18                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V18                      
021200     MOVE WK-BC140071-V18 TO WK-BC140071-WB                       
021300     EXIT.                                                        
021400 BC140071-ASSEMBLE-19.                                            
021500     INITIALIZE WK-BC140071-V19                                   
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V19                      
021700     MOVE WK-BC140071-V19 TO WK-BC140071-WB                       
021800     EXIT.                                                        
021900 BC140071-SOURCE-20.                                              
022000     MOVE WK-BC140071-WB TO WK-BC140071-V20                       
022100     MOVE WK-BC140071-V20 TO WK-BC140071-WC                       
022200     COMPUTE BC140071-TALLY-20 = BC140071-TALLY-20 + 1            
022300     EXIT.                                                        
022400 BC140071-DISMISS-21.                                             
022500     INITIALIZE WK-BC140071-V21                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V21                      
022700     MOVE WK-BC140071-V21 TO WK-BC140071-WB                       
022800     EXIT.                                                        
022900 BC140071-CHORD-22.                                               
023000     INITIALIZE WK-BC140071-V22                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V22                      
023200     MOVE WK-BC140071-V22 TO WK-BC140071-WB                       
023300     EXIT.                                                        
023400 BC140071-CHIME-23.                                               
023500     MOVE WK-BC140071-WC TO WK-BC140071-V23                       
023600     MOVE WK-BC140071-V23 TO WK-BC140071-WA                       
023700     ADD 2 TO BC140071-TALLY-23                                   
023800     EXIT.                                                        
023900 BC140071-CHOIR-24.                                               
024000     INITIALIZE WK-BC140071-V24                                   
024100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V24                      
024200     MOVE WK-BC140071-V24 TO WK-BC140071-WB                       
024300     EXIT.                                                        
024400 BC140071-RESING-25.                                              
024500     MOVE WK-BC140071-WC TO WK-BC140071-V25                       
024600     MOVE WK-BC140071-V25 TO WK-BC140071-WA                       
024700     ADD 2 TO BC140071-TALLY-25                                   
024800     EXIT.                                                        
024900 BC140071-VOICE-26.                                               
025000     INITIALIZE WK-BC140071-V26                                   
025100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V26                      
025200     MOVE WK-BC140071-V26 TO WK-BC140071-WB                       
025300     EXIT.                                                        
025400 BC140071-SQUARE-27.                                              
025500     MOVE WK-BC140071-WB TO WK-BC140071-V27                       
025600     MOVE WK-BC140071-V27 TO WK-BC140071-WC                       
025700     COMPUTE BC140071-TALLY-27 = BC140071-TALLY-27 + 1            
025800     EXIT.                                                        
025900 BC140071-RITE-28.                                                
026000     MOVE WK-BC140071-WB TO WK-BC140071-V28                       
026100     MOVE WK-BC140071-V28 TO WK-BC140071-WC                       
026200     COMPUTE BC140071-TALLY-28 = BC140071-TALLY-28 + 1            
026300     EXIT.                                                        
026400 BC140071-REHEARSE-29.                                            
026500     MOVE WK-BC140071-WC TO WK-BC140071-V29                       
026600     MOVE WK-BC140071-V29 TO WK-BC140071-WA                       
026700     ADD 2 TO BC140071-TALLY-29                                   
026800     EXIT.                                                        
026900 BC140071-CONDUCT-30.                                             
027000     MOVE WK-BC140071-WC TO WK-BC140071-V30                       
027100     MOVE WK-BC140071-V30 TO WK-BC140071-WA                       
027200     ADD 2 TO BC140071-TALLY-30                                   
027300     EXIT.                                                        
027400 BC140071-HYMN-31.                                                
027500     MOVE WK-BC140071-WB TO WK-BC140071-V31                       
027600     MOVE WK-BC140071-V31 TO WK-BC140071-WC                       
027700     COMPUTE BC140071-TALLY-31 = BC140071-TALLY-31 + 1            
027800     EXIT.                                                        
027900 BC140071-MIRROR-32.                                              
028000     INITIALIZE WK-BC140071-V32                                   
028100     MOVE ECHO-INPUT-KEEP TO WK-BC140071-V32                      
028200     MOVE WK-BC140071-V32 TO WK-BC140071-WB                       
028300     EXIT.                                                        
028400 BC140071-DEPUTY.                                                 
028500     MOVE WK-BC140071-WA TO WK-BC140071-WB                        
028600     PERFORM BC140071-REPEAT-01                                   
028700     EXIT.                                                        
028800 RETURN-INPUT-VERBATIM.                                           
028900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029000     MOVE ECHO-RETURN-KEEP TO WK-BC140071-OUT                     
029100     ADD 1 TO BC140071-TALLY                                      
029200     EXIT.                                                        
029300 END PROGRAM BC140071.                                            
