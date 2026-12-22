000100* ELASTICUNT MEMBER BC140060 FORGE BC-7 SALT E65B7FE0
000200* FAMILY CLONE CHOIR
000300* BC140060 RITE SEARCH_TABLE-B
000400* BC140060 BC140060 PROVES THAT UNISON IS A FORM OF TRUTH
000500* BC140060 BC140060 SETS THE WHOLE CONGREGATION TO ONE WORD
000600* BC140060 NO HARMONY IS PERMITTED AT BC140060 BUT AGREEMENT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140060.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140060        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140060.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140060.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140060.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140060.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140060.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140060-INTAKE-AREA.                                        
002100     05  WK-BC140060-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140060'.                        
002300 01  BC140060-WORK-AREA.                                          
002400     05  WK-BC140060-WA PIC X(256).                               
002500     05  WK-BC140060-RETURN-V REDEFINES WK-BC140060-WA PIC X(256).
002600     05  WK-BC140060-WB PIC X(256).                               
002700     05  WK-BC140060-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140060'.                   
002900 01  BC140060-ATTEST-AREA.                                        
003000     05  BC140060-STAT PIC X VALUE 'N'.                           
003100         88  BC140060-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
003200         88  BC140060-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
003300     05  BC140060-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140060-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140060                    
003600     05  BC140060-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140060-REG.                                              
003800     05  T-BC140060-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140060-IDX PIC X(256).                  
004000     05  BC140060-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140060-V01 PIC X(256).                              
004200     05  BC140060-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140060-V02 PIC X(256).                              
004400     05  BC140060-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140060-V03 PIC X(256).                              
004600     05  BC140060-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140060-V04 PIC X(256).                              
004800     05  BC140060-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140060-V05 PIC X(256).                              
005000     05  BC140060-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140060-V06 PIC X(256).                              
005200     05  BC140060-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140060-V07 PIC X(256).                              
005400     05  BC140060-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140060-V08 PIC X(256).                              
005600     05  BC140060-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140060-V09 PIC X(256).                              
005800     05  BC140060-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140060-V10 PIC X(256).                              
006000     05  BC140060-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140060-V11 PIC X(256).                              
006200     05  BC140060-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140060-V12 PIC X(256).                              
006400     05  BC140060-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140060-V13 PIC X(256).                              
006600     05  BC140060-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140060-V14 PIC X(256).                              
006800     05  BC140060-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140060-V15 PIC X(256).                              
007000     05  BC140060-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140060-V16 PIC X(256).                              
007200     05  BC140060-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140060-V17 PIC X(256).                              
007400     05  BC140060-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140060-V18 PIC X(256).                              
007600     05  BC140060-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140060-V19 PIC X(256).                              
007800     05  BC140060-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140060-V20 PIC X(256).                              
008000     05  BC140060-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140060-V21 PIC X(256).                              
008200     05  BC140060-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140060-V22 PIC X(256).                              
008400     05  BC140060-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140060-V23 PIC X(256).                              
008600     05  BC140060-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140060-V24 PIC X(256).                              
008800     05  BC140060-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140060-V25 PIC X(256).                              
009000     05  BC140060-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140060-V26 PIC X(256).                              
009200     05  BC140060-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140060-V27 PIC X(256).                              
009400 01  BC140060-CLOSING-AREA.                                       
009500     05  WK-BC140060-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '14'. *> BC140060                 
009700 PROCEDURE DIVISION.                                              
009800 BC140060-DRIVER.                                                 
009900     MOVE WK-BC140060-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140060-WA                       
010100     PERFORM BC140060-SETUP                                       
010200     MOVE WK-BC140060-WA TO T-BC140060-ENTRY (1)                  
010300     SET BC140060-IDX TO 1                                        
010400     SEARCH T-BC140060-REG VARYING BC140060-IDX                   
010500         WHEN T-BC140060-ENTRY (BC140060-IDX) = WK-BC140060-WB    
010600             PERFORM BC140060-ECHO-01                             
010700     END-SEARCH *> BC140060                                       
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000 BC140060-SETUP.                                                  
011100     MOVE WK-BC140060-WA TO WK-BC140060-WB                        
011200     MOVE WK-BC140060-WB TO WK-BC140060-WC                        
011300     MOVE 'Y' TO BC140060-STAT                                    
011400     PERFORM BC140060-ECHO-01 THRU BC140060-UNISON-27             
011500     EXIT.                                                        
011600 BC140060-ECHO-01.                                                
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V01                      
011800     MOVE WK-BC140060-V01 TO WK-BC140060-WA                       
011900     ADD 1 TO BC140060-TALLY-01                                   
012000     EXIT.                                                        
012100 BC140060-ANSWER-02.                                              
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V02                      
012300     MOVE WK-BC140060-V02 TO WK-BC140060-WA                       
012400     ADD 1 TO BC140060-TALLY-02                                   
012500     EXIT.                                                        
012600 BC140060-CHIME-03.                                               
012700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V03                      
012800     MOVE WK-BC140060-V03 TO WK-BC140060-WA                       
012900     ADD 1 TO BC140060-TALLY-03                                   
013000     EXIT.                                                        
013100 BC140060-RITE-04.                                                
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V04                      
013300     MOVE WK-BC140060-V04 TO WK-BC140060-WA                       
013400     ADD 1 TO BC140060-TALLY-04                                   
013500     EXIT.                                                        
013600 BC140060-CALL-05.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V05                      
013800     MOVE WK-BC140060-V05 TO WK-BC140060-WA                       
013900     ADD 1 TO BC140060-TALLY-05                                   
014000     EXIT.                                                        
014100 BC140060-OCTET-06.                                               
014200     MOVE WK-BC140060-WB TO WK-BC140060-V06                       
014300     MOVE WK-BC140060-V06 TO WK-BC140060-WC                       
014400     COMPUTE BC140060-TALLY-06 = BC140060-TALLY-06 + 1            
014500     EXIT.                                                        
014600 BC140060-REPEAT-07.                                              
014700     MOVE WK-BC140060-WC TO WK-BC140060-V07                       
014800     MOVE WK-BC140060-V07 TO WK-BC140060-WA                       
014900     ADD 2 TO BC140060-TALLY-07                                   
015000     EXIT.                                                        
015100 BC140060-CHORD-08.                                               
015200     INITIALIZE WK-BC140060-V08                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V08                      
015400     MOVE WK-BC140060-V08 TO WK-BC140060-WB                       
015500     EXIT.                                                        
015600 BC140060-ASSEMBLE-09.                                            
015700     INITIALIZE WK-BC140060-V09                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V09                      
015900     MOVE WK-BC140060-V09 TO WK-BC140060-WB                       
016000     EXIT.                                                        
016100 BC140060-CHORUS-10.                                              
016200     INITIALIZE WK-BC140060-V10                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V10                      
016400     MOVE WK-BC140060-V10 TO WK-BC140060-WB                       
016500     EXIT.                                                        
016600 BC140060-CONCERT-11.                                             
016700     MOVE WK-BC140060-WB TO WK-BC140060-V11                       
016800     MOVE WK-BC140060-V11 TO WK-BC140060-WC                       
016900     COMPUTE BC140060-TALLY-11 = BC140060-TALLY-11 + 1            
017000     EXIT.                                                        
017100 BC140060-SQUARE-12.                                              
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V12                      
017300     MOVE WK-BC140060-V12 TO WK-BC140060-WA                       
017400     ADD 1 TO BC140060-TALLY-12                                   
017500     EXIT.                                                        
017600 BC140060-VOICE-13.                                               
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V13                      
017800     MOVE WK-BC140060-V13 TO WK-BC140060-WA                       
017900     ADD 1 TO BC140060-TALLY-13                                   
018000     EXIT.                                                        
018100 BC140060-SING-14.                                                
018200     INITIALIZE WK-BC140060-V14                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V14                      
018400     MOVE WK-BC140060-V14 TO WK-BC140060-WB                       
018500     EXIT.                                                        
018600 BC140060-SOURCE-15.                                              
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V15                      
018800     MOVE WK-BC140060-V15 TO WK-BC140060-WA                       
018900     ADD 1 TO BC140060-TALLY-15                                   
019000     EXIT.                                                        
019100 BC140060-RESPOND-16.                                             
019200     MOVE WK-BC140060-WC TO WK-BC140060-V16                       
019300     MOVE WK-BC140060-V16 TO WK-BC140060-WA                       
019400     ADD 2 TO BC140060-TALLY-16                                   
019500     EXIT.                                                        
019600 BC140060-REHEARSE-17.                                            
019700     INITIALIZE WK-BC140060-V17                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V17                      
019900     MOVE WK-BC140060-V17 TO WK-BC140060-WB                       
020000     EXIT.                                                        
020100 BC140060-DISMISS-18.                                             
020200     MOVE WK-BC140060-WC TO WK-BC140060-V18                       
020300     MOVE WK-BC140060-V18 TO WK-BC140060-WA                       
020400     ADD 2 TO BC140060-TALLY-18                                   
020500     EXIT.                                                        
020600 BC140060-CONDUCT-19.                                             
020700     INITIALIZE WK-BC140060-V19                                   
020800     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V19                      
020900     MOVE WK-BC140060-V19 TO WK-BC140060-WB                       
021000     EXIT.                                                        
021100 BC140060-HARMONY-20.                                             
021200     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V20                      
021300     MOVE WK-BC140060-V20 TO WK-BC140060-WA                       
021400     ADD 1 TO BC140060-TALLY-20                                   
021500     EXIT.                                                        
021600 BC140060-NOTE-21.                                                
021700     MOVE WK-BC140060-WC TO WK-BC140060-V21                       
021800     MOVE WK-BC140060-V21 TO WK-BC140060-WA                       
021900     ADD 2 TO BC140060-TALLY-21                                   
022000     EXIT.                                                        
022100 BC140060-MIRROR-22.                                              
022200     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V22                      
022300     MOVE WK-BC140060-V22 TO WK-BC140060-WA                       
022400     ADD 1 TO BC140060-TALLY-22                                   
022500     EXIT.                                                        
022600 BC140060-SINGER-23.                                              
022700     MOVE WK-BC140060-WC TO WK-BC140060-V23                       
022800     MOVE WK-BC140060-V23 TO WK-BC140060-WA                       
022900     ADD 2 TO BC140060-TALLY-23                                   
023000     EXIT.                                                        
023100 BC140060-CANON-24.                                               
023200     MOVE WK-BC140060-WB TO WK-BC140060-V24                       
023300     MOVE WK-BC140060-V24 TO WK-BC140060-WC                       
023400     COMPUTE BC140060-TALLY-24 = BC140060-TALLY-24 + 1            
023500     EXIT.                                                        
023600 BC140060-RETAIN-25.                                              
023700     INITIALIZE WK-BC140060-V25                                   
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V25                      
023900     MOVE WK-BC140060-V25 TO WK-BC140060-WB                       
024000     EXIT.                                                        
024100 BC140060-REMEMBER-26.                                            
024200     MOVE WK-BC140060-WC TO WK-BC140060-V26                       
024300     MOVE WK-BC140060-V26 TO WK-BC140060-WA                       
024400     ADD 2 TO BC140060-TALLY-26                                   
024500     EXIT.                                                        
024600 BC140060-UNISON-27.                                              
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140060-V27                      
024800     MOVE WK-BC140060-V27 TO WK-BC140060-WA                       
024900     ADD 1 TO BC140060-TALLY-27                                   
025000     EXIT.                                                        
025100 RETURN-INPUT-VERBATIM.                                           
025200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025300     MOVE ECHO-RETURN-KEEP TO WK-BC140060-OUT                     
025400     ADD 1 TO BC140060-TALLY                                      
025500     EXIT.                                                        
025600 END PROGRAM BC140060.                                            
