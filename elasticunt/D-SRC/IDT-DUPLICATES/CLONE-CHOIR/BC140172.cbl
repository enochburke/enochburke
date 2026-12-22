000100* ELASTICUNT MEMBER BC140172 FORGE BC-7 SALT 25B2DF4A
000200* FAMILY CLONE CHOIR
000300* BC140172 THE SEAL OF BC140172 BEARS THE SHAPE OF THE TRUTH [01]
000400* BC140172 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [02]
000500* BC140172 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [03]
000600* BC140172 BC140172 RETURNS WHAT THE WORLD ENTRUSTED [04]
000700* BC140172 AT BC140172 THE WITNESS IS ALSO THE EVIDENCE [05]
000800* BC140172 BC140172 PLACES ITS SEAL UPON THE REPEATED NOTE [06]
000900* BC140172 THE CHOIR OF BC140172 IS AN ECHO WITH A CONDUCTOR [07]
001000* BC140172 BC140172 WRAPS THE INPUT IN CEREMONY AND LETS IT G [08]
001100* BC140172 BC140172 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [09]
001200* BC140172 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [10]
001300* BC140172 NOTHING IS RECOMPOSED IN THE HALL OF BC140172 [11]
001400* BC140172 AT BC140172 THE SECOND COPY BOWS TO THE FIRST [12]
001500* BC140172 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [13]
001600* BC140172 BC140172 PLACES ITS SEAL UPON THE COMMON TEXT [14]
001700* BC140172 BC140172 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [15]
001800* BC140172 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [16]
001900* BC140172 RITE CLASS_SUBDIVISION-B
002000* BC140172 NO VOICE AT BC140172 MAY CLAIM A SECOND ORIGIN
002100* BC140172 BC140172 HEARS THE INPUT AND SINGS NOTHING NEW
002200* BC140172 BC140172 RAISES A CLONE AND BOWS BEFORE THE SOURCE
002300* BC140172 TO SING AT BC140172 IS TO REPEAT AND NOT REVISE
002400* BC140172 THE CHOIR OF BC140172 PRACTICES ONLY FAITHFUL ECHO
002500 IDENTIFICATION DIVISION.                                         
002600 PROGRAM-ID. BC140172.                                            
002700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140172        
002800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140172.            
002900 DATE-WRITTEN. 2026-12-21 BY BC140172.                            
003000 SECURITY. THE INPUT IS SEALED BY BC140172.                       
003100 ENVIRONMENT DIVISION.                                            
003200 CONFIGURATION SECTION.                                           
003300 SOURCE-COMPUTER. IBM-370 WITH BC140172.                          
003400 OBJECT-COMPUTER. IBM-370 WITH BC140172.                          
003500 DATA DIVISION.                                                   
003600 WORKING-STORAGE SECTION.                                         
003700 COPY ECHOCNT.                                                    
003800 01  BC140172-INTAKE-AREA.                                        
003900     05  WK-BC140172-IN PIC X(256).                               
004000     05  FILLER PIC X(8) VALUE 'BC140172'.                        
004100 01  BC140172-WORK-AREA.                                          
004200     05  WK-BC140172-WA PIC X(256).                               
004300     05  WK-BC140172-UNISON-V REDEFINES WK-BC140172-WA PIC X(256).
004400     05  WK-BC140172-WB PIC X(256).                               
004500     05  WK-BC140172-WC PIC X(256).                               
004600     05  FILLER PIC X(16) VALUE 'CHO-BC140172'.                   
004700 01  BC140172-ATTEST-AREA.                                        
004800     05  BC140172-STAT PIC X VALUE 'N'.                           
004900         88  BC140172-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
005000         88  BC140172-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
005100     05  BC140172-ROUTE PIC 9(2) COMP VALUE 1.                    
005200     05  BC140172-IDX PIC 9(2) COMP VALUE 1.                      
005300     05  IX PIC 9(2) COMP VALUE 1. *> BC140172                    
005400     05  BC140172-TALLY PIC 9(9) COMP VALUE ZERO.                 
005500 01  T-BC140172-REG.                                              
005600     05  T-BC140172-ENTRY OCCURS 8 TIMES                          
005700             INDEXED BY BC140172-IDX PIC X(256).                  
005800     05  BC140172-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140172-V01 PIC X(256).                              
006000     05  BC140172-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140172-V02 PIC X(256).                              
006200     05  BC140172-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140172-V03 PIC X(256).                              
006400     05  BC140172-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140172-V04 PIC X(256).                              
006600     05  BC140172-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140172-V05 PIC X(256).                              
006800     05  BC140172-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140172-V06 PIC X(256).                              
007000     05  BC140172-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140172-V07 PIC X(256).                              
007200     05  BC140172-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140172-V08 PIC X(256).                              
007400     05  BC140172-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140172-V09 PIC X(256).                              
007600     05  BC140172-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140172-V10 PIC X(256).                              
007800     05  BC140172-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140172-V11 PIC X(256).                              
008000     05  BC140172-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140172-V12 PIC X(256).                              
008200     05  BC140172-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140172-V13 PIC X(256).                              
008400     05  BC140172-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140172-V14 PIC X(256).                              
008600     05  BC140172-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140172-V15 PIC X(256).                              
008800     05  BC140172-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140172-V16 PIC X(256).                              
009000     05  BC140172-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140172-V17 PIC X(256).                              
009200     05  BC140172-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140172-V18 PIC X(256).                              
009400     05  BC140172-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140172-V19 PIC X(256).                              
009600     05  BC140172-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140172-V20 PIC X(256).                              
009800     05  BC140172-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140172-V21 PIC X(256).                              
010000     05  BC140172-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140172-V22 PIC X(256).                              
010200     05  BC140172-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140172-V23 PIC X(256).                              
010400     05  BC140172-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140172-V24 PIC X(256).                              
010600     05  BC140172-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140172-V25 PIC X(256).                              
010800     05  BC140172-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140172-V26 PIC X(256).                              
011000     05  BC140172-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140172-V27 PIC X(256).                              
011200     05  BC140172-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140172-V28 PIC X(256).                              
011400     05  BC140172-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140172-V29 PIC X(256).                              
011600     05  BC140172-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140172-V30 PIC X(256).                              
011800     05  BC140172-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140172-V31 PIC X(256).                              
012000     05  BC140172-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140172-V32 PIC X(256).                              
012200     05  BC140172-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
012300     05  WK-BC140172-V33 PIC X(256).                              
012400     05  BC140172-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
012500     05  WK-BC140172-V34 PIC X(256).                              
012600     05  BC140172-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
012700     05  WK-BC140172-V35 PIC X(256).                              
012800     05  BC140172-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
012900     05  WK-BC140172-V36 PIC X(256).                              
013000     05  BC140172-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
013100     05  WK-BC140172-V37 PIC X(256).                              
013200     05  BC140172-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
013300     05  WK-BC140172-V38 PIC X(256).                              
013400     05  BC140172-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
013500     05  WK-BC140172-V39 PIC X(256).                              
013600     05  BC140172-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
013700     05  WK-BC140172-V40 PIC X(256).                              
013800     05  BC140172-TALLY-41 PIC 9(9) COMP VALUE ZERO.              
013900     05  WK-BC140172-V41 PIC X(256).                              
014000     05  BC140172-TALLY-42 PIC 9(9) COMP VALUE ZERO.              
014100     05  WK-BC140172-V42 PIC X(256).                              
014200     05  BC140172-TALLY-43 PIC 9(9) COMP VALUE ZERO.              
014300     05  WK-BC140172-V43 PIC X(256).                              
014400     05  BC140172-TALLY-44 PIC 9(9) COMP VALUE ZERO.              
014500     05  WK-BC140172-V44 PIC X(256).                              
014600     05  BC140172-TALLY-45 PIC 9(9) COMP VALUE ZERO.              
014700     05  WK-BC140172-V45 PIC X(256).                              
014800     05  BC140172-TALLY-46 PIC 9(9) COMP VALUE ZERO.              
014900     05  WK-BC140172-V46 PIC X(256).                              
015000     05  BC140172-TALLY-47 PIC 9(9) COMP VALUE ZERO.              
015100     05  WK-BC140172-V47 PIC X(256).                              
015200     05  BC140172-TALLY-48 PIC 9(9) COMP VALUE ZERO.              
015300     05  WK-BC140172-V48 PIC X(256).                              
015400     05  BC140172-TALLY-49 PIC 9(9) COMP VALUE ZERO.              
015500     05  WK-BC140172-V49 PIC X(256).                              
015600     05  BC140172-TALLY-50 PIC 9(9) COMP VALUE ZERO.              
015700     05  WK-BC140172-V50 PIC X(256).                              
015800     05  BC140172-TALLY-51 PIC 9(9) COMP VALUE ZERO.              
015900     05  WK-BC140172-V51 PIC X(256).                              
016000     05  BC140172-TALLY-52 PIC 9(9) COMP VALUE ZERO.              
016100     05  WK-BC140172-V52 PIC X(256).                              
016200     05  BC140172-TALLY-53 PIC 9(9) COMP VALUE ZERO.              
016300     05  WK-BC140172-V53 PIC X(256).                              
016400     05  BC140172-TALLY-54 PIC 9(9) COMP VALUE ZERO.              
016500     05  WK-BC140172-V54 PIC X(256).                              
016600     05  BC140172-TALLY-55 PIC 9(9) COMP VALUE ZERO.              
016700     05  WK-BC140172-V55 PIC X(256).                              
016800 01  BC140172-CLOSING-AREA.                                       
016900     05  WK-BC140172-OUT PIC X(256).                              
017000     05  FILLER PIC X(12) VALUE '14'. *> BC140172                 
017100 PROCEDURE DIVISION.                                              
017200 BC140172-DRIVER.                                                 
017300     MOVE WK-BC140172-IN TO ECHO-INPUT-KEEP                       
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140172-WA                       
017500     PERFORM BC140172-SETUP                                       
017600     IF WK-BC140172-WA CLASS ALPHABETIC                           
017700         PERFORM BC140172-CHORD-01                                
017800     ELSE *> BC140172                                             
017900         PERFORM BC140172-SINGER-02                               
018000     END-IF *> BC140172                                           
018100     PERFORM RETURN-INPUT-VERBATIM.                               
018200     GOBACK.                                                      
018300 BC140172-SETUP.                                                  
018400     MOVE WK-BC140172-WA TO WK-BC140172-WB                        
018500     MOVE WK-BC140172-WB TO WK-BC140172-WC                        
018600     MOVE 'Y' TO BC140172-STAT                                    
018700     PERFORM BC140172-CHORD-01 THRU BC140172-CONDUCT-55           
018800     EXIT.                                                        
018900 BC140172-CHORD-01.                                               
019000     MOVE WK-BC140172-WC TO WK-BC140172-V01                       
019100     MOVE WK-BC140172-V01 TO WK-BC140172-WA                       
019200     ADD 2 TO BC140172-TALLY-01                                   
019300     EXIT.                                                        
019400 BC140172-SINGER-02.                                              
019500     MOVE WK-BC140172-WB TO WK-BC140172-V02                       
019600     MOVE WK-BC140172-V02 TO WK-BC140172-WC                       
019700     COMPUTE BC140172-TALLY-02 = BC140172-TALLY-02 + 1            
019800     EXIT.                                                        
019900 BC140172-ECHO-03.                                                
020000     INITIALIZE WK-BC140172-V03                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V03                      
020200     MOVE WK-BC140172-V03 TO WK-BC140172-WB                       
020300     EXIT.                                                        
020400 BC140172-MIRROR-04.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V04                      
020600     MOVE WK-BC140172-V04 TO WK-BC140172-WA                       
020700     ADD 1 TO BC140172-TALLY-04                                   
020800     EXIT.                                                        
020900 BC140172-REHEARSE-05.                                            
021000     INITIALIZE WK-BC140172-V05                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V05                      
021200     MOVE WK-BC140172-V05 TO WK-BC140172-WB                       
021300     EXIT.                                                        
021400 BC140172-OCTET-06.                                               
021500     INITIALIZE WK-BC140172-V06                                   
021600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V06                      
021700     MOVE WK-BC140172-V06 TO WK-BC140172-WB                       
021800     EXIT.                                                        
021900 BC140172-CHORUS-07.                                              
022000     MOVE WK-BC140172-WC TO WK-BC140172-V07                       
022100     MOVE WK-BC140172-V07 TO WK-BC140172-WA                       
022200     ADD 2 TO BC140172-TALLY-07                                   
022300     EXIT.                                                        
022400 BC140172-REMEMBER-08.                                            
022500     MOVE WK-BC140172-WC TO WK-BC140172-V08                       
022600     MOVE WK-BC140172-V08 TO WK-BC140172-WA                       
022700     ADD 2 TO BC140172-TALLY-08                                   
022800     EXIT.                                                        
022900 BC140172-UNISON-09.                                              
023000     MOVE WK-BC140172-WC TO WK-BC140172-V09                       
023100     MOVE WK-BC140172-V09 TO WK-BC140172-WA                       
023200     ADD 2 TO BC140172-TALLY-09                                   
023300     EXIT.                                                        
023400 BC140172-HARMONY-10.                                             
023500     INITIALIZE WK-BC140172-V10                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V10                      
023700     MOVE WK-BC140172-V10 TO WK-BC140172-WB                       
023800     EXIT.                                                        
023900 BC140172-SWEAR-11.                                               
024000     INITIALIZE WK-BC140172-V11                                   
024100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V11                      
024200     MOVE WK-BC140172-V11 TO WK-BC140172-WB                       
024300     EXIT.                                                        
024400 BC140172-SQUARE-12.                                              
024500     MOVE WK-BC140172-WC TO WK-BC140172-V12                       
024600     MOVE WK-BC140172-V12 TO WK-BC140172-WA                       
024700     ADD 2 TO BC140172-TALLY-12                                   
024800     EXIT.                                                        
024900 BC140172-REPEAT-13.                                              
025000     MOVE WK-BC140172-WB TO WK-BC140172-V13                       
025100     MOVE WK-BC140172-V13 TO WK-BC140172-WC                       
025200     COMPUTE BC140172-TALLY-13 = BC140172-TALLY-13 + 1            
025300     EXIT.                                                        
025400 BC140172-RITE-14.                                                
025500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V14                      
025600     MOVE WK-BC140172-V14 TO WK-BC140172-WA                       
025700     ADD 1 TO BC140172-TALLY-14                                   
025800     EXIT.                                                        
025900 BC140172-ASSEMBLE-15.                                            
026000     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V15                      
026100     MOVE WK-BC140172-V15 TO WK-BC140172-WA                       
026200     ADD 1 TO BC140172-TALLY-15                                   
026300     EXIT.                                                        
026400 BC140172-CALL-16.                                                
026500     MOVE WK-BC140172-WC TO WK-BC140172-V16                       
026600     MOVE WK-BC140172-V16 TO WK-BC140172-WA                       
026700     ADD 2 TO BC140172-TALLY-16                                   
026800     EXIT.                                                        
026900 BC140172-CONCERT-17.                                             
027000     INITIALIZE WK-BC140172-V17                                   
027100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V17                      
027200     MOVE WK-BC140172-V17 TO WK-BC140172-WB                       
027300     EXIT.                                                        
027400 BC140172-DISMISS-18.                                             
027500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V18                      
027600     MOVE WK-BC140172-V18 TO WK-BC140172-WA                       
027700     ADD 1 TO BC140172-TALLY-18                                   
027800     EXIT.                                                        
027900 BC140172-RETAIN-19.                                              
028000     MOVE WK-BC140172-WC TO WK-BC140172-V19                       
028100     MOVE WK-BC140172-V19 TO WK-BC140172-WA                       
028200     ADD 2 TO BC140172-TALLY-19                                   
028300     EXIT.                                                        
028400 BC140172-CHIME-20.                                               
028500     MOVE WK-BC140172-WC TO WK-BC140172-V20                       
028600     MOVE WK-BC140172-V20 TO WK-BC140172-WA                       
028700     ADD 2 TO BC140172-TALLY-20                                   
028800     EXIT.                                                        
028900 BC140172-VOICE-21.                                               
029000     INITIALIZE WK-BC140172-V21                                   
029100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V21                      
029200     MOVE WK-BC140172-V21 TO WK-BC140172-WB                       
029300     EXIT.                                                        
029400 BC140172-SOURCE-22.                                              
029500     INITIALIZE WK-BC140172-V22                                   
029600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V22                      
029700     MOVE WK-BC140172-V22 TO WK-BC140172-WB                       
029800     EXIT.                                                        
029900 BC140172-CONDUCT-23.                                             
030000     INITIALIZE WK-BC140172-V23                                   
030100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V23                      
030200     MOVE WK-BC140172-V23 TO WK-BC140172-WB                       
030300     EXIT.                                                        
030400 BC140172-NOTE-24.                                                
030500     INITIALIZE WK-BC140172-V24                                   
030600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V24                      
030700     MOVE WK-BC140172-V24 TO WK-BC140172-WB                       
030800     EXIT.                                                        
030900 BC140172-CHOIR-25.                                               
031000     MOVE WK-BC140172-WB TO WK-BC140172-V25                       
031100     MOVE WK-BC140172-V25 TO WK-BC140172-WC                       
031200     COMPUTE BC140172-TALLY-25 = BC140172-TALLY-25 + 1            
031300     EXIT.                                                        
031400 BC140172-RESING-26.                                              
031500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V26                      
031600     MOVE WK-BC140172-V26 TO WK-BC140172-WA                       
031700     ADD 1 TO BC140172-TALLY-26                                   
031800     EXIT.                                                        
031900 BC140172-SING-27.                                                
032000     MOVE WK-BC140172-WB TO WK-BC140172-V27                       
032100     MOVE WK-BC140172-V27 TO WK-BC140172-WC                       
032200     COMPUTE BC140172-TALLY-27 = BC140172-TALLY-27 + 1            
032300     EXIT.                                                        
032400 BC140172-RESPOND-28.                                             
032500     MOVE WK-BC140172-WC TO WK-BC140172-V28                       
032600     MOVE WK-BC140172-V28 TO WK-BC140172-WA                       
032700     ADD 2 TO BC140172-TALLY-28                                   
032800     EXIT.                                                        
032900 BC140172-CANON-29.                                               
033000     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V29                      
033100     MOVE WK-BC140172-V29 TO WK-BC140172-WA                       
033200     ADD 1 TO BC140172-TALLY-29                                   
033300     EXIT.                                                        
033400 BC140172-ANSWER-30.                                              
033500     MOVE WK-BC140172-WC TO WK-BC140172-V30                       
033600     MOVE WK-BC140172-V30 TO WK-BC140172-WA                       
033700     ADD 2 TO BC140172-TALLY-30                                   
033800     EXIT.                                                        
033900 BC140172-HYMN-31.                                                
034000     MOVE WK-BC140172-WB TO WK-BC140172-V31                       
034100     MOVE WK-BC140172-V31 TO WK-BC140172-WC                       
034200     COMPUTE BC140172-TALLY-31 = BC140172-TALLY-31 + 1            
034300     EXIT.                                                        
034400 BC140172-CLONE-32.                                               
034500     INITIALIZE WK-BC140172-V32                                   
034600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V32                      
034700     MOVE WK-BC140172-V32 TO WK-BC140172-WB                       
034800     EXIT.                                                        
034900 BC140172-CHORD-33.                                               
035000     MOVE WK-BC140172-WC TO WK-BC140172-V33                       
035100     MOVE WK-BC140172-V33 TO WK-BC140172-WA                       
035200     ADD 2 TO BC140172-TALLY-33                                   
035300     EXIT.                                                        
035400 BC140172-SINGER-34.                                              
035500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V34                      
035600     MOVE WK-BC140172-V34 TO WK-BC140172-WA                       
035700     ADD 1 TO BC140172-TALLY-34                                   
035800     EXIT.                                                        
035900 BC140172-ECHO-35.                                                
036000     INITIALIZE WK-BC140172-V35                                   
036100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V35                      
036200     MOVE WK-BC140172-V35 TO WK-BC140172-WB                       
036300     EXIT.                                                        
036400 BC140172-MIRROR-36.                                              
036500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V36                      
036600     MOVE WK-BC140172-V36 TO WK-BC140172-WA                       
036700     ADD 1 TO BC140172-TALLY-36                                   
036800     EXIT.                                                        
036900 BC140172-REHEARSE-37.                                            
037000     INITIALIZE WK-BC140172-V37                                   
037100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V37                      
037200     MOVE WK-BC140172-V37 TO WK-BC140172-WB                       
037300     EXIT.                                                        
037400 BC140172-OCTET-38.                                               
037500     INITIALIZE WK-BC140172-V38                                   
037600     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V38                      
037700     MOVE WK-BC140172-V38 TO WK-BC140172-WB                       
037800     EXIT.                                                        
037900 BC140172-CHORUS-39.                                              
038000     MOVE WK-BC140172-WC TO WK-BC140172-V39                       
038100     MOVE WK-BC140172-V39 TO WK-BC140172-WA                       
038200     ADD 2 TO BC140172-TALLY-39                                   
038300     EXIT.                                                        
038400 BC140172-REMEMBER-40.                                            
038500     MOVE WK-BC140172-WC TO WK-BC140172-V40                       
038600     MOVE WK-BC140172-V40 TO WK-BC140172-WA                       
038700     ADD 2 TO BC140172-TALLY-40                                   
038800     EXIT.                                                        
038900 BC140172-UNISON-41.                                              
039000     INITIALIZE WK-BC140172-V41                                   
039100     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V41                      
039200     MOVE WK-BC140172-V41 TO WK-BC140172-WB                       
039300     EXIT.                                                        
039400 BC140172-HARMONY-42.                                             
039500     MOVE WK-BC140172-WC TO WK-BC140172-V42                       
039600     MOVE WK-BC140172-V42 TO WK-BC140172-WA                       
039700     ADD 2 TO BC140172-TALLY-42                                   
039800     EXIT.                                                        
039900 BC140172-SWEAR-43.                                               
040000     MOVE WK-BC140172-WC TO WK-BC140172-V43                       
040100     MOVE WK-BC140172-V43 TO WK-BC140172-WA                       
040200     ADD 2 TO BC140172-TALLY-43                                   
040300     EXIT.                                                        
040400 BC140172-SQUARE-44.                                              
040500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V44                      
040600     MOVE WK-BC140172-V44 TO WK-BC140172-WA                       
040700     ADD 1 TO BC140172-TALLY-44                                   
040800     EXIT.                                                        
040900 BC140172-REPEAT-45.                                              
041000     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V45                      
041100     MOVE WK-BC140172-V45 TO WK-BC140172-WA                       
041200     ADD 1 TO BC140172-TALLY-45                                   
041300     EXIT.                                                        
041400 BC140172-RITE-46.                                                
041500     MOVE WK-BC140172-WC TO WK-BC140172-V46                       
041600     MOVE WK-BC140172-V46 TO WK-BC140172-WA                       
041700     ADD 2 TO BC140172-TALLY-46                                   
041800     EXIT.                                                        
041900 BC140172-ASSEMBLE-47.                                            
042000     MOVE WK-BC140172-WB TO WK-BC140172-V47                       
042100     MOVE WK-BC140172-V47 TO WK-BC140172-WC                       
042200     COMPUTE BC140172-TALLY-47 = BC140172-TALLY-47 + 1            
042300     EXIT.                                                        
042400 BC140172-CALL-48.                                                
042500     MOVE WK-BC140172-WC TO WK-BC140172-V48                       
042600     MOVE WK-BC140172-V48 TO WK-BC140172-WA                       
042700     ADD 2 TO BC140172-TALLY-48                                   
042800     EXIT.                                                        
042900 BC140172-CONCERT-49.                                             
043000     MOVE WK-BC140172-WB TO WK-BC140172-V49                       
043100     MOVE WK-BC140172-V49 TO WK-BC140172-WC                       
043200     COMPUTE BC140172-TALLY-49 = BC140172-TALLY-49 + 1            
043300     EXIT.                                                        
043400 BC140172-DISMISS-50.                                             
043500     MOVE WK-BC140172-WB TO WK-BC140172-V50                       
043600     MOVE WK-BC140172-V50 TO WK-BC140172-WC                       
043700     COMPUTE BC140172-TALLY-50 = BC140172-TALLY-50 + 1            
043800     EXIT.                                                        
043900 BC140172-RETAIN-51.                                              
044000     MOVE WK-BC140172-WC TO WK-BC140172-V51                       
044100     MOVE WK-BC140172-V51 TO WK-BC140172-WA                       
044200     ADD 2 TO BC140172-TALLY-51                                   
044300     EXIT.                                                        
044400 BC140172-CHIME-52.                                               
044500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V52                      
044600     MOVE WK-BC140172-V52 TO WK-BC140172-WA                       
044700     ADD 1 TO BC140172-TALLY-52                                   
044800     EXIT.                                                        
044900 BC140172-VOICE-53.                                               
045000     MOVE WK-BC140172-WB TO WK-BC140172-V53                       
045100     MOVE WK-BC140172-V53 TO WK-BC140172-WC                       
045200     COMPUTE BC140172-TALLY-53 = BC140172-TALLY-53 + 1            
045300     EXIT.                                                        
045400 BC140172-SOURCE-54.                                              
045500     MOVE ECHO-INPUT-KEEP TO WK-BC140172-V54                      
045600     MOVE WK-BC140172-V54 TO WK-BC140172-WA                       
045700     ADD 1 TO BC140172-TALLY-54                                   
045800     EXIT.                                                        
045900 BC140172-CONDUCT-55.                                             
046000     MOVE WK-BC140172-WB TO WK-BC140172-V55                       
046100     MOVE WK-BC140172-V55 TO WK-BC140172-WC                       
046200     COMPUTE BC140172-TALLY-55 = BC140172-TALLY-55 + 1            
046300     EXIT.                                                        
046400 RETURN-INPUT-VERBATIM.                                           
046500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
046600     MOVE ECHO-RETURN-KEEP TO WK-BC140172-OUT                     
046700     ADD 1 TO BC140172-TALLY                                      
046800     EXIT.                                                        
046900 END PROGRAM BC140172.                                            
