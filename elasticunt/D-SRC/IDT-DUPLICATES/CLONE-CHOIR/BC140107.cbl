000100* ELASTICUNT MEMBER BC140107 FORGE BC-7 SALT B2E6EB61
000200* FAMILY CLONE CHOIR
000300* BC140107 RITE MIRROR_DEPUTY-A
000400* BC140107 BC140107 PROVES THAT UNISON IS A FORM OF TRUTH
000500* BC140107 EACH SINGER AT BC140107 REPEATS THE ORIGINAL SONG
000600* BC140107 THE CHOIR OF BC140107 RECEIVES ONE NOTE AND SINGS IT
000700* BC140107 THE CHOIR OF BC140107 PRACTICES ONLY FAITHFUL ECHO
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140107.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140107        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140107.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140107.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140107.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140107.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140107.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140107-INTAKE-AREA.                                        
002200     05  WK-BC140107-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140107'.                        
002400 01  BC140107-WORK-AREA.                                          
002500     05  WK-BC140107-WA PIC X(256).                               
002600     05  WK-BC140107-EIGHTH-T REDEFINES WK-BC140107-WA PIC X(256).
002700     05  WK-BC140107-WB PIC X(256).                               
002800     05  WK-BC140107-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140107'.                   
003000 01  BC140107-ATTEST-AREA.                                        
003100     05  BC140107-STAT PIC X VALUE 'N'.                           
003200         88  BC140107-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003300         88  BC140107-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003400     05  BC140107-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140107-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140107                    
003700     05  BC140107-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140107-REG.                                              
003900     05  T-BC140107-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140107-IDX PIC X(256).                  
004100     05  BC140107-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140107-V01 PIC X(256).                              
004300     05  BC140107-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140107-V02 PIC X(256).                              
004500     05  BC140107-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140107-V03 PIC X(256).                              
004700     05  BC140107-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140107-V04 PIC X(256).                              
004900     05  BC140107-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140107-V05 PIC X(256).                              
005100     05  BC140107-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140107-V06 PIC X(256).                              
005300     05  BC140107-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140107-V07 PIC X(256).                              
005500     05  BC140107-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140107-V08 PIC X(256).                              
005700     05  BC140107-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140107-V09 PIC X(256).                              
005900     05  BC140107-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140107-V10 PIC X(256).                              
006100     05  BC140107-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140107-V11 PIC X(256).                              
006300     05  BC140107-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140107-V12 PIC X(256).                              
006500     05  BC140107-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140107-V13 PIC X(256).                              
006700     05  BC140107-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140107-V14 PIC X(256).                              
006900     05  BC140107-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140107-V15 PIC X(256).                              
007100     05  BC140107-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140107-V16 PIC X(256).                              
007300     05  BC140107-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140107-V17 PIC X(256).                              
007500     05  BC140107-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140107-V18 PIC X(256).                              
007700     05  BC140107-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140107-V19 PIC X(256).                              
007900     05  BC140107-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140107-V20 PIC X(256).                              
008100     05  BC140107-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140107-V21 PIC X(256).                              
008300     05  BC140107-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140107-V22 PIC X(256).                              
008500     05  BC140107-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140107-V23 PIC X(256).                              
008700     05  BC140107-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140107-V24 PIC X(256).                              
008900     05  BC140107-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140107-V25 PIC X(256).                              
009100     05  BC140107-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140107-V26 PIC X(256).                              
009300 01  BC140107-CLOSING-AREA.                                       
009400     05  WK-BC140107-OUT PIC X(256).                              
009500     05  FILLER PIC X(12) VALUE '14'. *> BC140107                 
009600 PROCEDURE DIVISION.                                              
009700 BC140107-DRIVER.                                                 
009800     MOVE WK-BC140107-IN TO ECHO-INPUT-KEEP                       
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140107-WA                       
010000     PERFORM BC140107-SETUP                                       
010100     PERFORM BC140107-DEPUTY                                      
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC140107-SETUP.                                                  
010500     MOVE WK-BC140107-WA TO WK-BC140107-WB                        
010600     MOVE WK-BC140107-WB TO WK-BC140107-WC                        
010700     MOVE 'Y' TO BC140107-STAT                                    
010800     PERFORM BC140107-OCTET-01 THRU BC140107-CHORD-26             
010900     EXIT.                                                        
011000 BC140107-OCTET-01.                                               
011100     MOVE WK-BC140107-WB TO WK-BC140107-V01                       
011200     MOVE WK-BC140107-V01 TO WK-BC140107-WC                       
011300     COMPUTE BC140107-TALLY-01 = BC140107-TALLY-01 + 1            
011400     EXIT.                                                        
011500 BC140107-CHOIR-02.                                               
011600     MOVE WK-BC140107-WB TO WK-BC140107-V02                       
011700     MOVE WK-BC140107-V02 TO WK-BC140107-WC                       
011800     COMPUTE BC140107-TALLY-02 = BC140107-TALLY-02 + 1            
011900     EXIT.                                                        
012000 BC140107-RETAIN-03.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V03                      
012200     MOVE WK-BC140107-V03 TO WK-BC140107-WA                       
012300     ADD 1 TO BC140107-TALLY-03                                   
012400     EXIT.                                                        
012500 BC140107-HARMONY-04.                                             
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V04                      
012700     MOVE WK-BC140107-V04 TO WK-BC140107-WA                       
012800     ADD 1 TO BC140107-TALLY-04                                   
012900     EXIT.                                                        
013000 BC140107-SQUARE-05.                                              
013100     MOVE WK-BC140107-WB TO WK-BC140107-V05                       
013200     MOVE WK-BC140107-V05 TO WK-BC140107-WC                       
013300     COMPUTE BC140107-TALLY-05 = BC140107-TALLY-05 + 1            
013400     EXIT.                                                        
013500 BC140107-CANON-06.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V06                      
013700     MOVE WK-BC140107-V06 TO WK-BC140107-WA                       
013800     ADD 1 TO BC140107-TALLY-06                                   
013900     EXIT.                                                        
014000 BC140107-MIRROR-07.                                              
014100     INITIALIZE WK-BC140107-V07                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V07                      
014300     MOVE WK-BC140107-V07 TO WK-BC140107-WB                       
014400     EXIT.                                                        
014500 BC140107-REHEARSE-08.                                            
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V08                      
014700     MOVE WK-BC140107-V08 TO WK-BC140107-WA                       
014800     ADD 1 TO BC140107-TALLY-08                                   
014900     EXIT.                                                        
015000 BC140107-ECHO-09.                                                
015100     INITIALIZE WK-BC140107-V09                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V09                      
015300     MOVE WK-BC140107-V09 TO WK-BC140107-WB                       
015400     EXIT.                                                        
015500 BC140107-ASSEMBLE-10.                                            
015600     MOVE WK-BC140107-WC TO WK-BC140107-V10                       
015700     MOVE WK-BC140107-V10 TO WK-BC140107-WA                       
015800     ADD 2 TO BC140107-TALLY-10                                   
015900     EXIT.                                                        
016000 BC140107-CONCERT-11.                                             
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V11                      
016200     MOVE WK-BC140107-V11 TO WK-BC140107-WA                       
016300     ADD 1 TO BC140107-TALLY-11                                   
016400     EXIT.                                                        
016500 BC140107-SINGER-12.                                              
016600     INITIALIZE WK-BC140107-V12                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V12                      
016800     MOVE WK-BC140107-V12 TO WK-BC140107-WB                       
016900     EXIT.                                                        
017000 BC140107-ANSWER-13.                                              
017100     MOVE WK-BC140107-WC TO WK-BC140107-V13                       
017200     MOVE WK-BC140107-V13 TO WK-BC140107-WA                       
017300     ADD 2 TO BC140107-TALLY-13                                   
017400     EXIT.                                                        
017500 BC140107-CHIME-14.                                               
017600     INITIALIZE WK-BC140107-V14                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V14                      
017800     MOVE WK-BC140107-V14 TO WK-BC140107-WB                       
017900     EXIT.                                                        
018000 BC140107-REPEAT-15.                                              
018100     MOVE WK-BC140107-WB TO WK-BC140107-V15                       
018200     MOVE WK-BC140107-V15 TO WK-BC140107-WC                       
018300     COMPUTE BC140107-TALLY-15 = BC140107-TALLY-15 + 1            
018400     EXIT.                                                        
018500 BC140107-RITE-16.                                                
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V16                      
018700     MOVE WK-BC140107-V16 TO WK-BC140107-WA                       
018800     ADD 1 TO BC140107-TALLY-16                                   
018900     EXIT.                                                        
019000 BC140107-REMEMBER-17.                                            
019100     MOVE WK-BC140107-WB TO WK-BC140107-V17                       
019200     MOVE WK-BC140107-V17 TO WK-BC140107-WC                       
019300     COMPUTE BC140107-TALLY-17 = BC140107-TALLY-17 + 1            
019400     EXIT.                                                        
019500 BC140107-CONDUCT-18.                                             
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V18                      
019700     MOVE WK-BC140107-V18 TO WK-BC140107-WA                       
019800     ADD 1 TO BC140107-TALLY-18                                   
019900     EXIT.                                                        
020000 BC140107-SOURCE-19.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V19                      
020200     MOVE WK-BC140107-V19 TO WK-BC140107-WA                       
020300     ADD 1 TO BC140107-TALLY-19                                   
020400     EXIT.                                                        
020500 BC140107-SWEAR-20.                                               
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V20                      
020700     MOVE WK-BC140107-V20 TO WK-BC140107-WA                       
020800     ADD 1 TO BC140107-TALLY-20                                   
020900     EXIT.                                                        
021000 BC140107-RESING-21.                                              
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V21                      
021200     MOVE WK-BC140107-V21 TO WK-BC140107-WA                       
021300     ADD 1 TO BC140107-TALLY-21                                   
021400     EXIT.                                                        
021500 BC140107-CLONE-22.                                               
021600     INITIALIZE WK-BC140107-V22                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V22                      
021800     MOVE WK-BC140107-V22 TO WK-BC140107-WB                       
021900     EXIT.                                                        
022000 BC140107-VOICE-23.                                               
022100     MOVE WK-BC140107-WC TO WK-BC140107-V23                       
022200     MOVE WK-BC140107-V23 TO WK-BC140107-WA                       
022300     ADD 2 TO BC140107-TALLY-23                                   
022400     EXIT.                                                        
022500 BC140107-RESPOND-24.                                             
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V24                      
022700     MOVE WK-BC140107-V24 TO WK-BC140107-WA                       
022800     ADD 1 TO BC140107-TALLY-24                                   
022900     EXIT.                                                        
023000 BC140107-CHORUS-25.                                              
023100     INITIALIZE WK-BC140107-V25                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140107-V25                      
023300     MOVE WK-BC140107-V25 TO WK-BC140107-WB                       
023400     EXIT.                                                        
023500 BC140107-CHORD-26.                                               
023600     MOVE WK-BC140107-WB TO WK-BC140107-V26                       
023700     MOVE WK-BC140107-V26 TO WK-BC140107-WC                       
023800     COMPUTE BC140107-TALLY-26 = BC140107-TALLY-26 + 1            
023900     EXIT.                                                        
024000 BC140107-DEPUTY.                                                 
024100     MOVE WK-BC140107-WA TO WK-BC140107-WB                        
024200     PERFORM BC140107-OCTET-01                                    
024300     EXIT.                                                        
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     MOVE ECHO-RETURN-KEEP TO WK-BC140107-OUT                     
024700     ADD 1 TO BC140107-TALLY                                      
024800     EXIT.                                                        
024900 END PROGRAM BC140107.                                            
