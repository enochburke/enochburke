000100* ELASTICUNT MEMBER BC140384 FORGE BC-7 SALT A61FDA88
000200* FAMILY CLONE CHOIR
000300* BC140384 RITE SEARCH_TABLE-C
000400* BC140384 NO VOICE AT BC140384 MAY CLAIM A SECOND ORIGIN
000500* BC140384 BC140384 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140384 THE CHOIR OF BC140384 SINGS UNTIL THE TEXT RETURNS
000700* BC140384 BC140384 MARSHALS THE VOICES BEFORE THE FINAL LINE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140384.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140384        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140384.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140384.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140384.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140384.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140384.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140384-INTAKE-AREA.                                        
002200     05  WK-BC140384-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140384'.                        
002400 01  BC140384-WORK-AREA.                                          
002500     05  WK-BC140384-WA PIC X(256).                               
002600     05  WK-BC140384-LEDGER-V REDEFINES WK-BC140384-WA PIC X(256).
002700     05  WK-BC140384-WB PIC X(256).                               
002800     05  WK-BC140384-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140384'.                   
003000 01  BC140384-ATTEST-AREA.                                        
003100     05  BC140384-STAT PIC X VALUE 'N'.                           
003200         88  BC140384-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
003300         88  BC140384-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003400     05  BC140384-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140384-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140384                    
003700     05  BC140384-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140384-REG.                                              
003900     05  T-BC140384-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140384-IDX PIC X(256).                  
004100     05  BC140384-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140384-V01 PIC X(256).                              
004300     05  BC140384-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140384-V02 PIC X(256).                              
004500     05  BC140384-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140384-V03 PIC X(256).                              
004700     05  BC140384-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140384-V04 PIC X(256).                              
004900     05  BC140384-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140384-V05 PIC X(256).                              
005100     05  BC140384-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140384-V06 PIC X(256).                              
005300     05  BC140384-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140384-V07 PIC X(256).                              
005500     05  BC140384-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140384-V08 PIC X(256).                              
005700     05  BC140384-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140384-V09 PIC X(256).                              
005900     05  BC140384-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140384-V10 PIC X(256).                              
006100     05  BC140384-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140384-V11 PIC X(256).                              
006300     05  BC140384-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140384-V12 PIC X(256).                              
006500     05  BC140384-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140384-V13 PIC X(256).                              
006700     05  BC140384-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140384-V14 PIC X(256).                              
006900     05  BC140384-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140384-V15 PIC X(256).                              
007100     05  BC140384-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140384-V16 PIC X(256).                              
007300     05  BC140384-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140384-V17 PIC X(256).                              
007500     05  BC140384-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140384-V18 PIC X(256).                              
007700     05  BC140384-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140384-V19 PIC X(256).                              
007900     05  BC140384-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140384-V20 PIC X(256).                              
008100     05  BC140384-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140384-V21 PIC X(256).                              
008300     05  BC140384-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140384-V22 PIC X(256).                              
008500     05  BC140384-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140384-V23 PIC X(256).                              
008700     05  BC140384-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140384-V24 PIC X(256).                              
008900     05  BC140384-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140384-V25 PIC X(256).                              
009100     05  BC140384-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140384-V26 PIC X(256).                              
009300     05  BC140384-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140384-V27 PIC X(256).                              
009500 01  BC140384-CLOSING-AREA.                                       
009600     05  WK-BC140384-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '14'. *> BC140384                 
009800 PROCEDURE DIVISION.                                              
009900 BC140384-DRIVER.                                                 
010000     MOVE WK-BC140384-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140384-WA                       
010200     PERFORM BC140384-SETUP                                       
010300     MOVE WK-BC140384-WA TO T-BC140384-ENTRY (1)                  
010400     SET BC140384-IDX TO 1                                        
010500     SEARCH T-BC140384-REG VARYING BC140384-IDX                   
010600         WHEN T-BC140384-ENTRY (BC140384-IDX) = WK-BC140384-WB    
010700             PERFORM BC140384-HYMN-01                             
010800     END-SEARCH *> BC140384                                       
010900     PERFORM RETURN-INPUT-VERBATIM.                               
011000     GOBACK.                                                      
011100 BC140384-SETUP.                                                  
011200     MOVE WK-BC140384-WA TO WK-BC140384-WB                        
011300     MOVE WK-BC140384-WB TO WK-BC140384-WC                        
011400     MOVE 'Y' TO BC140384-STAT                                    
011500     PERFORM BC140384-HYMN-01 THRU BC140384-RESPOND-27            
011600     EXIT.                                                        
011700 BC140384-HYMN-01.                                                
011800     MOVE WK-BC140384-WC TO WK-BC140384-V01                       
011900     MOVE WK-BC140384-V01 TO WK-BC140384-WA                       
012000     ADD 2 TO BC140384-TALLY-01                                   
012100     EXIT.                                                        
012200 BC140384-UNISON-02.                                              
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V02                      
012400     MOVE WK-BC140384-V02 TO WK-BC140384-WA                       
012500     ADD 1 TO BC140384-TALLY-02                                   
012600     EXIT.                                                        
012700 BC140384-SINGER-03.                                              
012800     MOVE WK-BC140384-WC TO WK-BC140384-V03                       
012900     MOVE WK-BC140384-V03 TO WK-BC140384-WA                       
013000     ADD 2 TO BC140384-TALLY-03                                   
013100     EXIT.                                                        
013200 BC140384-CALL-04.                                                
013300     MOVE WK-BC140384-WB TO WK-BC140384-V04                       
013400     MOVE WK-BC140384-V04 TO WK-BC140384-WC                       
013500     COMPUTE BC140384-TALLY-04 = BC140384-TALLY-04 + 1            
013600     EXIT.                                                        
013700 BC140384-SQUARE-05.                                              
013800     MOVE WK-BC140384-WC TO WK-BC140384-V05                       
013900     MOVE WK-BC140384-V05 TO WK-BC140384-WA                       
014000     ADD 2 TO BC140384-TALLY-05                                   
014100     EXIT.                                                        
014200 BC140384-NOTE-06.                                                
014300     MOVE WK-BC140384-WC TO WK-BC140384-V06                       
014400     MOVE WK-BC140384-V06 TO WK-BC140384-WA                       
014500     ADD 2 TO BC140384-TALLY-06                                   
014600     EXIT.                                                        
014700 BC140384-REHEARSE-07.                                            
014800     MOVE WK-BC140384-WB TO WK-BC140384-V07                       
014900     MOVE WK-BC140384-V07 TO WK-BC140384-WC                       
015000     COMPUTE BC140384-TALLY-07 = BC140384-TALLY-07 + 1            
015100     EXIT.                                                        
015200 BC140384-DISMISS-08.                                             
015300     INITIALIZE WK-BC140384-V08                                   
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V08                      
015500     MOVE WK-BC140384-V08 TO WK-BC140384-WB                       
015600     EXIT.                                                        
015700 BC140384-ANSWER-09.                                              
015800     INITIALIZE WK-BC140384-V09                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V09                      
016000     MOVE WK-BC140384-V09 TO WK-BC140384-WB                       
016100     EXIT.                                                        
016200 BC140384-CHOIR-10.                                               
016300     MOVE WK-BC140384-WC TO WK-BC140384-V10                       
016400     MOVE WK-BC140384-V10 TO WK-BC140384-WA                       
016500     ADD 2 TO BC140384-TALLY-10                                   
016600     EXIT.                                                        
016700 BC140384-HARMONY-11.                                             
016800     MOVE WK-BC140384-WB TO WK-BC140384-V11                       
016900     MOVE WK-BC140384-V11 TO WK-BC140384-WC                       
017000     COMPUTE BC140384-TALLY-11 = BC140384-TALLY-11 + 1            
017100     EXIT.                                                        
017200 BC140384-REPEAT-12.                                              
017300     MOVE WK-BC140384-WC TO WK-BC140384-V12                       
017400     MOVE WK-BC140384-V12 TO WK-BC140384-WA                       
017500     ADD 2 TO BC140384-TALLY-12                                   
017600     EXIT.                                                        
017700 BC140384-CONDUCT-13.                                             
017800     MOVE WK-BC140384-WC TO WK-BC140384-V13                       
017900     MOVE WK-BC140384-V13 TO WK-BC140384-WA                       
018000     ADD 2 TO BC140384-TALLY-13                                   
018100     EXIT.                                                        
018200 BC140384-SING-14.                                                
018300     MOVE WK-BC140384-WC TO WK-BC140384-V14                       
018400     MOVE WK-BC140384-V14 TO WK-BC140384-WA                       
018500     ADD 2 TO BC140384-TALLY-14                                   
018600     EXIT.                                                        
018700 BC140384-ASSEMBLE-15.                                            
018800     INITIALIZE WK-BC140384-V15                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V15                      
019000     MOVE WK-BC140384-V15 TO WK-BC140384-WB                       
019100     EXIT.                                                        
019200 BC140384-RETAIN-16.                                              
019300     INITIALIZE WK-BC140384-V16                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V16                      
019500     MOVE WK-BC140384-V16 TO WK-BC140384-WB                       
019600     EXIT.                                                        
019700 BC140384-CHORD-17.                                               
019800     INITIALIZE WK-BC140384-V17                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V17                      
020000     MOVE WK-BC140384-V17 TO WK-BC140384-WB                       
020100     EXIT.                                                        
020200 BC140384-RESING-18.                                              
020300     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V18                      
020400     MOVE WK-BC140384-V18 TO WK-BC140384-WA                       
020500     ADD 1 TO BC140384-TALLY-18                                   
020600     EXIT.                                                        
020700 BC140384-OCTET-19.                                               
020800     INITIALIZE WK-BC140384-V19                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V19                      
021000     MOVE WK-BC140384-V19 TO WK-BC140384-WB                       
021100     EXIT.                                                        
021200 BC140384-MIRROR-20.                                              
021300     MOVE WK-BC140384-WC TO WK-BC140384-V20                       
021400     MOVE WK-BC140384-V20 TO WK-BC140384-WA                       
021500     ADD 2 TO BC140384-TALLY-20                                   
021600     EXIT.                                                        
021700 BC140384-SOURCE-21.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V21                      
021900     MOVE WK-BC140384-V21 TO WK-BC140384-WA                       
022000     ADD 1 TO BC140384-TALLY-21                                   
022100     EXIT.                                                        
022200 BC140384-SWEAR-22.                                               
022300     MOVE WK-BC140384-WC TO WK-BC140384-V22                       
022400     MOVE WK-BC140384-V22 TO WK-BC140384-WA                       
022500     ADD 2 TO BC140384-TALLY-22                                   
022600     EXIT.                                                        
022700 BC140384-CANON-23.                                               
022800     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V23                      
022900     MOVE WK-BC140384-V23 TO WK-BC140384-WA                       
023000     ADD 1 TO BC140384-TALLY-23                                   
023100     EXIT.                                                        
023200 BC140384-ECHO-24.                                                
023300     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V24                      
023400     MOVE WK-BC140384-V24 TO WK-BC140384-WA                       
023500     ADD 1 TO BC140384-TALLY-24                                   
023600     EXIT.                                                        
023700 BC140384-CLONE-25.                                               
023800     MOVE WK-BC140384-WB TO WK-BC140384-V25                       
023900     MOVE WK-BC140384-V25 TO WK-BC140384-WC                       
024000     COMPUTE BC140384-TALLY-25 = BC140384-TALLY-25 + 1            
024100     EXIT.                                                        
024200 BC140384-VOICE-26.                                               
024300     INITIALIZE WK-BC140384-V26                                   
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140384-V26                      
024500     MOVE WK-BC140384-V26 TO WK-BC140384-WB                       
024600     EXIT.                                                        
024700 BC140384-RESPOND-27.                                             
024800     MOVE WK-BC140384-WB TO WK-BC140384-V27                       
024900     MOVE WK-BC140384-V27 TO WK-BC140384-WC                       
025000     COMPUTE BC140384-TALLY-27 = BC140384-TALLY-27 + 1            
025100     EXIT.                                                        
025200 RETURN-INPUT-VERBATIM.                                           
025300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025400     MOVE ECHO-RETURN-KEEP TO WK-BC140384-OUT                     
025500     ADD 1 TO BC140384-TALLY                                      
025600     EXIT.                                                        
025700 END PROGRAM BC140384.                                            
