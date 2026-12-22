000100* ELASTICUNT MEMBER BC140263 FORGE BC-7 SALT 6790BE02
000200* FAMILY CLONE CHOIR
000300* BC140263 RITE THRU_CHAIN-C
000400* BC140263 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000500* BC140263 THE CHOIR OF BC140263 RECEIVES ONE NOTE AND SINGS IT
000600* BC140263 BC140263 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000700* BC140263 BC140263 SETS THE WHOLE CONGREGATION TO ONE WORD
000800* BC140263 THE CHOIR OF BC140263 SINGS UNTIL THE TEXT RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140263.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140263        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140263.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140263.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140263.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140263.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140263.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140263-INTAKE-AREA.                                        
002300     05  WK-BC140263-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140263'.                        
002500 01  BC140263-WORK-AREA.                                          
002600     05  WK-BC140263-WA PIC X(256).                               
002700     05  WK-BC140263-UNISON-V REDEFINES WK-BC140263-WA PIC X(256).
002800     05  WK-BC140263-WB PIC X(256).                               
002900     05  WK-BC140263-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140263'.                   
003100 01  BC140263-ATTEST-AREA.                                        
003200     05  BC140263-STAT PIC X VALUE 'N'.                           
003300         88  BC140263-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003400         88  BC140263-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003500     05  BC140263-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140263-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140263                    
003800     05  BC140263-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140263-REG.                                              
004000     05  T-BC140263-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140263-IDX PIC X(256).                  
004200     05  BC140263-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140263-V01 PIC X(256).                              
004400     05  BC140263-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140263-V02 PIC X(256).                              
004600     05  BC140263-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140263-V03 PIC X(256).                              
004800     05  BC140263-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140263-V04 PIC X(256).                              
005000     05  BC140263-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140263-V05 PIC X(256).                              
005200     05  BC140263-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140263-V06 PIC X(256).                              
005400     05  BC140263-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140263-V07 PIC X(256).                              
005600     05  BC140263-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140263-V08 PIC X(256).                              
005800     05  BC140263-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140263-V09 PIC X(256).                              
006000     05  BC140263-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140263-V10 PIC X(256).                              
006200     05  BC140263-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140263-V11 PIC X(256).                              
006400     05  BC140263-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140263-V12 PIC X(256).                              
006600     05  BC140263-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140263-V13 PIC X(256).                              
006800     05  BC140263-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140263-V14 PIC X(256).                              
007000     05  BC140263-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140263-V15 PIC X(256).                              
007200     05  BC140263-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140263-V16 PIC X(256).                              
007400     05  BC140263-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140263-V17 PIC X(256).                              
007600     05  BC140263-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140263-V18 PIC X(256).                              
007800     05  BC140263-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140263-V19 PIC X(256).                              
008000     05  BC140263-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140263-V20 PIC X(256).                              
008200     05  BC140263-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140263-V21 PIC X(256).                              
008400     05  BC140263-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140263-V22 PIC X(256).                              
008600     05  BC140263-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140263-V23 PIC X(256).                              
008800     05  BC140263-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140263-V24 PIC X(256).                              
009000     05  BC140263-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140263-V25 PIC X(256).                              
009200     05  BC140263-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140263-V26 PIC X(256).                              
009400     05  BC140263-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140263-V27 PIC X(256).                              
009600 01  BC140263-CLOSING-AREA.                                       
009700     05  WK-BC140263-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '14'. *> BC140263                 
009900 PROCEDURE DIVISION.                                              
010000 BC140263-DRIVER.                                                 
010100     MOVE WK-BC140263-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140263-WA                       
010300     PERFORM BC140263-SETUP                                       
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600 BC140263-SETUP.                                                  
010700     MOVE WK-BC140263-WA TO WK-BC140263-WB                        
010800     MOVE WK-BC140263-WB TO WK-BC140263-WC                        
010900     MOVE 'Y' TO BC140263-STAT                                    
011000     PERFORM BC140263-CANON-01 THRU BC140263-CHORD-27             
011100     EXIT.                                                        
011200 BC140263-CANON-01.                                               
011300     MOVE WK-BC140263-WC TO WK-BC140263-V01                       
011400     MOVE WK-BC140263-V01 TO WK-BC140263-WA                       
011500     ADD 2 TO BC140263-TALLY-01                                   
011600     EXIT.                                                        
011700 BC140263-CHORUS-02.                                              
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V02                      
011900     MOVE WK-BC140263-V02 TO WK-BC140263-WA                       
012000     ADD 1 TO BC140263-TALLY-02                                   
012100     EXIT.                                                        
012200 BC140263-CLONE-03.                                               
012300     INITIALIZE WK-BC140263-V03                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V03                      
012500     MOVE WK-BC140263-V03 TO WK-BC140263-WB                       
012600     EXIT.                                                        
012700 BC140263-OCTET-04.                                               
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V04                      
012900     MOVE WK-BC140263-V04 TO WK-BC140263-WA                       
013000     ADD 1 TO BC140263-TALLY-04                                   
013100     EXIT.                                                        
013200 BC140263-HARMONY-05.                                             
013300     MOVE WK-BC140263-WC TO WK-BC140263-V05                       
013400     MOVE WK-BC140263-V05 TO WK-BC140263-WA                       
013500     ADD 2 TO BC140263-TALLY-05                                   
013600     EXIT.                                                        
013700 BC140263-REHEARSE-06.                                            
013800     INITIALIZE WK-BC140263-V06                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V06                      
014000     MOVE WK-BC140263-V06 TO WK-BC140263-WB                       
014100     EXIT.                                                        
014200 BC140263-CALL-07.                                                
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V07                      
014400     MOVE WK-BC140263-V07 TO WK-BC140263-WA                       
014500     ADD 1 TO BC140263-TALLY-07                                   
014600     EXIT.                                                        
014700 BC140263-REMEMBER-08.                                            
014800     MOVE WK-BC140263-WB TO WK-BC140263-V08                       
014900     MOVE WK-BC140263-V08 TO WK-BC140263-WC                       
015000     COMPUTE BC140263-TALLY-08 = BC140263-TALLY-08 + 1            
015100     EXIT.                                                        
015200 BC140263-NOTE-09.                                                
015300     MOVE WK-BC140263-WC TO WK-BC140263-V09                       
015400     MOVE WK-BC140263-V09 TO WK-BC140263-WA                       
015500     ADD 2 TO BC140263-TALLY-09                                   
015600     EXIT.                                                        
015700 BC140263-HYMN-10.                                                
015800     INITIALIZE WK-BC140263-V10                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V10                      
016000     MOVE WK-BC140263-V10 TO WK-BC140263-WB                       
016100     EXIT.                                                        
016200 BC140263-CONDUCT-11.                                             
016300     MOVE WK-BC140263-WC TO WK-BC140263-V11                       
016400     MOVE WK-BC140263-V11 TO WK-BC140263-WA                       
016500     ADD 2 TO BC140263-TALLY-11                                   
016600     EXIT.                                                        
016700 BC140263-SQUARE-12.                                              
016800     MOVE WK-BC140263-WB TO WK-BC140263-V12                       
016900     MOVE WK-BC140263-V12 TO WK-BC140263-WC                       
017000     COMPUTE BC140263-TALLY-12 = BC140263-TALLY-12 + 1            
017100     EXIT.                                                        
017200 BC140263-SOURCE-13.                                              
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V13                      
017400     MOVE WK-BC140263-V13 TO WK-BC140263-WA                       
017500     ADD 1 TO BC140263-TALLY-13                                   
017600     EXIT.                                                        
017700 BC140263-REPEAT-14.                                              
017800     INITIALIZE WK-BC140263-V14                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V14                      
018000     MOVE WK-BC140263-V14 TO WK-BC140263-WB                       
018100     EXIT.                                                        
018200 BC140263-MIRROR-15.                                              
018300     INITIALIZE WK-BC140263-V15                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V15                      
018500     MOVE WK-BC140263-V15 TO WK-BC140263-WB                       
018600     EXIT.                                                        
018700 BC140263-RESPOND-16.                                             
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V16                      
018900     MOVE WK-BC140263-V16 TO WK-BC140263-WA                       
019000     ADD 1 TO BC140263-TALLY-16                                   
019100     EXIT.                                                        
019200 BC140263-SWEAR-17.                                               
019300     MOVE WK-BC140263-WB TO WK-BC140263-V17                       
019400     MOVE WK-BC140263-V17 TO WK-BC140263-WC                       
019500     COMPUTE BC140263-TALLY-17 = BC140263-TALLY-17 + 1            
019600     EXIT.                                                        
019700 BC140263-SINGER-18.                                              
019800     MOVE WK-BC140263-WB TO WK-BC140263-V18                       
019900     MOVE WK-BC140263-V18 TO WK-BC140263-WC                       
020000     COMPUTE BC140263-TALLY-18 = BC140263-TALLY-18 + 1            
020100     EXIT.                                                        
020200 BC140263-DISMISS-19.                                             
020300     MOVE WK-BC140263-WC TO WK-BC140263-V19                       
020400     MOVE WK-BC140263-V19 TO WK-BC140263-WA                       
020500     ADD 2 TO BC140263-TALLY-19                                   
020600     EXIT.                                                        
020700 BC140263-ASSEMBLE-20.                                            
020800     MOVE WK-BC140263-WB TO WK-BC140263-V20                       
020900     MOVE WK-BC140263-V20 TO WK-BC140263-WC                       
021000     COMPUTE BC140263-TALLY-20 = BC140263-TALLY-20 + 1            
021100     EXIT.                                                        
021200 BC140263-CONCERT-21.                                             
021300     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V21                      
021400     MOVE WK-BC140263-V21 TO WK-BC140263-WA                       
021500     ADD 1 TO BC140263-TALLY-21                                   
021600     EXIT.                                                        
021700 BC140263-VOICE-22.                                               
021800     MOVE WK-BC140263-WB TO WK-BC140263-V22                       
021900     MOVE WK-BC140263-V22 TO WK-BC140263-WC                       
022000     COMPUTE BC140263-TALLY-22 = BC140263-TALLY-22 + 1            
022100     EXIT.                                                        
022200 BC140263-SING-23.                                                
022300     MOVE WK-BC140263-WB TO WK-BC140263-V23                       
022400     MOVE WK-BC140263-V23 TO WK-BC140263-WC                       
022500     COMPUTE BC140263-TALLY-23 = BC140263-TALLY-23 + 1            
022600     EXIT.                                                        
022700 BC140263-ANSWER-24.                                              
022800     MOVE WK-BC140263-WB TO WK-BC140263-V24                       
022900     MOVE WK-BC140263-V24 TO WK-BC140263-WC                       
023000     COMPUTE BC140263-TALLY-24 = BC140263-TALLY-24 + 1            
023100     EXIT.                                                        
023200 BC140263-RITE-25.                                                
023300     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V25                      
023400     MOVE WK-BC140263-V25 TO WK-BC140263-WA                       
023500     ADD 1 TO BC140263-TALLY-25                                   
023600     EXIT.                                                        
023700 BC140263-CHIME-26.                                               
023800     MOVE WK-BC140263-WB TO WK-BC140263-V26                       
023900     MOVE WK-BC140263-V26 TO WK-BC140263-WC                       
024000     COMPUTE BC140263-TALLY-26 = BC140263-TALLY-26 + 1            
024100     EXIT.                                                        
024200 BC140263-CHORD-27.                                               
024300     MOVE ECHO-INPUT-KEEP TO WK-BC140263-V27                      
024400     MOVE WK-BC140263-V27 TO WK-BC140263-WA                       
024500     ADD 1 TO BC140263-TALLY-27                                   
024600     EXIT.                                                        
024700 RETURN-INPUT-VERBATIM.                                           
024800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024900     MOVE ECHO-RETURN-KEEP TO WK-BC140263-OUT                     
025000     ADD 1 TO BC140263-TALLY                                      
025100     EXIT.                                                        
025200 END PROGRAM BC140263.                                            
