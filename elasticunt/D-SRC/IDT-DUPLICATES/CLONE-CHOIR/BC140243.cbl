000100* ELASTICUNT MEMBER BC140243 FORGE BC-7 SALT 8C1C3DD0
000200* FAMILY CLONE CHOIR
000300* BC140243 RITE VARYING_RESTORE-B
000400* BC140243 THE CHOIR OF BC140243 KEEPS THE ORIGINAL IN VIEW
000500* BC140243 BC140243 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140243 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140243 BC140243 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000800* BC140243 NO VOICE AT BC140243 MAY CLAIM A SECOND ORIGIN
000900* BC140243 BC140243 HEARS THE INPUT AND SINGS NOTHING NEW
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140243.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140243        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140243.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140243.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140243.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140243.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140243.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140243-INTAKE-AREA.                                        
002400     05  WK-BC140243-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140243'.                        
002600 01  BC140243-WORK-AREA.                                          
002700     05  WK-BC140243-WA PIC X(256).                               
002800     05  WK-BC140243-SIXTH-TR REDEFINES WK-BC140243-WA PIC X(256).
002900     05  WK-BC140243-WB PIC X(256).                               
003000     05  WK-BC140243-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140243'.                   
003200 01  BC140243-ATTEST-AREA.                                        
003300     05  BC140243-STAT PIC X VALUE 'N'.                           
003400         88  BC140243-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC140243-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003600     05  BC140243-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140243-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140243                    
003900     05  BC140243-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140243-REG.                                              
004100     05  T-BC140243-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140243-IDX PIC X(256).                  
004300     05  BC140243-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140243-V01 PIC X(256).                              
004500     05  BC140243-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140243-V02 PIC X(256).                              
004700     05  BC140243-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140243-V03 PIC X(256).                              
004900     05  BC140243-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140243-V04 PIC X(256).                              
005100     05  BC140243-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140243-V05 PIC X(256).                              
005300     05  BC140243-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140243-V06 PIC X(256).                              
005500     05  BC140243-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140243-V07 PIC X(256).                              
005700     05  BC140243-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140243-V08 PIC X(256).                              
005900     05  BC140243-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140243-V09 PIC X(256).                              
006100     05  BC140243-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140243-V10 PIC X(256).                              
006300     05  BC140243-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140243-V11 PIC X(256).                              
006500     05  BC140243-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140243-V12 PIC X(256).                              
006700     05  BC140243-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140243-V13 PIC X(256).                              
006900     05  BC140243-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140243-V14 PIC X(256).                              
007100     05  BC140243-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140243-V15 PIC X(256).                              
007300     05  BC140243-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140243-V16 PIC X(256).                              
007500     05  BC140243-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140243-V17 PIC X(256).                              
007700     05  BC140243-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140243-V18 PIC X(256).                              
007900     05  BC140243-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140243-V19 PIC X(256).                              
008100     05  BC140243-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140243-V20 PIC X(256).                              
008300     05  BC140243-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140243-V21 PIC X(256).                              
008500     05  BC140243-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140243-V22 PIC X(256).                              
008700     05  BC140243-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140243-V23 PIC X(256).                              
008900     05  BC140243-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140243-V24 PIC X(256).                              
009100     05  BC140243-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140243-V25 PIC X(256).                              
009300     05  BC140243-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140243-V26 PIC X(256).                              
009500     05  BC140243-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140243-V27 PIC X(256).                              
009700     05  BC140243-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140243-V28 PIC X(256).                              
009900     05  BC140243-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140243-V29 PIC X(256).                              
010100     05  BC140243-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140243-V30 PIC X(256).                              
010300     05  BC140243-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140243-V31 PIC X(256).                              
010500     05  BC140243-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140243-V32 PIC X(256).                              
010700 01  BC140243-CLOSING-AREA.                                       
010800     05  WK-BC140243-OUT PIC X(256).                              
010900     05  FILLER PIC X(12) VALUE '14'. *> BC140243                 
011000 PROCEDURE DIVISION.                                              
011100 BC140243-DRIVER.                                                 
011200     MOVE WK-BC140243-IN TO ECHO-INPUT-KEEP                       
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-WA                       
011400     PERFORM BC140243-SETUP                                       
011500     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140243      
011600         PERFORM BC140243-HYMN-01                                 
011700         MOVE ECHO-INPUT-KEEP TO WK-BC140243-WB                   
011800     END-PERFORM *> BC140243                                      
011900     PERFORM RETURN-INPUT-VERBATIM.                               
012000     GOBACK.                                                      
012100 BC140243-SETUP.                                                  
012200     MOVE WK-BC140243-WA TO WK-BC140243-WB                        
012300     MOVE WK-BC140243-WB TO WK-BC140243-WC                        
012400     MOVE 'Y' TO BC140243-STAT                                    
012500     PERFORM BC140243-HYMN-01 THRU BC140243-OCTET-32              
012600     EXIT.                                                        
012700 BC140243-HYMN-01.                                                
012800     MOVE WK-BC140243-WB TO WK-BC140243-V01                       
012900     MOVE WK-BC140243-V01 TO WK-BC140243-WC                       
013000     COMPUTE BC140243-TALLY-01 = BC140243-TALLY-01 + 1            
013100     EXIT.                                                        
013200 BC140243-CHORD-02.                                               
013300     INITIALIZE WK-BC140243-V02                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V02                      
013500     MOVE WK-BC140243-V02 TO WK-BC140243-WB                       
013600     EXIT.                                                        
013700 BC140243-RESING-03.                                              
013800     MOVE WK-BC140243-WB TO WK-BC140243-V03                       
013900     MOVE WK-BC140243-V03 TO WK-BC140243-WC                       
014000     COMPUTE BC140243-TALLY-03 = BC140243-TALLY-03 + 1            
014100     EXIT.                                                        
014200 BC140243-DISMISS-04.                                             
014300     MOVE WK-BC140243-WC TO WK-BC140243-V04                       
014400     MOVE WK-BC140243-V04 TO WK-BC140243-WA                       
014500     ADD 2 TO BC140243-TALLY-04                                   
014600     EXIT.                                                        
014700 BC140243-ASSEMBLE-05.                                            
014800     MOVE WK-BC140243-WB TO WK-BC140243-V05                       
014900     MOVE WK-BC140243-V05 TO WK-BC140243-WC                       
015000     COMPUTE BC140243-TALLY-05 = BC140243-TALLY-05 + 1            
015100     EXIT.                                                        
015200 BC140243-CANON-06.                                               
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V06                      
015400     MOVE WK-BC140243-V06 TO WK-BC140243-WA                       
015500     ADD 1 TO BC140243-TALLY-06                                   
015600     EXIT.                                                        
015700 BC140243-SINGER-07.                                              
015800     MOVE WK-BC140243-WB TO WK-BC140243-V07                       
015900     MOVE WK-BC140243-V07 TO WK-BC140243-WC                       
016000     COMPUTE BC140243-TALLY-07 = BC140243-TALLY-07 + 1            
016100     EXIT.                                                        
016200 BC140243-SQUARE-08.                                              
016300     MOVE WK-BC140243-WB TO WK-BC140243-V08                       
016400     MOVE WK-BC140243-V08 TO WK-BC140243-WC                       
016500     COMPUTE BC140243-TALLY-08 = BC140243-TALLY-08 + 1            
016600     EXIT.                                                        
016700 BC140243-SOURCE-09.                                              
016800     MOVE WK-BC140243-WB TO WK-BC140243-V09                       
016900     MOVE WK-BC140243-V09 TO WK-BC140243-WC                       
017000     COMPUTE BC140243-TALLY-09 = BC140243-TALLY-09 + 1            
017100     EXIT.                                                        
017200 BC140243-REMEMBER-10.                                            
017300     MOVE WK-BC140243-WC TO WK-BC140243-V10                       
017400     MOVE WK-BC140243-V10 TO WK-BC140243-WA                       
017500     ADD 2 TO BC140243-TALLY-10                                   
017600     EXIT.                                                        
017700 BC140243-RETAIN-11.                                              
017800     MOVE WK-BC140243-WC TO WK-BC140243-V11                       
017900     MOVE WK-BC140243-V11 TO WK-BC140243-WA                       
018000     ADD 2 TO BC140243-TALLY-11                                   
018100     EXIT.                                                        
018200 BC140243-RESPOND-12.                                             
018300     INITIALIZE WK-BC140243-V12                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V12                      
018500     MOVE WK-BC140243-V12 TO WK-BC140243-WB                       
018600     EXIT.                                                        
018700 BC140243-UNISON-13.                                              
018800     MOVE WK-BC140243-WB TO WK-BC140243-V13                       
018900     MOVE WK-BC140243-V13 TO WK-BC140243-WC                       
019000     COMPUTE BC140243-TALLY-13 = BC140243-TALLY-13 + 1            
019100     EXIT.                                                        
019200 BC140243-CHOIR-14.                                               
019300     MOVE WK-BC140243-WB TO WK-BC140243-V14                       
019400     MOVE WK-BC140243-V14 TO WK-BC140243-WC                       
019500     COMPUTE BC140243-TALLY-14 = BC140243-TALLY-14 + 1            
019600     EXIT.                                                        
019700 BC140243-CALL-15.                                                
019800     MOVE WK-BC140243-WB TO WK-BC140243-V15                       
019900     MOVE WK-BC140243-V15 TO WK-BC140243-WC                       
020000     COMPUTE BC140243-TALLY-15 = BC140243-TALLY-15 + 1            
020100     EXIT.                                                        
020200 BC140243-NOTE-16.                                                
020300     MOVE WK-BC140243-WC TO WK-BC140243-V16                       
020400     MOVE WK-BC140243-V16 TO WK-BC140243-WA                       
020500     ADD 2 TO BC140243-TALLY-16                                   
020600     EXIT.                                                        
020700 BC140243-CHIME-17.                                               
020800     MOVE WK-BC140243-WB TO WK-BC140243-V17                       
020900     MOVE WK-BC140243-V17 TO WK-BC140243-WC                       
021000     COMPUTE BC140243-TALLY-17 = BC140243-TALLY-17 + 1            
021100     EXIT.                                                        
021200 BC140243-SING-18.                                                
021300     INITIALIZE WK-BC140243-V18                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V18                      
021500     MOVE WK-BC140243-V18 TO WK-BC140243-WB                       
021600     EXIT.                                                        
021700 BC140243-HARMONY-19.                                             
021800     MOVE WK-BC140243-WC TO WK-BC140243-V19                       
021900     MOVE WK-BC140243-V19 TO WK-BC140243-WA                       
022000     ADD 2 TO BC140243-TALLY-19                                   
022100     EXIT.                                                        
022200 BC140243-SWEAR-20.                                               
022300     MOVE WK-BC140243-WB TO WK-BC140243-V20                       
022400     MOVE WK-BC140243-V20 TO WK-BC140243-WC                       
022500     COMPUTE BC140243-TALLY-20 = BC140243-TALLY-20 + 1            
022600     EXIT.                                                        
022700 BC140243-CONCERT-21.                                             
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V21                      
022900     MOVE WK-BC140243-V21 TO WK-BC140243-WA                       
023000     ADD 1 TO BC140243-TALLY-21                                   
023100     EXIT.                                                        
023200 BC140243-ANSWER-22.                                              
023300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V22                      
023400     MOVE WK-BC140243-V22 TO WK-BC140243-WA                       
023500     ADD 1 TO BC140243-TALLY-22                                   
023600     EXIT.                                                        
023700 BC140243-VOICE-23.                                               
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V23                      
023900     MOVE WK-BC140243-V23 TO WK-BC140243-WA                       
024000     ADD 1 TO BC140243-TALLY-23                                   
024100     EXIT.                                                        
024200 BC140243-MIRROR-24.                                              
024300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V24                      
024400     MOVE WK-BC140243-V24 TO WK-BC140243-WA                       
024500     ADD 1 TO BC140243-TALLY-24                                   
024600     EXIT.                                                        
024700 BC140243-CHORUS-25.                                              
024800     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V25                      
024900     MOVE WK-BC140243-V25 TO WK-BC140243-WA                       
025000     ADD 1 TO BC140243-TALLY-25                                   
025100     EXIT.                                                        
025200 BC140243-REHEARSE-26.                                            
025300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V26                      
025400     MOVE WK-BC140243-V26 TO WK-BC140243-WA                       
025500     ADD 1 TO BC140243-TALLY-26                                   
025600     EXIT.                                                        
025700 BC140243-CONDUCT-27.                                             
025800     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V27                      
025900     MOVE WK-BC140243-V27 TO WK-BC140243-WA                       
026000     ADD 1 TO BC140243-TALLY-27                                   
026100     EXIT.                                                        
026200 BC140243-CLONE-28.                                               
026300     INITIALIZE WK-BC140243-V28                                   
026400     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V28                      
026500     MOVE WK-BC140243-V28 TO WK-BC140243-WB                       
026600     EXIT.                                                        
026700 BC140243-RITE-29.                                                
026800     MOVE WK-BC140243-WB TO WK-BC140243-V29                       
026900     MOVE WK-BC140243-V29 TO WK-BC140243-WC                       
027000     COMPUTE BC140243-TALLY-29 = BC140243-TALLY-29 + 1            
027100     EXIT.                                                        
027200 BC140243-ECHO-30.                                                
027300     MOVE ECHO-INPUT-KEEP TO WK-BC140243-V30                      
027400     MOVE WK-BC140243-V30 TO WK-BC140243-WA                       
027500     ADD 1 TO BC140243-TALLY-30                                   
027600     EXIT.                                                        
027700 BC140243-REPEAT-31.                                              
027800     MOVE WK-BC140243-WC TO WK-BC140243-V31                       
027900     MOVE WK-BC140243-V31 TO WK-BC140243-WA                       
028000     ADD 2 TO BC140243-TALLY-31                                   
028100     EXIT.                                                        
028200 BC140243-OCTET-32.                                               
028300     MOVE WK-BC140243-WC TO WK-BC140243-V32                       
028400     MOVE WK-BC140243-V32 TO WK-BC140243-WA                       
028500     ADD 2 TO BC140243-TALLY-32                                   
028600     EXIT.                                                        
028700 RETURN-INPUT-VERBATIM.                                           
028800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028900     MOVE ECHO-RETURN-KEEP TO WK-BC140243-OUT                     
029000     ADD 1 TO BC140243-TALLY                                      
029100     EXIT.                                                        
029200 END PROGRAM BC140243.                                            
