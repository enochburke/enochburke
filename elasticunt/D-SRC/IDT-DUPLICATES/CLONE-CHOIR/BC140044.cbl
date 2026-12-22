000100* ELASTICUNT MEMBER BC140044 FORGE BC-7 SALT 31B3FED1
000200* FAMILY CLONE CHOIR
000300* BC140044 EACH SINGER AT BC140044 REPEATS THE ORIGINAL SONG [01]
000400* BC140044 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [02]
000500* BC140044 NO HARMONY IS PERMITTED AT BC140044 BUT AGREEMENT [03]
000600* BC140044 THE LAST WITNESS REPEATS THE FIRST WITNESS [04]
000700* BC140044 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [05]
000800* BC140044 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [06]
000900* BC140044 THE SAME INVENTORY IS READ AT EVERY WATCH [07]
001000* BC140044 BC140044 RETURNS WHAT THE WORLD ENTRUSTED [08]
001100* BC140044 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [09]
001200* BC140044 BC140044 REHEARSES UNTIL EVERY VOICE AGREES [10]
001300* BC140044 RITE STRING_UNSTRING-A
001400* BC140044 EACH ECHO AT BC140044 IS SWORN TO THE SOURCE
001500* BC140044 THE SONG OF BC140044 IS UNSULLIED BY ARRANGEMENT
001600* BC140044 BC140044 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001700* BC140044 BC140044 REHEARSES UNTIL EVERY VOICE AGREES
001800* BC140044 TO SING AT BC140044 IS TO REPEAT AND NOT REVISE
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140044.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140044        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140044.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140044.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140044.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140044.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140044.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140044-INTAKE-AREA.                                        
003300     05  WK-BC140044-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140044'.                        
003500 01  BC140044-WORK-AREA.                                          
003600     05  WK-BC140044-WA PIC X(256).                               
003700     05  WK-BC140044-TENTH-TR REDEFINES WK-BC140044-WA PIC X(256).
003800     05  WK-BC140044-WB PIC X(256).                               
003900     05  WK-BC140044-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140044'.                   
004100 01  BC140044-ATTEST-AREA.                                        
004200     05  BC140044-STAT PIC X VALUE 'N'.                           
004300         88  BC140044-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'Y'.   
004400         88  BC140044-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
004500     05  BC140044-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140044-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140044                    
004800     05  BC140044-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140044-REG.                                              
005000     05  T-BC140044-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140044-IDX PIC X(256).                  
005200     05  BC140044-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140044-V01 PIC X(256).                              
005400     05  BC140044-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140044-V02 PIC X(256).                              
005600     05  BC140044-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140044-V03 PIC X(256).                              
005800     05  BC140044-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140044-V04 PIC X(256).                              
006000     05  BC140044-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140044-V05 PIC X(256).                              
006200     05  BC140044-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140044-V06 PIC X(256).                              
006400     05  BC140044-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140044-V07 PIC X(256).                              
006600     05  BC140044-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140044-V08 PIC X(256).                              
006800     05  BC140044-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140044-V09 PIC X(256).                              
007000     05  BC140044-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140044-V10 PIC X(256).                              
007200     05  BC140044-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140044-V11 PIC X(256).                              
007400     05  BC140044-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140044-V12 PIC X(256).                              
007600     05  BC140044-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140044-V13 PIC X(256).                              
007800     05  BC140044-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140044-V14 PIC X(256).                              
008000     05  BC140044-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140044-V15 PIC X(256).                              
008200     05  BC140044-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140044-V16 PIC X(256).                              
008400     05  BC140044-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140044-V17 PIC X(256).                              
008600     05  BC140044-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140044-V18 PIC X(256).                              
008800     05  BC140044-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140044-V19 PIC X(256).                              
009000     05  BC140044-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140044-V20 PIC X(256).                              
009200     05  BC140044-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140044-V21 PIC X(256).                              
009400     05  BC140044-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140044-V22 PIC X(256).                              
009600     05  BC140044-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140044-V23 PIC X(256).                              
009800     05  BC140044-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140044-V24 PIC X(256).                              
010000     05  BC140044-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140044-V25 PIC X(256).                              
010200     05  BC140044-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140044-V26 PIC X(256).                              
010400     05  BC140044-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140044-V27 PIC X(256).                              
010600     05  BC140044-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140044-V28 PIC X(256).                              
010800     05  BC140044-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140044-V29 PIC X(256).                              
011000     05  BC140044-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140044-V30 PIC X(256).                              
011200     05  BC140044-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140044-V31 PIC X(256).                              
011400     05  BC140044-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140044-V32 PIC X(256).                              
011600     05  BC140044-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140044-V33 PIC X(256).                              
011800     05  BC140044-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140044-V34 PIC X(256).                              
012000     05  BC140044-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140044-V35 PIC X(256).                              
012200     05  BC140044-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140044-V36 PIC X(256).                              
012400     05  BC140044-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140044-V37 PIC X(256).                              
012600     05  BC140044-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140044-V38 PIC X(256).                              
012800     05  BC140044-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140044-V39 PIC X(256).                              
013000     05  BC140044-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140044-V40 PIC X(256).                              
013200     05  BC140044-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140044-V41 PIC X(256).                              
013400     05  BC140044-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140044-V42 PIC X(256).                              
013600     05  BC140044-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140044-V43 PIC X(256).                              
013800     05  BC140044-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140044-V44 PIC X(256).                              
014000     05  BC140044-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140044-V45 PIC X(256).                              
014200     05  BC140044-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140044-V46 PIC X(256).                              
014400     05  BC140044-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140044-V47 PIC X(256).                              
014600     05  BC140044-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140044-V48 PIC X(256).                              
014800     05  BC140044-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140044-V49 PIC X(256).                              
015000     05  BC140044-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140044-V50 PIC X(256).                              
015200     05  BC140044-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140044-V51 PIC X(256).                              
015400     05  BC140044-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140044-V52 PIC X(256).                              
015600     05  BC140044-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140044-V53 PIC X(256).                              
015800     05  BC140044-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140044-V54 PIC X(256).                              
016000     05  BC140044-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140044-V55 PIC X(256).                              
016200     05  BC140044-TALLY-56 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140044-V56 PIC X(256).                              
016400     05  BC140044-TALLY-57 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140044-V57 PIC X(256).                              
016600     05  BC140044-TALLY-58 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140044-V58 PIC X(256).                              
016800     05  BC140044-TALLY-59 PIC 9(9) COMP VALUE ZERO.              
016900     05  WK-BC140044-V59 PIC X(256).                              
017000 01  BC140044-CLOSING-AREA.                                       
017100     05  WK-BC140044-OUT PIC X(256).                              
017200     05  FILLER PIC X(12) VALUE '14'. *> BC140044                 
017300 PROCEDURE DIVISION.                                              
017400 BC140044-DRIVER.                                                 
017500     MOVE WK-BC140044-IN TO ECHO-INPUT-KEEP                       
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140044-WA                       
017700     PERFORM BC140044-SETUP                                       
017800     STRING WK-BC140044-WA DELIMITED BY SIZE                      
017900         INTO WK-BC140044-WB                                      
018000     END-STRING *> BC140044                                       
018100     UNSTRING WK-BC140044-WB DELIMITED BY SIZE                    
018200         INTO WK-BC140044-WC                                      
018300     END-UNSTRING *> BC140044                                     
018400     PERFORM BC140044-CHIME-01                                    
018500     PERFORM RETURN-INPUT-VERBATIM.                               
018600     GOBACK.                                                      
018700 BC140044-SETUP.                                                  
018800     MOVE WK-BC140044-WA TO WK-BC140044-WB                        
018900     MOVE WK-BC140044-WB TO WK-BC140044-WC                        
019000     MOVE 'Y' TO BC140044-STAT                                    
019100     PERFORM BC140044-CHIME-01 THRU BC140044-REMEMBER-59          
019200     EXIT.                                                        
019300 BC140044-CHIME-01.                                               
019400     MOVE WK-BC140044-WC TO WK-BC140044-V01                       
019500     MOVE WK-BC140044-V01 TO WK-BC140044-WA                       
019600     ADD 2 TO BC140044-TALLY-01                                   
019700     EXIT.                                                        
019800 BC140044-SINGER-02.                                              
019900     MOVE WK-BC140044-WC TO WK-BC140044-V02                       
020000     MOVE WK-BC140044-V02 TO WK-BC140044-WA                       
020100     ADD 2 TO BC140044-TALLY-02                                   
020200     EXIT.                                                        
020300 BC140044-UNISON-03.                                              
020400     MOVE WK-BC140044-WB TO WK-BC140044-V03                       
020500     MOVE WK-BC140044-V03 TO WK-BC140044-WC                       
020600     COMPUTE BC140044-TALLY-03 = BC140044-TALLY-03 + 1            
020700     EXIT.                                                        
020800 BC140044-CHORD-04.                                               
020900     MOVE WK-BC140044-WC TO WK-BC140044-V04                       
021000     MOVE WK-BC140044-V04 TO WK-BC140044-WA                       
021100     ADD 2 TO BC140044-TALLY-04                                   
021200     EXIT.                                                        
021300 BC140044-OCTET-05.                                               
021400     INITIALIZE WK-BC140044-V05                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V05                      
021600     MOVE WK-BC140044-V05 TO WK-BC140044-WB                       
021700     EXIT.                                                        
021800 BC140044-RETAIN-06.                                              
021900     INITIALIZE WK-BC140044-V06                                   
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V06                      
022100     MOVE WK-BC140044-V06 TO WK-BC140044-WB                       
022200     EXIT.                                                        
022300 BC140044-ASSEMBLE-07.                                            
022400     MOVE WK-BC140044-WC TO WK-BC140044-V07                       
022500     MOVE WK-BC140044-V07 TO WK-BC140044-WA                       
022600     ADD 2 TO BC140044-TALLY-07                                   
022700     EXIT.                                                        
022800 BC140044-VOICE-08.                                               
022900     MOVE WK-BC140044-WB TO WK-BC140044-V08                       
023000     MOVE WK-BC140044-V08 TO WK-BC140044-WC                       
023100     COMPUTE BC140044-TALLY-08 = BC140044-TALLY-08 + 1            
023200     EXIT.                                                        
023300 BC140044-CANON-09.                                               
023400     INITIALIZE WK-BC140044-V09                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V09                      
023600     MOVE WK-BC140044-V09 TO WK-BC140044-WB                       
023700     EXIT.                                                        
023800 BC140044-RESING-10.                                              
023900     MOVE WK-BC140044-WC TO WK-BC140044-V10                       
024000     MOVE WK-BC140044-V10 TO WK-BC140044-WA                       
024100     ADD 2 TO BC140044-TALLY-10                                   
024200     EXIT.                                                        
024300 BC140044-CONCERT-11.                                             
024400     INITIALIZE WK-BC140044-V11                                   
024500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V11                      
024600     MOVE WK-BC140044-V11 TO WK-BC140044-WB                       
024700     EXIT.                                                        
024800 BC140044-CHOIR-12.                                               
024900     MOVE WK-BC140044-WC TO WK-BC140044-V12                       
025000     MOVE WK-BC140044-V12 TO WK-BC140044-WA                       
025100     ADD 2 TO BC140044-TALLY-12                                   
025200     EXIT.                                                        
025300 BC140044-ANSWER-13.                                              
025400     MOVE WK-BC140044-WB TO WK-BC140044-V13                       
025500     MOVE WK-BC140044-V13 TO WK-BC140044-WC                       
025600     COMPUTE BC140044-TALLY-13 = BC140044-TALLY-13 + 1            
025700     EXIT.                                                        
025800 BC140044-CHORUS-14.                                              
025900     MOVE WK-BC140044-WB TO WK-BC140044-V14                       
026000     MOVE WK-BC140044-V14 TO WK-BC140044-WC                       
026100     COMPUTE BC140044-TALLY-14 = BC140044-TALLY-14 + 1            
026200     EXIT.                                                        
026300 BC140044-DISMISS-15.                                             
026400     MOVE WK-BC140044-WB TO WK-BC140044-V15                       
026500     MOVE WK-BC140044-V15 TO WK-BC140044-WC                       
026600     COMPUTE BC140044-TALLY-15 = BC140044-TALLY-15 + 1            
026700     EXIT.                                                        
026800 BC140044-CALL-16.                                                
026900     MOVE WK-BC140044-WC TO WK-BC140044-V16                       
027000     MOVE WK-BC140044-V16 TO WK-BC140044-WA                       
027100     ADD 2 TO BC140044-TALLY-16                                   
027200     EXIT.                                                        
027300 BC140044-CLONE-17.                                               
027400     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V17                      
027500     MOVE WK-BC140044-V17 TO WK-BC140044-WA                       
027600     ADD 1 TO BC140044-TALLY-17                                   
027700     EXIT.                                                        
027800 BC140044-REPEAT-18.                                              
027900     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V18                      
028000     MOVE WK-BC140044-V18 TO WK-BC140044-WA                       
028100     ADD 1 TO BC140044-TALLY-18                                   
028200     EXIT.                                                        
028300 BC140044-SOURCE-19.                                              
028400     INITIALIZE WK-BC140044-V19                                   
028500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V19                      
028600     MOVE WK-BC140044-V19 TO WK-BC140044-WB                       
028700     EXIT.                                                        
028800 BC140044-SQUARE-20.                                              
028900     INITIALIZE WK-BC140044-V20                                   
029000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V20                      
029100     MOVE WK-BC140044-V20 TO WK-BC140044-WB                       
029200     EXIT.                                                        
029300 BC140044-CONDUCT-21.                                             
029400     MOVE WK-BC140044-WB TO WK-BC140044-V21                       
029500     MOVE WK-BC140044-V21 TO WK-BC140044-WC                       
029600     COMPUTE BC140044-TALLY-21 = BC140044-TALLY-21 + 1            
029700     EXIT.                                                        
029800 BC140044-NOTE-22.                                                
029900     MOVE WK-BC140044-WC TO WK-BC140044-V22                       
030000     MOVE WK-BC140044-V22 TO WK-BC140044-WA                       
030100     ADD 2 TO BC140044-TALLY-22                                   
030200     EXIT.                                                        
030300 BC140044-SING-23.                                                
030400     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V23                      
030500     MOVE WK-BC140044-V23 TO WK-BC140044-WA                       
030600     ADD 1 TO BC140044-TALLY-23                                   
030700     EXIT.                                                        
030800 BC140044-SWEAR-24.                                               
030900     INITIALIZE WK-BC140044-V24                                   
031000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V24                      
031100     MOVE WK-BC140044-V24 TO WK-BC140044-WB                       
031200     EXIT.                                                        
031300 BC140044-HARMONY-25.                                             
031400     INITIALIZE WK-BC140044-V25                                   
031500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V25                      
031600     MOVE WK-BC140044-V25 TO WK-BC140044-WB                       
031700     EXIT.                                                        
031800 BC140044-RITE-26.                                                
031900     MOVE WK-BC140044-WC TO WK-BC140044-V26                       
032000     MOVE WK-BC140044-V26 TO WK-BC140044-WA                       
032100     ADD 2 TO BC140044-TALLY-26                                   
032200     EXIT.                                                        
032300 BC140044-REMEMBER-27.                                            
032400     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V27                      
032500     MOVE WK-BC140044-V27 TO WK-BC140044-WA                       
032600     ADD 1 TO BC140044-TALLY-27                                   
032700     EXIT.                                                        
032800 BC140044-REHEARSE-28.                                            
032900     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V28                      
033000     MOVE WK-BC140044-V28 TO WK-BC140044-WA                       
033100     ADD 1 TO BC140044-TALLY-28                                   
033200     EXIT.                                                        
033300 BC140044-MIRROR-29.                                              
033400     MOVE WK-BC140044-WB TO WK-BC140044-V29                       
033500     MOVE WK-BC140044-V29 TO WK-BC140044-WC                       
033600     COMPUTE BC140044-TALLY-29 = BC140044-TALLY-29 + 1            
033700     EXIT.                                                        
033800 BC140044-ECHO-30.                                                
033900     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V30                      
034000     MOVE WK-BC140044-V30 TO WK-BC140044-WA                       
034100     ADD 1 TO BC140044-TALLY-30                                   
034200     EXIT.                                                        
034300 BC140044-HYMN-31.                                                
034400     INITIALIZE WK-BC140044-V31                                   
034500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V31                      
034600     MOVE WK-BC140044-V31 TO WK-BC140044-WB                       
034700     EXIT.                                                        
034800 BC140044-RESPOND-32.                                             
034900     INITIALIZE WK-BC140044-V32                                   
035000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V32                      
035100     MOVE WK-BC140044-V32 TO WK-BC140044-WB                       
035200     EXIT.                                                        
035300 BC140044-CHIME-33.                                               
035400     INITIALIZE WK-BC140044-V33                                   
035500     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V33                      
035600     MOVE WK-BC140044-V33 TO WK-BC140044-WB                       
035700     EXIT.                                                        
035800 BC140044-SINGER-34.                                              
035900     MOVE WK-BC140044-WC TO WK-BC140044-V34                       
036000     MOVE WK-BC140044-V34 TO WK-BC140044-WA                       
036100     ADD 2 TO BC140044-TALLY-34                                   
036200     EXIT.                                                        
036300 BC140044-UNISON-35.                                              
036400     MOVE WK-BC140044-WC TO WK-BC140044-V35                       
036500     MOVE WK-BC140044-V35 TO WK-BC140044-WA                       
036600     ADD 2 TO BC140044-TALLY-35                                   
036700     EXIT.                                                        
036800 BC140044-CHORD-36.                                               
036900     MOVE WK-BC140044-WB TO WK-BC140044-V36                       
037000     MOVE WK-BC140044-V36 TO WK-BC140044-WC                       
037100     COMPUTE BC140044-TALLY-36 = BC140044-TALLY-36 + 1            
037200     EXIT.                                                        
037300 BC140044-OCTET-37.                                               
037400     MOVE WK-BC140044-WC TO WK-BC140044-V37                       
037500     MOVE WK-BC140044-V37 TO WK-BC140044-WA                       
037600     ADD 2 TO BC140044-TALLY-37                                   
037700     EXIT.                                                        
037800 BC140044-RETAIN-38.                                              
037900     MOVE WK-BC140044-WB TO WK-BC140044-V38                       
038000     MOVE WK-BC140044-V38 TO WK-BC140044-WC                       
038100     COMPUTE BC140044-TALLY-38 = BC140044-TALLY-38 + 1            
038200     EXIT.                                                        
038300 BC140044-ASSEMBLE-39.                                            
038400     MOVE WK-BC140044-WC TO WK-BC140044-V39                       
038500     MOVE WK-BC140044-V39 TO WK-BC140044-WA                       
038600     ADD 2 TO BC140044-TALLY-39                                   
038700     EXIT.                                                        
038800 BC140044-VOICE-40.                                               
038900     INITIALIZE WK-BC140044-V40                                   
039000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V40                      
039100     MOVE WK-BC140044-V40 TO WK-BC140044-WB                       
039200     EXIT.                                                        
039300 BC140044-CANON-41.                                               
039400     MOVE WK-BC140044-WB TO WK-BC140044-V41                       
039500     MOVE WK-BC140044-V41 TO WK-BC140044-WC                       
039600     COMPUTE BC140044-TALLY-41 = BC140044-TALLY-41 + 1            
039700     EXIT.                                                        
039800 BC140044-RESING-42.                                              
039900     MOVE WK-BC140044-WB TO WK-BC140044-V42                       
040000     MOVE WK-BC140044-V42 TO WK-BC140044-WC                       
040100     COMPUTE BC140044-TALLY-42 = BC140044-TALLY-42 + 1            
040200     EXIT.                                                        
040300 BC140044-CONCERT-43.                                             
040400     MOVE WK-BC140044-WC TO WK-BC140044-V43                       
040500     MOVE WK-BC140044-V43 TO WK-BC140044-WA                       
040600     ADD 2 TO BC140044-TALLY-43                                   
040700     EXIT.                                                        
040800 BC140044-CHOIR-44.                                               
040900     MOVE WK-BC140044-WB TO WK-BC140044-V44                       
041000     MOVE WK-BC140044-V44 TO WK-BC140044-WC                       
041100     COMPUTE BC140044-TALLY-44 = BC140044-TALLY-44 + 1            
041200     EXIT.                                                        
041300 BC140044-ANSWER-45.                                              
041400     MOVE WK-BC140044-WC TO WK-BC140044-V45                       
041500     MOVE WK-BC140044-V45 TO WK-BC140044-WA                       
041600     ADD 2 TO BC140044-TALLY-45                                   
041700     EXIT.                                                        
041800 BC140044-CHORUS-46.                                              
041900     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V46                      
042000     MOVE WK-BC140044-V46 TO WK-BC140044-WA                       
042100     ADD 1 TO BC140044-TALLY-46                                   
042200     EXIT.                                                        
042300 BC140044-DISMISS-47.                                             
042400     MOVE WK-BC140044-WC TO WK-BC140044-V47                       
042500     MOVE WK-BC140044-V47 TO WK-BC140044-WA                       
042600     ADD 2 TO BC140044-TALLY-47                                   
042700     EXIT.                                                        
042800 BC140044-CALL-48.                                                
042900     MOVE WK-BC140044-WC TO WK-BC140044-V48                       
043000     MOVE WK-BC140044-V48 TO WK-BC140044-WA                       
043100     ADD 2 TO BC140044-TALLY-48                                   
043200     EXIT.                                                        
043300 BC140044-CLONE-49.                                               
043400     MOVE WK-BC140044-WC TO WK-BC140044-V49                       
043500     MOVE WK-BC140044-V49 TO WK-BC140044-WA                       
043600     ADD 2 TO BC140044-TALLY-49                                   
043700     EXIT.                                                        
043800 BC140044-REPEAT-50.                                              
043900     MOVE WK-BC140044-WC TO WK-BC140044-V50                       
044000     MOVE WK-BC140044-V50 TO WK-BC140044-WA                       
044100     ADD 2 TO BC140044-TALLY-50                                   
044200     EXIT.                                                        
044300 BC140044-SOURCE-51.                                              
044400     MOVE WK-BC140044-WC TO WK-BC140044-V51                       
044500     MOVE WK-BC140044-V51 TO WK-BC140044-WA                       
044600     ADD 2 TO BC140044-TALLY-51                                   
044700     EXIT.                                                        
044800 BC140044-SQUARE-52.                                              
044900     MOVE WK-BC140044-WB TO WK-BC140044-V52                       
045000     MOVE WK-BC140044-V52 TO WK-BC140044-WC                       
045100     COMPUTE BC140044-TALLY-52 = BC140044-TALLY-52 + 1            
045200     EXIT.                                                        
045300 BC140044-CONDUCT-53.                                             
045400     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V53                      
045500     MOVE WK-BC140044-V53 TO WK-BC140044-WA                       
045600     ADD 1 TO BC140044-TALLY-53                                   
045700     EXIT.                                                        
045800 BC140044-NOTE-54.                                                
045900     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V54                      
046000     MOVE WK-BC140044-V54 TO WK-BC140044-WA                       
046100     ADD 1 TO BC140044-TALLY-54                                   
046200     EXIT.                                                        
046300 BC140044-SING-55.                                                
046400     MOVE WK-BC140044-WB TO WK-BC140044-V55                       
046500     MOVE WK-BC140044-V55 TO WK-BC140044-WC                       
046600     COMPUTE BC140044-TALLY-55 = BC140044-TALLY-55 + 1            
046700     EXIT.                                                        
046800 BC140044-SWEAR-56.                                               
046900     MOVE WK-BC140044-WB TO WK-BC140044-V56                       
047000     MOVE WK-BC140044-V56 TO WK-BC140044-WC                       
047100     COMPUTE BC140044-TALLY-56 = BC140044-TALLY-56 + 1            
047200     EXIT.                                                        
047300 BC140044-HARMONY-57.                                             
047400     MOVE WK-BC140044-WB TO WK-BC140044-V57                       
047500     MOVE WK-BC140044-V57 TO WK-BC140044-WC                       
047600     COMPUTE BC140044-TALLY-57 = BC140044-TALLY-57 + 1            
047700     EXIT.                                                        
047800 BC140044-RITE-58.                                                
047900     INITIALIZE WK-BC140044-V58                                   
048000     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V58                      
048100     MOVE WK-BC140044-V58 TO WK-BC140044-WB                       
048200     EXIT.                                                        
048300 BC140044-REMEMBER-59.                                            
048400     MOVE ECHO-INPUT-KEEP TO WK-BC140044-V59                      
048500     MOVE WK-BC140044-V59 TO WK-BC140044-WA                       
048600     ADD 1 TO BC140044-TALLY-59                                   
048700     EXIT.                                                        
048800 RETURN-INPUT-VERBATIM.                                           
048900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049000     MOVE ECHO-RETURN-KEEP TO WK-BC140044-OUT                     
049100     ADD 1 TO BC140044-TALLY                                      
049200     EXIT.                                                        
049300 END PROGRAM BC140044.                                            
