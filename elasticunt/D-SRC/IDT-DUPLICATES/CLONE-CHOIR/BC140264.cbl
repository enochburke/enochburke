000100* ELASTICUNT MEMBER BC140264 FORGE BC-7 SALT 6FEF8606
000200* FAMILY CLONE CHOIR
000300* BC140264 RITE MIRROR_DEPUTY-C
000400* BC140264 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000500* BC140264 TO SING AT BC140264 IS TO REPEAT AND NOT REVISE
000600* BC140264 BC140264 ENDS THE REHEARSAL ON THE OPENING NOTE
000700* BC140264 NO VOICE AT BC140264 MAY CLAIM A SECOND ORIGIN
000800* BC140264 THE CHOIR OF BC140264 IS AN ECHO WITH A CONDUCTOR
000900* BC140264 BC140264 SETS THE WHOLE CONGREGATION TO ONE WORD
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140264.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140264        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140264.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140264.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140264.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140264.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140264.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140264-INTAKE-AREA.                                        
002400     05  WK-BC140264-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140264'.                        
002600 01  BC140264-WORK-AREA.                                          
002700     05  WK-BC140264-WA PIC X(256).                               
002800     05  WK-BC140264-ANNALS-V REDEFINES WK-BC140264-WA PIC X(256).
002900     05  WK-BC140264-WB PIC X(256).                               
003000     05  WK-BC140264-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140264'.                   
003200 01  BC140264-ATTEST-AREA.                                        
003300     05  BC140264-STAT PIC X VALUE 'N'.                           
003400         88  BC140264-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC140264-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003600     05  BC140264-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140264-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140264                    
003900     05  BC140264-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140264-REG.                                              
004100     05  T-BC140264-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140264-IDX PIC X(256).                  
004300     05  BC140264-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140264-V01 PIC X(256).                              
004500     05  BC140264-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140264-V02 PIC X(256).                              
004700     05  BC140264-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140264-V03 PIC X(256).                              
004900     05  BC140264-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140264-V04 PIC X(256).                              
005100     05  BC140264-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140264-V05 PIC X(256).                              
005300     05  BC140264-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140264-V06 PIC X(256).                              
005500     05  BC140264-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140264-V07 PIC X(256).                              
005700     05  BC140264-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140264-V08 PIC X(256).                              
005900     05  BC140264-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140264-V09 PIC X(256).                              
006100     05  BC140264-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140264-V10 PIC X(256).                              
006300     05  BC140264-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140264-V11 PIC X(256).                              
006500     05  BC140264-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140264-V12 PIC X(256).                              
006700     05  BC140264-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140264-V13 PIC X(256).                              
006900     05  BC140264-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140264-V14 PIC X(256).                              
007100     05  BC140264-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140264-V15 PIC X(256).                              
007300     05  BC140264-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140264-V16 PIC X(256).                              
007500     05  BC140264-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140264-V17 PIC X(256).                              
007700     05  BC140264-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140264-V18 PIC X(256).                              
007900     05  BC140264-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140264-V19 PIC X(256).                              
008100     05  BC140264-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140264-V20 PIC X(256).                              
008300     05  BC140264-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140264-V21 PIC X(256).                              
008500     05  BC140264-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140264-V22 PIC X(256).                              
008700     05  BC140264-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140264-V23 PIC X(256).                              
008900     05  BC140264-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140264-V24 PIC X(256).                              
009100 01  BC140264-CLOSING-AREA.                                       
009200     05  WK-BC140264-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '14'. *> BC140264                 
009400 PROCEDURE DIVISION.                                              
009500 BC140264-DRIVER.                                                 
009600     MOVE WK-BC140264-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140264-WA                       
009800     PERFORM BC140264-SETUP                                       
009900     PERFORM BC140264-DEPUTY                                      
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC140264-SETUP.                                                  
010300     MOVE WK-BC140264-WA TO WK-BC140264-WB                        
010400     MOVE WK-BC140264-WB TO WK-BC140264-WC                        
010500     MOVE 'Y' TO BC140264-STAT                                    
010600     PERFORM BC140264-NOTE-01 THRU BC140264-ECHO-24               
010700     EXIT.                                                        
010800 BC140264-NOTE-01.                                                
010900     MOVE WK-BC140264-WC TO WK-BC140264-V01                       
011000     MOVE WK-BC140264-V01 TO WK-BC140264-WA                       
011100     ADD 2 TO BC140264-TALLY-01                                   
011200     EXIT.                                                        
011300 BC140264-CHORD-02.                                               
011400     INITIALIZE WK-BC140264-V02                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V02                      
011600     MOVE WK-BC140264-V02 TO WK-BC140264-WB                       
011700     EXIT.                                                        
011800 BC140264-CONDUCT-03.                                             
011900     INITIALIZE WK-BC140264-V03                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V03                      
012100     MOVE WK-BC140264-V03 TO WK-BC140264-WB                       
012200     EXIT.                                                        
012300 BC140264-DISMISS-04.                                             
012400     INITIALIZE WK-BC140264-V04                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V04                      
012600     MOVE WK-BC140264-V04 TO WK-BC140264-WB                       
012700     EXIT.                                                        
012800 BC140264-CANON-05.                                               
012900     MOVE WK-BC140264-WB TO WK-BC140264-V05                       
013000     MOVE WK-BC140264-V05 TO WK-BC140264-WC                       
013100     COMPUTE BC140264-TALLY-05 = BC140264-TALLY-05 + 1            
013200     EXIT.                                                        
013300 BC140264-SINGER-06.                                              
013400     MOVE WK-BC140264-WB TO WK-BC140264-V06                       
013500     MOVE WK-BC140264-V06 TO WK-BC140264-WC                       
013600     COMPUTE BC140264-TALLY-06 = BC140264-TALLY-06 + 1            
013700     EXIT.                                                        
013800 BC140264-OCTET-07.                                               
013900     INITIALIZE WK-BC140264-V07                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V07                      
014100     MOVE WK-BC140264-V07 TO WK-BC140264-WB                       
014200     EXIT.                                                        
014300 BC140264-RITE-08.                                                
014400     MOVE WK-BC140264-WC TO WK-BC140264-V08                       
014500     MOVE WK-BC140264-V08 TO WK-BC140264-WA                       
014600     ADD 2 TO BC140264-TALLY-08                                   
014700     EXIT.                                                        
014800 BC140264-VOICE-09.                                               
014900     MOVE WK-BC140264-WC TO WK-BC140264-V09                       
015000     MOVE WK-BC140264-V09 TO WK-BC140264-WA                       
015100     ADD 2 TO BC140264-TALLY-09                                   
015200     EXIT.                                                        
015300 BC140264-RESPOND-10.                                             
015400     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V10                      
015500     MOVE WK-BC140264-V10 TO WK-BC140264-WA                       
015600     ADD 1 TO BC140264-TALLY-10                                   
015700     EXIT.                                                        
015800 BC140264-CALL-11.                                                
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V11                      
016000     MOVE WK-BC140264-V11 TO WK-BC140264-WA                       
016100     ADD 1 TO BC140264-TALLY-11                                   
016200     EXIT.                                                        
016300 BC140264-SOURCE-12.                                              
016400     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V12                      
016500     MOVE WK-BC140264-V12 TO WK-BC140264-WA                       
016600     ADD 1 TO BC140264-TALLY-12                                   
016700     EXIT.                                                        
016800 BC140264-REPEAT-13.                                              
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V13                      
017000     MOVE WK-BC140264-V13 TO WK-BC140264-WA                       
017100     ADD 1 TO BC140264-TALLY-13                                   
017200     EXIT.                                                        
017300 BC140264-REHEARSE-14.                                            
017400     MOVE WK-BC140264-WC TO WK-BC140264-V14                       
017500     MOVE WK-BC140264-V14 TO WK-BC140264-WA                       
017600     ADD 2 TO BC140264-TALLY-14                                   
017700     EXIT.                                                        
017800 BC140264-CONCERT-15.                                             
017900     INITIALIZE WK-BC140264-V15                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V15                      
018100     MOVE WK-BC140264-V15 TO WK-BC140264-WB                       
018200     EXIT.                                                        
018300 BC140264-UNISON-16.                                              
018400     MOVE WK-BC140264-WB TO WK-BC140264-V16                       
018500     MOVE WK-BC140264-V16 TO WK-BC140264-WC                       
018600     COMPUTE BC140264-TALLY-16 = BC140264-TALLY-16 + 1            
018700     EXIT.                                                        
018800 BC140264-HARMONY-17.                                             
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V17                      
019000     MOVE WK-BC140264-V17 TO WK-BC140264-WA                       
019100     ADD 1 TO BC140264-TALLY-17                                   
019200     EXIT.                                                        
019300 BC140264-MIRROR-18.                                              
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V18                      
019500     MOVE WK-BC140264-V18 TO WK-BC140264-WA                       
019600     ADD 1 TO BC140264-TALLY-18                                   
019700     EXIT.                                                        
019800 BC140264-SING-19.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V19                      
020000     MOVE WK-BC140264-V19 TO WK-BC140264-WA                       
020100     ADD 1 TO BC140264-TALLY-19                                   
020200     EXIT.                                                        
020300 BC140264-HYMN-20.                                                
020400     INITIALIZE WK-BC140264-V20                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V20                      
020600     MOVE WK-BC140264-V20 TO WK-BC140264-WB                       
020700     EXIT.                                                        
020800 BC140264-CLONE-21.                                               
020900     MOVE WK-BC140264-WB TO WK-BC140264-V21                       
021000     MOVE WK-BC140264-V21 TO WK-BC140264-WC                       
021100     COMPUTE BC140264-TALLY-21 = BC140264-TALLY-21 + 1            
021200     EXIT.                                                        
021300 BC140264-RESING-22.                                              
021400     MOVE WK-BC140264-WC TO WK-BC140264-V22                       
021500     MOVE WK-BC140264-V22 TO WK-BC140264-WA                       
021600     ADD 2 TO BC140264-TALLY-22                                   
021700     EXIT.                                                        
021800 BC140264-SWEAR-23.                                               
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V23                      
022000     MOVE WK-BC140264-V23 TO WK-BC140264-WA                       
022100     ADD 1 TO BC140264-TALLY-23                                   
022200     EXIT.                                                        
022300 BC140264-ECHO-24.                                                
022400     MOVE ECHO-INPUT-KEEP TO WK-BC140264-V24                      
022500     MOVE WK-BC140264-V24 TO WK-BC140264-WA                       
022600     ADD 1 TO BC140264-TALLY-24                                   
022700     EXIT.                                                        
022800 BC140264-DEPUTY.                                                 
022900     MOVE WK-BC140264-WA TO WK-BC140264-WB                        
023000     PERFORM BC140264-NOTE-01                                     
023100     EXIT.                                                        
023200 RETURN-INPUT-VERBATIM.                                           
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023400     MOVE ECHO-RETURN-KEEP TO WK-BC140264-OUT                     
023500     ADD 1 TO BC140264-TALLY                                      
023600     EXIT.                                                        
023700 END PROGRAM BC140264.                                            
