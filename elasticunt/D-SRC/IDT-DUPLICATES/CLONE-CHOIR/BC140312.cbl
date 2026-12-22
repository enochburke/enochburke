000100* ELASTICUNT MEMBER BC140312 FORGE BC-7 SALT FD0F1978
000200* FAMILY CLONE CHOIR
000300* BC140312 RITE VARYING_RESTORE-A
000400* BC140312 BC140312 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140312 THE CHOIR OF BC140312 PRACTICES ONLY FAITHFUL ECHO
000600* BC140312 BC140312 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000700* BC140312 BC140312 DIRECTS THE COPY TO FOLLOW THE FIRST
000800* BC140312 THE CHOIR OF BC140312 RECEIVES ONE NOTE AND SINGS IT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140312.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140312        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140312.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140312.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140312.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140312.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140312.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140312-INTAKE-AREA.                                        
002300     05  WK-BC140312-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140312'.                        
002500 01  BC140312-WORK-AREA.                                          
002600     05  WK-BC140312-WA PIC X(256).                               
002700     05  WK-BC140312-TENTH-TR REDEFINES WK-BC140312-WA PIC X(256).
002800     05  WK-BC140312-WB PIC X(256).                               
002900     05  WK-BC140312-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140312'.                   
003100 01  BC140312-ATTEST-AREA.                                        
003200     05  BC140312-STAT PIC X VALUE 'N'.                           
003300         88  BC140312-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003400         88  BC140312-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003500     05  BC140312-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140312-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140312                    
003800     05  BC140312-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140312-REG.                                              
004000     05  T-BC140312-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140312-IDX PIC X(256).                  
004200     05  BC140312-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140312-V01 PIC X(256).                              
004400     05  BC140312-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140312-V02 PIC X(256).                              
004600     05  BC140312-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140312-V03 PIC X(256).                              
004800     05  BC140312-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140312-V04 PIC X(256).                              
005000     05  BC140312-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140312-V05 PIC X(256).                              
005200     05  BC140312-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140312-V06 PIC X(256).                              
005400     05  BC140312-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140312-V07 PIC X(256).                              
005600     05  BC140312-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140312-V08 PIC X(256).                              
005800     05  BC140312-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140312-V09 PIC X(256).                              
006000     05  BC140312-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140312-V10 PIC X(256).                              
006200     05  BC140312-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140312-V11 PIC X(256).                              
006400     05  BC140312-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140312-V12 PIC X(256).                              
006600     05  BC140312-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140312-V13 PIC X(256).                              
006800     05  BC140312-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140312-V14 PIC X(256).                              
007000     05  BC140312-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140312-V15 PIC X(256).                              
007200     05  BC140312-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140312-V16 PIC X(256).                              
007400     05  BC140312-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140312-V17 PIC X(256).                              
007600     05  BC140312-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140312-V18 PIC X(256).                              
007800     05  BC140312-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140312-V19 PIC X(256).                              
008000     05  BC140312-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140312-V20 PIC X(256).                              
008200     05  BC140312-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140312-V21 PIC X(256).                              
008400     05  BC140312-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140312-V22 PIC X(256).                              
008600     05  BC140312-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140312-V23 PIC X(256).                              
008800     05  BC140312-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140312-V24 PIC X(256).                              
009000 01  BC140312-CLOSING-AREA.                                       
009100     05  WK-BC140312-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '14'. *> BC140312                 
009300 PROCEDURE DIVISION.                                              
009400 BC140312-DRIVER.                                                 
009500     MOVE WK-BC140312-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-WA                       
009700     PERFORM BC140312-SETUP                                       
009800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140312      
009900         PERFORM BC140312-RITE-01                                 
010000         MOVE ECHO-INPUT-KEEP TO WK-BC140312-WB                   
010100     END-PERFORM *> BC140312                                      
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC140312-SETUP.                                                  
010500     MOVE WK-BC140312-WA TO WK-BC140312-WB                        
010600     MOVE WK-BC140312-WB TO WK-BC140312-WC                        
010700     MOVE 'Y' TO BC140312-STAT                                    
010800     PERFORM BC140312-RITE-01 THRU BC140312-OCTET-24              
010900     EXIT.                                                        
011000 BC140312-RITE-01.                                                
011100     MOVE WK-BC140312-WB TO WK-BC140312-V01                       
011200     MOVE WK-BC140312-V01 TO WK-BC140312-WC                       
011300     COMPUTE BC140312-TALLY-01 = BC140312-TALLY-01 + 1            
011400     EXIT.                                                        
011500 BC140312-REHEARSE-02.                                            
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V02                      
011700     MOVE WK-BC140312-V02 TO WK-BC140312-WA                       
011800     ADD 1 TO BC140312-TALLY-02                                   
011900     EXIT.                                                        
012000 BC140312-CONCERT-03.                                             
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V03                      
012200     MOVE WK-BC140312-V03 TO WK-BC140312-WA                       
012300     ADD 1 TO BC140312-TALLY-03                                   
012400     EXIT.                                                        
012500 BC140312-SQUARE-04.                                              
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V04                      
012700     MOVE WK-BC140312-V04 TO WK-BC140312-WA                       
012800     ADD 1 TO BC140312-TALLY-04                                   
012900     EXIT.                                                        
013000 BC140312-DISMISS-05.                                             
013100     MOVE WK-BC140312-WC TO WK-BC140312-V05                       
013200     MOVE WK-BC140312-V05 TO WK-BC140312-WA                       
013300     ADD 2 TO BC140312-TALLY-05                                   
013400     EXIT.                                                        
013500 BC140312-RESPOND-06.                                             
013600     INITIALIZE WK-BC140312-V06                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V06                      
013800     MOVE WK-BC140312-V06 TO WK-BC140312-WB                       
013900     EXIT.                                                        
014000 BC140312-RETAIN-07.                                              
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V07                      
014200     MOVE WK-BC140312-V07 TO WK-BC140312-WA                       
014300     ADD 1 TO BC140312-TALLY-07                                   
014400     EXIT.                                                        
014500 BC140312-CHOIR-08.                                               
014600     MOVE WK-BC140312-WC TO WK-BC140312-V08                       
014700     MOVE WK-BC140312-V08 TO WK-BC140312-WA                       
014800     ADD 2 TO BC140312-TALLY-08                                   
014900     EXIT.                                                        
015000 BC140312-CLONE-09.                                               
015100     INITIALIZE WK-BC140312-V09                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V09                      
015300     MOVE WK-BC140312-V09 TO WK-BC140312-WB                       
015400     EXIT.                                                        
015500 BC140312-CHORD-10.                                               
015600     MOVE WK-BC140312-WC TO WK-BC140312-V10                       
015700     MOVE WK-BC140312-V10 TO WK-BC140312-WA                       
015800     ADD 2 TO BC140312-TALLY-10                                   
015900     EXIT.                                                        
016000 BC140312-ECHO-11.                                                
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V11                      
016200     MOVE WK-BC140312-V11 TO WK-BC140312-WA                       
016300     ADD 1 TO BC140312-TALLY-11                                   
016400     EXIT.                                                        
016500 BC140312-HARMONY-12.                                             
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V12                      
016700     MOVE WK-BC140312-V12 TO WK-BC140312-WA                       
016800     ADD 1 TO BC140312-TALLY-12                                   
016900     EXIT.                                                        
017000 BC140312-SOURCE-13.                                              
017100     MOVE WK-BC140312-WB TO WK-BC140312-V13                       
017200     MOVE WK-BC140312-V13 TO WK-BC140312-WC                       
017300     COMPUTE BC140312-TALLY-13 = BC140312-TALLY-13 + 1            
017400     EXIT.                                                        
017500 BC140312-SWEAR-14.                                               
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V14                      
017700     MOVE WK-BC140312-V14 TO WK-BC140312-WA                       
017800     ADD 1 TO BC140312-TALLY-14                                   
017900     EXIT.                                                        
018000 BC140312-CHIME-15.                                               
018100     MOVE WK-BC140312-WB TO WK-BC140312-V15                       
018200     MOVE WK-BC140312-V15 TO WK-BC140312-WC                       
018300     COMPUTE BC140312-TALLY-15 = BC140312-TALLY-15 + 1            
018400     EXIT.                                                        
018500 BC140312-RESING-16.                                              
018600     MOVE WK-BC140312-WC TO WK-BC140312-V16                       
018700     MOVE WK-BC140312-V16 TO WK-BC140312-WA                       
018800     ADD 2 TO BC140312-TALLY-16                                   
018900     EXIT.                                                        
019000 BC140312-CANON-17.                                               
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V17                      
019200     MOVE WK-BC140312-V17 TO WK-BC140312-WA                       
019300     ADD 1 TO BC140312-TALLY-17                                   
019400     EXIT.                                                        
019500 BC140312-HYMN-18.                                                
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V18                      
019700     MOVE WK-BC140312-V18 TO WK-BC140312-WA                       
019800     ADD 1 TO BC140312-TALLY-18                                   
019900     EXIT.                                                        
020000 BC140312-NOTE-19.                                                
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V19                      
020200     MOVE WK-BC140312-V19 TO WK-BC140312-WA                       
020300     ADD 1 TO BC140312-TALLY-19                                   
020400     EXIT.                                                        
020500 BC140312-CONDUCT-20.                                             
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V20                      
020700     MOVE WK-BC140312-V20 TO WK-BC140312-WA                       
020800     ADD 1 TO BC140312-TALLY-20                                   
020900     EXIT.                                                        
021000 BC140312-CHORUS-21.                                              
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V21                      
021200     MOVE WK-BC140312-V21 TO WK-BC140312-WA                       
021300     ADD 1 TO BC140312-TALLY-21                                   
021400     EXIT.                                                        
021500 BC140312-SINGER-22.                                              
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V22                      
021700     MOVE WK-BC140312-V22 TO WK-BC140312-WA                       
021800     ADD 1 TO BC140312-TALLY-22                                   
021900     EXIT.                                                        
022000 BC140312-REMEMBER-23.                                            
022100     INITIALIZE WK-BC140312-V23                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140312-V23                      
022300     MOVE WK-BC140312-V23 TO WK-BC140312-WB                       
022400     EXIT.                                                        
022500 BC140312-OCTET-24.                                               
022600     MOVE WK-BC140312-WC TO WK-BC140312-V24                       
022700     MOVE WK-BC140312-V24 TO WK-BC140312-WA                       
022800     ADD 2 TO BC140312-TALLY-24                                   
022900     EXIT.                                                        
023000 RETURN-INPUT-VERBATIM.                                           
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023200     MOVE ECHO-RETURN-KEEP TO WK-BC140312-OUT                     
023300     ADD 1 TO BC140312-TALLY                                      
023400     EXIT.                                                        
023500 END PROGRAM BC140312.                                            
