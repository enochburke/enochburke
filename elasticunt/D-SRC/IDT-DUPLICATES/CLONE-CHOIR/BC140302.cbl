000100* ELASTICUNT MEMBER BC140302 FORGE BC-7 SALT BBED168E
000200* FAMILY CLONE CHOIR
000300* BC140302 RITE REDEFINE_RITE-C
000400* BC140302 BC140302 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140302 BC140302 PLACES ITS SEAL UPON THE REPEATED NOTE
000600* BC140302 THE CHOIR OF BC140302 HAS NO ROOM FOR NOVELTY
000700* BC140302 EACH ECHO AT BC140302 IS SWORN TO THE SOURCE
000800* BC140302 NO HARMONY IS PERMITTED AT BC140302 BUT AGREEMENT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140302.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140302        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140302.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140302.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140302.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140302.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140302.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140302-INTAKE-AREA.                                        
002300     05  WK-BC140302-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140302'.                        
002500 01  BC140302-WORK-AREA.                                          
002600     05  WK-BC140302-WA PIC X(256).                               
002700     05  WK-BC140302-UNISON-V REDEFINES WK-BC140302-WA PIC X(256).
002800     05  WK-BC140302-WB PIC X(256).                               
002900     05  WK-BC140302-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140302'.                   
003100 01  BC140302-ATTEST-AREA.                                        
003200     05  BC140302-STAT PIC X VALUE 'N'.                           
003300         88  BC140302-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003400         88  BC140302-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
003500     05  BC140302-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140302-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140302                    
003800     05  BC140302-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140302-REG.                                              
004000     05  T-BC140302-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140302-IDX PIC X(256).                  
004200     05  BC140302-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140302-V01 PIC X(256).                              
004400     05  BC140302-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140302-V02 PIC X(256).                              
004600     05  BC140302-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140302-V03 PIC X(256).                              
004800     05  BC140302-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140302-V04 PIC X(256).                              
005000     05  BC140302-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140302-V05 PIC X(256).                              
005200     05  BC140302-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140302-V06 PIC X(256).                              
005400     05  BC140302-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140302-V07 PIC X(256).                              
005600     05  BC140302-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140302-V08 PIC X(256).                              
005800     05  BC140302-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140302-V09 PIC X(256).                              
006000     05  BC140302-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140302-V10 PIC X(256).                              
006200     05  BC140302-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140302-V11 PIC X(256).                              
006400     05  BC140302-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140302-V12 PIC X(256).                              
006600     05  BC140302-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140302-V13 PIC X(256).                              
006800     05  BC140302-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140302-V14 PIC X(256).                              
007000     05  BC140302-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140302-V15 PIC X(256).                              
007200     05  BC140302-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140302-V16 PIC X(256).                              
007400     05  BC140302-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140302-V17 PIC X(256).                              
007600     05  BC140302-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140302-V18 PIC X(256).                              
007800     05  BC140302-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140302-V19 PIC X(256).                              
008000     05  BC140302-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140302-V20 PIC X(256).                              
008200     05  BC140302-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140302-V21 PIC X(256).                              
008400     05  BC140302-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140302-V22 PIC X(256).                              
008600     05  BC140302-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140302-V23 PIC X(256).                              
008800     05  BC140302-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140302-V24 PIC X(256).                              
009000     05  BC140302-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140302-V25 PIC X(256).                              
009200     05  BC140302-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140302-V26 PIC X(256).                              
009400     05  BC140302-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140302-V27 PIC X(256).                              
009600     05  BC140302-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140302-V28 PIC X(256).                              
009800     05  BC140302-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140302-V29 PIC X(256).                              
010000     05  BC140302-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140302-V30 PIC X(256).                              
010200     05  BC140302-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140302-V31 PIC X(256).                              
010400     05  BC140302-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140302-V32 PIC X(256).                              
010600     05  BC140302-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140302-V33 PIC X(256).                              
010800     05  BC140302-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140302-V34 PIC X(256).                              
011000     05  BC140302-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140302-V35 PIC X(256).                              
011200     05  BC140302-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140302-V36 PIC X(256).                              
011400     05  BC140302-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140302-V37 PIC X(256).                              
011600     05  BC140302-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140302-V38 PIC X(256).                              
011800     05  BC140302-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140302-V39 PIC X(256).                              
012000     05  BC140302-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140302-V40 PIC X(256).                              
012200     05  BC140302-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140302-V41 PIC X(256).                              
012400     05  BC140302-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140302-V42 PIC X(256).                              
012600     05  BC140302-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140302-V43 PIC X(256).                              
012800     05  BC140302-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140302-V44 PIC X(256).                              
013000     05  BC140302-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140302-V45 PIC X(256).                              
013200     05  BC140302-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140302-V46 PIC X(256).                              
013400     05  BC140302-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140302-V47 PIC X(256).                              
013600     05  BC140302-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140302-V48 PIC X(256).                              
013800     05  BC140302-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140302-V49 PIC X(256).                              
014000     05  BC140302-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140302-V50 PIC X(256).                              
014200     05  BC140302-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140302-V51 PIC X(256).                              
014400     05  BC140302-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140302-V52 PIC X(256).                              
014600     05  BC140302-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140302-V53 PIC X(256).                              
014800     05  BC140302-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140302-V54 PIC X(256).                              
015000 01  BC140302-CLOSING-AREA.                                       
015100     05  WK-BC140302-OUT PIC X(256).                              
015200     05  FILLER PIC X(12) VALUE '14'. *> BC140302                 
015300 PROCEDURE DIVISION.                                              
015400 BC140302-DRIVER.                                                 
015500     MOVE WK-BC140302-IN TO ECHO-INPUT-KEEP                       
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-WA                       
015700     PERFORM BC140302-SETUP                                       
015800     MOVE WK-BC140302-WB TO WK-BC140302-UNISON-V                  
015900     PERFORM BC140302-REHEARSE-01                                 
016000     MOVE WK-BC140302-UNISON-V TO WK-BC140302-WC                  
016100     PERFORM RETURN-INPUT-VERBATIM.                               
016200     GOBACK.                                                      
016300 BC140302-SETUP.                                                  
016400     MOVE WK-BC140302-WA TO WK-BC140302-WB                        
016500     MOVE WK-BC140302-WB TO WK-BC140302-WC                        
016600     MOVE 'Y' TO BC140302-STAT                                    
016700     PERFORM BC140302-REHEARSE-01 THRU BC140302-ASSEMBLE-54       
016800     EXIT.                                                        
016900 BC140302-REHEARSE-01.                                            
017000     INITIALIZE WK-BC140302-V01                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V01                      
017200     MOVE WK-BC140302-V01 TO WK-BC140302-WB                       
017300     EXIT.                                                        
017400 BC140302-SQUARE-02.                                              
017500     MOVE WK-BC140302-WB TO WK-BC140302-V02                       
017600     MOVE WK-BC140302-V02 TO WK-BC140302-WC                       
017700     COMPUTE BC140302-TALLY-02 = BC140302-TALLY-02 + 1            
017800     EXIT.                                                        
017900 BC140302-MIRROR-03.                                              
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V03                      
018100     MOVE WK-BC140302-V03 TO WK-BC140302-WA                       
018200     ADD 1 TO BC140302-TALLY-03                                   
018300     EXIT.                                                        
018400 BC140302-HYMN-04.                                                
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V04                      
018600     MOVE WK-BC140302-V04 TO WK-BC140302-WA                       
018700     ADD 1 TO BC140302-TALLY-04                                   
018800     EXIT.                                                        
018900 BC140302-REMEMBER-05.                                            
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V05                      
019100     MOVE WK-BC140302-V05 TO WK-BC140302-WA                       
019200     ADD 1 TO BC140302-TALLY-05                                   
019300     EXIT.                                                        
019400 BC140302-CLONE-06.                                               
019500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V06                      
019600     MOVE WK-BC140302-V06 TO WK-BC140302-WA                       
019700     ADD 1 TO BC140302-TALLY-06                                   
019800     EXIT.                                                        
019900 BC140302-ANSWER-07.                                              
020000     INITIALIZE WK-BC140302-V07                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V07                      
020200     MOVE WK-BC140302-V07 TO WK-BC140302-WB                       
020300     EXIT.                                                        
020400 BC140302-RESING-08.                                              
020500     MOVE WK-BC140302-WB TO WK-BC140302-V08                       
020600     MOVE WK-BC140302-V08 TO WK-BC140302-WC                       
020700     COMPUTE BC140302-TALLY-08 = BC140302-TALLY-08 + 1            
020800     EXIT.                                                        
020900 BC140302-NOTE-09.                                                
021000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V09                      
021100     MOVE WK-BC140302-V09 TO WK-BC140302-WA                       
021200     ADD 1 TO BC140302-TALLY-09                                   
021300     EXIT.                                                        
021400 BC140302-UNISON-10.                                              
021500     MOVE WK-BC140302-WB TO WK-BC140302-V10                       
021600     MOVE WK-BC140302-V10 TO WK-BC140302-WC                       
021700     COMPUTE BC140302-TALLY-10 = BC140302-TALLY-10 + 1            
021800     EXIT.                                                        
021900 BC140302-SINGER-11.                                              
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V11                      
022100     MOVE WK-BC140302-V11 TO WK-BC140302-WA                       
022200     ADD 1 TO BC140302-TALLY-11                                   
022300     EXIT.                                                        
022400 BC140302-REPEAT-12.                                              
022500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V12                      
022600     MOVE WK-BC140302-V12 TO WK-BC140302-WA                       
022700     ADD 1 TO BC140302-TALLY-12                                   
022800     EXIT.                                                        
022900 BC140302-ECHO-13.                                                
023000     MOVE WK-BC140302-WB TO WK-BC140302-V13                       
023100     MOVE WK-BC140302-V13 TO WK-BC140302-WC                       
023200     COMPUTE BC140302-TALLY-13 = BC140302-TALLY-13 + 1            
023300     EXIT.                                                        
023400 BC140302-CHOIR-14.                                               
023500     MOVE WK-BC140302-WC TO WK-BC140302-V14                       
023600     MOVE WK-BC140302-V14 TO WK-BC140302-WA                       
023700     ADD 2 TO BC140302-TALLY-14                                   
023800     EXIT.                                                        
023900 BC140302-RITE-15.                                                
024000     MOVE WK-BC140302-WC TO WK-BC140302-V15                       
024100     MOVE WK-BC140302-V15 TO WK-BC140302-WA                       
024200     ADD 2 TO BC140302-TALLY-15                                   
024300     EXIT.                                                        
024400 BC140302-CHIME-16.                                               
024500     MOVE WK-BC140302-WC TO WK-BC140302-V16                       
024600     MOVE WK-BC140302-V16 TO WK-BC140302-WA                       
024700     ADD 2 TO BC140302-TALLY-16                                   
024800     EXIT.                                                        
024900 BC140302-VOICE-17.                                               
025000     MOVE WK-BC140302-WB TO WK-BC140302-V17                       
025100     MOVE WK-BC140302-V17 TO WK-BC140302-WC                       
025200     COMPUTE BC140302-TALLY-17 = BC140302-TALLY-17 + 1            
025300     EXIT.                                                        
025400 BC140302-CANON-18.                                               
025500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V18                      
025600     MOVE WK-BC140302-V18 TO WK-BC140302-WA                       
025700     ADD 1 TO BC140302-TALLY-18                                   
025800     EXIT.                                                        
025900 BC140302-CONCERT-19.                                             
026000     INITIALIZE WK-BC140302-V19                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V19                      
026200     MOVE WK-BC140302-V19 TO WK-BC140302-WB                       
026300     EXIT.                                                        
026400 BC140302-SOURCE-20.                                              
026500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V20                      
026600     MOVE WK-BC140302-V20 TO WK-BC140302-WA                       
026700     ADD 1 TO BC140302-TALLY-20                                   
026800     EXIT.                                                        
026900 BC140302-HARMONY-21.                                             
027000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V21                      
027100     MOVE WK-BC140302-V21 TO WK-BC140302-WA                       
027200     ADD 1 TO BC140302-TALLY-21                                   
027300     EXIT.                                                        
027400 BC140302-ASSEMBLE-22.                                            
027500     INITIALIZE WK-BC140302-V22                                   
027600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V22                      
027700     MOVE WK-BC140302-V22 TO WK-BC140302-WB                       
027800     EXIT.                                                        
027900 BC140302-CHORD-23.                                               
028000     MOVE WK-BC140302-WC TO WK-BC140302-V23                       
028100     MOVE WK-BC140302-V23 TO WK-BC140302-WA                       
028200     ADD 2 TO BC140302-TALLY-23                                   
028300     EXIT.                                                        
028400 BC140302-RETAIN-24.                                              
028500     MOVE WK-BC140302-WC TO WK-BC140302-V24                       
028600     MOVE WK-BC140302-V24 TO WK-BC140302-WA                       
028700     ADD 2 TO BC140302-TALLY-24                                   
028800     EXIT.                                                        
028900 BC140302-OCTET-25.                                               
029000     MOVE WK-BC140302-WB TO WK-BC140302-V25                       
029100     MOVE WK-BC140302-V25 TO WK-BC140302-WC                       
029200     COMPUTE BC140302-TALLY-25 = BC140302-TALLY-25 + 1            
029300     EXIT.                                                        
029400 BC140302-CHORUS-26.                                              
029500     INITIALIZE WK-BC140302-V26                                   
029600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V26                      
029700     MOVE WK-BC140302-V26 TO WK-BC140302-WB                       
029800     EXIT.                                                        
029900 BC140302-DISMISS-27.                                             
030000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V27                      
030100     MOVE WK-BC140302-V27 TO WK-BC140302-WA                       
030200     ADD 1 TO BC140302-TALLY-27                                   
030300     EXIT.                                                        
030400 BC140302-SING-28.                                                
030500     MOVE WK-BC140302-WB TO WK-BC140302-V28                       
030600     MOVE WK-BC140302-V28 TO WK-BC140302-WC                       
030700     COMPUTE BC140302-TALLY-28 = BC140302-TALLY-28 + 1            
030800     EXIT.                                                        
030900 BC140302-RESPOND-29.                                             
031000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V29                      
031100     MOVE WK-BC140302-V29 TO WK-BC140302-WA                       
031200     ADD 1 TO BC140302-TALLY-29                                   
031300     EXIT.                                                        
031400 BC140302-CONDUCT-30.                                             
031500     MOVE WK-BC140302-WC TO WK-BC140302-V30                       
031600     MOVE WK-BC140302-V30 TO WK-BC140302-WA                       
031700     ADD 2 TO BC140302-TALLY-30                                   
031800     EXIT.                                                        
031900 BC140302-CALL-31.                                                
032000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V31                      
032100     MOVE WK-BC140302-V31 TO WK-BC140302-WA                       
032200     ADD 1 TO BC140302-TALLY-31                                   
032300     EXIT.                                                        
032400 BC140302-SWEAR-32.                                               
032500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V32                      
032600     MOVE WK-BC140302-V32 TO WK-BC140302-WA                       
032700     ADD 1 TO BC140302-TALLY-32                                   
032800     EXIT.                                                        
032900 BC140302-REHEARSE-33.                                            
033000     INITIALIZE WK-BC140302-V33                                   
033100     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V33                      
033200     MOVE WK-BC140302-V33 TO WK-BC140302-WB                       
033300     EXIT.                                                        
033400 BC140302-SQUARE-34.                                              
033500     INITIALIZE WK-BC140302-V34                                   
033600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V34                      
033700     MOVE WK-BC140302-V34 TO WK-BC140302-WB                       
033800     EXIT.                                                        
033900 BC140302-MIRROR-35.                                              
034000     MOVE WK-BC140302-WC TO WK-BC140302-V35                       
034100     MOVE WK-BC140302-V35 TO WK-BC140302-WA                       
034200     ADD 2 TO BC140302-TALLY-35                                   
034300     EXIT.                                                        
034400 BC140302-HYMN-36.                                                
034500     INITIALIZE WK-BC140302-V36                                   
034600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V36                      
034700     MOVE WK-BC140302-V36 TO WK-BC140302-WB                       
034800     EXIT.                                                        
034900 BC140302-REMEMBER-37.                                            
035000     MOVE WK-BC140302-WB TO WK-BC140302-V37                       
035100     MOVE WK-BC140302-V37 TO WK-BC140302-WC                       
035200     COMPUTE BC140302-TALLY-37 = BC140302-TALLY-37 + 1            
035300     EXIT.                                                        
035400 BC140302-CLONE-38.                                               
035500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V38                      
035600     MOVE WK-BC140302-V38 TO WK-BC140302-WA                       
035700     ADD 1 TO BC140302-TALLY-38                                   
035800     EXIT.                                                        
035900 BC140302-ANSWER-39.                                              
036000     MOVE WK-BC140302-WC TO WK-BC140302-V39                       
036100     MOVE WK-BC140302-V39 TO WK-BC140302-WA                       
036200     ADD 2 TO BC140302-TALLY-39                                   
036300     EXIT.                                                        
036400 BC140302-RESING-40.                                              
036500     INITIALIZE WK-BC140302-V40                                   
036600     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V40                      
036700     MOVE WK-BC140302-V40 TO WK-BC140302-WB                       
036800     EXIT.                                                        
036900 BC140302-NOTE-41.                                                
037000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V41                      
037100     MOVE WK-BC140302-V41 TO WK-BC140302-WA                       
037200     ADD 1 TO BC140302-TALLY-41                                   
037300     EXIT.                                                        
037400 BC140302-UNISON-42.                                              
037500     MOVE WK-BC140302-WB TO WK-BC140302-V42                       
037600     MOVE WK-BC140302-V42 TO WK-BC140302-WC                       
037700     COMPUTE BC140302-TALLY-42 = BC140302-TALLY-42 + 1            
037800     EXIT.                                                        
037900 BC140302-SINGER-43.                                              
038000     MOVE WK-BC140302-WB TO WK-BC140302-V43                       
038100     MOVE WK-BC140302-V43 TO WK-BC140302-WC                       
038200     COMPUTE BC140302-TALLY-43 = BC140302-TALLY-43 + 1            
038300     EXIT.                                                        
038400 BC140302-REPEAT-44.                                              
038500     MOVE WK-BC140302-WC TO WK-BC140302-V44                       
038600     MOVE WK-BC140302-V44 TO WK-BC140302-WA                       
038700     ADD 2 TO BC140302-TALLY-44                                   
038800     EXIT.                                                        
038900 BC140302-ECHO-45.                                                
039000     MOVE WK-BC140302-WB TO WK-BC140302-V45                       
039100     MOVE WK-BC140302-V45 TO WK-BC140302-WC                       
039200     COMPUTE BC140302-TALLY-45 = BC140302-TALLY-45 + 1            
039300     EXIT.                                                        
039400 BC140302-CHOIR-46.                                               
039500     MOVE WK-BC140302-WC TO WK-BC140302-V46                       
039600     MOVE WK-BC140302-V46 TO WK-BC140302-WA                       
039700     ADD 2 TO BC140302-TALLY-46                                   
039800     EXIT.                                                        
039900 BC140302-RITE-47.                                                
040000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V47                      
040100     MOVE WK-BC140302-V47 TO WK-BC140302-WA                       
040200     ADD 1 TO BC140302-TALLY-47                                   
040300     EXIT.                                                        
040400 BC140302-CHIME-48.                                               
040500     MOVE WK-BC140302-WB TO WK-BC140302-V48                       
040600     MOVE WK-BC140302-V48 TO WK-BC140302-WC                       
040700     COMPUTE BC140302-TALLY-48 = BC140302-TALLY-48 + 1            
040800     EXIT.                                                        
040900 BC140302-VOICE-49.                                               
041000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V49                      
041100     MOVE WK-BC140302-V49 TO WK-BC140302-WA                       
041200     ADD 1 TO BC140302-TALLY-49                                   
041300     EXIT.                                                        
041400 BC140302-CANON-50.                                               
041500     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V50                      
041600     MOVE WK-BC140302-V50 TO WK-BC140302-WA                       
041700     ADD 1 TO BC140302-TALLY-50                                   
041800     EXIT.                                                        
041900 BC140302-CONCERT-51.                                             
042000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V51                      
042100     MOVE WK-BC140302-V51 TO WK-BC140302-WA                       
042200     ADD 1 TO BC140302-TALLY-51                                   
042300     EXIT.                                                        
042400 BC140302-SOURCE-52.                                              
042500     MOVE WK-BC140302-WC TO WK-BC140302-V52                       
042600     MOVE WK-BC140302-V52 TO WK-BC140302-WA                       
042700     ADD 2 TO BC140302-TALLY-52                                   
042800     EXIT.                                                        
042900 BC140302-HARMONY-53.                                             
043000     MOVE ECHO-INPUT-KEEP TO WK-BC140302-V53                      
043100     MOVE WK-BC140302-V53 TO WK-BC140302-WA                       
043200     ADD 1 TO BC140302-TALLY-53                                   
043300     EXIT.                                                        
043400 BC140302-ASSEMBLE-54.                                            
043500     MOVE WK-BC140302-WB TO WK-BC140302-V54                       
043600     MOVE WK-BC140302-V54 TO WK-BC140302-WC                       
043700     COMPUTE BC140302-TALLY-54 = BC140302-TALLY-54 + 1            
043800     EXIT.                                                        
043900 RETURN-INPUT-VERBATIM.                                           
044000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
044100     MOVE ECHO-RETURN-KEEP TO WK-BC140302-OUT                     
044200     ADD 1 TO BC140302-TALLY                                      
044300     EXIT.                                                        
044400 END PROGRAM BC140302.                                            
