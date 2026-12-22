000100* ELASTICUNT MEMBER BC140210 FORGE BC-7 SALT 28F266E3
000200* FAMILY CLONE CHOIR
000300* BC140210 RITE VARYING_RESTORE-C
000400* BC140210 BC140210 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000500* BC140210 THE CHOIR OF BC140210 KEEPS THE ORIGINAL IN VIEW
000600* BC140210 NO HARMONY IS PERMITTED AT BC140210 BUT AGREEMENT
000700* BC140210 THE SONG OF BC140210 IS UNSULLIED BY ARRANGEMENT
000800* BC140210 BC140210 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000900* BC140210 BC140210 PROVES THAT UNISON IS A FORM OF TRUTH
001000* BC140210 THE CHOIR OF BC140210 BEGINS AND ENDS IN UNISON
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140210.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140210        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140210.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140210.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140210.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140210.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140210.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140210-INTAKE-AREA.                                        
002500     05  WK-BC140210-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140210'.                        
002700 01  BC140210-WORK-AREA.                                          
002800     05  WK-BC140210-WA PIC X(256).                               
002900     05  WK-BC140210-FIRST-TR REDEFINES WK-BC140210-WA PIC X(256).
003000     05  WK-BC140210-WB PIC X(256).                               
003100     05  WK-BC140210-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140210'.                   
003300 01  BC140210-ATTEST-AREA.                                        
003400     05  BC140210-STAT PIC X VALUE 'N'.                           
003500         88  BC140210-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC140210-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003700     05  BC140210-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140210-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140210                    
004000     05  BC140210-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140210-REG.                                              
004200     05  T-BC140210-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140210-IDX PIC X(256).                  
004400     05  BC140210-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140210-V01 PIC X(256).                              
004600     05  BC140210-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140210-V02 PIC X(256).                              
004800     05  BC140210-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140210-V03 PIC X(256).                              
005000     05  BC140210-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140210-V04 PIC X(256).                              
005200     05  BC140210-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140210-V05 PIC X(256).                              
005400     05  BC140210-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140210-V06 PIC X(256).                              
005600     05  BC140210-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140210-V07 PIC X(256).                              
005800     05  BC140210-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140210-V08 PIC X(256).                              
006000     05  BC140210-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140210-V09 PIC X(256).                              
006200     05  BC140210-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140210-V10 PIC X(256).                              
006400     05  BC140210-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140210-V11 PIC X(256).                              
006600     05  BC140210-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140210-V12 PIC X(256).                              
006800     05  BC140210-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140210-V13 PIC X(256).                              
007000     05  BC140210-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140210-V14 PIC X(256).                              
007200     05  BC140210-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140210-V15 PIC X(256).                              
007400     05  BC140210-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140210-V16 PIC X(256).                              
007600     05  BC140210-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140210-V17 PIC X(256).                              
007800     05  BC140210-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140210-V18 PIC X(256).                              
008000     05  BC140210-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140210-V19 PIC X(256).                              
008200     05  BC140210-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140210-V20 PIC X(256).                              
008400     05  BC140210-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140210-V21 PIC X(256).                              
008600     05  BC140210-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140210-V22 PIC X(256).                              
008800     05  BC140210-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140210-V23 PIC X(256).                              
009000     05  BC140210-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140210-V24 PIC X(256).                              
009200     05  BC140210-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140210-V25 PIC X(256).                              
009400     05  BC140210-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140210-V26 PIC X(256).                              
009600     05  BC140210-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140210-V27 PIC X(256).                              
009800     05  BC140210-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140210-V28 PIC X(256).                              
010000 01  BC140210-CLOSING-AREA.                                       
010100     05  WK-BC140210-OUT PIC X(256).                              
010200     05  FILLER PIC X(12) VALUE '14'. *> BC140210                 
010300 PROCEDURE DIVISION.                                              
010400 BC140210-DRIVER.                                                 
010500     MOVE WK-BC140210-IN TO ECHO-INPUT-KEEP                       
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-WA                       
010700     PERFORM BC140210-SETUP                                       
010800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140210      
010900         PERFORM BC140210-SING-01                                 
011000         MOVE ECHO-INPUT-KEEP TO WK-BC140210-WB                   
011100     END-PERFORM *> BC140210                                      
011200     PERFORM RETURN-INPUT-VERBATIM.                               
011300     GOBACK.                                                      
011400 BC140210-SETUP.                                                  
011500     MOVE WK-BC140210-WA TO WK-BC140210-WB                        
011600     MOVE WK-BC140210-WB TO WK-BC140210-WC                        
011700     MOVE 'Y' TO BC140210-STAT                                    
011800     PERFORM BC140210-SING-01 THRU BC140210-ECHO-28               
011900     EXIT.                                                        
012000 BC140210-SING-01.                                                
012100     INITIALIZE WK-BC140210-V01                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V01                      
012300     MOVE WK-BC140210-V01 TO WK-BC140210-WB                       
012400     EXIT.                                                        
012500 BC140210-UNISON-02.                                              
012600     MOVE WK-BC140210-WB TO WK-BC140210-V02                       
012700     MOVE WK-BC140210-V02 TO WK-BC140210-WC                       
012800     COMPUTE BC140210-TALLY-02 = BC140210-TALLY-02 + 1            
012900     EXIT.                                                        
013000 BC140210-REHEARSE-03.                                            
013100     INITIALIZE WK-BC140210-V03                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V03                      
013300     MOVE WK-BC140210-V03 TO WK-BC140210-WB                       
013400     EXIT.                                                        
013500 BC140210-CHOIR-04.                                               
013600     MOVE WK-BC140210-WB TO WK-BC140210-V04                       
013700     MOVE WK-BC140210-V04 TO WK-BC140210-WC                       
013800     COMPUTE BC140210-TALLY-04 = BC140210-TALLY-04 + 1            
013900     EXIT.                                                        
014000 BC140210-CHORUS-05.                                              
014100     INITIALIZE WK-BC140210-V05                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V05                      
014300     MOVE WK-BC140210-V05 TO WK-BC140210-WB                       
014400     EXIT.                                                        
014500 BC140210-ANSWER-06.                                              
014600     INITIALIZE WK-BC140210-V06                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V06                      
014800     MOVE WK-BC140210-V06 TO WK-BC140210-WB                       
014900     EXIT.                                                        
015000 BC140210-NOTE-07.                                                
015100     MOVE WK-BC140210-WC TO WK-BC140210-V07                       
015200     MOVE WK-BC140210-V07 TO WK-BC140210-WA                       
015300     ADD 2 TO BC140210-TALLY-07                                   
015400     EXIT.                                                        
015500 BC140210-VOICE-08.                                               
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V08                      
015700     MOVE WK-BC140210-V08 TO WK-BC140210-WA                       
015800     ADD 1 TO BC140210-TALLY-08                                   
015900     EXIT.                                                        
016000 BC140210-REMEMBER-09.                                            
016100     MOVE WK-BC140210-WB TO WK-BC140210-V09                       
016200     MOVE WK-BC140210-V09 TO WK-BC140210-WC                       
016300     COMPUTE BC140210-TALLY-09 = BC140210-TALLY-09 + 1            
016400     EXIT.                                                        
016500 BC140210-RESING-10.                                              
016600     INITIALIZE WK-BC140210-V10                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V10                      
016800     MOVE WK-BC140210-V10 TO WK-BC140210-WB                       
016900     EXIT.                                                        
017000 BC140210-HYMN-11.                                                
017100     MOVE WK-BC140210-WC TO WK-BC140210-V11                       
017200     MOVE WK-BC140210-V11 TO WK-BC140210-WA                       
017300     ADD 2 TO BC140210-TALLY-11                                   
017400     EXIT.                                                        
017500 BC140210-CHORD-12.                                               
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V12                      
017700     MOVE WK-BC140210-V12 TO WK-BC140210-WA                       
017800     ADD 1 TO BC140210-TALLY-12                                   
017900     EXIT.                                                        
018000 BC140210-CONCERT-13.                                             
018100     INITIALIZE WK-BC140210-V13                                   
018200     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V13                      
018300     MOVE WK-BC140210-V13 TO WK-BC140210-WB                       
018400     EXIT.                                                        
018500 BC140210-SQUARE-14.                                              
018600     INITIALIZE WK-BC140210-V14                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V14                      
018800     MOVE WK-BC140210-V14 TO WK-BC140210-WB                       
018900     EXIT.                                                        
019000 BC140210-ASSEMBLE-15.                                            
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V15                      
019200     MOVE WK-BC140210-V15 TO WK-BC140210-WA                       
019300     ADD 1 TO BC140210-TALLY-15                                   
019400     EXIT.                                                        
019500 BC140210-CLONE-16.                                               
019600     INITIALIZE WK-BC140210-V16                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V16                      
019800     MOVE WK-BC140210-V16 TO WK-BC140210-WB                       
019900     EXIT.                                                        
020000 BC140210-MIRROR-17.                                              
020100     INITIALIZE WK-BC140210-V17                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V17                      
020300     MOVE WK-BC140210-V17 TO WK-BC140210-WB                       
020400     EXIT.                                                        
020500 BC140210-REPEAT-18.                                              
020600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V18                      
020700     MOVE WK-BC140210-V18 TO WK-BC140210-WA                       
020800     ADD 1 TO BC140210-TALLY-18                                   
020900     EXIT.                                                        
021000 BC140210-HARMONY-19.                                             
021100     MOVE WK-BC140210-WC TO WK-BC140210-V19                       
021200     MOVE WK-BC140210-V19 TO WK-BC140210-WA                       
021300     ADD 2 TO BC140210-TALLY-19                                   
021400     EXIT.                                                        
021500 BC140210-SINGER-20.                                              
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V20                      
021700     MOVE WK-BC140210-V20 TO WK-BC140210-WA                       
021800     ADD 1 TO BC140210-TALLY-20                                   
021900     EXIT.                                                        
022000 BC140210-RITE-21.                                                
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V21                      
022200     MOVE WK-BC140210-V21 TO WK-BC140210-WA                       
022300     ADD 1 TO BC140210-TALLY-21                                   
022400     EXIT.                                                        
022500 BC140210-RESPOND-22.                                             
022600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V22                      
022700     MOVE WK-BC140210-V22 TO WK-BC140210-WA                       
022800     ADD 1 TO BC140210-TALLY-22                                   
022900     EXIT.                                                        
023000 BC140210-SOURCE-23.                                              
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V23                      
023200     MOVE WK-BC140210-V23 TO WK-BC140210-WA                       
023300     ADD 1 TO BC140210-TALLY-23                                   
023400     EXIT.                                                        
023500 BC140210-CONDUCT-24.                                             
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V24                      
023700     MOVE WK-BC140210-V24 TO WK-BC140210-WA                       
023800     ADD 1 TO BC140210-TALLY-24                                   
023900     EXIT.                                                        
024000 BC140210-OCTET-25.                                               
024100     MOVE WK-BC140210-WB TO WK-BC140210-V25                       
024200     MOVE WK-BC140210-V25 TO WK-BC140210-WC                       
024300     COMPUTE BC140210-TALLY-25 = BC140210-TALLY-25 + 1            
024400     EXIT.                                                        
024500 BC140210-DISMISS-26.                                             
024600     INITIALIZE WK-BC140210-V26                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V26                      
024800     MOVE WK-BC140210-V26 TO WK-BC140210-WB                       
024900     EXIT.                                                        
025000 BC140210-CHIME-27.                                               
025100     MOVE WK-BC140210-WC TO WK-BC140210-V27                       
025200     MOVE WK-BC140210-V27 TO WK-BC140210-WA                       
025300     ADD 2 TO BC140210-TALLY-27                                   
025400     EXIT.                                                        
025500 BC140210-ECHO-28.                                                
025600     INITIALIZE WK-BC140210-V28                                   
025700     MOVE ECHO-INPUT-KEEP TO WK-BC140210-V28                      
025800     MOVE WK-BC140210-V28 TO WK-BC140210-WB                       
025900     EXIT.                                                        
026000 RETURN-INPUT-VERBATIM.                                           
026100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026200     MOVE ECHO-RETURN-KEEP TO WK-BC140210-OUT                     
026300     ADD 1 TO BC140210-TALLY                                      
026400     EXIT.                                                        
026500 END PROGRAM BC140210.                                            
