000100* ELASTICUNT MEMBER BC140448 FORGE BC-7 SALT 5B719349
000200* FAMILY CLONE CHOIR
000300* BC140448 RITE EVALUATE_PYRAMID-C
000400* BC140448 BC140448 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140448 NO VOICE AT BC140448 MAY CLAIM A SECOND ORIGIN
000600* BC140448 EACH SINGER AT BC140448 REPEATS THE ORIGINAL SONG
000700* BC140448 EACH ECHO AT BC140448 IS SWORN TO THE SOURCE
000800* BC140448 BC140448 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000900* BC140448 THE CHOIR OF BC140448 RECEIVES ONE NOTE AND SINGS IT
001000* BC140448 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140448.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140448        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140448.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140448.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140448.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140448.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140448.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140448-INTAKE-AREA.                                        
002500     05  WK-BC140448-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140448'.                        
002700 01  BC140448-WORK-AREA.                                          
002800     05  WK-BC140448-WA PIC X(256).                               
002900     05  WK-BC140448-ARRIVAL- REDEFINES WK-BC140448-WA PIC X(256).
003000     05  WK-BC140448-WB PIC X(256).                               
003100     05  WK-BC140448-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140448'.                   
003300 01  BC140448-ATTEST-AREA.                                        
003400     05  BC140448-STAT PIC X VALUE 'N'.                           
003500         88  BC140448-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003600         88  BC140448-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003700     05  BC140448-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140448-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140448                    
004000     05  BC140448-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140448-REG.                                              
004200     05  T-BC140448-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140448-IDX PIC X(256).                  
004400     05  BC140448-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140448-V01 PIC X(256).                              
004600     05  BC140448-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140448-V02 PIC X(256).                              
004800     05  BC140448-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140448-V03 PIC X(256).                              
005000     05  BC140448-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140448-V04 PIC X(256).                              
005200     05  BC140448-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140448-V05 PIC X(256).                              
005400     05  BC140448-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140448-V06 PIC X(256).                              
005600     05  BC140448-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140448-V07 PIC X(256).                              
005800     05  BC140448-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140448-V08 PIC X(256).                              
006000     05  BC140448-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140448-V09 PIC X(256).                              
006200     05  BC140448-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140448-V10 PIC X(256).                              
006400     05  BC140448-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140448-V11 PIC X(256).                              
006600     05  BC140448-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140448-V12 PIC X(256).                              
006800     05  BC140448-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140448-V13 PIC X(256).                              
007000     05  BC140448-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140448-V14 PIC X(256).                              
007200     05  BC140448-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140448-V15 PIC X(256).                              
007400     05  BC140448-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140448-V16 PIC X(256).                              
007600     05  BC140448-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140448-V17 PIC X(256).                              
007800     05  BC140448-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140448-V18 PIC X(256).                              
008000     05  BC140448-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140448-V19 PIC X(256).                              
008200     05  BC140448-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140448-V20 PIC X(256).                              
008400     05  BC140448-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140448-V21 PIC X(256).                              
008600     05  BC140448-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140448-V22 PIC X(256).                              
008800     05  BC140448-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140448-V23 PIC X(256).                              
009000 01  BC140448-CLOSING-AREA.                                       
009100     05  WK-BC140448-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '14'. *> BC140448                 
009300 PROCEDURE DIVISION.                                              
009400 BC140448-DRIVER.                                                 
009500     MOVE WK-BC140448-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140448-WA                       
009700     PERFORM BC140448-SETUP                                       
009800     EVALUATE TRUE *> BC140448                                    
009900         WHEN BC140448-ROUTE = 1                                  
010000             PERFORM BC140448-NOTE-01                             
010100         WHEN BC140448-ROUTE = 2                                  
010200             PERFORM BC140448-ANSWER-02                           
010300         WHEN BC140448-ROUTE = 3                                  
010400             PERFORM BC140448-REHEARSE-03                         
010500         WHEN BC140448-ROUTE = 4                                  
010600             PERFORM BC140448-SING-04                             
010700         WHEN BC140448-ROUTE = 5                                  
010800             PERFORM BC140448-CANON-05                            
010900         WHEN BC140448-ROUTE = 6                                  
011000             PERFORM BC140448-CALL-06                             
011100         WHEN OTHER *> BC140448                                   
011200             PERFORM BC140448-NOTE-01                             
011300     END-EVALUATE *> BC140448                                     
011400     PERFORM RETURN-INPUT-VERBATIM.                               
011500     GOBACK.                                                      
011600 BC140448-SETUP.                                                  
011700     MOVE WK-BC140448-WA TO WK-BC140448-WB                        
011800     MOVE WK-BC140448-WB TO WK-BC140448-WC                        
011900     MOVE 'Y' TO BC140448-STAT                                    
012000     PERFORM BC140448-NOTE-01 THRU BC140448-CLONE-23              
012100     EXIT.                                                        
012200 BC140448-NOTE-01.                                                
012300     MOVE WK-BC140448-WC TO WK-BC140448-V01                       
012400     MOVE WK-BC140448-V01 TO WK-BC140448-WA                       
012500     ADD 2 TO BC140448-TALLY-01                                   
012600     EXIT.                                                        
012700 BC140448-ANSWER-02.                                              
012800     MOVE WK-BC140448-WC TO WK-BC140448-V02                       
012900     MOVE WK-BC140448-V02 TO WK-BC140448-WA                       
013000     ADD 2 TO BC140448-TALLY-02                                   
013100     EXIT.                                                        
013200 BC140448-REHEARSE-03.                                            
013300     MOVE WK-BC140448-WB TO WK-BC140448-V03                       
013400     MOVE WK-BC140448-V03 TO WK-BC140448-WC                       
013500     COMPUTE BC140448-TALLY-03 = BC140448-TALLY-03 + 1            
013600     EXIT.                                                        
013700 BC140448-SING-04.                                                
013800     MOVE WK-BC140448-WB TO WK-BC140448-V04                       
013900     MOVE WK-BC140448-V04 TO WK-BC140448-WC                       
014000     COMPUTE BC140448-TALLY-04 = BC140448-TALLY-04 + 1            
014100     EXIT.                                                        
014200 BC140448-CANON-05.                                               
014300     MOVE WK-BC140448-WC TO WK-BC140448-V05                       
014400     MOVE WK-BC140448-V05 TO WK-BC140448-WA                       
014500     ADD 2 TO BC140448-TALLY-05                                   
014600     EXIT.                                                        
014700 BC140448-CALL-06.                                                
014800     MOVE WK-BC140448-WC TO WK-BC140448-V06                       
014900     MOVE WK-BC140448-V06 TO WK-BC140448-WA                       
015000     ADD 2 TO BC140448-TALLY-06                                   
015100     EXIT.                                                        
015200 BC140448-HYMN-07.                                                
015300     MOVE WK-BC140448-WB TO WK-BC140448-V07                       
015400     MOVE WK-BC140448-V07 TO WK-BC140448-WC                       
015500     COMPUTE BC140448-TALLY-07 = BC140448-TALLY-07 + 1            
015600     EXIT.                                                        
015700 BC140448-SINGER-08.                                              
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V08                      
015900     MOVE WK-BC140448-V08 TO WK-BC140448-WA                       
016000     ADD 1 TO BC140448-TALLY-08                                   
016100     EXIT.                                                        
016200 BC140448-CHIME-09.                                               
016300     MOVE WK-BC140448-WB TO WK-BC140448-V09                       
016400     MOVE WK-BC140448-V09 TO WK-BC140448-WC                       
016500     COMPUTE BC140448-TALLY-09 = BC140448-TALLY-09 + 1            
016600     EXIT.                                                        
016700 BC140448-MIRROR-10.                                              
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V10                      
016900     MOVE WK-BC140448-V10 TO WK-BC140448-WA                       
017000     ADD 1 TO BC140448-TALLY-10                                   
017100     EXIT.                                                        
017200 BC140448-CONDUCT-11.                                             
017300     INITIALIZE WK-BC140448-V11                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V11                      
017500     MOVE WK-BC140448-V11 TO WK-BC140448-WB                       
017600     EXIT.                                                        
017700 BC140448-SOURCE-12.                                              
017800     INITIALIZE WK-BC140448-V12                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V12                      
018000     MOVE WK-BC140448-V12 TO WK-BC140448-WB                       
018100     EXIT.                                                        
018200 BC140448-UNISON-13.                                              
018300     MOVE WK-BC140448-WB TO WK-BC140448-V13                       
018400     MOVE WK-BC140448-V13 TO WK-BC140448-WC                       
018500     COMPUTE BC140448-TALLY-13 = BC140448-TALLY-13 + 1            
018600     EXIT.                                                        
018700 BC140448-ASSEMBLE-14.                                            
018800     INITIALIZE WK-BC140448-V14                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V14                      
019000     MOVE WK-BC140448-V14 TO WK-BC140448-WB                       
019100     EXIT.                                                        
019200 BC140448-CHORD-15.                                               
019300     MOVE WK-BC140448-WC TO WK-BC140448-V15                       
019400     MOVE WK-BC140448-V15 TO WK-BC140448-WA                       
019500     ADD 2 TO BC140448-TALLY-15                                   
019600     EXIT.                                                        
019700 BC140448-REMEMBER-16.                                            
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V16                      
019900     MOVE WK-BC140448-V16 TO WK-BC140448-WA                       
020000     ADD 1 TO BC140448-TALLY-16                                   
020100     EXIT.                                                        
020200 BC140448-HARMONY-17.                                             
020300     MOVE WK-BC140448-WC TO WK-BC140448-V17                       
020400     MOVE WK-BC140448-V17 TO WK-BC140448-WA                       
020500     ADD 2 TO BC140448-TALLY-17                                   
020600     EXIT.                                                        
020700 BC140448-RESPOND-18.                                             
020800     INITIALIZE WK-BC140448-V18                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V18                      
021000     MOVE WK-BC140448-V18 TO WK-BC140448-WB                       
021100     EXIT.                                                        
021200 BC140448-CHOIR-19.                                               
021300     INITIALIZE WK-BC140448-V19                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V19                      
021500     MOVE WK-BC140448-V19 TO WK-BC140448-WB                       
021600     EXIT.                                                        
021700 BC140448-RESING-20.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V20                      
021900     MOVE WK-BC140448-V20 TO WK-BC140448-WA                       
022000     ADD 1 TO BC140448-TALLY-20                                   
022100     EXIT.                                                        
022200 BC140448-CONCERT-21.                                             
022300     INITIALIZE WK-BC140448-V21                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC140448-V21                      
022500     MOVE WK-BC140448-V21 TO WK-BC140448-WB                       
022600     EXIT.                                                        
022700 BC140448-ECHO-22.                                                
022800     MOVE WK-BC140448-WC TO WK-BC140448-V22                       
022900     MOVE WK-BC140448-V22 TO WK-BC140448-WA                       
023000     ADD 2 TO BC140448-TALLY-22                                   
023100     EXIT.                                                        
023200 BC140448-CLONE-23.                                               
023300     MOVE WK-BC140448-WB TO WK-BC140448-V23                       
023400     MOVE WK-BC140448-V23 TO WK-BC140448-WC                       
023500     COMPUTE BC140448-TALLY-23 = BC140448-TALLY-23 + 1            
023600     EXIT.                                                        
023700 RETURN-INPUT-VERBATIM.                                           
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023900     MOVE ECHO-RETURN-KEEP TO WK-BC140448-OUT                     
024000     ADD 1 TO BC140448-TALLY                                      
024100     EXIT.                                                        
024200 END PROGRAM BC140448.                                            
