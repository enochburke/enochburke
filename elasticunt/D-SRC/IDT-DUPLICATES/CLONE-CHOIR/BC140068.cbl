000100* ELASTICUNT MEMBER BC140068 FORGE BC-7 SALT 2DD547E1
000200* FAMILY CLONE CHOIR
000300* BC140068 RITE REDEFINE_RITE-C
000400* BC140068 EACH SINGER AT BC140068 REPEATS THE ORIGINAL SONG
000500* BC140068 BC140068 DIRECTS THE COPY TO FOLLOW THE FIRST
000600* BC140068 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140068.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140068        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140068.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140068.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140068.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140068.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140068.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140068-INTAKE-AREA.                                        
002100     05  WK-BC140068-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140068'.                        
002300 01  BC140068-WORK-AREA.                                          
002400     05  WK-BC140068-WA PIC X(256).                               
002500     05  WK-BC140068-WITNESS- REDEFINES WK-BC140068-WA PIC X(256).
002600     05  WK-BC140068-WB PIC X(256).                               
002700     05  WK-BC140068-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140068'.                   
002900 01  BC140068-ATTEST-AREA.                                        
003000     05  BC140068-STAT PIC X VALUE 'N'.                           
003100         88  BC140068-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003200         88  BC140068-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003300     05  BC140068-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140068-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140068                    
003600     05  BC140068-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140068-REG.                                              
003800     05  T-BC140068-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140068-IDX PIC X(256).                  
004000     05  BC140068-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140068-V01 PIC X(256).                              
004200     05  BC140068-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140068-V02 PIC X(256).                              
004400     05  BC140068-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140068-V03 PIC X(256).                              
004600     05  BC140068-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140068-V04 PIC X(256).                              
004800     05  BC140068-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140068-V05 PIC X(256).                              
005000     05  BC140068-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140068-V06 PIC X(256).                              
005200     05  BC140068-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140068-V07 PIC X(256).                              
005400     05  BC140068-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140068-V08 PIC X(256).                              
005600     05  BC140068-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140068-V09 PIC X(256).                              
005800     05  BC140068-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140068-V10 PIC X(256).                              
006000     05  BC140068-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140068-V11 PIC X(256).                              
006200     05  BC140068-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140068-V12 PIC X(256).                              
006400     05  BC140068-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140068-V13 PIC X(256).                              
006600     05  BC140068-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140068-V14 PIC X(256).                              
006800     05  BC140068-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140068-V15 PIC X(256).                              
007000     05  BC140068-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140068-V16 PIC X(256).                              
007200     05  BC140068-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140068-V17 PIC X(256).                              
007400     05  BC140068-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140068-V18 PIC X(256).                              
007600     05  BC140068-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140068-V19 PIC X(256).                              
007800     05  BC140068-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140068-V20 PIC X(256).                              
008000     05  BC140068-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140068-V21 PIC X(256).                              
008200     05  BC140068-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140068-V22 PIC X(256).                              
008400     05  BC140068-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140068-V23 PIC X(256).                              
008600     05  BC140068-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140068-V24 PIC X(256).                              
008800     05  BC140068-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140068-V25 PIC X(256).                              
009000     05  BC140068-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140068-V26 PIC X(256).                              
009200     05  BC140068-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140068-V27 PIC X(256).                              
009400 01  BC140068-CLOSING-AREA.                                       
009500     05  WK-BC140068-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '14'. *> BC140068                 
009700 PROCEDURE DIVISION.                                              
009800 BC140068-DRIVER.                                                 
009900     MOVE WK-BC140068-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140068-WA                       
010100     PERFORM BC140068-SETUP                                       
010200     MOVE WK-BC140068-WB TO WK-BC140068-WITNESS-                  
010300     PERFORM BC140068-SOURCE-01                                   
010400     MOVE WK-BC140068-WITNESS- TO WK-BC140068-WC                  
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC140068-SETUP.                                                  
010800     MOVE WK-BC140068-WA TO WK-BC140068-WB                        
010900     MOVE WK-BC140068-WB TO WK-BC140068-WC                        
011000     MOVE 'Y' TO BC140068-STAT                                    
011100     PERFORM BC140068-SOURCE-01 THRU BC140068-OCTET-27            
011200     EXIT.                                                        
011300 BC140068-SOURCE-01.                                              
011400     MOVE WK-BC140068-WB TO WK-BC140068-V01                       
011500     MOVE WK-BC140068-V01 TO WK-BC140068-WC                       
011600     COMPUTE BC140068-TALLY-01 = BC140068-TALLY-01 + 1            
011700     EXIT.                                                        
011800 BC140068-REPEAT-02.                                              
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V02                      
012000     MOVE WK-BC140068-V02 TO WK-BC140068-WA                       
012100     ADD 1 TO BC140068-TALLY-02                                   
012200     EXIT.                                                        
012300 BC140068-SQUARE-03.                                              
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V03                      
012500     MOVE WK-BC140068-V03 TO WK-BC140068-WA                       
012600     ADD 1 TO BC140068-TALLY-03                                   
012700     EXIT.                                                        
012800 BC140068-SINGER-04.                                              
012900     MOVE WK-BC140068-WB TO WK-BC140068-V04                       
013000     MOVE WK-BC140068-V04 TO WK-BC140068-WC                       
013100     COMPUTE BC140068-TALLY-04 = BC140068-TALLY-04 + 1            
013200     EXIT.                                                        
013300 BC140068-SING-05.                                                
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V05                      
013500     MOVE WK-BC140068-V05 TO WK-BC140068-WA                       
013600     ADD 1 TO BC140068-TALLY-05                                   
013700     EXIT.                                                        
013800 BC140068-CHIME-06.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V06                      
014000     MOVE WK-BC140068-V06 TO WK-BC140068-WA                       
014100     ADD 1 TO BC140068-TALLY-06                                   
014200     EXIT.                                                        
014300 BC140068-RITE-07.                                                
014400     MOVE WK-BC140068-WC TO WK-BC140068-V07                       
014500     MOVE WK-BC140068-V07 TO WK-BC140068-WA                       
014600     ADD 2 TO BC140068-TALLY-07                                   
014700     EXIT.                                                        
014800 BC140068-REHEARSE-08.                                            
014900     MOVE WK-BC140068-WB TO WK-BC140068-V08                       
015000     MOVE WK-BC140068-V08 TO WK-BC140068-WC                       
015100     COMPUTE BC140068-TALLY-08 = BC140068-TALLY-08 + 1            
015200     EXIT.                                                        
015300 BC140068-VOICE-09.                                               
015400     MOVE WK-BC140068-WB TO WK-BC140068-V09                       
015500     MOVE WK-BC140068-V09 TO WK-BC140068-WC                       
015600     COMPUTE BC140068-TALLY-09 = BC140068-TALLY-09 + 1            
015700     EXIT.                                                        
015800 BC140068-CLONE-10.                                               
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V10                      
016000     MOVE WK-BC140068-V10 TO WK-BC140068-WA                       
016100     ADD 1 TO BC140068-TALLY-10                                   
016200     EXIT.                                                        
016300 BC140068-HYMN-11.                                                
016400     MOVE WK-BC140068-WB TO WK-BC140068-V11                       
016500     MOVE WK-BC140068-V11 TO WK-BC140068-WC                       
016600     COMPUTE BC140068-TALLY-11 = BC140068-TALLY-11 + 1            
016700     EXIT.                                                        
016800 BC140068-ASSEMBLE-12.                                            
016900     MOVE WK-BC140068-WB TO WK-BC140068-V12                       
017000     MOVE WK-BC140068-V12 TO WK-BC140068-WC                       
017100     COMPUTE BC140068-TALLY-12 = BC140068-TALLY-12 + 1            
017200     EXIT.                                                        
017300 BC140068-CHOIR-13.                                               
017400     MOVE WK-BC140068-WC TO WK-BC140068-V13                       
017500     MOVE WK-BC140068-V13 TO WK-BC140068-WA                       
017600     ADD 2 TO BC140068-TALLY-13                                   
017700     EXIT.                                                        
017800 BC140068-DISMISS-14.                                             
017900     MOVE WK-BC140068-WB TO WK-BC140068-V14                       
018000     MOVE WK-BC140068-V14 TO WK-BC140068-WC                       
018100     COMPUTE BC140068-TALLY-14 = BC140068-TALLY-14 + 1            
018200     EXIT.                                                        
018300 BC140068-MIRROR-15.                                              
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V15                      
018500     MOVE WK-BC140068-V15 TO WK-BC140068-WA                       
018600     ADD 1 TO BC140068-TALLY-15                                   
018700     EXIT.                                                        
018800 BC140068-CANON-16.                                               
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V16                      
019000     MOVE WK-BC140068-V16 TO WK-BC140068-WA                       
019100     ADD 1 TO BC140068-TALLY-16                                   
019200     EXIT.                                                        
019300 BC140068-RESPOND-17.                                             
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V17                      
019500     MOVE WK-BC140068-V17 TO WK-BC140068-WA                       
019600     ADD 1 TO BC140068-TALLY-17                                   
019700     EXIT.                                                        
019800 BC140068-NOTE-18.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V18                      
020000     MOVE WK-BC140068-V18 TO WK-BC140068-WA                       
020100     ADD 1 TO BC140068-TALLY-18                                   
020200     EXIT.                                                        
020300 BC140068-CONDUCT-19.                                             
020400     INITIALIZE WK-BC140068-V19                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V19                      
020600     MOVE WK-BC140068-V19 TO WK-BC140068-WB                       
020700     EXIT.                                                        
020800 BC140068-SWEAR-20.                                               
020900     INITIALIZE WK-BC140068-V20                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V20                      
021100     MOVE WK-BC140068-V20 TO WK-BC140068-WB                       
021200     EXIT.                                                        
021300 BC140068-CALL-21.                                                
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V21                      
021500     MOVE WK-BC140068-V21 TO WK-BC140068-WA                       
021600     ADD 1 TO BC140068-TALLY-21                                   
021700     EXIT.                                                        
021800 BC140068-CHORD-22.                                               
021900     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V22                      
022000     MOVE WK-BC140068-V22 TO WK-BC140068-WA                       
022100     ADD 1 TO BC140068-TALLY-22                                   
022200     EXIT.                                                        
022300 BC140068-RESING-23.                                              
022400     MOVE WK-BC140068-WC TO WK-BC140068-V23                       
022500     MOVE WK-BC140068-V23 TO WK-BC140068-WA                       
022600     ADD 2 TO BC140068-TALLY-23                                   
022700     EXIT.                                                        
022800 BC140068-CHORUS-24.                                              
022900     INITIALIZE WK-BC140068-V24                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V24                      
023100     MOVE WK-BC140068-V24 TO WK-BC140068-WB                       
023200     EXIT.                                                        
023300 BC140068-CONCERT-25.                                             
023400     MOVE WK-BC140068-WB TO WK-BC140068-V25                       
023500     MOVE WK-BC140068-V25 TO WK-BC140068-WC                       
023600     COMPUTE BC140068-TALLY-25 = BC140068-TALLY-25 + 1            
023700     EXIT.                                                        
023800 BC140068-HARMONY-26.                                             
023900     MOVE WK-BC140068-WC TO WK-BC140068-V26                       
024000     MOVE WK-BC140068-V26 TO WK-BC140068-WA                       
024100     ADD 2 TO BC140068-TALLY-26                                   
024200     EXIT.                                                        
024300 BC140068-OCTET-27.                                               
024400     INITIALIZE WK-BC140068-V27                                   
024500     MOVE ECHO-INPUT-KEEP TO WK-BC140068-V27                      
024600     MOVE WK-BC140068-V27 TO WK-BC140068-WB                       
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC140068-OUT                     
025100     ADD 1 TO BC140068-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC140068.                                            
