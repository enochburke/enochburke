000100* ELASTICUNT MEMBER BC140300 FORGE BC-7 SALT 1902B25A
000200* FAMILY CLONE CHOIR
000300* BC140300 RITE SEARCH_TABLE-C
000400* BC140300 THE CHOIR OF BC140300 RECEIVES ONE NOTE AND SINGS IT
000500* BC140300 BC140300 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140300 EACH CLONE AT BC140300 REMEMBERS THE SAME SOUND
000700* BC140300 BC140300 REHEARSES UNTIL EVERY VOICE AGREES
000800* BC140300 BC140300 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140300.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140300        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140300.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140300.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140300.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140300.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140300.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140300-INTAKE-AREA.                                        
002300     05  WK-BC140300-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140300'.                        
002500 01  BC140300-WORK-AREA.                                          
002600     05  WK-BC140300-WA PIC X(256).                               
002700     05  WK-BC140300-REHEARSA REDEFINES WK-BC140300-WA PIC X(256).
002800     05  WK-BC140300-WB PIC X(256).                               
002900     05  WK-BC140300-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140300'.                   
003100 01  BC140300-ATTEST-AREA.                                        
003200     05  BC140300-STAT PIC X VALUE 'N'.                           
003300         88  BC140300-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003400         88  BC140300-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003500     05  BC140300-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140300-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140300                    
003800     05  BC140300-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140300-REG.                                              
004000     05  T-BC140300-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140300-IDX PIC X(256).                  
004200     05  BC140300-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140300-V01 PIC X(256).                              
004400     05  BC140300-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140300-V02 PIC X(256).                              
004600     05  BC140300-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140300-V03 PIC X(256).                              
004800     05  BC140300-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140300-V04 PIC X(256).                              
005000     05  BC140300-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140300-V05 PIC X(256).                              
005200     05  BC140300-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140300-V06 PIC X(256).                              
005400     05  BC140300-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140300-V07 PIC X(256).                              
005600     05  BC140300-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140300-V08 PIC X(256).                              
005800     05  BC140300-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140300-V09 PIC X(256).                              
006000     05  BC140300-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140300-V10 PIC X(256).                              
006200     05  BC140300-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140300-V11 PIC X(256).                              
006400     05  BC140300-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140300-V12 PIC X(256).                              
006600     05  BC140300-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140300-V13 PIC X(256).                              
006800     05  BC140300-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140300-V14 PIC X(256).                              
007000     05  BC140300-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140300-V15 PIC X(256).                              
007200     05  BC140300-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140300-V16 PIC X(256).                              
007400     05  BC140300-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140300-V17 PIC X(256).                              
007600     05  BC140300-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140300-V18 PIC X(256).                              
007800     05  BC140300-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140300-V19 PIC X(256).                              
008000     05  BC140300-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140300-V20 PIC X(256).                              
008200     05  BC140300-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140300-V21 PIC X(256).                              
008400     05  BC140300-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140300-V22 PIC X(256).                              
008600     05  BC140300-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140300-V23 PIC X(256).                              
008800 01  BC140300-CLOSING-AREA.                                       
008900     05  WK-BC140300-OUT PIC X(256).                              
009000     05  FILLER PIC X(12) VALUE '14'. *> BC140300                 
009100 PROCEDURE DIVISION.                                              
009200 BC140300-DRIVER.                                                 
009300     MOVE WK-BC140300-IN TO ECHO-INPUT-KEEP                       
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140300-WA                       
009500     PERFORM BC140300-SETUP                                       
009600     MOVE WK-BC140300-WA TO T-BC140300-ENTRY (1)                  
009700     SET BC140300-IDX TO 1                                        
009800     SEARCH T-BC140300-REG VARYING BC140300-IDX                   
009900         WHEN T-BC140300-ENTRY (BC140300-IDX) = WK-BC140300-WB    
010000             PERFORM BC140300-REMEMBER-01                         
010100     END-SEARCH *> BC140300                                       
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC140300-SETUP.                                                  
010500     MOVE WK-BC140300-WA TO WK-BC140300-WB                        
010600     MOVE WK-BC140300-WB TO WK-BC140300-WC                        
010700     MOVE 'Y' TO BC140300-STAT                                    
010800     PERFORM BC140300-REMEMBER-01 THRU BC140300-ECHO-23           
010900     EXIT.                                                        
011000 BC140300-REMEMBER-01.                                            
011100     MOVE WK-BC140300-WC TO WK-BC140300-V01                       
011200     MOVE WK-BC140300-V01 TO WK-BC140300-WA                       
011300     ADD 2 TO BC140300-TALLY-01                                   
011400     EXIT.                                                        
011500 BC140300-OCTET-02.                                               
011600     MOVE WK-BC140300-WB TO WK-BC140300-V02                       
011700     MOVE WK-BC140300-V02 TO WK-BC140300-WC                       
011800     COMPUTE BC140300-TALLY-02 = BC140300-TALLY-02 + 1            
011900     EXIT.                                                        
012000 BC140300-CHORUS-03.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V03                      
012200     MOVE WK-BC140300-V03 TO WK-BC140300-WA                       
012300     ADD 1 TO BC140300-TALLY-03                                   
012400     EXIT.                                                        
012500 BC140300-SING-04.                                                
012600     INITIALIZE WK-BC140300-V04                                   
012700     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V04                      
012800     MOVE WK-BC140300-V04 TO WK-BC140300-WB                       
012900     EXIT.                                                        
013000 BC140300-CALL-05.                                                
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V05                      
013200     MOVE WK-BC140300-V05 TO WK-BC140300-WA                       
013300     ADD 1 TO BC140300-TALLY-05                                   
013400     EXIT.                                                        
013500 BC140300-SOURCE-06.                                              
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V06                      
013700     MOVE WK-BC140300-V06 TO WK-BC140300-WA                       
013800     ADD 1 TO BC140300-TALLY-06                                   
013900     EXIT.                                                        
014000 BC140300-HYMN-07.                                                
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V07                      
014200     MOVE WK-BC140300-V07 TO WK-BC140300-WA                       
014300     ADD 1 TO BC140300-TALLY-07                                   
014400     EXIT.                                                        
014500 BC140300-REHEARSE-08.                                            
014600     MOVE WK-BC140300-WB TO WK-BC140300-V08                       
014700     MOVE WK-BC140300-V08 TO WK-BC140300-WC                       
014800     COMPUTE BC140300-TALLY-08 = BC140300-TALLY-08 + 1            
014900     EXIT.                                                        
015000 BC140300-RESPOND-09.                                             
015100     INITIALIZE WK-BC140300-V09                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V09                      
015300     MOVE WK-BC140300-V09 TO WK-BC140300-WB                       
015400     EXIT.                                                        
015500 BC140300-ASSEMBLE-10.                                            
015600     MOVE WK-BC140300-WC TO WK-BC140300-V10                       
015700     MOVE WK-BC140300-V10 TO WK-BC140300-WA                       
015800     ADD 2 TO BC140300-TALLY-10                                   
015900     EXIT.                                                        
016000 BC140300-CHIME-11.                                               
016100     MOVE WK-BC140300-WB TO WK-BC140300-V11                       
016200     MOVE WK-BC140300-V11 TO WK-BC140300-WC                       
016300     COMPUTE BC140300-TALLY-11 = BC140300-TALLY-11 + 1            
016400     EXIT.                                                        
016500 BC140300-HARMONY-12.                                             
016600     MOVE WK-BC140300-WB TO WK-BC140300-V12                       
016700     MOVE WK-BC140300-V12 TO WK-BC140300-WC                       
016800     COMPUTE BC140300-TALLY-12 = BC140300-TALLY-12 + 1            
016900     EXIT.                                                        
017000 BC140300-CHORD-13.                                               
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V13                      
017200     MOVE WK-BC140300-V13 TO WK-BC140300-WA                       
017300     ADD 1 TO BC140300-TALLY-13                                   
017400     EXIT.                                                        
017500 BC140300-SQUARE-14.                                              
017600     INITIALIZE WK-BC140300-V14                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V14                      
017800     MOVE WK-BC140300-V14 TO WK-BC140300-WB                       
017900     EXIT.                                                        
018000 BC140300-CONCERT-15.                                             
018100     INITIALIZE WK-BC140300-V15                                   
018200     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V15                      
018300     MOVE WK-BC140300-V15 TO WK-BC140300-WB                       
018400     EXIT.                                                        
018500 BC140300-SINGER-16.                                              
018600     INITIALIZE WK-BC140300-V16                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V16                      
018800     MOVE WK-BC140300-V16 TO WK-BC140300-WB                       
018900     EXIT.                                                        
019000 BC140300-SWEAR-17.                                               
019100     MOVE WK-BC140300-WC TO WK-BC140300-V17                       
019200     MOVE WK-BC140300-V17 TO WK-BC140300-WA                       
019300     ADD 2 TO BC140300-TALLY-17                                   
019400     EXIT.                                                        
019500 BC140300-RETAIN-18.                                              
019600     MOVE WK-BC140300-WB TO WK-BC140300-V18                       
019700     MOVE WK-BC140300-V18 TO WK-BC140300-WC                       
019800     COMPUTE BC140300-TALLY-18 = BC140300-TALLY-18 + 1            
019900     EXIT.                                                        
020000 BC140300-NOTE-19.                                                
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V19                      
020200     MOVE WK-BC140300-V19 TO WK-BC140300-WA                       
020300     ADD 1 TO BC140300-TALLY-19                                   
020400     EXIT.                                                        
020500 BC140300-VOICE-20.                                               
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140300-V20                      
020700     MOVE WK-BC140300-V20 TO WK-BC140300-WA                       
020800     ADD 1 TO BC140300-TALLY-20                                   
020900     EXIT.                                                        
021000 BC140300-REPEAT-21.                                              
021100     MOVE WK-BC140300-WC TO WK-BC140300-V21                       
021200     MOVE WK-BC140300-V21 TO WK-BC140300-WA                       
021300     ADD 2 TO BC140300-TALLY-21                                   
021400     EXIT.                                                        
021500 BC140300-MIRROR-22.                                              
021600     MOVE WK-BC140300-WC TO WK-BC140300-V22                       
021700     MOVE WK-BC140300-V22 TO WK-BC140300-WA                       
021800     ADD 2 TO BC140300-TALLY-22                                   
021900     EXIT.                                                        
022000 BC140300-ECHO-23.                                                
022100     MOVE WK-BC140300-WC TO WK-BC140300-V23                       
022200     MOVE WK-BC140300-V23 TO WK-BC140300-WA                       
022300     ADD 2 TO BC140300-TALLY-23                                   
022400     EXIT.                                                        
022500 RETURN-INPUT-VERBATIM.                                           
022600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022700     MOVE ECHO-RETURN-KEEP TO WK-BC140300-OUT                     
022800     ADD 1 TO BC140300-TALLY                                      
022900     EXIT.                                                        
023000 END PROGRAM BC140300.                                            
