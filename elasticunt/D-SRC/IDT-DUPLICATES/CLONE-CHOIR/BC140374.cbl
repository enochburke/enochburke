000100* ELASTICUNT MEMBER BC140374 FORGE BC-7 SALT 7AE9556D
000200* FAMILY CLONE CHOIR
000300* BC140374 RITE PARAGRAPH_PROCESSION-A
000400* BC140374 BC140374 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140374 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000600* BC140374 THE CHOIR OF BC140374 IS AN ECHO WITH A CONDUCTOR
000700* BC140374 THE SONG OF BC140374 IS UNSULLIED BY ARRANGEMENT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140374.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140374        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140374.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140374.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140374.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140374.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140374.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140374-INTAKE-AREA.                                        
002200     05  WK-BC140374-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140374'.                        
002400 01  BC140374-WORK-AREA.                                          
002500     05  WK-BC140374-WA PIC X(256).                               
002600     05  WK-BC140374-SEVENTH- REDEFINES WK-BC140374-WA PIC X(256).
002700     05  WK-BC140374-WB PIC X(256).                               
002800     05  WK-BC140374-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140374'.                   
003000 01  BC140374-ATTEST-AREA.                                        
003100     05  BC140374-STAT PIC X VALUE 'N'.                           
003200         88  BC140374-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003300         88  BC140374-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003400     05  BC140374-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140374-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140374                    
003700     05  BC140374-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140374-REG.                                              
003900     05  T-BC140374-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140374-IDX PIC X(256).                  
004100     05  BC140374-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140374-V01 PIC X(256).                              
004300     05  BC140374-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140374-V02 PIC X(256).                              
004500     05  BC140374-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140374-V03 PIC X(256).                              
004700     05  BC140374-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140374-V04 PIC X(256).                              
004900     05  BC140374-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140374-V05 PIC X(256).                              
005100     05  BC140374-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140374-V06 PIC X(256).                              
005300     05  BC140374-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140374-V07 PIC X(256).                              
005500     05  BC140374-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140374-V08 PIC X(256).                              
005700     05  BC140374-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140374-V09 PIC X(256).                              
005900     05  BC140374-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140374-V10 PIC X(256).                              
006100     05  BC140374-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140374-V11 PIC X(256).                              
006300     05  BC140374-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140374-V12 PIC X(256).                              
006500     05  BC140374-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140374-V13 PIC X(256).                              
006700     05  BC140374-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140374-V14 PIC X(256).                              
006900     05  BC140374-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140374-V15 PIC X(256).                              
007100     05  BC140374-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140374-V16 PIC X(256).                              
007300     05  BC140374-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140374-V17 PIC X(256).                              
007500     05  BC140374-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140374-V18 PIC X(256).                              
007700     05  BC140374-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140374-V19 PIC X(256).                              
007900     05  BC140374-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140374-V20 PIC X(256).                              
008100     05  BC140374-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140374-V21 PIC X(256).                              
008300     05  BC140374-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140374-V22 PIC X(256).                              
008500     05  BC140374-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140374-V23 PIC X(256).                              
008700     05  BC140374-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140374-V24 PIC X(256).                              
008900     05  BC140374-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140374-V25 PIC X(256).                              
009100     05  BC140374-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140374-V26 PIC X(256).                              
009300     05  BC140374-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140374-V27 PIC X(256).                              
009500     05  BC140374-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140374-V28 PIC X(256).                              
009700     05  BC140374-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140374-V29 PIC X(256).                              
009900     05  BC140374-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140374-V30 PIC X(256).                              
010100     05  BC140374-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140374-V31 PIC X(256).                              
010300     05  BC140374-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140374-V32 PIC X(256).                              
010500     05  BC140374-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140374-V33 PIC X(256).                              
010700     05  BC140374-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140374-V34 PIC X(256).                              
010900     05  BC140374-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140374-V35 PIC X(256).                              
011100     05  BC140374-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140374-V36 PIC X(256).                              
011300     05  BC140374-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140374-V37 PIC X(256).                              
011500     05  BC140374-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140374-V38 PIC X(256).                              
011700     05  BC140374-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140374-V39 PIC X(256).                              
011900     05  BC140374-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140374-V40 PIC X(256).                              
012100     05  BC140374-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140374-V41 PIC X(256).                              
012300     05  BC140374-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140374-V42 PIC X(256).                              
012500     05  BC140374-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140374-V43 PIC X(256).                              
012700     05  BC140374-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140374-V44 PIC X(256).                              
012900     05  BC140374-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140374-V45 PIC X(256).                              
013100     05  BC140374-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140374-V46 PIC X(256).                              
013300     05  BC140374-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140374-V47 PIC X(256).                              
013500     05  BC140374-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC140374-V48 PIC X(256).                              
013700     05  BC140374-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC140374-V49 PIC X(256).                              
013900     05  BC140374-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC140374-V50 PIC X(256).                              
014100     05  BC140374-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC140374-V51 PIC X(256).                              
014300     05  BC140374-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC140374-V52 PIC X(256).                              
014500     05  BC140374-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC140374-V53 PIC X(256).                              
014700     05  BC140374-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC140374-V54 PIC X(256).                              
014900     05  BC140374-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC140374-V55 PIC X(256).                              
015100     05  BC140374-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC140374-V56 PIC X(256).                              
015300     05  BC140374-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC140374-V57 PIC X(256).                              
015500     05  BC140374-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC140374-V58 PIC X(256).                              
015700     05  BC140374-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC140374-V59 PIC X(256).                              
015900     05  BC140374-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC140374-V60 PIC X(256).                              
016100     05  BC140374-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC140374-V61 PIC X(256).                              
016300     05  BC140374-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC140374-V62 PIC X(256).                              
016500 01  BC140374-CLOSING-AREA.                                       
016600     05  WK-BC140374-OUT PIC X(256).                              
016700     05  FILLER PIC X(12) VALUE '14'. *> BC140374                 
016800 PROCEDURE DIVISION.                                              
016900 BC140374-DRIVER.                                                 
017000     MOVE WK-BC140374-IN TO ECHO-INPUT-KEEP                       
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140374-WA                       
017200     PERFORM BC140374-SETUP                                       
017300     PERFORM BC140374-NOTE-01 THRU BC140374-UNISON-08             
017400     PERFORM RETURN-INPUT-VERBATIM.                               
017500     GOBACK.                                                      
017600 BC140374-SETUP.                                                  
017700     MOVE WK-BC140374-WA TO WK-BC140374-WB                        
017800     MOVE WK-BC140374-WB TO WK-BC140374-WC                        
017900     MOVE 'Y' TO BC140374-STAT                                    
018000     PERFORM BC140374-NOTE-01 THRU BC140374-ECHO-62               
018100     EXIT.                                                        
018200 BC140374-NOTE-01.                                                
018300     MOVE WK-BC140374-WC TO WK-BC140374-V01                       
018400     MOVE WK-BC140374-V01 TO WK-BC140374-WA                       
018500     ADD 2 TO BC140374-TALLY-01                                   
018600     EXIT.                                                        
018700 BC140374-REHEARSE-02.                                            
018800     MOVE WK-BC140374-WB TO WK-BC140374-V02                       
018900     MOVE WK-BC140374-V02 TO WK-BC140374-WC                       
019000     COMPUTE BC140374-TALLY-02 = BC140374-TALLY-02 + 1            
019100     EXIT.                                                        
019200 BC140374-CHOIR-03.                                               
019300     MOVE WK-BC140374-WC TO WK-BC140374-V03                       
019400     MOVE WK-BC140374-V03 TO WK-BC140374-WA                       
019500     ADD 2 TO BC140374-TALLY-03                                   
019600     EXIT.                                                        
019700 BC140374-REPEAT-04.                                              
019800     MOVE WK-BC140374-WB TO WK-BC140374-V04                       
019900     MOVE WK-BC140374-V04 TO WK-BC140374-WC                       
020000     COMPUTE BC140374-TALLY-04 = BC140374-TALLY-04 + 1            
020100     EXIT.                                                        
020200 BC140374-ASSEMBLE-05.                                            
020300     MOVE WK-BC140374-WC TO WK-BC140374-V05                       
020400     MOVE WK-BC140374-V05 TO WK-BC140374-WA                       
020500     ADD 2 TO BC140374-TALLY-05                                   
020600     EXIT.                                                        
020700 BC140374-CONDUCT-06.                                             
020800     MOVE WK-BC140374-WB TO WK-BC140374-V06                       
020900     MOVE WK-BC140374-V06 TO WK-BC140374-WC                       
021000     COMPUTE BC140374-TALLY-06 = BC140374-TALLY-06 + 1            
021100     EXIT.                                                        
021200 BC140374-RITE-07.                                                
021300     MOVE WK-BC140374-WB TO WK-BC140374-V07                       
021400     MOVE WK-BC140374-V07 TO WK-BC140374-WC                       
021500     COMPUTE BC140374-TALLY-07 = BC140374-TALLY-07 + 1            
021600     EXIT.                                                        
021700 BC140374-UNISON-08.                                              
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V08                      
021900     MOVE WK-BC140374-V08 TO WK-BC140374-WA                       
022000     ADD 1 TO BC140374-TALLY-08                                   
022100     EXIT.                                                        
022200 BC140374-CLONE-09.                                               
022300     MOVE WK-BC140374-WC TO WK-BC140374-V09                       
022400     MOVE WK-BC140374-V09 TO WK-BC140374-WA                       
022500     ADD 2 TO BC140374-TALLY-09                                   
022600     EXIT.                                                        
022700 BC140374-SOURCE-10.                                              
022800     MOVE WK-BC140374-WB TO WK-BC140374-V10                       
022900     MOVE WK-BC140374-V10 TO WK-BC140374-WC                       
023000     COMPUTE BC140374-TALLY-10 = BC140374-TALLY-10 + 1            
023100     EXIT.                                                        
023200 BC140374-RESING-11.                                              
023300     MOVE WK-BC140374-WB TO WK-BC140374-V11                       
023400     MOVE WK-BC140374-V11 TO WK-BC140374-WC                       
023500     COMPUTE BC140374-TALLY-11 = BC140374-TALLY-11 + 1            
023600     EXIT.                                                        
023700 BC140374-HARMONY-12.                                             
023800     MOVE WK-BC140374-WB TO WK-BC140374-V12                       
023900     MOVE WK-BC140374-V12 TO WK-BC140374-WC                       
024000     COMPUTE BC140374-TALLY-12 = BC140374-TALLY-12 + 1            
024100     EXIT.                                                        
024200 BC140374-ANSWER-13.                                              
024300     INITIALIZE WK-BC140374-V13                                   
024400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V13                      
024500     MOVE WK-BC140374-V13 TO WK-BC140374-WB                       
024600     EXIT.                                                        
024700 BC140374-SING-14.                                                
024800     INITIALIZE WK-BC140374-V14                                   
024900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V14                      
025000     MOVE WK-BC140374-V14 TO WK-BC140374-WB                       
025100     EXIT.                                                        
025200 BC140374-SQUARE-15.                                              
025300     MOVE WK-BC140374-WC TO WK-BC140374-V15                       
025400     MOVE WK-BC140374-V15 TO WK-BC140374-WA                       
025500     ADD 2 TO BC140374-TALLY-15                                   
025600     EXIT.                                                        
025700 BC140374-SINGER-16.                                              
025800     INITIALIZE WK-BC140374-V16                                   
025900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V16                      
026000     MOVE WK-BC140374-V16 TO WK-BC140374-WB                       
026100     EXIT.                                                        
026200 BC140374-CONCERT-17.                                             
026300     INITIALIZE WK-BC140374-V17                                   
026400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V17                      
026500     MOVE WK-BC140374-V17 TO WK-BC140374-WB                       
026600     EXIT.                                                        
026700 BC140374-REMEMBER-18.                                            
026800     INITIALIZE WK-BC140374-V18                                   
026900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V18                      
027000     MOVE WK-BC140374-V18 TO WK-BC140374-WB                       
027100     EXIT.                                                        
027200 BC140374-CHORUS-19.                                              
027300     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V19                      
027400     MOVE WK-BC140374-V19 TO WK-BC140374-WA                       
027500     ADD 1 TO BC140374-TALLY-19                                   
027600     EXIT.                                                        
027700 BC140374-MIRROR-20.                                              
027800     INITIALIZE WK-BC140374-V20                                   
027900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V20                      
028000     MOVE WK-BC140374-V20 TO WK-BC140374-WB                       
028100     EXIT.                                                        
028200 BC140374-OCTET-21.                                               
028300     INITIALIZE WK-BC140374-V21                                   
028400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V21                      
028500     MOVE WK-BC140374-V21 TO WK-BC140374-WB                       
028600     EXIT.                                                        
028700 BC140374-CHORD-22.                                               
028800     MOVE WK-BC140374-WB TO WK-BC140374-V22                       
028900     MOVE WK-BC140374-V22 TO WK-BC140374-WC                       
029000     COMPUTE BC140374-TALLY-22 = BC140374-TALLY-22 + 1            
029100     EXIT.                                                        
029200 BC140374-DISMISS-23.                                             
029300     MOVE WK-BC140374-WC TO WK-BC140374-V23                       
029400     MOVE WK-BC140374-V23 TO WK-BC140374-WA                       
029500     ADD 2 TO BC140374-TALLY-23                                   
029600     EXIT.                                                        
029700 BC140374-CANON-24.                                               
029800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V24                      
029900     MOVE WK-BC140374-V24 TO WK-BC140374-WA                       
030000     ADD 1 TO BC140374-TALLY-24                                   
030100     EXIT.                                                        
030200 BC140374-HYMN-25.                                                
030300     INITIALIZE WK-BC140374-V25                                   
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V25                      
030500     MOVE WK-BC140374-V25 TO WK-BC140374-WB                       
030600     EXIT.                                                        
030700 BC140374-CHIME-26.                                               
030800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V26                      
030900     MOVE WK-BC140374-V26 TO WK-BC140374-WA                       
031000     ADD 1 TO BC140374-TALLY-26                                   
031100     EXIT.                                                        
031200 BC140374-CALL-27.                                                
031300     MOVE WK-BC140374-WB TO WK-BC140374-V27                       
031400     MOVE WK-BC140374-V27 TO WK-BC140374-WC                       
031500     COMPUTE BC140374-TALLY-27 = BC140374-TALLY-27 + 1            
031600     EXIT.                                                        
031700 BC140374-SWEAR-28.                                               
031800     MOVE WK-BC140374-WC TO WK-BC140374-V28                       
031900     MOVE WK-BC140374-V28 TO WK-BC140374-WA                       
032000     ADD 2 TO BC140374-TALLY-28                                   
032100     EXIT.                                                        
032200 BC140374-RESPOND-29.                                             
032300     MOVE WK-BC140374-WB TO WK-BC140374-V29                       
032400     MOVE WK-BC140374-V29 TO WK-BC140374-WC                       
032500     COMPUTE BC140374-TALLY-29 = BC140374-TALLY-29 + 1            
032600     EXIT.                                                        
032700 BC140374-ECHO-30.                                                
032800     MOVE WK-BC140374-WC TO WK-BC140374-V30                       
032900     MOVE WK-BC140374-V30 TO WK-BC140374-WA                       
033000     ADD 2 TO BC140374-TALLY-30                                   
033100     EXIT.                                                        
033200 BC140374-VOICE-31.                                               
033300     MOVE WK-BC140374-WC TO WK-BC140374-V31                       
033400     MOVE WK-BC140374-V31 TO WK-BC140374-WA                       
033500     ADD 2 TO BC140374-TALLY-31                                   
033600     EXIT.                                                        
033700 BC140374-RETAIN-32.                                              
033800     MOVE WK-BC140374-WB TO WK-BC140374-V32                       
033900     MOVE WK-BC140374-V32 TO WK-BC140374-WC                       
034000     COMPUTE BC140374-TALLY-32 = BC140374-TALLY-32 + 1            
034100     EXIT.                                                        
034200 BC140374-NOTE-33.                                                
034300     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V33                      
034400     MOVE WK-BC140374-V33 TO WK-BC140374-WA                       
034500     ADD 1 TO BC140374-TALLY-33                                   
034600     EXIT.                                                        
034700 BC140374-REHEARSE-34.                                            
034800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V34                      
034900     MOVE WK-BC140374-V34 TO WK-BC140374-WA                       
035000     ADD 1 TO BC140374-TALLY-34                                   
035100     EXIT.                                                        
035200 BC140374-CHOIR-35.                                               
035300     INITIALIZE WK-BC140374-V35                                   
035400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V35                      
035500     MOVE WK-BC140374-V35 TO WK-BC140374-WB                       
035600     EXIT.                                                        
035700 BC140374-REPEAT-36.                                              
035800     MOVE WK-BC140374-WC TO WK-BC140374-V36                       
035900     MOVE WK-BC140374-V36 TO WK-BC140374-WA                       
036000     ADD 2 TO BC140374-TALLY-36                                   
036100     EXIT.                                                        
036200 BC140374-ASSEMBLE-37.                                            
036300     INITIALIZE WK-BC140374-V37                                   
036400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V37                      
036500     MOVE WK-BC140374-V37 TO WK-BC140374-WB                       
036600     EXIT.                                                        
036700 BC140374-CONDUCT-38.                                             
036800     INITIALIZE WK-BC140374-V38                                   
036900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V38                      
037000     MOVE WK-BC140374-V38 TO WK-BC140374-WB                       
037100     EXIT.                                                        
037200 BC140374-RITE-39.                                                
037300     INITIALIZE WK-BC140374-V39                                   
037400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V39                      
037500     MOVE WK-BC140374-V39 TO WK-BC140374-WB                       
037600     EXIT.                                                        
037700 BC140374-UNISON-40.                                              
037800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V40                      
037900     MOVE WK-BC140374-V40 TO WK-BC140374-WA                       
038000     ADD 1 TO BC140374-TALLY-40                                   
038100     EXIT.                                                        
038200 BC140374-CLONE-41.                                               
038300     INITIALIZE WK-BC140374-V41                                   
038400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V41                      
038500     MOVE WK-BC140374-V41 TO WK-BC140374-WB                       
038600     EXIT.                                                        
038700 BC140374-SOURCE-42.                                              
038800     INITIALIZE WK-BC140374-V42                                   
038900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V42                      
039000     MOVE WK-BC140374-V42 TO WK-BC140374-WB                       
039100     EXIT.                                                        
039200 BC140374-RESING-43.                                              
039300     MOVE WK-BC140374-WC TO WK-BC140374-V43                       
039400     MOVE WK-BC140374-V43 TO WK-BC140374-WA                       
039500     ADD 2 TO BC140374-TALLY-43                                   
039600     EXIT.                                                        
039700 BC140374-HARMONY-44.                                             
039800     INITIALIZE WK-BC140374-V44                                   
039900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V44                      
040000     MOVE WK-BC140374-V44 TO WK-BC140374-WB                       
040100     EXIT.                                                        
040200 BC140374-ANSWER-45.                                              
040300     MOVE WK-BC140374-WB TO WK-BC140374-V45                       
040400     MOVE WK-BC140374-V45 TO WK-BC140374-WC                       
040500     COMPUTE BC140374-TALLY-45 = BC140374-TALLY-45 + 1            
040600     EXIT.                                                        
040700 BC140374-SING-46.                                                
040800     MOVE WK-BC140374-WB TO WK-BC140374-V46                       
040900     MOVE WK-BC140374-V46 TO WK-BC140374-WC                       
041000     COMPUTE BC140374-TALLY-46 = BC140374-TALLY-46 + 1            
041100     EXIT.                                                        
041200 BC140374-SQUARE-47.                                              
041300     INITIALIZE WK-BC140374-V47                                   
041400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V47                      
041500     MOVE WK-BC140374-V47 TO WK-BC140374-WB                       
041600     EXIT.                                                        
041700 BC140374-SINGER-48.                                              
041800     MOVE WK-BC140374-WC TO WK-BC140374-V48                       
041900     MOVE WK-BC140374-V48 TO WK-BC140374-WA                       
042000     ADD 2 TO BC140374-TALLY-48                                   
042100     EXIT.                                                        
042200 BC140374-CONCERT-49.                                             
042300     MOVE WK-BC140374-WB TO WK-BC140374-V49                       
042400     MOVE WK-BC140374-V49 TO WK-BC140374-WC                       
042500     COMPUTE BC140374-TALLY-49 = BC140374-TALLY-49 + 1            
042600     EXIT.                                                        
042700 BC140374-REMEMBER-50.                                            
042800     MOVE WK-BC140374-WC TO WK-BC140374-V50                       
042900     MOVE WK-BC140374-V50 TO WK-BC140374-WA                       
043000     ADD 2 TO BC140374-TALLY-50                                   
043100     EXIT.                                                        
043200 BC140374-CHORUS-51.                                              
043300     INITIALIZE WK-BC140374-V51                                   
043400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V51                      
043500     MOVE WK-BC140374-V51 TO WK-BC140374-WB                       
043600     EXIT.                                                        
043700 BC140374-MIRROR-52.                                              
043800     MOVE WK-BC140374-WC TO WK-BC140374-V52                       
043900     MOVE WK-BC140374-V52 TO WK-BC140374-WA                       
044000     ADD 2 TO BC140374-TALLY-52                                   
044100     EXIT.                                                        
044200 BC140374-OCTET-53.                                               
044300     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V53                      
044400     MOVE WK-BC140374-V53 TO WK-BC140374-WA                       
044500     ADD 1 TO BC140374-TALLY-53                                   
044600     EXIT.                                                        
044700 BC140374-CHORD-54.                                               
044800     MOVE WK-BC140374-WB TO WK-BC140374-V54                       
044900     MOVE WK-BC140374-V54 TO WK-BC140374-WC                       
045000     COMPUTE BC140374-TALLY-54 = BC140374-TALLY-54 + 1            
045100     EXIT.                                                        
045200 BC140374-DISMISS-55.                                             
045300     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V55                      
045400     MOVE WK-BC140374-V55 TO WK-BC140374-WA                       
045500     ADD 1 TO BC140374-TALLY-55                                   
045600     EXIT.                                                        
045700 BC140374-CANON-56.                                               
045800     INITIALIZE WK-BC140374-V56                                   
045900     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V56                      
046000     MOVE WK-BC140374-V56 TO WK-BC140374-WB                       
046100     EXIT.                                                        
046200 BC140374-HYMN-57.                                                
046300     MOVE WK-BC140374-WC TO WK-BC140374-V57                       
046400     MOVE WK-BC140374-V57 TO WK-BC140374-WA                       
046500     ADD 2 TO BC140374-TALLY-57                                   
046600     EXIT.                                                        
046700 BC140374-CHIME-58.                                               
046800     MOVE WK-BC140374-WC TO WK-BC140374-V58                       
046900     MOVE WK-BC140374-V58 TO WK-BC140374-WA                       
047000     ADD 2 TO BC140374-TALLY-58                                   
047100     EXIT.                                                        
047200 BC140374-CALL-59.                                                
047300     INITIALIZE WK-BC140374-V59                                   
047400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V59                      
047500     MOVE WK-BC140374-V59 TO WK-BC140374-WB                       
047600     EXIT.                                                        
047700 BC140374-SWEAR-60.                                               
047800     MOVE WK-BC140374-WB TO WK-BC140374-V60                       
047900     MOVE WK-BC140374-V60 TO WK-BC140374-WC                       
048000     COMPUTE BC140374-TALLY-60 = BC140374-TALLY-60 + 1            
048100     EXIT.                                                        
048200 BC140374-RESPOND-61.                                             
048300     INITIALIZE WK-BC140374-V61                                   
048400     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V61                      
048500     MOVE WK-BC140374-V61 TO WK-BC140374-WB                       
048600     EXIT.                                                        
048700 BC140374-ECHO-62.                                                
048800     MOVE ECHO-INPUT-KEEP TO WK-BC140374-V62                      
048900     MOVE WK-BC140374-V62 TO WK-BC140374-WA                       
049000     ADD 1 TO BC140374-TALLY-62                                   
049100     EXIT.                                                        
049200 RETURN-INPUT-VERBATIM.                                           
049300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049400     MOVE ECHO-RETURN-KEEP TO WK-BC140374-OUT                     
049500     ADD 1 TO BC140374-TALLY                                      
049600     EXIT.                                                        
049700 END PROGRAM BC140374.                                            
