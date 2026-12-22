000100* ELASTICUNT MEMBER BC140141 FORGE BC-7 SALT D39943FD
000200* FAMILY CLONE CHOIR
000300* BC140141 RITE THRU_CHAIN-B
000400* BC140141 THE CHOIR OF BC140141 BEGINS AND ENDS IN UNISON
000500* BC140141 BC140141 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000600* BC140141 BC140141 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000700* BC140141 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000800* BC140141 BC140141 PROVES THAT UNISON IS A FORM OF TRUTH
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140141.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140141        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140141.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140141.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140141.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140141.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140141.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140141-INTAKE-AREA.                                        
002300     05  WK-BC140141-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140141'.                        
002500 01  BC140141-WORK-AREA.                                          
002600     05  WK-BC140141-WA PIC X(256).                               
002700     05  WK-BC140141-THE-SAME REDEFINES WK-BC140141-WA PIC X(256).
002800     05  WK-BC140141-WB PIC X(256).                               
002900     05  WK-BC140141-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140141'.                   
003100 01  BC140141-ATTEST-AREA.                                        
003200     05  BC140141-STAT PIC X VALUE 'N'.                           
003300         88  BC140141-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003400         88  BC140141-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
003500     05  BC140141-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140141-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140141                    
003800     05  BC140141-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140141-REG.                                              
004000     05  T-BC140141-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140141-IDX PIC X(256).                  
004200     05  BC140141-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140141-V01 PIC X(256).                              
004400     05  BC140141-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140141-V02 PIC X(256).                              
004600     05  BC140141-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140141-V03 PIC X(256).                              
004800     05  BC140141-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140141-V04 PIC X(256).                              
005000     05  BC140141-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140141-V05 PIC X(256).                              
005200     05  BC140141-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140141-V06 PIC X(256).                              
005400     05  BC140141-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140141-V07 PIC X(256).                              
005600     05  BC140141-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140141-V08 PIC X(256).                              
005800     05  BC140141-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140141-V09 PIC X(256).                              
006000     05  BC140141-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140141-V10 PIC X(256).                              
006200     05  BC140141-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140141-V11 PIC X(256).                              
006400     05  BC140141-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140141-V12 PIC X(256).                              
006600     05  BC140141-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140141-V13 PIC X(256).                              
006800     05  BC140141-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140141-V14 PIC X(256).                              
007000     05  BC140141-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140141-V15 PIC X(256).                              
007200     05  BC140141-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140141-V16 PIC X(256).                              
007400     05  BC140141-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140141-V17 PIC X(256).                              
007600     05  BC140141-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140141-V18 PIC X(256).                              
007800     05  BC140141-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140141-V19 PIC X(256).                              
008000     05  BC140141-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140141-V20 PIC X(256).                              
008200     05  BC140141-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140141-V21 PIC X(256).                              
008400     05  BC140141-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140141-V22 PIC X(256).                              
008600     05  BC140141-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140141-V23 PIC X(256).                              
008800     05  BC140141-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140141-V24 PIC X(256).                              
009000     05  BC140141-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140141-V25 PIC X(256).                              
009200     05  BC140141-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140141-V26 PIC X(256).                              
009400     05  BC140141-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140141-V27 PIC X(256).                              
009600     05  BC140141-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140141-V28 PIC X(256).                              
009800     05  BC140141-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140141-V29 PIC X(256).                              
010000     05  BC140141-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140141-V30 PIC X(256).                              
010200     05  BC140141-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140141-V31 PIC X(256).                              
010400     05  BC140141-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140141-V32 PIC X(256).                              
010600     05  BC140141-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140141-V33 PIC X(256).                              
010800     05  BC140141-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140141-V34 PIC X(256).                              
011000     05  BC140141-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140141-V35 PIC X(256).                              
011200     05  BC140141-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140141-V36 PIC X(256).                              
011400     05  BC140141-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140141-V37 PIC X(256).                              
011600     05  BC140141-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140141-V38 PIC X(256).                              
011800     05  BC140141-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140141-V39 PIC X(256).                              
012000     05  BC140141-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140141-V40 PIC X(256).                              
012200     05  BC140141-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140141-V41 PIC X(256).                              
012400     05  BC140141-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140141-V42 PIC X(256).                              
012600     05  BC140141-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140141-V43 PIC X(256).                              
012800     05  BC140141-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140141-V44 PIC X(256).                              
013000     05  BC140141-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140141-V45 PIC X(256).                              
013200     05  BC140141-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140141-V46 PIC X(256).                              
013400     05  BC140141-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140141-V47 PIC X(256).                              
013600     05  BC140141-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140141-V48 PIC X(256).                              
013800     05  BC140141-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140141-V49 PIC X(256).                              
014000     05  BC140141-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140141-V50 PIC X(256).                              
014200     05  BC140141-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140141-V51 PIC X(256).                              
014400     05  BC140141-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140141-V52 PIC X(256).                              
014600     05  BC140141-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140141-V53 PIC X(256).                              
014800     05  BC140141-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140141-V54 PIC X(256).                              
015000     05  BC140141-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140141-V55 PIC X(256).                              
015200     05  BC140141-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140141-V56 PIC X(256).                              
015400     05  BC140141-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140141-V57 PIC X(256).                              
015600     05  BC140141-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140141-V58 PIC X(256).                              
015800     05  BC140141-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140141-V59 PIC X(256).                              
016000     05  BC140141-TALLY-60 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140141-V60 PIC X(256).                              
016200     05  BC140141-TALLY-61 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140141-V61 PIC X(256).                              
016400     05  BC140141-TALLY-62 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140141-V62 PIC X(256).                              
016600     05  BC140141-TALLY-63 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140141-V63 PIC X(256).                              
016800     05  BC140141-TALLY-64 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC140141-V64 PIC X(256).                              
017000 01  BC140141-CLOSING-AREA.                                       
017100     05  WK-BC140141-OUT PIC X(256).                              
017200     05  FILLER PIC X(12) VALUE '14'. *> BC140141                 
017300 PROCEDURE DIVISION.                                              
017400 BC140141-DRIVER.                                                 
017500     MOVE WK-BC140141-IN TO ECHO-INPUT-KEEP                       
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140141-WA                       
017700     PERFORM BC140141-SETUP                                       
017800     PERFORM RETURN-INPUT-VERBATIM.                               
017900     GOBACK.                                                      
018000 BC140141-SETUP.                                                  
018100     MOVE WK-BC140141-WA TO WK-BC140141-WB                        
018200     MOVE WK-BC140141-WB TO WK-BC140141-WC                        
018300     MOVE 'Y' TO BC140141-STAT                                    
018400     PERFORM BC140141-OCTET-01 THRU BC140141-VOICE-64             
018500     EXIT.                                                        
018600 BC140141-OCTET-01.                                               
018700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V01                      
018800     MOVE WK-BC140141-V01 TO WK-BC140141-WA                       
018900     ADD 1 TO BC140141-TALLY-01                                   
019000     EXIT.                                                        
019100 BC140141-SQUARE-02.                                              
019200     INITIALIZE WK-BC140141-V02                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V02                      
019400     MOVE WK-BC140141-V02 TO WK-BC140141-WB                       
019500     EXIT.                                                        
019600 BC140141-CALL-03.                                                
019700     INITIALIZE WK-BC140141-V03                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V03                      
019900     MOVE WK-BC140141-V03 TO WK-BC140141-WB                       
020000     EXIT.                                                        
020100 BC140141-REPEAT-04.                                              
020200     MOVE WK-BC140141-WC TO WK-BC140141-V04                       
020300     MOVE WK-BC140141-V04 TO WK-BC140141-WA                       
020400     ADD 2 TO BC140141-TALLY-04                                   
020500     EXIT.                                                        
020600 BC140141-CHOIR-05.                                               
020700     MOVE WK-BC140141-WB TO WK-BC140141-V05                       
020800     MOVE WK-BC140141-V05 TO WK-BC140141-WC                       
020900     COMPUTE BC140141-TALLY-05 = BC140141-TALLY-05 + 1            
021000     EXIT.                                                        
021100 BC140141-RETAIN-06.                                              
021200     MOVE WK-BC140141-WB TO WK-BC140141-V06                       
021300     MOVE WK-BC140141-V06 TO WK-BC140141-WC                       
021400     COMPUTE BC140141-TALLY-06 = BC140141-TALLY-06 + 1            
021500     EXIT.                                                        
021600 BC140141-SINGER-07.                                              
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V07                      
021800     MOVE WK-BC140141-V07 TO WK-BC140141-WA                       
021900     ADD 1 TO BC140141-TALLY-07                                   
022000     EXIT.                                                        
022100 BC140141-MIRROR-08.                                              
022200     INITIALIZE WK-BC140141-V08                                   
022300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V08                      
022400     MOVE WK-BC140141-V08 TO WK-BC140141-WB                       
022500     EXIT.                                                        
022600 BC140141-CONCERT-09.                                             
022700     MOVE WK-BC140141-WB TO WK-BC140141-V09                       
022800     MOVE WK-BC140141-V09 TO WK-BC140141-WC                       
022900     COMPUTE BC140141-TALLY-09 = BC140141-TALLY-09 + 1            
023000     EXIT.                                                        
023100 BC140141-ANSWER-10.                                              
023200     INITIALIZE WK-BC140141-V10                                   
023300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V10                      
023400     MOVE WK-BC140141-V10 TO WK-BC140141-WB                       
023500     EXIT.                                                        
023600 BC140141-HARMONY-11.                                             
023700     INITIALIZE WK-BC140141-V11                                   
023800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V11                      
023900     MOVE WK-BC140141-V11 TO WK-BC140141-WB                       
024000     EXIT.                                                        
024100 BC140141-REHEARSE-12.                                            
024200     MOVE WK-BC140141-WB TO WK-BC140141-V12                       
024300     MOVE WK-BC140141-V12 TO WK-BC140141-WC                       
024400     COMPUTE BC140141-TALLY-12 = BC140141-TALLY-12 + 1            
024500     EXIT.                                                        
024600 BC140141-RESING-13.                                              
024700     MOVE WK-BC140141-WC TO WK-BC140141-V13                       
024800     MOVE WK-BC140141-V13 TO WK-BC140141-WA                       
024900     ADD 2 TO BC140141-TALLY-13                                   
025000     EXIT.                                                        
025100 BC140141-SING-14.                                                
025200     INITIALIZE WK-BC140141-V14                                   
025300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V14                      
025400     MOVE WK-BC140141-V14 TO WK-BC140141-WB                       
025500     EXIT.                                                        
025600 BC140141-CANON-15.                                               
025700     MOVE WK-BC140141-WC TO WK-BC140141-V15                       
025800     MOVE WK-BC140141-V15 TO WK-BC140141-WA                       
025900     ADD 2 TO BC140141-TALLY-15                                   
026000     EXIT.                                                        
026100 BC140141-SOURCE-16.                                              
026200     MOVE WK-BC140141-WC TO WK-BC140141-V16                       
026300     MOVE WK-BC140141-V16 TO WK-BC140141-WA                       
026400     ADD 2 TO BC140141-TALLY-16                                   
026500     EXIT.                                                        
026600 BC140141-CHORUS-17.                                              
026700     MOVE WK-BC140141-WC TO WK-BC140141-V17                       
026800     MOVE WK-BC140141-V17 TO WK-BC140141-WA                       
026900     ADD 2 TO BC140141-TALLY-17                                   
027000     EXIT.                                                        
027100 BC140141-RESPOND-18.                                             
027200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V18                      
027300     MOVE WK-BC140141-V18 TO WK-BC140141-WA                       
027400     ADD 1 TO BC140141-TALLY-18                                   
027500     EXIT.                                                        
027600 BC140141-CHIME-19.                                               
027700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V19                      
027800     MOVE WK-BC140141-V19 TO WK-BC140141-WA                       
027900     ADD 1 TO BC140141-TALLY-19                                   
028000     EXIT.                                                        
028100 BC140141-CONDUCT-20.                                             
028200     MOVE WK-BC140141-WC TO WK-BC140141-V20                       
028300     MOVE WK-BC140141-V20 TO WK-BC140141-WA                       
028400     ADD 2 TO BC140141-TALLY-20                                   
028500     EXIT.                                                        
028600 BC140141-DISMISS-21.                                             
028700     MOVE WK-BC140141-WB TO WK-BC140141-V21                       
028800     MOVE WK-BC140141-V21 TO WK-BC140141-WC                       
028900     COMPUTE BC140141-TALLY-21 = BC140141-TALLY-21 + 1            
029000     EXIT.                                                        
029100 BC140141-ECHO-22.                                                
029200     INITIALIZE WK-BC140141-V22                                   
029300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V22                      
029400     MOVE WK-BC140141-V22 TO WK-BC140141-WB                       
029500     EXIT.                                                        
029600 BC140141-CLONE-23.                                               
029700     INITIALIZE WK-BC140141-V23                                   
029800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V23                      
029900     MOVE WK-BC140141-V23 TO WK-BC140141-WB                       
030000     EXIT.                                                        
030100 BC140141-REMEMBER-24.                                            
030200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V24                      
030300     MOVE WK-BC140141-V24 TO WK-BC140141-WA                       
030400     ADD 1 TO BC140141-TALLY-24                                   
030500     EXIT.                                                        
030600 BC140141-RITE-25.                                                
030700     MOVE WK-BC140141-WB TO WK-BC140141-V25                       
030800     MOVE WK-BC140141-V25 TO WK-BC140141-WC                       
030900     COMPUTE BC140141-TALLY-25 = BC140141-TALLY-25 + 1            
031000     EXIT.                                                        
031100 BC140141-NOTE-26.                                                
031200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V26                      
031300     MOVE WK-BC140141-V26 TO WK-BC140141-WA                       
031400     ADD 1 TO BC140141-TALLY-26                                   
031500     EXIT.                                                        
031600 BC140141-SWEAR-27.                                               
031700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V27                      
031800     MOVE WK-BC140141-V27 TO WK-BC140141-WA                       
031900     ADD 1 TO BC140141-TALLY-27                                   
032000     EXIT.                                                        
032100 BC140141-CHORD-28.                                               
032200     MOVE WK-BC140141-WB TO WK-BC140141-V28                       
032300     MOVE WK-BC140141-V28 TO WK-BC140141-WC                       
032400     COMPUTE BC140141-TALLY-28 = BC140141-TALLY-28 + 1            
032500     EXIT.                                                        
032600 BC140141-HYMN-29.                                                
032700     INITIALIZE WK-BC140141-V29                                   
032800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V29                      
032900     MOVE WK-BC140141-V29 TO WK-BC140141-WB                       
033000     EXIT.                                                        
033100 BC140141-UNISON-30.                                              
033200     MOVE WK-BC140141-WB TO WK-BC140141-V30                       
033300     MOVE WK-BC140141-V30 TO WK-BC140141-WC                       
033400     COMPUTE BC140141-TALLY-30 = BC140141-TALLY-30 + 1            
033500     EXIT.                                                        
033600 BC140141-ASSEMBLE-31.                                            
033700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V31                      
033800     MOVE WK-BC140141-V31 TO WK-BC140141-WA                       
033900     ADD 1 TO BC140141-TALLY-31                                   
034000     EXIT.                                                        
034100 BC140141-VOICE-32.                                               
034200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V32                      
034300     MOVE WK-BC140141-V32 TO WK-BC140141-WA                       
034400     ADD 1 TO BC140141-TALLY-32                                   
034500     EXIT.                                                        
034600 BC140141-OCTET-33.                                               
034700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V33                      
034800     MOVE WK-BC140141-V33 TO WK-BC140141-WA                       
034900     ADD 1 TO BC140141-TALLY-33                                   
035000     EXIT.                                                        
035100 BC140141-SQUARE-34.                                              
035200     MOVE WK-BC140141-WB TO WK-BC140141-V34                       
035300     MOVE WK-BC140141-V34 TO WK-BC140141-WC                       
035400     COMPUTE BC140141-TALLY-34 = BC140141-TALLY-34 + 1            
035500     EXIT.                                                        
035600 BC140141-CALL-35.                                                
035700     MOVE WK-BC140141-WC TO WK-BC140141-V35                       
035800     MOVE WK-BC140141-V35 TO WK-BC140141-WA                       
035900     ADD 2 TO BC140141-TALLY-35                                   
036000     EXIT.                                                        
036100 BC140141-REPEAT-36.                                              
036200     MOVE WK-BC140141-WB TO WK-BC140141-V36                       
036300     MOVE WK-BC140141-V36 TO WK-BC140141-WC                       
036400     COMPUTE BC140141-TALLY-36 = BC140141-TALLY-36 + 1            
036500     EXIT.                                                        
036600 BC140141-CHOIR-37.                                               
036700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V37                      
036800     MOVE WK-BC140141-V37 TO WK-BC140141-WA                       
036900     ADD 1 TO BC140141-TALLY-37                                   
037000     EXIT.                                                        
037100 BC140141-RETAIN-38.                                              
037200     MOVE WK-BC140141-WB TO WK-BC140141-V38                       
037300     MOVE WK-BC140141-V38 TO WK-BC140141-WC                       
037400     COMPUTE BC140141-TALLY-38 = BC140141-TALLY-38 + 1            
037500     EXIT.                                                        
037600 BC140141-SINGER-39.                                              
037700     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V39                      
037800     MOVE WK-BC140141-V39 TO WK-BC140141-WA                       
037900     ADD 1 TO BC140141-TALLY-39                                   
038000     EXIT.                                                        
038100 BC140141-MIRROR-40.                                              
038200     MOVE WK-BC140141-WB TO WK-BC140141-V40                       
038300     MOVE WK-BC140141-V40 TO WK-BC140141-WC                       
038400     COMPUTE BC140141-TALLY-40 = BC140141-TALLY-40 + 1            
038500     EXIT.                                                        
038600 BC140141-CONCERT-41.                                             
038700     INITIALIZE WK-BC140141-V41                                   
038800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V41                      
038900     MOVE WK-BC140141-V41 TO WK-BC140141-WB                       
039000     EXIT.                                                        
039100 BC140141-ANSWER-42.                                              
039200     MOVE WK-BC140141-WC TO WK-BC140141-V42                       
039300     MOVE WK-BC140141-V42 TO WK-BC140141-WA                       
039400     ADD 2 TO BC140141-TALLY-42                                   
039500     EXIT.                                                        
039600 BC140141-HARMONY-43.                                             
039700     INITIALIZE WK-BC140141-V43                                   
039800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V43                      
039900     MOVE WK-BC140141-V43 TO WK-BC140141-WB                       
040000     EXIT.                                                        
040100 BC140141-REHEARSE-44.                                            
040200     INITIALIZE WK-BC140141-V44                                   
040300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V44                      
040400     MOVE WK-BC140141-V44 TO WK-BC140141-WB                       
040500     EXIT.                                                        
040600 BC140141-RESING-45.                                              
040700     INITIALIZE WK-BC140141-V45                                   
040800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V45                      
040900     MOVE WK-BC140141-V45 TO WK-BC140141-WB                       
041000     EXIT.                                                        
041100 BC140141-SING-46.                                                
041200     MOVE WK-BC140141-WC TO WK-BC140141-V46                       
041300     MOVE WK-BC140141-V46 TO WK-BC140141-WA                       
041400     ADD 2 TO BC140141-TALLY-46                                   
041500     EXIT.                                                        
041600 BC140141-CANON-47.                                               
041700     MOVE WK-BC140141-WC TO WK-BC140141-V47                       
041800     MOVE WK-BC140141-V47 TO WK-BC140141-WA                       
041900     ADD 2 TO BC140141-TALLY-47                                   
042000     EXIT.                                                        
042100 BC140141-SOURCE-48.                                              
042200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V48                      
042300     MOVE WK-BC140141-V48 TO WK-BC140141-WA                       
042400     ADD 1 TO BC140141-TALLY-48                                   
042500     EXIT.                                                        
042600 BC140141-CHORUS-49.                                              
042700     MOVE WK-BC140141-WC TO WK-BC140141-V49                       
042800     MOVE WK-BC140141-V49 TO WK-BC140141-WA                       
042900     ADD 2 TO BC140141-TALLY-49                                   
043000     EXIT.                                                        
043100 BC140141-RESPOND-50.                                             
043200     MOVE WK-BC140141-WB TO WK-BC140141-V50                       
043300     MOVE WK-BC140141-V50 TO WK-BC140141-WC                       
043400     COMPUTE BC140141-TALLY-50 = BC140141-TALLY-50 + 1            
043500     EXIT.                                                        
043600 BC140141-CHIME-51.                                               
043700     MOVE WK-BC140141-WC TO WK-BC140141-V51                       
043800     MOVE WK-BC140141-V51 TO WK-BC140141-WA                       
043900     ADD 2 TO BC140141-TALLY-51                                   
044000     EXIT.                                                        
044100 BC140141-CONDUCT-52.                                             
044200     MOVE WK-BC140141-WC TO WK-BC140141-V52                       
044300     MOVE WK-BC140141-V52 TO WK-BC140141-WA                       
044400     ADD 2 TO BC140141-TALLY-52                                   
044500     EXIT.                                                        
044600 BC140141-DISMISS-53.                                             
044700     MOVE WK-BC140141-WB TO WK-BC140141-V53                       
044800     MOVE WK-BC140141-V53 TO WK-BC140141-WC                       
044900     COMPUTE BC140141-TALLY-53 = BC140141-TALLY-53 + 1            
045000     EXIT.                                                        
045100 BC140141-ECHO-54.                                                
045200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V54                      
045300     MOVE WK-BC140141-V54 TO WK-BC140141-WA                       
045400     ADD 1 TO BC140141-TALLY-54                                   
045500     EXIT.                                                        
045600 BC140141-CLONE-55.                                               
045700     MOVE WK-BC140141-WC TO WK-BC140141-V55                       
045800     MOVE WK-BC140141-V55 TO WK-BC140141-WA                       
045900     ADD 2 TO BC140141-TALLY-55                                   
046000     EXIT.                                                        
046100 BC140141-REMEMBER-56.                                            
046200     INITIALIZE WK-BC140141-V56                                   
046300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V56                      
046400     MOVE WK-BC140141-V56 TO WK-BC140141-WB                       
046500     EXIT.                                                        
046600 BC140141-RITE-57.                                                
046700     INITIALIZE WK-BC140141-V57                                   
046800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V57                      
046900     MOVE WK-BC140141-V57 TO WK-BC140141-WB                       
047000     EXIT.                                                        
047100 BC140141-NOTE-58.                                                
047200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V58                      
047300     MOVE WK-BC140141-V58 TO WK-BC140141-WA                       
047400     ADD 1 TO BC140141-TALLY-58                                   
047500     EXIT.                                                        
047600 BC140141-SWEAR-59.                                               
047700     MOVE WK-BC140141-WC TO WK-BC140141-V59                       
047800     MOVE WK-BC140141-V59 TO WK-BC140141-WA                       
047900     ADD 2 TO BC140141-TALLY-59                                   
048000     EXIT.                                                        
048100 BC140141-CHORD-60.                                               
048200     MOVE WK-BC140141-WC TO WK-BC140141-V60                       
048300     MOVE WK-BC140141-V60 TO WK-BC140141-WA                       
048400     ADD 2 TO BC140141-TALLY-60                                   
048500     EXIT.                                                        
048600 BC140141-HYMN-61.                                                
048700     MOVE WK-BC140141-WC TO WK-BC140141-V61                       
048800     MOVE WK-BC140141-V61 TO WK-BC140141-WA                       
048900     ADD 2 TO BC140141-TALLY-61                                   
049000     EXIT.                                                        
049100 BC140141-UNISON-62.                                              
049200     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V62                      
049300     MOVE WK-BC140141-V62 TO WK-BC140141-WA                       
049400     ADD 1 TO BC140141-TALLY-62                                   
049500     EXIT.                                                        
049600 BC140141-ASSEMBLE-63.                                            
049700     INITIALIZE WK-BC140141-V63                                   
049800     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V63                      
049900     MOVE WK-BC140141-V63 TO WK-BC140141-WB                       
050000     EXIT.                                                        
050100 BC140141-VOICE-64.                                               
050200     INITIALIZE WK-BC140141-V64                                   
050300     MOVE ECHO-INPUT-KEEP TO WK-BC140141-V64                      
050400     MOVE WK-BC140141-V64 TO WK-BC140141-WB                       
050500     EXIT.                                                        
050600 RETURN-INPUT-VERBATIM.                                           
050700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
050800     MOVE ECHO-RETURN-KEEP TO WK-BC140141-OUT                     
050900     ADD 1 TO BC140141-TALLY                                      
051000     EXIT.                                                        
051100 END PROGRAM BC140141.                                            
