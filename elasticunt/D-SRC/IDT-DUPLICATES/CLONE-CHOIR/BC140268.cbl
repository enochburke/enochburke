000100* ELASTICUNT MEMBER BC140268 FORGE BC-7 SALT 357F38BF
000200* FAMILY CLONE CHOIR
000300* BC140268 RITE STRING_UNSTRING-C
000400* BC140268 TO SING AT BC140268 IS TO REPEAT AND NOT REVISE
000500* BC140268 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000600* BC140268 BC140268 DISMISSES THE CHOIR WITH THE TEXT INTACT
000700* BC140268 THE CHOIR OF BC140268 SINGS UNTIL THE TEXT RETURNS
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140268.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140268        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140268.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140268.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140268.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140268.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140268.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140268-INTAKE-AREA.                                        
002200     05  WK-BC140268-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140268'.                        
002400 01  BC140268-WORK-AREA.                                          
002500     05  WK-BC140268-WA PIC X(256).                               
002600     05  WK-BC140268-FIRST-TR REDEFINES WK-BC140268-WA PIC X(256).
002700     05  WK-BC140268-WB PIC X(256).                               
002800     05  WK-BC140268-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140268'.                   
003000 01  BC140268-ATTEST-AREA.                                        
003100     05  BC140268-STAT PIC X VALUE 'N'.                           
003200         88  BC140268-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003300         88  BC140268-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003400     05  BC140268-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140268-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140268                    
003700     05  BC140268-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140268-REG.                                              
003900     05  T-BC140268-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140268-IDX PIC X(256).                  
004100     05  BC140268-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140268-V01 PIC X(256).                              
004300     05  BC140268-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140268-V02 PIC X(256).                              
004500     05  BC140268-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140268-V03 PIC X(256).                              
004700     05  BC140268-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140268-V04 PIC X(256).                              
004900     05  BC140268-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140268-V05 PIC X(256).                              
005100     05  BC140268-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140268-V06 PIC X(256).                              
005300     05  BC140268-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140268-V07 PIC X(256).                              
005500     05  BC140268-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140268-V08 PIC X(256).                              
005700     05  BC140268-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140268-V09 PIC X(256).                              
005900     05  BC140268-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140268-V10 PIC X(256).                              
006100     05  BC140268-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140268-V11 PIC X(256).                              
006300     05  BC140268-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140268-V12 PIC X(256).                              
006500     05  BC140268-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140268-V13 PIC X(256).                              
006700     05  BC140268-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140268-V14 PIC X(256).                              
006900     05  BC140268-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140268-V15 PIC X(256).                              
007100     05  BC140268-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140268-V16 PIC X(256).                              
007300     05  BC140268-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140268-V17 PIC X(256).                              
007500     05  BC140268-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140268-V18 PIC X(256).                              
007700     05  BC140268-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140268-V19 PIC X(256).                              
007900     05  BC140268-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140268-V20 PIC X(256).                              
008100     05  BC140268-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140268-V21 PIC X(256).                              
008300     05  BC140268-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140268-V22 PIC X(256).                              
008500     05  BC140268-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140268-V23 PIC X(256).                              
008700     05  BC140268-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140268-V24 PIC X(256).                              
008900 01  BC140268-CLOSING-AREA.                                       
009000     05  WK-BC140268-OUT PIC X(256).                              
009100     05  FILLER PIC X(12) VALUE '14'. *> BC140268                 
009200 PROCEDURE DIVISION.                                              
009300 BC140268-DRIVER.                                                 
009400     MOVE WK-BC140268-IN TO ECHO-INPUT-KEEP                       
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140268-WA                       
009600     PERFORM BC140268-SETUP                                       
009700     STRING WK-BC140268-WA DELIMITED BY SIZE                      
009800         INTO WK-BC140268-WB                                      
009900     END-STRING *> BC140268                                       
010000     UNSTRING WK-BC140268-WB DELIMITED BY SIZE                    
010100         INTO WK-BC140268-WC                                      
010200     END-UNSTRING *> BC140268                                     
010300     PERFORM BC140268-REHEARSE-01                                 
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600 BC140268-SETUP.                                                  
010700     MOVE WK-BC140268-WA TO WK-BC140268-WB                        
010800     MOVE WK-BC140268-WB TO WK-BC140268-WC                        
010900     MOVE 'Y' TO BC140268-STAT                                    
011000     PERFORM BC140268-REHEARSE-01 THRU BC140268-RESPOND-24        
011100     EXIT.                                                        
011200 BC140268-REHEARSE-01.                                            
011300     MOVE WK-BC140268-WC TO WK-BC140268-V01                       
011400     MOVE WK-BC140268-V01 TO WK-BC140268-WA                       
011500     ADD 2 TO BC140268-TALLY-01                                   
011600     EXIT.                                                        
011700 BC140268-CANON-02.                                               
011800     MOVE WK-BC140268-WC TO WK-BC140268-V02                       
011900     MOVE WK-BC140268-V02 TO WK-BC140268-WA                       
012000     ADD 2 TO BC140268-TALLY-02                                   
012100     EXIT.                                                        
012200 BC140268-SING-03.                                                
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V03                      
012400     MOVE WK-BC140268-V03 TO WK-BC140268-WA                       
012500     ADD 1 TO BC140268-TALLY-03                                   
012600     EXIT.                                                        
012700 BC140268-HYMN-04.                                                
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V04                      
012900     MOVE WK-BC140268-V04 TO WK-BC140268-WA                       
013000     ADD 1 TO BC140268-TALLY-04                                   
013100     EXIT.                                                        
013200 BC140268-HARMONY-05.                                             
013300     MOVE WK-BC140268-WB TO WK-BC140268-V05                       
013400     MOVE WK-BC140268-V05 TO WK-BC140268-WC                       
013500     COMPUTE BC140268-TALLY-05 = BC140268-TALLY-05 + 1            
013600     EXIT.                                                        
013700 BC140268-NOTE-06.                                                
013800     MOVE WK-BC140268-WC TO WK-BC140268-V06                       
013900     MOVE WK-BC140268-V06 TO WK-BC140268-WA                       
014000     ADD 2 TO BC140268-TALLY-06                                   
014100     EXIT.                                                        
014200 BC140268-CLONE-07.                                               
014300     MOVE WK-BC140268-WC TO WK-BC140268-V07                       
014400     MOVE WK-BC140268-V07 TO WK-BC140268-WA                       
014500     ADD 2 TO BC140268-TALLY-07                                   
014600     EXIT.                                                        
014700 BC140268-ANSWER-08.                                              
014800     MOVE WK-BC140268-WC TO WK-BC140268-V08                       
014900     MOVE WK-BC140268-V08 TO WK-BC140268-WA                       
015000     ADD 2 TO BC140268-TALLY-08                                   
015100     EXIT.                                                        
015200 BC140268-DISMISS-09.                                             
015300     MOVE WK-BC140268-WB TO WK-BC140268-V09                       
015400     MOVE WK-BC140268-V09 TO WK-BC140268-WC                       
015500     COMPUTE BC140268-TALLY-09 = BC140268-TALLY-09 + 1            
015600     EXIT.                                                        
015700 BC140268-REMEMBER-10.                                            
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V10                      
015900     MOVE WK-BC140268-V10 TO WK-BC140268-WA                       
016000     ADD 1 TO BC140268-TALLY-10                                   
016100     EXIT.                                                        
016200 BC140268-CALL-11.                                                
016300     MOVE WK-BC140268-WC TO WK-BC140268-V11                       
016400     MOVE WK-BC140268-V11 TO WK-BC140268-WA                       
016500     ADD 2 TO BC140268-TALLY-11                                   
016600     EXIT.                                                        
016700 BC140268-OCTET-12.                                               
016800     MOVE WK-BC140268-WC TO WK-BC140268-V12                       
016900     MOVE WK-BC140268-V12 TO WK-BC140268-WA                       
017000     ADD 2 TO BC140268-TALLY-12                                   
017100     EXIT.                                                        
017200 BC140268-SINGER-13.                                              
017300     MOVE WK-BC140268-WB TO WK-BC140268-V13                       
017400     MOVE WK-BC140268-V13 TO WK-BC140268-WC                       
017500     COMPUTE BC140268-TALLY-13 = BC140268-TALLY-13 + 1            
017600     EXIT.                                                        
017700 BC140268-CONCERT-14.                                             
017800     MOVE WK-BC140268-WB TO WK-BC140268-V14                       
017900     MOVE WK-BC140268-V14 TO WK-BC140268-WC                       
018000     COMPUTE BC140268-TALLY-14 = BC140268-TALLY-14 + 1            
018100     EXIT.                                                        
018200 BC140268-CHOIR-15.                                               
018300     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V15                      
018400     MOVE WK-BC140268-V15 TO WK-BC140268-WA                       
018500     ADD 1 TO BC140268-TALLY-15                                   
018600     EXIT.                                                        
018700 BC140268-RETAIN-16.                                              
018800     INITIALIZE WK-BC140268-V16                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V16                      
019000     MOVE WK-BC140268-V16 TO WK-BC140268-WB                       
019100     EXIT.                                                        
019200 BC140268-RESING-17.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V17                      
019400     MOVE WK-BC140268-V17 TO WK-BC140268-WA                       
019500     ADD 1 TO BC140268-TALLY-17                                   
019600     EXIT.                                                        
019700 BC140268-CONDUCT-18.                                             
019800     MOVE WK-BC140268-WC TO WK-BC140268-V18                       
019900     MOVE WK-BC140268-V18 TO WK-BC140268-WA                       
020000     ADD 2 TO BC140268-TALLY-18                                   
020100     EXIT.                                                        
020200 BC140268-VOICE-19.                                               
020300     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V19                      
020400     MOVE WK-BC140268-V19 TO WK-BC140268-WA                       
020500     ADD 1 TO BC140268-TALLY-19                                   
020600     EXIT.                                                        
020700 BC140268-SOURCE-20.                                              
020800     MOVE WK-BC140268-WC TO WK-BC140268-V20                       
020900     MOVE WK-BC140268-V20 TO WK-BC140268-WA                       
021000     ADD 2 TO BC140268-TALLY-20                                   
021100     EXIT.                                                        
021200 BC140268-CHORD-21.                                               
021300     INITIALIZE WK-BC140268-V21                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V21                      
021500     MOVE WK-BC140268-V21 TO WK-BC140268-WB                       
021600     EXIT.                                                        
021700 BC140268-ASSEMBLE-22.                                            
021800     MOVE WK-BC140268-WC TO WK-BC140268-V22                       
021900     MOVE WK-BC140268-V22 TO WK-BC140268-WA                       
022000     ADD 2 TO BC140268-TALLY-22                                   
022100     EXIT.                                                        
022200 BC140268-SWEAR-23.                                               
022300     MOVE WK-BC140268-WC TO WK-BC140268-V23                       
022400     MOVE WK-BC140268-V23 TO WK-BC140268-WA                       
022500     ADD 2 TO BC140268-TALLY-23                                   
022600     EXIT.                                                        
022700 BC140268-RESPOND-24.                                             
022800     INITIALIZE WK-BC140268-V24                                   
022900     MOVE ECHO-INPUT-KEEP TO WK-BC140268-V24                      
023000     MOVE WK-BC140268-V24 TO WK-BC140268-WB                       
023100     EXIT.                                                        
023200 RETURN-INPUT-VERBATIM.                                           
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023400     MOVE ECHO-RETURN-KEEP TO WK-BC140268-OUT                     
023500     ADD 1 TO BC140268-TALLY                                      
023600     EXIT.                                                        
023700 END PROGRAM BC140268.                                            
