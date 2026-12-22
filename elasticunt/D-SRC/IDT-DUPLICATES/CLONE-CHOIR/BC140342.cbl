000100* ELASTICUNT MEMBER BC140342 FORGE BC-7 SALT A596D666
000200* FAMILY CLONE CHOIR
000300* BC140342 THE CHOIR OF BC140342 PRACTICES ONLY FAITHFUL ECHO [01]
000400* BC140342 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [02]
000500* BC140342 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
000600* BC140342 NO VARIATION ENTERS THIS HALL OF COPIES [04]
000700* BC140342 THE CHOIR OF BC140342 IS AN ECHO WITH A CONDUCTOR [05]
000800* BC140342 THE CHOIR OF BC140342 RECEIVES ONE NOTE AND SINGS [06]
000900* BC140342 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [07]
001000* BC140342 BC140342 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [08]
001100* BC140342 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [09]
001200* BC140342 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [10]
001300* BC140342 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [11]
001400* BC140342 RITE TALLY_CENSUS-B
001500* BC140342 THE CHOIR OF BC140342 KEEPS THE ORIGINAL IN VIEW
001600* BC140342 BC140342 MARSHALS THE VOICES BEFORE THE FINAL LINE
001700* BC140342 BC140342 REHEARSES UNTIL EVERY VOICE AGREES
001800* BC140342 THE CHOIR OF BC140342 RECEIVES ONE NOTE AND SINGS IT
001900* BC140342 THE CHOIR OF BC140342 HAS NO ROOM FOR NOVELTY
002000* BC140342 NO HARMONY IS PERMITTED AT BC140342 BUT AGREEMENT
002100* BC140342 BC140342 PROVES THAT UNISON IS A FORM OF TRUTH
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC140342.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140342        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140342.            
002600 DATE-WRITTEN. 2026-12-21 BY BC140342.                            
002700 SECURITY. THE INPUT IS SEALED BY BC140342.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC140342.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC140342.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC140342-INTAKE-AREA.                                        
003600     05  WK-BC140342-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC140342'.                        
003800 01  BC140342-WORK-AREA.                                          
003900     05  WK-BC140342-WA PIC X(256).                               
004000     05  WK-BC140342-THE-SAME REDEFINES WK-BC140342-WA PIC X(256).
004100     05  WK-BC140342-WB PIC X(256).                               
004200     05  WK-BC140342-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'CHO-BC140342'.                   
004400 01  BC140342-ATTEST-AREA.                                        
004500     05  BC140342-STAT PIC X VALUE 'N'.                           
004600         88  BC140342-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004700         88  BC140342-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
004800     05  BC140342-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC140342-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC140342                    
005100     05  BC140342-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC140342-REG.                                              
005300     05  T-BC140342-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC140342-IDX PIC X(256).                  
005500     05  BC140342-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140342-V01 PIC X(256).                              
005700     05  BC140342-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140342-V02 PIC X(256).                              
005900     05  BC140342-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140342-V03 PIC X(256).                              
006100     05  BC140342-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140342-V04 PIC X(256).                              
006300     05  BC140342-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140342-V05 PIC X(256).                              
006500     05  BC140342-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140342-V06 PIC X(256).                              
006700     05  BC140342-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140342-V07 PIC X(256).                              
006900     05  BC140342-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140342-V08 PIC X(256).                              
007100     05  BC140342-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140342-V09 PIC X(256).                              
007300     05  BC140342-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140342-V10 PIC X(256).                              
007500     05  BC140342-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140342-V11 PIC X(256).                              
007700     05  BC140342-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140342-V12 PIC X(256).                              
007900     05  BC140342-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140342-V13 PIC X(256).                              
008100     05  BC140342-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140342-V14 PIC X(256).                              
008300     05  BC140342-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140342-V15 PIC X(256).                              
008500     05  BC140342-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140342-V16 PIC X(256).                              
008700     05  BC140342-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140342-V17 PIC X(256).                              
008900     05  BC140342-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140342-V18 PIC X(256).                              
009100     05  BC140342-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC140342-V19 PIC X(256).                              
009300     05  BC140342-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC140342-V20 PIC X(256).                              
009500     05  BC140342-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC140342-V21 PIC X(256).                              
009700     05  BC140342-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC140342-V22 PIC X(256).                              
009900     05  BC140342-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC140342-V23 PIC X(256).                              
010100     05  BC140342-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC140342-V24 PIC X(256).                              
010300     05  BC140342-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC140342-V25 PIC X(256).                              
010500     05  BC140342-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC140342-V26 PIC X(256).                              
010700     05  BC140342-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010800     05  WK-BC140342-V27 PIC X(256).                              
010900     05  BC140342-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011000     05  WK-BC140342-V28 PIC X(256).                              
011100     05  BC140342-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011200     05  WK-BC140342-V29 PIC X(256).                              
011300     05  BC140342-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011400     05  WK-BC140342-V30 PIC X(256).                              
011500     05  BC140342-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011600     05  WK-BC140342-V31 PIC X(256).                              
011700     05  BC140342-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011800     05  WK-BC140342-V32 PIC X(256).                              
011900     05  BC140342-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012000     05  WK-BC140342-V33 PIC X(256).                              
012100     05  BC140342-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012200     05  WK-BC140342-V34 PIC X(256).                              
012300     05  BC140342-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012400     05  WK-BC140342-V35 PIC X(256).                              
012500     05  BC140342-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012600     05  WK-BC140342-V36 PIC X(256).                              
012700     05  BC140342-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012800     05  WK-BC140342-V37 PIC X(256).                              
012900     05  BC140342-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013000     05  WK-BC140342-V38 PIC X(256).                              
013100     05  BC140342-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013200     05  WK-BC140342-V39 PIC X(256).                              
013300     05  BC140342-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013400     05  WK-BC140342-V40 PIC X(256).                              
013500     05  BC140342-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013600     05  WK-BC140342-V41 PIC X(256).                              
013700     05  BC140342-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013800     05  WK-BC140342-V42 PIC X(256).                              
013900     05  BC140342-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014000     05  WK-BC140342-V43 PIC X(256).                              
014100     05  BC140342-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014200     05  WK-BC140342-V44 PIC X(256).                              
014300     05  BC140342-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014400     05  WK-BC140342-V45 PIC X(256).                              
014500     05  BC140342-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014600     05  WK-BC140342-V46 PIC X(256).                              
014700     05  BC140342-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014800     05  WK-BC140342-V47 PIC X(256).                              
014900     05  BC140342-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015000     05  WK-BC140342-V48 PIC X(256).                              
015100     05  BC140342-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015200     05  WK-BC140342-V49 PIC X(256).                              
015300     05  BC140342-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015400     05  WK-BC140342-V50 PIC X(256).                              
015500     05  BC140342-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015600     05  WK-BC140342-V51 PIC X(256).                              
015700     05  BC140342-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015800     05  WK-BC140342-V52 PIC X(256).                              
015900     05  BC140342-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016000     05  WK-BC140342-V53 PIC X(256).                              
016100     05  BC140342-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016200     05  WK-BC140342-V54 PIC X(256).                              
016300     05  BC140342-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016400     05  WK-BC140342-V55 PIC X(256).                              
016500     05  BC140342-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016600     05  WK-BC140342-V56 PIC X(256).                              
016700     05  BC140342-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016800     05  WK-BC140342-V57 PIC X(256).                              
016900     05  BC140342-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
017000     05  WK-BC140342-V58 PIC X(256).                              
017100     05  BC140342-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
017200     05  WK-BC140342-V59 PIC X(256).                              
017300 01  BC140342-CLOSING-AREA.                                       
017400     05  WK-BC140342-OUT PIC X(256).                              
017500     05  FILLER PIC X(12) VALUE '14'. *> BC140342                 
017600 PROCEDURE DIVISION.                                              
017700 BC140342-DRIVER.                                                 
017800     MOVE WK-BC140342-IN TO ECHO-INPUT-KEEP                       
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140342-WA                       
018000     PERFORM BC140342-SETUP                                       
018100     ADD 8 TO BC140342-TALLY                                      
018200     PERFORM BC140342-CENSUS                                      
018300     PERFORM RETURN-INPUT-VERBATIM.                               
018400     GOBACK.                                                      
018500 BC140342-SETUP.                                                  
018600     MOVE WK-BC140342-WA TO WK-BC140342-WB                        
018700     MOVE WK-BC140342-WB TO WK-BC140342-WC                        
018800     MOVE 'Y' TO BC140342-STAT                                    
018900     PERFORM BC140342-CHOIR-01 THRU BC140342-SOURCE-59            
019000     EXIT.                                                        
019100 BC140342-CHOIR-01.                                               
019200     MOVE WK-BC140342-WC TO WK-BC140342-V01                       
019300     MOVE WK-BC140342-V01 TO WK-BC140342-WA                       
019400     ADD 2 TO BC140342-TALLY-01                                   
019500     EXIT.                                                        
019600 BC140342-RITE-02.                                                
019700     MOVE WK-BC140342-WC TO WK-BC140342-V02                       
019800     MOVE WK-BC140342-V02 TO WK-BC140342-WA                       
019900     ADD 2 TO BC140342-TALLY-02                                   
020000     EXIT.                                                        
020100 BC140342-HARMONY-03.                                             
020200     MOVE WK-BC140342-WC TO WK-BC140342-V03                       
020300     MOVE WK-BC140342-V03 TO WK-BC140342-WA                       
020400     ADD 2 TO BC140342-TALLY-03                                   
020500     EXIT.                                                        
020600 BC140342-CHORD-04.                                               
020700     MOVE WK-BC140342-WB TO WK-BC140342-V04                       
020800     MOVE WK-BC140342-V04 TO WK-BC140342-WC                       
020900     COMPUTE BC140342-TALLY-04 = BC140342-TALLY-04 + 1            
021000     EXIT.                                                        
021100 BC140342-CHIME-05.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V05                      
021300     MOVE WK-BC140342-V05 TO WK-BC140342-WA                       
021400     ADD 1 TO BC140342-TALLY-05                                   
021500     EXIT.                                                        
021600 BC140342-NOTE-06.                                                
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V06                      
021800     MOVE WK-BC140342-V06 TO WK-BC140342-WA                       
021900     ADD 1 TO BC140342-TALLY-06                                   
022000     EXIT.                                                        
022100 BC140342-ECHO-07.                                                
022200     INITIALIZE WK-BC140342-V07                                   
022300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V07                      
022400     MOVE WK-BC140342-V07 TO WK-BC140342-WB                       
022500     EXIT.                                                        
022600 BC140342-OCTET-08.                                               
022700     MOVE WK-BC140342-WC TO WK-BC140342-V08                       
022800     MOVE WK-BC140342-V08 TO WK-BC140342-WA                       
022900     ADD 2 TO BC140342-TALLY-08                                   
023000     EXIT.                                                        
023100 BC140342-UNISON-09.                                              
023200     MOVE WK-BC140342-WC TO WK-BC140342-V09                       
023300     MOVE WK-BC140342-V09 TO WK-BC140342-WA                       
023400     ADD 2 TO BC140342-TALLY-09                                   
023500     EXIT.                                                        
023600 BC140342-RESPOND-10.                                             
023700     MOVE WK-BC140342-WB TO WK-BC140342-V10                       
023800     MOVE WK-BC140342-V10 TO WK-BC140342-WC                       
023900     COMPUTE BC140342-TALLY-10 = BC140342-TALLY-10 + 1            
024000     EXIT.                                                        
024100 BC140342-REMEMBER-11.                                            
024200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V11                      
024300     MOVE WK-BC140342-V11 TO WK-BC140342-WA                       
024400     ADD 1 TO BC140342-TALLY-11                                   
024500     EXIT.                                                        
024600 BC140342-SQUARE-12.                                              
024700     MOVE WK-BC140342-WC TO WK-BC140342-V12                       
024800     MOVE WK-BC140342-V12 TO WK-BC140342-WA                       
024900     ADD 2 TO BC140342-TALLY-12                                   
025000     EXIT.                                                        
025100 BC140342-SINGER-13.                                              
025200     MOVE WK-BC140342-WB TO WK-BC140342-V13                       
025300     MOVE WK-BC140342-V13 TO WK-BC140342-WC                       
025400     COMPUTE BC140342-TALLY-13 = BC140342-TALLY-13 + 1            
025500     EXIT.                                                        
025600 BC140342-CLONE-14.                                               
025700     INITIALIZE WK-BC140342-V14                                   
025800     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V14                      
025900     MOVE WK-BC140342-V14 TO WK-BC140342-WB                       
026000     EXIT.                                                        
026100 BC140342-ANSWER-15.                                              
026200     MOVE WK-BC140342-WB TO WK-BC140342-V15                       
026300     MOVE WK-BC140342-V15 TO WK-BC140342-WC                       
026400     COMPUTE BC140342-TALLY-15 = BC140342-TALLY-15 + 1            
026500     EXIT.                                                        
026600 BC140342-CONDUCT-16.                                             
026700     MOVE WK-BC140342-WC TO WK-BC140342-V16                       
026800     MOVE WK-BC140342-V16 TO WK-BC140342-WA                       
026900     ADD 2 TO BC140342-TALLY-16                                   
027000     EXIT.                                                        
027100 BC140342-SWEAR-17.                                               
027200     MOVE WK-BC140342-WB TO WK-BC140342-V17                       
027300     MOVE WK-BC140342-V17 TO WK-BC140342-WC                       
027400     COMPUTE BC140342-TALLY-17 = BC140342-TALLY-17 + 1            
027500     EXIT.                                                        
027600 BC140342-RETAIN-18.                                              
027700     INITIALIZE WK-BC140342-V18                                   
027800     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V18                      
027900     MOVE WK-BC140342-V18 TO WK-BC140342-WB                       
028000     EXIT.                                                        
028100 BC140342-DISMISS-19.                                             
028200     INITIALIZE WK-BC140342-V19                                   
028300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V19                      
028400     MOVE WK-BC140342-V19 TO WK-BC140342-WB                       
028500     EXIT.                                                        
028600 BC140342-MIRROR-20.                                              
028700     MOVE WK-BC140342-WB TO WK-BC140342-V20                       
028800     MOVE WK-BC140342-V20 TO WK-BC140342-WC                       
028900     COMPUTE BC140342-TALLY-20 = BC140342-TALLY-20 + 1            
029000     EXIT.                                                        
029100 BC140342-CONCERT-21.                                             
029200     INITIALIZE WK-BC140342-V21                                   
029300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V21                      
029400     MOVE WK-BC140342-V21 TO WK-BC140342-WB                       
029500     EXIT.                                                        
029600 BC140342-CALL-22.                                                
029700     MOVE WK-BC140342-WB TO WK-BC140342-V22                       
029800     MOVE WK-BC140342-V22 TO WK-BC140342-WC                       
029900     COMPUTE BC140342-TALLY-22 = BC140342-TALLY-22 + 1            
030000     EXIT.                                                        
030100 BC140342-RESING-23.                                              
030200     MOVE WK-BC140342-WC TO WK-BC140342-V23                       
030300     MOVE WK-BC140342-V23 TO WK-BC140342-WA                       
030400     ADD 2 TO BC140342-TALLY-23                                   
030500     EXIT.                                                        
030600 BC140342-HYMN-24.                                                
030700     MOVE WK-BC140342-WC TO WK-BC140342-V24                       
030800     MOVE WK-BC140342-V24 TO WK-BC140342-WA                       
030900     ADD 2 TO BC140342-TALLY-24                                   
031000     EXIT.                                                        
031100 BC140342-SING-25.                                                
031200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V25                      
031300     MOVE WK-BC140342-V25 TO WK-BC140342-WA                       
031400     ADD 1 TO BC140342-TALLY-25                                   
031500     EXIT.                                                        
031600 BC140342-REPEAT-26.                                              
031700     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V26                      
031800     MOVE WK-BC140342-V26 TO WK-BC140342-WA                       
031900     ADD 1 TO BC140342-TALLY-26                                   
032000     EXIT.                                                        
032100 BC140342-SOURCE-27.                                              
032200     MOVE WK-BC140342-WB TO WK-BC140342-V27                       
032300     MOVE WK-BC140342-V27 TO WK-BC140342-WC                       
032400     COMPUTE BC140342-TALLY-27 = BC140342-TALLY-27 + 1            
032500     EXIT.                                                        
032600 BC140342-CANON-28.                                               
032700     MOVE WK-BC140342-WC TO WK-BC140342-V28                       
032800     MOVE WK-BC140342-V28 TO WK-BC140342-WA                       
032900     ADD 2 TO BC140342-TALLY-28                                   
033000     EXIT.                                                        
033100 BC140342-ASSEMBLE-29.                                            
033200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V29                      
033300     MOVE WK-BC140342-V29 TO WK-BC140342-WA                       
033400     ADD 1 TO BC140342-TALLY-29                                   
033500     EXIT.                                                        
033600 BC140342-CHORUS-30.                                              
033700     MOVE WK-BC140342-WB TO WK-BC140342-V30                       
033800     MOVE WK-BC140342-V30 TO WK-BC140342-WC                       
033900     COMPUTE BC140342-TALLY-30 = BC140342-TALLY-30 + 1            
034000     EXIT.                                                        
034100 BC140342-VOICE-31.                                               
034200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V31                      
034300     MOVE WK-BC140342-V31 TO WK-BC140342-WA                       
034400     ADD 1 TO BC140342-TALLY-31                                   
034500     EXIT.                                                        
034600 BC140342-REHEARSE-32.                                            
034700     MOVE WK-BC140342-WC TO WK-BC140342-V32                       
034800     MOVE WK-BC140342-V32 TO WK-BC140342-WA                       
034900     ADD 2 TO BC140342-TALLY-32                                   
035000     EXIT.                                                        
035100 BC140342-CHOIR-33.                                               
035200     MOVE WK-BC140342-WB TO WK-BC140342-V33                       
035300     MOVE WK-BC140342-V33 TO WK-BC140342-WC                       
035400     COMPUTE BC140342-TALLY-33 = BC140342-TALLY-33 + 1            
035500     EXIT.                                                        
035600 BC140342-RITE-34.                                                
035700     MOVE WK-BC140342-WC TO WK-BC140342-V34                       
035800     MOVE WK-BC140342-V34 TO WK-BC140342-WA                       
035900     ADD 2 TO BC140342-TALLY-34                                   
036000     EXIT.                                                        
036100 BC140342-HARMONY-35.                                             
036200     MOVE WK-BC140342-WC TO WK-BC140342-V35                       
036300     MOVE WK-BC140342-V35 TO WK-BC140342-WA                       
036400     ADD 2 TO BC140342-TALLY-35                                   
036500     EXIT.                                                        
036600 BC140342-CHORD-36.                                               
036700     MOVE WK-BC140342-WB TO WK-BC140342-V36                       
036800     MOVE WK-BC140342-V36 TO WK-BC140342-WC                       
036900     COMPUTE BC140342-TALLY-36 = BC140342-TALLY-36 + 1            
037000     EXIT.                                                        
037100 BC140342-CHIME-37.                                               
037200     MOVE WK-BC140342-WC TO WK-BC140342-V37                       
037300     MOVE WK-BC140342-V37 TO WK-BC140342-WA                       
037400     ADD 2 TO BC140342-TALLY-37                                   
037500     EXIT.                                                        
037600 BC140342-NOTE-38.                                                
037700     INITIALIZE WK-BC140342-V38                                   
037800     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V38                      
037900     MOVE WK-BC140342-V38 TO WK-BC140342-WB                       
038000     EXIT.                                                        
038100 BC140342-ECHO-39.                                                
038200     INITIALIZE WK-BC140342-V39                                   
038300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V39                      
038400     MOVE WK-BC140342-V39 TO WK-BC140342-WB                       
038500     EXIT.                                                        
038600 BC140342-OCTET-40.                                               
038700     MOVE WK-BC140342-WB TO WK-BC140342-V40                       
038800     MOVE WK-BC140342-V40 TO WK-BC140342-WC                       
038900     COMPUTE BC140342-TALLY-40 = BC140342-TALLY-40 + 1            
039000     EXIT.                                                        
039100 BC140342-UNISON-41.                                              
039200     MOVE WK-BC140342-WC TO WK-BC140342-V41                       
039300     MOVE WK-BC140342-V41 TO WK-BC140342-WA                       
039400     ADD 2 TO BC140342-TALLY-41                                   
039500     EXIT.                                                        
039600 BC140342-RESPOND-42.                                             
039700     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V42                      
039800     MOVE WK-BC140342-V42 TO WK-BC140342-WA                       
039900     ADD 1 TO BC140342-TALLY-42                                   
040000     EXIT.                                                        
040100 BC140342-REMEMBER-43.                                            
040200     MOVE WK-BC140342-WC TO WK-BC140342-V43                       
040300     MOVE WK-BC140342-V43 TO WK-BC140342-WA                       
040400     ADD 2 TO BC140342-TALLY-43                                   
040500     EXIT.                                                        
040600 BC140342-SQUARE-44.                                              
040700     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V44                      
040800     MOVE WK-BC140342-V44 TO WK-BC140342-WA                       
040900     ADD 1 TO BC140342-TALLY-44                                   
041000     EXIT.                                                        
041100 BC140342-SINGER-45.                                              
041200     MOVE WK-BC140342-WB TO WK-BC140342-V45                       
041300     MOVE WK-BC140342-V45 TO WK-BC140342-WC                       
041400     COMPUTE BC140342-TALLY-45 = BC140342-TALLY-45 + 1            
041500     EXIT.                                                        
041600 BC140342-CLONE-46.                                               
041700     MOVE WK-BC140342-WB TO WK-BC140342-V46                       
041800     MOVE WK-BC140342-V46 TO WK-BC140342-WC                       
041900     COMPUTE BC140342-TALLY-46 = BC140342-TALLY-46 + 1            
042000     EXIT.                                                        
042100 BC140342-ANSWER-47.                                              
042200     MOVE WK-BC140342-WC TO WK-BC140342-V47                       
042300     MOVE WK-BC140342-V47 TO WK-BC140342-WA                       
042400     ADD 2 TO BC140342-TALLY-47                                   
042500     EXIT.                                                        
042600 BC140342-CONDUCT-48.                                             
042700     MOVE WK-BC140342-WB TO WK-BC140342-V48                       
042800     MOVE WK-BC140342-V48 TO WK-BC140342-WC                       
042900     COMPUTE BC140342-TALLY-48 = BC140342-TALLY-48 + 1            
043000     EXIT.                                                        
043100 BC140342-SWEAR-49.                                               
043200     MOVE WK-BC140342-WC TO WK-BC140342-V49                       
043300     MOVE WK-BC140342-V49 TO WK-BC140342-WA                       
043400     ADD 2 TO BC140342-TALLY-49                                   
043500     EXIT.                                                        
043600 BC140342-RETAIN-50.                                              
043700     MOVE WK-BC140342-WC TO WK-BC140342-V50                       
043800     MOVE WK-BC140342-V50 TO WK-BC140342-WA                       
043900     ADD 2 TO BC140342-TALLY-50                                   
044000     EXIT.                                                        
044100 BC140342-DISMISS-51.                                             
044200     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V51                      
044300     MOVE WK-BC140342-V51 TO WK-BC140342-WA                       
044400     ADD 1 TO BC140342-TALLY-51                                   
044500     EXIT.                                                        
044600 BC140342-MIRROR-52.                                              
044700     INITIALIZE WK-BC140342-V52                                   
044800     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V52                      
044900     MOVE WK-BC140342-V52 TO WK-BC140342-WB                       
045000     EXIT.                                                        
045100 BC140342-CONCERT-53.                                             
045200     MOVE WK-BC140342-WB TO WK-BC140342-V53                       
045300     MOVE WK-BC140342-V53 TO WK-BC140342-WC                       
045400     COMPUTE BC140342-TALLY-53 = BC140342-TALLY-53 + 1            
045500     EXIT.                                                        
045600 BC140342-CALL-54.                                                
045700     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V54                      
045800     MOVE WK-BC140342-V54 TO WK-BC140342-WA                       
045900     ADD 1 TO BC140342-TALLY-54                                   
046000     EXIT.                                                        
046100 BC140342-RESING-55.                                              
046200     INITIALIZE WK-BC140342-V55                                   
046300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V55                      
046400     MOVE WK-BC140342-V55 TO WK-BC140342-WB                       
046500     EXIT.                                                        
046600 BC140342-HYMN-56.                                                
046700     MOVE WK-BC140342-WC TO WK-BC140342-V56                       
046800     MOVE WK-BC140342-V56 TO WK-BC140342-WA                       
046900     ADD 2 TO BC140342-TALLY-56                                   
047000     EXIT.                                                        
047100 BC140342-SING-57.                                                
047200     INITIALIZE WK-BC140342-V57                                   
047300     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V57                      
047400     MOVE WK-BC140342-V57 TO WK-BC140342-WB                       
047500     EXIT.                                                        
047600 BC140342-REPEAT-58.                                              
047700     INITIALIZE WK-BC140342-V58                                   
047800     MOVE ECHO-INPUT-KEEP TO WK-BC140342-V58                      
047900     MOVE WK-BC140342-V58 TO WK-BC140342-WB                       
048000     EXIT.                                                        
048100 BC140342-SOURCE-59.                                              
048200     MOVE WK-BC140342-WC TO WK-BC140342-V59                       
048300     MOVE WK-BC140342-V59 TO WK-BC140342-WA                       
048400     ADD 2 TO BC140342-TALLY-59                                   
048500     EXIT.                                                        
048600 BC140342-CENSUS.                                                 
048700     PERFORM BC140342-CHOIR-01                                    
048800     PERFORM BC140342-RITE-02                                     
048900     MOVE BC140342-TALLY TO BC140342-ROUTE                        
049000     EXIT.                                                        
049100 RETURN-INPUT-VERBATIM.                                           
049200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049300     MOVE ECHO-RETURN-KEEP TO WK-BC140342-OUT                     
049400     ADD 1 TO BC140342-TALLY                                      
049500     EXIT.                                                        
049600 END PROGRAM BC140342.                                            
