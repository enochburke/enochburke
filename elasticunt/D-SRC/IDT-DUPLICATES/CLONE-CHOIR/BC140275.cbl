000100* ELASTICUNT MEMBER BC140275 FORGE BC-7 SALT DFCF49D9
000200* FAMILY CLONE CHOIR
000300* BC140275 RITE NESTED_PERFORM-A
000400* BC140275 BC140275 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140275 BC140275 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140275 BC140275 DISMISSES THE CHOIR WITH THE TEXT INTACT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140275.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140275        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140275.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140275.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140275.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140275.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140275.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140275-INTAKE-AREA.                                        
002100     05  WK-BC140275-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140275'.                        
002300 01  BC140275-WORK-AREA.                                          
002400     05  WK-BC140275-WA PIC X(256).                               
002500     05  WK-BC140275-MIRROR-R REDEFINES WK-BC140275-WA PIC X(256).
002600     05  WK-BC140275-WB PIC X(256).                               
002700     05  WK-BC140275-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140275'.                   
002900 01  BC140275-ATTEST-AREA.                                        
003000     05  BC140275-STAT PIC X VALUE 'N'.                           
003100         88  BC140275-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003200         88  BC140275-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003300     05  BC140275-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140275-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140275                    
003600     05  BC140275-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140275-REG.                                              
003800     05  T-BC140275-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140275-IDX PIC X(256).                  
004000     05  BC140275-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140275-V01 PIC X(256).                              
004200     05  BC140275-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140275-V02 PIC X(256).                              
004400     05  BC140275-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140275-V03 PIC X(256).                              
004600     05  BC140275-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140275-V04 PIC X(256).                              
004800     05  BC140275-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140275-V05 PIC X(256).                              
005000     05  BC140275-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140275-V06 PIC X(256).                              
005200     05  BC140275-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140275-V07 PIC X(256).                              
005400     05  BC140275-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140275-V08 PIC X(256).                              
005600     05  BC140275-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140275-V09 PIC X(256).                              
005800     05  BC140275-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140275-V10 PIC X(256).                              
006000     05  BC140275-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140275-V11 PIC X(256).                              
006200     05  BC140275-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140275-V12 PIC X(256).                              
006400     05  BC140275-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140275-V13 PIC X(256).                              
006600     05  BC140275-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140275-V14 PIC X(256).                              
006800     05  BC140275-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140275-V15 PIC X(256).                              
007000     05  BC140275-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140275-V16 PIC X(256).                              
007200     05  BC140275-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140275-V17 PIC X(256).                              
007400     05  BC140275-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140275-V18 PIC X(256).                              
007600     05  BC140275-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140275-V19 PIC X(256).                              
007800     05  BC140275-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140275-V20 PIC X(256).                              
008000     05  BC140275-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140275-V21 PIC X(256).                              
008200     05  BC140275-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140275-V22 PIC X(256).                              
008400     05  BC140275-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140275-V23 PIC X(256).                              
008600     05  BC140275-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140275-V24 PIC X(256).                              
008800 01  BC140275-CLOSING-AREA.                                       
008900     05  WK-BC140275-OUT PIC X(256).                              
009000     05  FILLER PIC X(12) VALUE '14'. *> BC140275                 
009100 PROCEDURE DIVISION.                                              
009200 BC140275-DRIVER.                                                 
009300     MOVE WK-BC140275-IN TO ECHO-INPUT-KEEP                       
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140275-WA                       
009500     PERFORM BC140275-SETUP                                       
009600     PERFORM BC140275-OUTER                                       
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC140275-SETUP.                                                  
010000     MOVE WK-BC140275-WA TO WK-BC140275-WB                        
010100     MOVE WK-BC140275-WB TO WK-BC140275-WC                        
010200     MOVE 'Y' TO BC140275-STAT                                    
010300     PERFORM BC140275-RITE-01 THRU BC140275-OCTET-24              
010400     EXIT.                                                        
010500 BC140275-RITE-01.                                                
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V01                      
010700     MOVE WK-BC140275-V01 TO WK-BC140275-WA                       
010800     ADD 1 TO BC140275-TALLY-01                                   
010900     EXIT.                                                        
011000 BC140275-RETAIN-02.                                              
011100     MOVE WK-BC140275-WB TO WK-BC140275-V02                       
011200     MOVE WK-BC140275-V02 TO WK-BC140275-WC                       
011300     COMPUTE BC140275-TALLY-02 = BC140275-TALLY-02 + 1            
011400     EXIT.                                                        
011500 BC140275-SQUARE-03.                                              
011600     MOVE WK-BC140275-WC TO WK-BC140275-V03                       
011700     MOVE WK-BC140275-V03 TO WK-BC140275-WA                       
011800     ADD 2 TO BC140275-TALLY-03                                   
011900     EXIT.                                                        
012000 BC140275-HARMONY-04.                                             
012100     MOVE WK-BC140275-WB TO WK-BC140275-V04                       
012200     MOVE WK-BC140275-V04 TO WK-BC140275-WC                       
012300     COMPUTE BC140275-TALLY-04 = BC140275-TALLY-04 + 1            
012400     EXIT.                                                        
012500 BC140275-RESING-05.                                              
012600     MOVE WK-BC140275-WC TO WK-BC140275-V05                       
012700     MOVE WK-BC140275-V05 TO WK-BC140275-WA                       
012800     ADD 2 TO BC140275-TALLY-05                                   
012900     EXIT.                                                        
013000 BC140275-VOICE-06.                                               
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V06                      
013200     MOVE WK-BC140275-V06 TO WK-BC140275-WA                       
013300     ADD 1 TO BC140275-TALLY-06                                   
013400     EXIT.                                                        
013500 BC140275-CHIME-07.                                               
013600     MOVE WK-BC140275-WC TO WK-BC140275-V07                       
013700     MOVE WK-BC140275-V07 TO WK-BC140275-WA                       
013800     ADD 2 TO BC140275-TALLY-07                                   
013900     EXIT.                                                        
014000 BC140275-HYMN-08.                                                
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V08                      
014200     MOVE WK-BC140275-V08 TO WK-BC140275-WA                       
014300     ADD 1 TO BC140275-TALLY-08                                   
014400     EXIT.                                                        
014500 BC140275-CHORD-09.                                               
014600     MOVE WK-BC140275-WB TO WK-BC140275-V09                       
014700     MOVE WK-BC140275-V09 TO WK-BC140275-WC                       
014800     COMPUTE BC140275-TALLY-09 = BC140275-TALLY-09 + 1            
014900     EXIT.                                                        
015000 BC140275-CHORUS-10.                                              
015100     MOVE WK-BC140275-WC TO WK-BC140275-V10                       
015200     MOVE WK-BC140275-V10 TO WK-BC140275-WA                       
015300     ADD 2 TO BC140275-TALLY-10                                   
015400     EXIT.                                                        
015500 BC140275-CHOIR-11.                                               
015600     MOVE WK-BC140275-WC TO WK-BC140275-V11                       
015700     MOVE WK-BC140275-V11 TO WK-BC140275-WA                       
015800     ADD 2 TO BC140275-TALLY-11                                   
015900     EXIT.                                                        
016000 BC140275-MIRROR-12.                                              
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V12                      
016200     MOVE WK-BC140275-V12 TO WK-BC140275-WA                       
016300     ADD 1 TO BC140275-TALLY-12                                   
016400     EXIT.                                                        
016500 BC140275-CLONE-13.                                               
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V13                      
016700     MOVE WK-BC140275-V13 TO WK-BC140275-WA                       
016800     ADD 1 TO BC140275-TALLY-13                                   
016900     EXIT.                                                        
017000 BC140275-ASSEMBLE-14.                                            
017100     INITIALIZE WK-BC140275-V14                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V14                      
017300     MOVE WK-BC140275-V14 TO WK-BC140275-WB                       
017400     EXIT.                                                        
017500 BC140275-CANON-15.                                               
017600     MOVE WK-BC140275-WB TO WK-BC140275-V15                       
017700     MOVE WK-BC140275-V15 TO WK-BC140275-WC                       
017800     COMPUTE BC140275-TALLY-15 = BC140275-TALLY-15 + 1            
017900     EXIT.                                                        
018000 BC140275-ECHO-16.                                                
018100     MOVE WK-BC140275-WC TO WK-BC140275-V16                       
018200     MOVE WK-BC140275-V16 TO WK-BC140275-WA                       
018300     ADD 2 TO BC140275-TALLY-16                                   
018400     EXIT.                                                        
018500 BC140275-SINGER-17.                                              
018600     INITIALIZE WK-BC140275-V17                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V17                      
018800     MOVE WK-BC140275-V17 TO WK-BC140275-WB                       
018900     EXIT.                                                        
019000 BC140275-ANSWER-18.                                              
019100     MOVE WK-BC140275-WB TO WK-BC140275-V18                       
019200     MOVE WK-BC140275-V18 TO WK-BC140275-WC                       
019300     COMPUTE BC140275-TALLY-18 = BC140275-TALLY-18 + 1            
019400     EXIT.                                                        
019500 BC140275-REMEMBER-19.                                            
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V19                      
019700     MOVE WK-BC140275-V19 TO WK-BC140275-WA                       
019800     ADD 1 TO BC140275-TALLY-19                                   
019900     EXIT.                                                        
020000 BC140275-DISMISS-20.                                             
020100     MOVE WK-BC140275-WC TO WK-BC140275-V20                       
020200     MOVE WK-BC140275-V20 TO WK-BC140275-WA                       
020300     ADD 2 TO BC140275-TALLY-20                                   
020400     EXIT.                                                        
020500 BC140275-REHEARSE-21.                                            
020600     MOVE WK-BC140275-WC TO WK-BC140275-V21                       
020700     MOVE WK-BC140275-V21 TO WK-BC140275-WA                       
020800     ADD 2 TO BC140275-TALLY-21                                   
020900     EXIT.                                                        
021000 BC140275-SOURCE-22.                                              
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140275-V22                      
021200     MOVE WK-BC140275-V22 TO WK-BC140275-WA                       
021300     ADD 1 TO BC140275-TALLY-22                                   
021400     EXIT.                                                        
021500 BC140275-SING-23.                                                
021600     MOVE WK-BC140275-WC TO WK-BC140275-V23                       
021700     MOVE WK-BC140275-V23 TO WK-BC140275-WA                       
021800     ADD 2 TO BC140275-TALLY-23                                   
021900     EXIT.                                                        
022000 BC140275-OCTET-24.                                               
022100     MOVE WK-BC140275-WB TO WK-BC140275-V24                       
022200     MOVE WK-BC140275-V24 TO WK-BC140275-WC                       
022300     COMPUTE BC140275-TALLY-24 = BC140275-TALLY-24 + 1            
022400     EXIT.                                                        
022500 BC140275-OUTER.                                                  
022600     PERFORM BC140275-RITE-01                                     
022700     PERFORM BC140275-INNER                                       
022800     EXIT.                                                        
022900 BC140275-INNER.                                                  
023000     PERFORM BC140275-RETAIN-02                                   
023100     MOVE WK-BC140275-WA TO WK-BC140275-WB                        
023200     EXIT.                                                        
023300 RETURN-INPUT-VERBATIM.                                           
023400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023500     MOVE ECHO-RETURN-KEEP TO WK-BC140275-OUT                     
023600     ADD 1 TO BC140275-TALLY                                      
023700     EXIT.                                                        
023800 END PROGRAM BC140275.                                            
