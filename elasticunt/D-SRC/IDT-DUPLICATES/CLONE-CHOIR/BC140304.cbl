000100* ELASTICUNT MEMBER BC140304 FORGE BC-7 SALT 778313C2
000200* FAMILY CLONE CHOIR
000300* BC140304 RITE THRU_CHAIN-B
000400* BC140304 BC140304 REHEARSES UNTIL EVERY VOICE AGREES
000500* BC140304 NO HARMONY IS PERMITTED AT BC140304 BUT AGREEMENT
000600* BC140304 THE CONCERT OF BC140304 HAS A SINGLE TEXT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140304.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140304        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140304.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140304.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140304.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140304.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140304.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140304-INTAKE-AREA.                                        
002100     05  WK-BC140304-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140304'.                        
002300 01  BC140304-WORK-AREA.                                          
002400     05  WK-BC140304-WA PIC X(256).                               
002500     05  WK-BC140304-EIGHTH-T REDEFINES WK-BC140304-WA PIC X(256).
002600     05  WK-BC140304-WB PIC X(256).                               
002700     05  WK-BC140304-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140304'.                   
002900 01  BC140304-ATTEST-AREA.                                        
003000     05  BC140304-STAT PIC X VALUE 'N'.                           
003100         88  BC140304-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003200         88  BC140304-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003300     05  BC140304-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140304-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140304                    
003600     05  BC140304-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140304-REG.                                              
003800     05  T-BC140304-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140304-IDX PIC X(256).                  
004000     05  BC140304-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140304-V01 PIC X(256).                              
004200     05  BC140304-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140304-V02 PIC X(256).                              
004400     05  BC140304-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140304-V03 PIC X(256).                              
004600     05  BC140304-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140304-V04 PIC X(256).                              
004800     05  BC140304-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140304-V05 PIC X(256).                              
005000     05  BC140304-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140304-V06 PIC X(256).                              
005200     05  BC140304-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140304-V07 PIC X(256).                              
005400     05  BC140304-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140304-V08 PIC X(256).                              
005600     05  BC140304-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140304-V09 PIC X(256).                              
005800     05  BC140304-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140304-V10 PIC X(256).                              
006000     05  BC140304-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140304-V11 PIC X(256).                              
006200     05  BC140304-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140304-V12 PIC X(256).                              
006400     05  BC140304-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140304-V13 PIC X(256).                              
006600     05  BC140304-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140304-V14 PIC X(256).                              
006800     05  BC140304-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140304-V15 PIC X(256).                              
007000     05  BC140304-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140304-V16 PIC X(256).                              
007200     05  BC140304-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140304-V17 PIC X(256).                              
007400     05  BC140304-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140304-V18 PIC X(256).                              
007600     05  BC140304-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140304-V19 PIC X(256).                              
007800     05  BC140304-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140304-V20 PIC X(256).                              
008000     05  BC140304-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140304-V21 PIC X(256).                              
008200     05  BC140304-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140304-V22 PIC X(256).                              
008400     05  BC140304-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140304-V23 PIC X(256).                              
008600     05  BC140304-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140304-V24 PIC X(256).                              
008800     05  BC140304-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140304-V25 PIC X(256).                              
009000     05  BC140304-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140304-V26 PIC X(256).                              
009200     05  BC140304-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140304-V27 PIC X(256).                              
009400     05  BC140304-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140304-V28 PIC X(256).                              
009600     05  BC140304-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140304-V29 PIC X(256).                              
009800     05  BC140304-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140304-V30 PIC X(256).                              
010000     05  BC140304-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140304-V31 PIC X(256).                              
010200     05  BC140304-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140304-V32 PIC X(256).                              
010400     05  BC140304-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140304-V33 PIC X(256).                              
010600     05  BC140304-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140304-V34 PIC X(256).                              
010800     05  BC140304-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140304-V35 PIC X(256).                              
011000     05  BC140304-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140304-V36 PIC X(256).                              
011200     05  BC140304-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140304-V37 PIC X(256).                              
011400     05  BC140304-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140304-V38 PIC X(256).                              
011600     05  BC140304-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140304-V39 PIC X(256).                              
011800     05  BC140304-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140304-V40 PIC X(256).                              
012000     05  BC140304-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140304-V41 PIC X(256).                              
012200     05  BC140304-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140304-V42 PIC X(256).                              
012400     05  BC140304-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140304-V43 PIC X(256).                              
012600     05  BC140304-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140304-V44 PIC X(256).                              
012800     05  BC140304-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140304-V45 PIC X(256).                              
013000     05  BC140304-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140304-V46 PIC X(256).                              
013200     05  BC140304-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140304-V47 PIC X(256).                              
013400     05  BC140304-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140304-V48 PIC X(256).                              
013600     05  BC140304-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140304-V49 PIC X(256).                              
013800     05  BC140304-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140304-V50 PIC X(256).                              
014000     05  BC140304-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140304-V51 PIC X(256).                              
014200     05  BC140304-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140304-V52 PIC X(256).                              
014400     05  BC140304-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140304-V53 PIC X(256).                              
014600     05  BC140304-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140304-V54 PIC X(256).                              
014800     05  BC140304-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140304-V55 PIC X(256).                              
015000     05  BC140304-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140304-V56 PIC X(256).                              
015200     05  BC140304-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140304-V57 PIC X(256).                              
015400 01  BC140304-CLOSING-AREA.                                       
015500     05  WK-BC140304-OUT PIC X(256).                              
015600     05  FILLER PIC X(12) VALUE '14'. *> BC140304                 
015700 PROCEDURE DIVISION.                                              
015800 BC140304-DRIVER.                                                 
015900     MOVE WK-BC140304-IN TO ECHO-INPUT-KEEP                       
016000     MOVE ECHO-INPUT-KEEP TO WK-BC140304-WA                       
016100     PERFORM BC140304-SETUP                                       
016200     PERFORM RETURN-INPUT-VERBATIM.                               
016300     GOBACK.                                                      
016400 BC140304-SETUP.                                                  
016500     MOVE WK-BC140304-WA TO WK-BC140304-WB                        
016600     MOVE WK-BC140304-WB TO WK-BC140304-WC                        
016700     MOVE 'Y' TO BC140304-STAT                                    
016800     PERFORM BC140304-RITE-01 THRU BC140304-CHOIR-57              
016900     EXIT.                                                        
017000 BC140304-RITE-01.                                                
017100     MOVE WK-BC140304-WC TO WK-BC140304-V01                       
017200     MOVE WK-BC140304-V01 TO WK-BC140304-WA                       
017300     ADD 2 TO BC140304-TALLY-01                                   
017400     EXIT.                                                        
017500 BC140304-RESING-02.                                              
017600     INITIALIZE WK-BC140304-V02                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V02                      
017800     MOVE WK-BC140304-V02 TO WK-BC140304-WB                       
017900     EXIT.                                                        
018000 BC140304-ECHO-03.                                                
018100     MOVE WK-BC140304-WC TO WK-BC140304-V03                       
018200     MOVE WK-BC140304-V03 TO WK-BC140304-WA                       
018300     ADD 2 TO BC140304-TALLY-03                                   
018400     EXIT.                                                        
018500 BC140304-VOICE-04.                                               
018600     INITIALIZE WK-BC140304-V04                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V04                      
018800     MOVE WK-BC140304-V04 TO WK-BC140304-WB                       
018900     EXIT.                                                        
019000 BC140304-MIRROR-05.                                              
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V05                      
019200     MOVE WK-BC140304-V05 TO WK-BC140304-WA                       
019300     ADD 1 TO BC140304-TALLY-05                                   
019400     EXIT.                                                        
019500 BC140304-SWEAR-06.                                               
019600     MOVE WK-BC140304-WB TO WK-BC140304-V06                       
019700     MOVE WK-BC140304-V06 TO WK-BC140304-WC                       
019800     COMPUTE BC140304-TALLY-06 = BC140304-TALLY-06 + 1            
019900     EXIT.                                                        
020000 BC140304-CONCERT-07.                                             
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V07                      
020200     MOVE WK-BC140304-V07 TO WK-BC140304-WA                       
020300     ADD 1 TO BC140304-TALLY-07                                   
020400     EXIT.                                                        
020500 BC140304-CANON-08.                                               
020600     MOVE WK-BC140304-WC TO WK-BC140304-V08                       
020700     MOVE WK-BC140304-V08 TO WK-BC140304-WA                       
020800     ADD 2 TO BC140304-TALLY-08                                   
020900     EXIT.                                                        
021000 BC140304-SQUARE-09.                                              
021100     MOVE WK-BC140304-WC TO WK-BC140304-V09                       
021200     MOVE WK-BC140304-V09 TO WK-BC140304-WA                       
021300     ADD 2 TO BC140304-TALLY-09                                   
021400     EXIT.                                                        
021500 BC140304-RETAIN-10.                                              
021600     INITIALIZE WK-BC140304-V10                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V10                      
021800     MOVE WK-BC140304-V10 TO WK-BC140304-WB                       
021900     EXIT.                                                        
022000 BC140304-CHORD-11.                                               
022100     MOVE WK-BC140304-WC TO WK-BC140304-V11                       
022200     MOVE WK-BC140304-V11 TO WK-BC140304-WA                       
022300     ADD 2 TO BC140304-TALLY-11                                   
022400     EXIT.                                                        
022500 BC140304-ASSEMBLE-12.                                            
022600     INITIALIZE WK-BC140304-V12                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V12                      
022800     MOVE WK-BC140304-V12 TO WK-BC140304-WB                       
022900     EXIT.                                                        
023000 BC140304-RESPOND-13.                                             
023100     INITIALIZE WK-BC140304-V13                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V13                      
023300     MOVE WK-BC140304-V13 TO WK-BC140304-WB                       
023400     EXIT.                                                        
023500 BC140304-REMEMBER-14.                                            
023600     MOVE WK-BC140304-WC TO WK-BC140304-V14                       
023700     MOVE WK-BC140304-V14 TO WK-BC140304-WA                       
023800     ADD 2 TO BC140304-TALLY-14                                   
023900     EXIT.                                                        
024000 BC140304-HARMONY-15.                                             
024100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V15                      
024200     MOVE WK-BC140304-V15 TO WK-BC140304-WA                       
024300     ADD 1 TO BC140304-TALLY-15                                   
024400     EXIT.                                                        
024500 BC140304-ANSWER-16.                                              
024600     INITIALIZE WK-BC140304-V16                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V16                      
024800     MOVE WK-BC140304-V16 TO WK-BC140304-WB                       
024900     EXIT.                                                        
025000 BC140304-UNISON-17.                                              
025100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V17                      
025200     MOVE WK-BC140304-V17 TO WK-BC140304-WA                       
025300     ADD 1 TO BC140304-TALLY-17                                   
025400     EXIT.                                                        
025500 BC140304-SING-18.                                                
025600     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V18                      
025700     MOVE WK-BC140304-V18 TO WK-BC140304-WA                       
025800     ADD 1 TO BC140304-TALLY-18                                   
025900     EXIT.                                                        
026000 BC140304-SOURCE-19.                                              
026100     MOVE WK-BC140304-WB TO WK-BC140304-V19                       
026200     MOVE WK-BC140304-V19 TO WK-BC140304-WC                       
026300     COMPUTE BC140304-TALLY-19 = BC140304-TALLY-19 + 1            
026400     EXIT.                                                        
026500 BC140304-REHEARSE-20.                                            
026600     INITIALIZE WK-BC140304-V20                                   
026700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V20                      
026800     MOVE WK-BC140304-V20 TO WK-BC140304-WB                       
026900     EXIT.                                                        
027000 BC140304-HYMN-21.                                                
027100     MOVE WK-BC140304-WC TO WK-BC140304-V21                       
027200     MOVE WK-BC140304-V21 TO WK-BC140304-WA                       
027300     ADD 2 TO BC140304-TALLY-21                                   
027400     EXIT.                                                        
027500 BC140304-CLONE-22.                                               
027600     MOVE WK-BC140304-WC TO WK-BC140304-V22                       
027700     MOVE WK-BC140304-V22 TO WK-BC140304-WA                       
027800     ADD 2 TO BC140304-TALLY-22                                   
027900     EXIT.                                                        
028000 BC140304-CHIME-23.                                               
028100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V23                      
028200     MOVE WK-BC140304-V23 TO WK-BC140304-WA                       
028300     ADD 1 TO BC140304-TALLY-23                                   
028400     EXIT.                                                        
028500 BC140304-CALL-24.                                                
028600     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V24                      
028700     MOVE WK-BC140304-V24 TO WK-BC140304-WA                       
028800     ADD 1 TO BC140304-TALLY-24                                   
028900     EXIT.                                                        
029000 BC140304-CHOIR-25.                                               
029100     MOVE WK-BC140304-WC TO WK-BC140304-V25                       
029200     MOVE WK-BC140304-V25 TO WK-BC140304-WA                       
029300     ADD 2 TO BC140304-TALLY-25                                   
029400     EXIT.                                                        
029500 BC140304-CONDUCT-26.                                             
029600     MOVE WK-BC140304-WB TO WK-BC140304-V26                       
029700     MOVE WK-BC140304-V26 TO WK-BC140304-WC                       
029800     COMPUTE BC140304-TALLY-26 = BC140304-TALLY-26 + 1            
029900     EXIT.                                                        
030000 BC140304-OCTET-27.                                               
030100     INITIALIZE WK-BC140304-V27                                   
030200     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V27                      
030300     MOVE WK-BC140304-V27 TO WK-BC140304-WB                       
030400     EXIT.                                                        
030500 BC140304-REPEAT-28.                                              
030600     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V28                      
030700     MOVE WK-BC140304-V28 TO WK-BC140304-WA                       
030800     ADD 1 TO BC140304-TALLY-28                                   
030900     EXIT.                                                        
031000 BC140304-SINGER-29.                                              
031100     MOVE WK-BC140304-WC TO WK-BC140304-V29                       
031200     MOVE WK-BC140304-V29 TO WK-BC140304-WA                       
031300     ADD 2 TO BC140304-TALLY-29                                   
031400     EXIT.                                                        
031500 BC140304-CHORUS-30.                                              
031600     INITIALIZE WK-BC140304-V30                                   
031700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V30                      
031800     MOVE WK-BC140304-V30 TO WK-BC140304-WB                       
031900     EXIT.                                                        
032000 BC140304-DISMISS-31.                                             
032100     MOVE WK-BC140304-WB TO WK-BC140304-V31                       
032200     MOVE WK-BC140304-V31 TO WK-BC140304-WC                       
032300     COMPUTE BC140304-TALLY-31 = BC140304-TALLY-31 + 1            
032400     EXIT.                                                        
032500 BC140304-NOTE-32.                                                
032600     MOVE WK-BC140304-WC TO WK-BC140304-V32                       
032700     MOVE WK-BC140304-V32 TO WK-BC140304-WA                       
032800     ADD 2 TO BC140304-TALLY-32                                   
032900     EXIT.                                                        
033000 BC140304-RITE-33.                                                
033100     MOVE WK-BC140304-WB TO WK-BC140304-V33                       
033200     MOVE WK-BC140304-V33 TO WK-BC140304-WC                       
033300     COMPUTE BC140304-TALLY-33 = BC140304-TALLY-33 + 1            
033400     EXIT.                                                        
033500 BC140304-RESING-34.                                              
033600     MOVE WK-BC140304-WB TO WK-BC140304-V34                       
033700     MOVE WK-BC140304-V34 TO WK-BC140304-WC                       
033800     COMPUTE BC140304-TALLY-34 = BC140304-TALLY-34 + 1            
033900     EXIT.                                                        
034000 BC140304-ECHO-35.                                                
034100     MOVE WK-BC140304-WB TO WK-BC140304-V35                       
034200     MOVE WK-BC140304-V35 TO WK-BC140304-WC                       
034300     COMPUTE BC140304-TALLY-35 = BC140304-TALLY-35 + 1            
034400     EXIT.                                                        
034500 BC140304-VOICE-36.                                               
034600     MOVE WK-BC140304-WC TO WK-BC140304-V36                       
034700     MOVE WK-BC140304-V36 TO WK-BC140304-WA                       
034800     ADD 2 TO BC140304-TALLY-36                                   
034900     EXIT.                                                        
035000 BC140304-MIRROR-37.                                              
035100     MOVE WK-BC140304-WC TO WK-BC140304-V37                       
035200     MOVE WK-BC140304-V37 TO WK-BC140304-WA                       
035300     ADD 2 TO BC140304-TALLY-37                                   
035400     EXIT.                                                        
035500 BC140304-SWEAR-38.                                               
035600     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V38                      
035700     MOVE WK-BC140304-V38 TO WK-BC140304-WA                       
035800     ADD 1 TO BC140304-TALLY-38                                   
035900     EXIT.                                                        
036000 BC140304-CONCERT-39.                                             
036100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V39                      
036200     MOVE WK-BC140304-V39 TO WK-BC140304-WA                       
036300     ADD 1 TO BC140304-TALLY-39                                   
036400     EXIT.                                                        
036500 BC140304-CANON-40.                                               
036600     MOVE WK-BC140304-WB TO WK-BC140304-V40                       
036700     MOVE WK-BC140304-V40 TO WK-BC140304-WC                       
036800     COMPUTE BC140304-TALLY-40 = BC140304-TALLY-40 + 1            
036900     EXIT.                                                        
037000 BC140304-SQUARE-41.                                              
037100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V41                      
037200     MOVE WK-BC140304-V41 TO WK-BC140304-WA                       
037300     ADD 1 TO BC140304-TALLY-41                                   
037400     EXIT.                                                        
037500 BC140304-RETAIN-42.                                              
037600     INITIALIZE WK-BC140304-V42                                   
037700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V42                      
037800     MOVE WK-BC140304-V42 TO WK-BC140304-WB                       
037900     EXIT.                                                        
038000 BC140304-CHORD-43.                                               
038100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V43                      
038200     MOVE WK-BC140304-V43 TO WK-BC140304-WA                       
038300     ADD 1 TO BC140304-TALLY-43                                   
038400     EXIT.                                                        
038500 BC140304-ASSEMBLE-44.                                            
038600     INITIALIZE WK-BC140304-V44                                   
038700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V44                      
038800     MOVE WK-BC140304-V44 TO WK-BC140304-WB                       
038900     EXIT.                                                        
039000 BC140304-RESPOND-45.                                             
039100     MOVE WK-BC140304-WB TO WK-BC140304-V45                       
039200     MOVE WK-BC140304-V45 TO WK-BC140304-WC                       
039300     COMPUTE BC140304-TALLY-45 = BC140304-TALLY-45 + 1            
039400     EXIT.                                                        
039500 BC140304-REMEMBER-46.                                            
039600     MOVE WK-BC140304-WC TO WK-BC140304-V46                       
039700     MOVE WK-BC140304-V46 TO WK-BC140304-WA                       
039800     ADD 2 TO BC140304-TALLY-46                                   
039900     EXIT.                                                        
040000 BC140304-HARMONY-47.                                             
040100     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V47                      
040200     MOVE WK-BC140304-V47 TO WK-BC140304-WA                       
040300     ADD 1 TO BC140304-TALLY-47                                   
040400     EXIT.                                                        
040500 BC140304-ANSWER-48.                                              
040600     INITIALIZE WK-BC140304-V48                                   
040700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V48                      
040800     MOVE WK-BC140304-V48 TO WK-BC140304-WB                       
040900     EXIT.                                                        
041000 BC140304-UNISON-49.                                              
041100     MOVE WK-BC140304-WB TO WK-BC140304-V49                       
041200     MOVE WK-BC140304-V49 TO WK-BC140304-WC                       
041300     COMPUTE BC140304-TALLY-49 = BC140304-TALLY-49 + 1            
041400     EXIT.                                                        
041500 BC140304-SING-50.                                                
041600     MOVE WK-BC140304-WB TO WK-BC140304-V50                       
041700     MOVE WK-BC140304-V50 TO WK-BC140304-WC                       
041800     COMPUTE BC140304-TALLY-50 = BC140304-TALLY-50 + 1            
041900     EXIT.                                                        
042000 BC140304-SOURCE-51.                                              
042100     MOVE WK-BC140304-WC TO WK-BC140304-V51                       
042200     MOVE WK-BC140304-V51 TO WK-BC140304-WA                       
042300     ADD 2 TO BC140304-TALLY-51                                   
042400     EXIT.                                                        
042500 BC140304-REHEARSE-52.                                            
042600     INITIALIZE WK-BC140304-V52                                   
042700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V52                      
042800     MOVE WK-BC140304-V52 TO WK-BC140304-WB                       
042900     EXIT.                                                        
043000 BC140304-HYMN-53.                                                
043100     MOVE WK-BC140304-WC TO WK-BC140304-V53                       
043200     MOVE WK-BC140304-V53 TO WK-BC140304-WA                       
043300     ADD 2 TO BC140304-TALLY-53                                   
043400     EXIT.                                                        
043500 BC140304-CLONE-54.                                               
043600     MOVE WK-BC140304-WC TO WK-BC140304-V54                       
043700     MOVE WK-BC140304-V54 TO WK-BC140304-WA                       
043800     ADD 2 TO BC140304-TALLY-54                                   
043900     EXIT.                                                        
044000 BC140304-CHIME-55.                                               
044100     INITIALIZE WK-BC140304-V55                                   
044200     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V55                      
044300     MOVE WK-BC140304-V55 TO WK-BC140304-WB                       
044400     EXIT.                                                        
044500 BC140304-CALL-56.                                                
044600     INITIALIZE WK-BC140304-V56                                   
044700     MOVE ECHO-INPUT-KEEP TO WK-BC140304-V56                      
044800     MOVE WK-BC140304-V56 TO WK-BC140304-WB                       
044900     EXIT.                                                        
045000 BC140304-CHOIR-57.                                               
045100     MOVE WK-BC140304-WC TO WK-BC140304-V57                       
045200     MOVE WK-BC140304-V57 TO WK-BC140304-WA                       
045300     ADD 2 TO BC140304-TALLY-57                                   
045400     EXIT.                                                        
045500 RETURN-INPUT-VERBATIM.                                           
045600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
045700     MOVE ECHO-RETURN-KEEP TO WK-BC140304-OUT                     
045800     ADD 1 TO BC140304-TALLY                                      
045900     EXIT.                                                        
046000 END PROGRAM BC140304.                                            
