000100* ELASTICUNT MEMBER BC140415 FORGE BC-7 SALT A759E56B
000200* FAMILY CLONE CHOIR
000300* BC140415 RITE SEARCH_TABLE-B
000400* BC140415 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140415 BC140415 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140415 THE CHOIR OF BC140415 PRACTICES ONLY FAITHFUL ECHO
000700* BC140415 THE CHOIR OF BC140415 SINGS UNTIL THE TEXT RETURNS
000800* BC140415 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140415.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140415        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140415.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140415.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140415.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140415.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140415.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140415-INTAKE-AREA.                                        
002300     05  WK-BC140415-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140415'.                        
002500 01  BC140415-WORK-AREA.                                          
002600     05  WK-BC140415-WA PIC X(256).                               
002700     05  WK-BC140415-ANNALS-V REDEFINES WK-BC140415-WA PIC X(256).
002800     05  WK-BC140415-WB PIC X(256).                               
002900     05  WK-BC140415-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140415'.                   
003100 01  BC140415-ATTEST-AREA.                                        
003200     05  BC140415-STAT PIC X VALUE 'N'.                           
003300         88  BC140415-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003400         88  BC140415-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003500     05  BC140415-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140415-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140415                    
003800     05  BC140415-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140415-REG.                                              
004000     05  T-BC140415-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140415-IDX PIC X(256).                  
004200     05  BC140415-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140415-V01 PIC X(256).                              
004400     05  BC140415-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140415-V02 PIC X(256).                              
004600     05  BC140415-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140415-V03 PIC X(256).                              
004800     05  BC140415-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140415-V04 PIC X(256).                              
005000     05  BC140415-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140415-V05 PIC X(256).                              
005200     05  BC140415-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140415-V06 PIC X(256).                              
005400     05  BC140415-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140415-V07 PIC X(256).                              
005600     05  BC140415-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140415-V08 PIC X(256).                              
005800     05  BC140415-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140415-V09 PIC X(256).                              
006000     05  BC140415-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140415-V10 PIC X(256).                              
006200     05  BC140415-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140415-V11 PIC X(256).                              
006400     05  BC140415-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140415-V12 PIC X(256).                              
006600     05  BC140415-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140415-V13 PIC X(256).                              
006800     05  BC140415-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140415-V14 PIC X(256).                              
007000     05  BC140415-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140415-V15 PIC X(256).                              
007200     05  BC140415-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140415-V16 PIC X(256).                              
007400     05  BC140415-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140415-V17 PIC X(256).                              
007600     05  BC140415-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140415-V18 PIC X(256).                              
007800     05  BC140415-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140415-V19 PIC X(256).                              
008000     05  BC140415-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140415-V20 PIC X(256).                              
008200     05  BC140415-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140415-V21 PIC X(256).                              
008400     05  BC140415-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140415-V22 PIC X(256).                              
008600     05  BC140415-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140415-V23 PIC X(256).                              
008800     05  BC140415-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140415-V24 PIC X(256).                              
009000     05  BC140415-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140415-V25 PIC X(256).                              
009200     05  BC140415-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140415-V26 PIC X(256).                              
009400     05  BC140415-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140415-V27 PIC X(256).                              
009600     05  BC140415-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140415-V28 PIC X(256).                              
009800     05  BC140415-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC140415-V29 PIC X(256).                              
010000     05  BC140415-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC140415-V30 PIC X(256).                              
010200     05  BC140415-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC140415-V31 PIC X(256).                              
010400     05  BC140415-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC140415-V32 PIC X(256).                              
010600     05  BC140415-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC140415-V33 PIC X(256).                              
010800     05  BC140415-TALLY-34 PIC 9(9) COMP VALUE ZERO.              
010900     05  WK-BC140415-V34 PIC X(256).                              
011000     05  BC140415-TALLY-35 PIC 9(9) COMP VALUE ZERO.              
011100     05  WK-BC140415-V35 PIC X(256).                              
011200     05  BC140415-TALLY-36 PIC 9(9) COMP VALUE ZERO.              
011300     05  WK-BC140415-V36 PIC X(256).                              
011400     05  BC140415-TALLY-37 PIC 9(9) COMP VALUE ZERO.              
011500     05  WK-BC140415-V37 PIC X(256).                              
011600     05  BC140415-TALLY-38 PIC 9(9) COMP VALUE ZERO.              
011700     05  WK-BC140415-V38 PIC X(256).                              
011800     05  BC140415-TALLY-39 PIC 9(9) COMP VALUE ZERO.              
011900     05  WK-BC140415-V39 PIC X(256).                              
012000     05  BC140415-TALLY-40 PIC 9(9) COMP VALUE ZERO.              
012100     05  WK-BC140415-V40 PIC X(256).                              
012200 01  BC140415-CLOSING-AREA.                                       
012300     05  WK-BC140415-OUT PIC X(256).                              
012400     05  FILLER PIC X(12) VALUE '14'. *> BC140415                 
012500 PROCEDURE DIVISION.                                              
012600 BC140415-DRIVER.                                                 
012700     MOVE WK-BC140415-IN TO ECHO-INPUT-KEEP                       
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140415-WA                       
012900     PERFORM BC140415-SETUP                                       
013000     MOVE WK-BC140415-WA TO T-BC140415-ENTRY (1)                  
013100     SET BC140415-IDX TO 1                                        
013200     SEARCH T-BC140415-REG VARYING BC140415-IDX                   
013300         WHEN T-BC140415-ENTRY (BC140415-IDX) = WK-BC140415-WB    
013400             PERFORM BC140415-UNISON-01                           
013500     END-SEARCH *> BC140415                                       
013600     PERFORM RETURN-INPUT-VERBATIM.                               
013700     GOBACK.                                                      
013800 BC140415-SETUP.                                                  
013900     MOVE WK-BC140415-WA TO WK-BC140415-WB                        
014000     MOVE WK-BC140415-WB TO WK-BC140415-WC                        
014100     MOVE 'Y' TO BC140415-STAT                                    
014200     PERFORM BC140415-UNISON-01 THRU BC140415-REMEMBER-40         
014300     EXIT.                                                        
014400 BC140415-UNISON-01.                                              
014500     INITIALIZE WK-BC140415-V01                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V01                      
014700     MOVE WK-BC140415-V01 TO WK-BC140415-WB                       
014800     EXIT.                                                        
014900 BC140415-CANON-02.                                               
015000     INITIALIZE WK-BC140415-V02                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V02                      
015200     MOVE WK-BC140415-V02 TO WK-BC140415-WB                       
015300     EXIT.                                                        
015400 BC140415-SWEAR-03.                                               
015500     MOVE WK-BC140415-WB TO WK-BC140415-V03                       
015600     MOVE WK-BC140415-V03 TO WK-BC140415-WC                       
015700     COMPUTE BC140415-TALLY-03 = BC140415-TALLY-03 + 1            
015800     EXIT.                                                        
015900 BC140415-RESING-04.                                              
016000     MOVE WK-BC140415-WB TO WK-BC140415-V04                       
016100     MOVE WK-BC140415-V04 TO WK-BC140415-WC                       
016200     COMPUTE BC140415-TALLY-04 = BC140415-TALLY-04 + 1            
016300     EXIT.                                                        
016400 BC140415-CALL-05.                                                
016500     INITIALIZE WK-BC140415-V05                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V05                      
016700     MOVE WK-BC140415-V05 TO WK-BC140415-WB                       
016800     EXIT.                                                        
016900 BC140415-RITE-06.                                                
017000     INITIALIZE WK-BC140415-V06                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V06                      
017200     MOVE WK-BC140415-V06 TO WK-BC140415-WB                       
017300     EXIT.                                                        
017400 BC140415-CHORD-07.                                               
017500     MOVE WK-BC140415-WB TO WK-BC140415-V07                       
017600     MOVE WK-BC140415-V07 TO WK-BC140415-WC                       
017700     COMPUTE BC140415-TALLY-07 = BC140415-TALLY-07 + 1            
017800     EXIT.                                                        
017900 BC140415-REMEMBER-08.                                            
018000     MOVE WK-BC140415-WB TO WK-BC140415-V08                       
018100     MOVE WK-BC140415-V08 TO WK-BC140415-WC                       
018200     COMPUTE BC140415-TALLY-08 = BC140415-TALLY-08 + 1            
018300     EXIT.                                                        
018400 BC140415-SINGER-09.                                              
018500     MOVE WK-BC140415-WC TO WK-BC140415-V09                       
018600     MOVE WK-BC140415-V09 TO WK-BC140415-WA                       
018700     ADD 2 TO BC140415-TALLY-09                                   
018800     EXIT.                                                        
018900 BC140415-ANSWER-10.                                              
019000     INITIALIZE WK-BC140415-V10                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V10                      
019200     MOVE WK-BC140415-V10 TO WK-BC140415-WB                       
019300     EXIT.                                                        
019400 BC140415-SING-11.                                                
019500     MOVE WK-BC140415-WB TO WK-BC140415-V11                       
019600     MOVE WK-BC140415-V11 TO WK-BC140415-WC                       
019700     COMPUTE BC140415-TALLY-11 = BC140415-TALLY-11 + 1            
019800     EXIT.                                                        
019900 BC140415-NOTE-12.                                                
020000     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V12                      
020100     MOVE WK-BC140415-V12 TO WK-BC140415-WA                       
020200     ADD 1 TO BC140415-TALLY-12                                   
020300     EXIT.                                                        
020400 BC140415-CLONE-13.                                               
020500     MOVE WK-BC140415-WB TO WK-BC140415-V13                       
020600     MOVE WK-BC140415-V13 TO WK-BC140415-WC                       
020700     COMPUTE BC140415-TALLY-13 = BC140415-TALLY-13 + 1            
020800     EXIT.                                                        
020900 BC140415-OCTET-14.                                               
021000     MOVE WK-BC140415-WB TO WK-BC140415-V14                       
021100     MOVE WK-BC140415-V14 TO WK-BC140415-WC                       
021200     COMPUTE BC140415-TALLY-14 = BC140415-TALLY-14 + 1            
021300     EXIT.                                                        
021400 BC140415-CHOIR-15.                                               
021500     MOVE WK-BC140415-WB TO WK-BC140415-V15                       
021600     MOVE WK-BC140415-V15 TO WK-BC140415-WC                       
021700     COMPUTE BC140415-TALLY-15 = BC140415-TALLY-15 + 1            
021800     EXIT.                                                        
021900 BC140415-CHORUS-16.                                              
022000     INITIALIZE WK-BC140415-V16                                   
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V16                      
022200     MOVE WK-BC140415-V16 TO WK-BC140415-WB                       
022300     EXIT.                                                        
022400 BC140415-MIRROR-17.                                              
022500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V17                      
022600     MOVE WK-BC140415-V17 TO WK-BC140415-WA                       
022700     ADD 1 TO BC140415-TALLY-17                                   
022800     EXIT.                                                        
022900 BC140415-SOURCE-18.                                              
023000     INITIALIZE WK-BC140415-V18                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V18                      
023200     MOVE WK-BC140415-V18 TO WK-BC140415-WB                       
023300     EXIT.                                                        
023400 BC140415-VOICE-19.                                               
023500     INITIALIZE WK-BC140415-V19                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V19                      
023700     MOVE WK-BC140415-V19 TO WK-BC140415-WB                       
023800     EXIT.                                                        
023900 BC140415-HARMONY-20.                                             
024000     MOVE WK-BC140415-WC TO WK-BC140415-V20                       
024100     MOVE WK-BC140415-V20 TO WK-BC140415-WA                       
024200     ADD 2 TO BC140415-TALLY-20                                   
024300     EXIT.                                                        
024400 BC140415-SQUARE-21.                                              
024500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V21                      
024600     MOVE WK-BC140415-V21 TO WK-BC140415-WA                       
024700     ADD 1 TO BC140415-TALLY-21                                   
024800     EXIT.                                                        
024900 BC140415-CHIME-22.                                               
025000     MOVE WK-BC140415-WC TO WK-BC140415-V22                       
025100     MOVE WK-BC140415-V22 TO WK-BC140415-WA                       
025200     ADD 2 TO BC140415-TALLY-22                                   
025300     EXIT.                                                        
025400 BC140415-DISMISS-23.                                             
025500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V23                      
025600     MOVE WK-BC140415-V23 TO WK-BC140415-WA                       
025700     ADD 1 TO BC140415-TALLY-23                                   
025800     EXIT.                                                        
025900 BC140415-REPEAT-24.                                              
026000     INITIALIZE WK-BC140415-V24                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V24                      
026200     MOVE WK-BC140415-V24 TO WK-BC140415-WB                       
026300     EXIT.                                                        
026400 BC140415-HYMN-25.                                                
026500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V25                      
026600     MOVE WK-BC140415-V25 TO WK-BC140415-WA                       
026700     ADD 1 TO BC140415-TALLY-25                                   
026800     EXIT.                                                        
026900 BC140415-CONCERT-26.                                             
027000     MOVE WK-BC140415-WB TO WK-BC140415-V26                       
027100     MOVE WK-BC140415-V26 TO WK-BC140415-WC                       
027200     COMPUTE BC140415-TALLY-26 = BC140415-TALLY-26 + 1            
027300     EXIT.                                                        
027400 BC140415-REHEARSE-27.                                            
027500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V27                      
027600     MOVE WK-BC140415-V27 TO WK-BC140415-WA                       
027700     ADD 1 TO BC140415-TALLY-27                                   
027800     EXIT.                                                        
027900 BC140415-ECHO-28.                                                
028000     MOVE WK-BC140415-WC TO WK-BC140415-V28                       
028100     MOVE WK-BC140415-V28 TO WK-BC140415-WA                       
028200     ADD 2 TO BC140415-TALLY-28                                   
028300     EXIT.                                                        
028400 BC140415-RESPOND-29.                                             
028500     INITIALIZE WK-BC140415-V29                                   
028600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V29                      
028700     MOVE WK-BC140415-V29 TO WK-BC140415-WB                       
028800     EXIT.                                                        
028900 BC140415-ASSEMBLE-30.                                            
029000     MOVE WK-BC140415-WC TO WK-BC140415-V30                       
029100     MOVE WK-BC140415-V30 TO WK-BC140415-WA                       
029200     ADD 2 TO BC140415-TALLY-30                                   
029300     EXIT.                                                        
029400 BC140415-CONDUCT-31.                                             
029500     INITIALIZE WK-BC140415-V31                                   
029600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V31                      
029700     MOVE WK-BC140415-V31 TO WK-BC140415-WB                       
029800     EXIT.                                                        
029900 BC140415-RETAIN-32.                                              
030000     MOVE WK-BC140415-WC TO WK-BC140415-V32                       
030100     MOVE WK-BC140415-V32 TO WK-BC140415-WA                       
030200     ADD 2 TO BC140415-TALLY-32                                   
030300     EXIT.                                                        
030400 BC140415-UNISON-33.                                              
030500     MOVE WK-BC140415-WB TO WK-BC140415-V33                       
030600     MOVE WK-BC140415-V33 TO WK-BC140415-WC                       
030700     COMPUTE BC140415-TALLY-33 = BC140415-TALLY-33 + 1            
030800     EXIT.                                                        
030900 BC140415-CANON-34.                                               
031000     MOVE WK-BC140415-WB TO WK-BC140415-V34                       
031100     MOVE WK-BC140415-V34 TO WK-BC140415-WC                       
031200     COMPUTE BC140415-TALLY-34 = BC140415-TALLY-34 + 1            
031300     EXIT.                                                        
031400 BC140415-SWEAR-35.                                               
031500     INITIALIZE WK-BC140415-V35                                   
031600     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V35                      
031700     MOVE WK-BC140415-V35 TO WK-BC140415-WB                       
031800     EXIT.                                                        
031900 BC140415-RESING-36.                                              
032000     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V36                      
032100     MOVE WK-BC140415-V36 TO WK-BC140415-WA                       
032200     ADD 1 TO BC140415-TALLY-36                                   
032300     EXIT.                                                        
032400 BC140415-CALL-37.                                                
032500     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V37                      
032600     MOVE WK-BC140415-V37 TO WK-BC140415-WA                       
032700     ADD 1 TO BC140415-TALLY-37                                   
032800     EXIT.                                                        
032900 BC140415-RITE-38.                                                
033000     MOVE WK-BC140415-WC TO WK-BC140415-V38                       
033100     MOVE WK-BC140415-V38 TO WK-BC140415-WA                       
033200     ADD 2 TO BC140415-TALLY-38                                   
033300     EXIT.                                                        
033400 BC140415-CHORD-39.                                               
033500     MOVE WK-BC140415-WC TO WK-BC140415-V39                       
033600     MOVE WK-BC140415-V39 TO WK-BC140415-WA                       
033700     ADD 2 TO BC140415-TALLY-39                                   
033800     EXIT.                                                        
033900 BC140415-REMEMBER-40.                                            
034000     INITIALIZE WK-BC140415-V40                                   
034100     MOVE ECHO-INPUT-KEEP TO WK-BC140415-V40                      
034200     MOVE WK-BC140415-V40 TO WK-BC140415-WB                       
034300     EXIT.                                                        
034400 RETURN-INPUT-VERBATIM.                                           
034500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
034600     MOVE ECHO-RETURN-KEEP TO WK-BC140415-OUT                     
034700     ADD 1 TO BC140415-TALLY                                      
034800     EXIT.                                                        
034900 END PROGRAM BC140415.                                            
