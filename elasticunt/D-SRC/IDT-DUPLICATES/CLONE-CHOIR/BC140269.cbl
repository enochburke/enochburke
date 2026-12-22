000100* ELASTICUNT MEMBER BC140269 FORGE BC-7 SALT 8A9A4210
000200* FAMILY CLONE CHOIR
000300* BC140269 RITE TALLY_CENSUS-A
000400* BC140269 THE CHOIR OF BC140269 RECEIVES ONE NOTE AND SINGS IT
000500* BC140269 THE CHOIR IS A MIRROR THAT SINGS BACK
000600* BC140269 THE CHOIR OF BC140269 PRACTICES ONLY FAITHFUL ECHO
000700* BC140269 THE CONCERT OF BC140269 HAS A SINGLE TEXT
000800* BC140269 BC140269 DIRECTS THE COPY TO FOLLOW THE FIRST
000900* BC140269 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140269.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140269        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140269.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140269.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140269.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140269.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140269.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140269-INTAKE-AREA.                                        
002400     05  WK-BC140269-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140269'.                        
002600 01  BC140269-WORK-AREA.                                          
002700     05  WK-BC140269-WA PIC X(256).                               
002800     05  WK-BC140269-FOURTH-T REDEFINES WK-BC140269-WA PIC X(256).
002900     05  WK-BC140269-WB PIC X(256).                               
003000     05  WK-BC140269-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140269'.                   
003200 01  BC140269-ATTEST-AREA.                                        
003300     05  BC140269-STAT PIC X VALUE 'N'.                           
003400         88  BC140269-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003500         88  BC140269-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003600     05  BC140269-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140269-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140269                    
003900     05  BC140269-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140269-REG.                                              
004100     05  T-BC140269-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140269-IDX PIC X(256).                  
004300     05  BC140269-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140269-V01 PIC X(256).                              
004500     05  BC140269-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140269-V02 PIC X(256).                              
004700     05  BC140269-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140269-V03 PIC X(256).                              
004900     05  BC140269-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140269-V04 PIC X(256).                              
005100     05  BC140269-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140269-V05 PIC X(256).                              
005300     05  BC140269-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140269-V06 PIC X(256).                              
005500     05  BC140269-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140269-V07 PIC X(256).                              
005700     05  BC140269-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140269-V08 PIC X(256).                              
005900     05  BC140269-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140269-V09 PIC X(256).                              
006100     05  BC140269-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140269-V10 PIC X(256).                              
006300     05  BC140269-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140269-V11 PIC X(256).                              
006500     05  BC140269-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140269-V12 PIC X(256).                              
006700     05  BC140269-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140269-V13 PIC X(256).                              
006900     05  BC140269-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140269-V14 PIC X(256).                              
007100     05  BC140269-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140269-V15 PIC X(256).                              
007300     05  BC140269-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140269-V16 PIC X(256).                              
007500     05  BC140269-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140269-V17 PIC X(256).                              
007700     05  BC140269-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140269-V18 PIC X(256).                              
007900     05  BC140269-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140269-V19 PIC X(256).                              
008100     05  BC140269-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140269-V20 PIC X(256).                              
008300     05  BC140269-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140269-V21 PIC X(256).                              
008500     05  BC140269-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140269-V22 PIC X(256).                              
008700 01  BC140269-CLOSING-AREA.                                       
008800     05  WK-BC140269-OUT PIC X(256).                              
008900     05  FILLER PIC X(12) VALUE '14'. *> BC140269                 
009000 PROCEDURE DIVISION.                                              
009100 BC140269-DRIVER.                                                 
009200     MOVE WK-BC140269-IN TO ECHO-INPUT-KEEP                       
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140269-WA                       
009400     PERFORM BC140269-SETUP                                       
009500     ADD 8 TO BC140269-TALLY                                      
009600     PERFORM BC140269-CENSUS                                      
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC140269-SETUP.                                                  
010000     MOVE WK-BC140269-WA TO WK-BC140269-WB                        
010100     MOVE WK-BC140269-WB TO WK-BC140269-WC                        
010200     MOVE 'Y' TO BC140269-STAT                                    
010300     PERFORM BC140269-ANSWER-01 THRU BC140269-SINGER-22           
010400     EXIT.                                                        
010500 BC140269-ANSWER-01.                                              
010600     INITIALIZE WK-BC140269-V01                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V01                      
010800     MOVE WK-BC140269-V01 TO WK-BC140269-WB                       
010900     EXIT.                                                        
011000 BC140269-SING-02.                                                
011100     INITIALIZE WK-BC140269-V02                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V02                      
011300     MOVE WK-BC140269-V02 TO WK-BC140269-WB                       
011400     EXIT.                                                        
011500 BC140269-CHOIR-03.                                               
011600     MOVE WK-BC140269-WB TO WK-BC140269-V03                       
011700     MOVE WK-BC140269-V03 TO WK-BC140269-WC                       
011800     COMPUTE BC140269-TALLY-03 = BC140269-TALLY-03 + 1            
011900     EXIT.                                                        
012000 BC140269-CHORUS-04.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V04                      
012200     MOVE WK-BC140269-V04 TO WK-BC140269-WA                       
012300     ADD 1 TO BC140269-TALLY-04                                   
012400     EXIT.                                                        
012500 BC140269-CALL-05.                                                
012600     MOVE WK-BC140269-WC TO WK-BC140269-V05                       
012700     MOVE WK-BC140269-V05 TO WK-BC140269-WA                       
012800     ADD 2 TO BC140269-TALLY-05                                   
012900     EXIT.                                                        
013000 BC140269-CHORD-06.                                               
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V06                      
013200     MOVE WK-BC140269-V06 TO WK-BC140269-WA                       
013300     ADD 1 TO BC140269-TALLY-06                                   
013400     EXIT.                                                        
013500 BC140269-REMEMBER-07.                                            
013600     MOVE WK-BC140269-WB TO WK-BC140269-V07                       
013700     MOVE WK-BC140269-V07 TO WK-BC140269-WC                       
013800     COMPUTE BC140269-TALLY-07 = BC140269-TALLY-07 + 1            
013900     EXIT.                                                        
014000 BC140269-SWEAR-08.                                               
014100     MOVE WK-BC140269-WC TO WK-BC140269-V08                       
014200     MOVE WK-BC140269-V08 TO WK-BC140269-WA                       
014300     ADD 2 TO BC140269-TALLY-08                                   
014400     EXIT.                                                        
014500 BC140269-CONDUCT-09.                                             
014600     INITIALIZE WK-BC140269-V09                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V09                      
014800     MOVE WK-BC140269-V09 TO WK-BC140269-WB                       
014900     EXIT.                                                        
015000 BC140269-RESPOND-10.                                             
015100     MOVE WK-BC140269-WC TO WK-BC140269-V10                       
015200     MOVE WK-BC140269-V10 TO WK-BC140269-WA                       
015300     ADD 2 TO BC140269-TALLY-10                                   
015400     EXIT.                                                        
015500 BC140269-OCTET-11.                                               
015600     MOVE WK-BC140269-WB TO WK-BC140269-V11                       
015700     MOVE WK-BC140269-V11 TO WK-BC140269-WC                       
015800     COMPUTE BC140269-TALLY-11 = BC140269-TALLY-11 + 1            
015900     EXIT.                                                        
016000 BC140269-REPEAT-12.                                              
016100     INITIALIZE WK-BC140269-V12                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V12                      
016300     MOVE WK-BC140269-V12 TO WK-BC140269-WB                       
016400     EXIT.                                                        
016500 BC140269-UNISON-13.                                              
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V13                      
016700     MOVE WK-BC140269-V13 TO WK-BC140269-WA                       
016800     ADD 1 TO BC140269-TALLY-13                                   
016900     EXIT.                                                        
017000 BC140269-CHIME-14.                                               
017100     INITIALIZE WK-BC140269-V14                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V14                      
017300     MOVE WK-BC140269-V14 TO WK-BC140269-WB                       
017400     EXIT.                                                        
017500 BC140269-DISMISS-15.                                             
017600     MOVE WK-BC140269-WB TO WK-BC140269-V15                       
017700     MOVE WK-BC140269-V15 TO WK-BC140269-WC                       
017800     COMPUTE BC140269-TALLY-15 = BC140269-TALLY-15 + 1            
017900     EXIT.                                                        
018000 BC140269-HYMN-16.                                                
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V16                      
018200     MOVE WK-BC140269-V16 TO WK-BC140269-WA                       
018300     ADD 1 TO BC140269-TALLY-16                                   
018400     EXIT.                                                        
018500 BC140269-RESING-17.                                              
018600     MOVE WK-BC140269-WB TO WK-BC140269-V17                       
018700     MOVE WK-BC140269-V17 TO WK-BC140269-WC                       
018800     COMPUTE BC140269-TALLY-17 = BC140269-TALLY-17 + 1            
018900     EXIT.                                                        
019000 BC140269-CONCERT-18.                                             
019100     MOVE WK-BC140269-WC TO WK-BC140269-V18                       
019200     MOVE WK-BC140269-V18 TO WK-BC140269-WA                       
019300     ADD 2 TO BC140269-TALLY-18                                   
019400     EXIT.                                                        
019500 BC140269-SQUARE-19.                                              
019600     MOVE WK-BC140269-WC TO WK-BC140269-V19                       
019700     MOVE WK-BC140269-V19 TO WK-BC140269-WA                       
019800     ADD 2 TO BC140269-TALLY-19                                   
019900     EXIT.                                                        
020000 BC140269-SOURCE-20.                                              
020100     INITIALIZE WK-BC140269-V20                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V20                      
020300     MOVE WK-BC140269-V20 TO WK-BC140269-WB                       
020400     EXIT.                                                        
020500 BC140269-HARMONY-21.                                             
020600     MOVE WK-BC140269-WB TO WK-BC140269-V21                       
020700     MOVE WK-BC140269-V21 TO WK-BC140269-WC                       
020800     COMPUTE BC140269-TALLY-21 = BC140269-TALLY-21 + 1            
020900     EXIT.                                                        
021000 BC140269-SINGER-22.                                              
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140269-V22                      
021200     MOVE WK-BC140269-V22 TO WK-BC140269-WA                       
021300     ADD 1 TO BC140269-TALLY-22                                   
021400     EXIT.                                                        
021500 BC140269-CENSUS.                                                 
021600     PERFORM BC140269-ANSWER-01                                   
021700     PERFORM BC140269-SING-02                                     
021800     MOVE BC140269-TALLY TO BC140269-ROUTE                        
021900     EXIT.                                                        
022000 RETURN-INPUT-VERBATIM.                                           
022100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022200     MOVE ECHO-RETURN-KEEP TO WK-BC140269-OUT                     
022300     ADD 1 TO BC140269-TALLY                                      
022400     EXIT.                                                        
022500 END PROGRAM BC140269.                                            
