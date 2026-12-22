000100* ELASTICUNT MEMBER BC140131 FORGE BC-7 SALT 85163B5A
000200* FAMILY CLONE CHOIR
000300* BC140131 RITE NESTED_PERFORM-B
000400* BC140131 BC140131 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140131 THE CHOIR OF BC140131 RECEIVES ONE NOTE AND SINGS IT
000600* BC140131 EACH ECHO AT BC140131 IS SWORN TO THE SOURCE
000700* BC140131 BC140131 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140131 THE CHOIR OF BC140131 PRACTICES ONLY FAITHFUL ECHO
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140131.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140131        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140131.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140131.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140131.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140131.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140131.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140131-INTAKE-AREA.                                        
002300     05  WK-BC140131-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140131'.                        
002500 01  BC140131-WORK-AREA.                                          
002600     05  WK-BC140131-WA PIC X(256).                               
002700     05  WK-BC140131-ARRIVAL- REDEFINES WK-BC140131-WA PIC X(256).
002800     05  WK-BC140131-WB PIC X(256).                               
002900     05  WK-BC140131-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140131'.                   
003100 01  BC140131-ATTEST-AREA.                                        
003200     05  BC140131-STAT PIC X VALUE 'N'.                           
003300         88  BC140131-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003400         88  BC140131-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003500     05  BC140131-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140131-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140131                    
003800     05  BC140131-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140131-REG.                                              
004000     05  T-BC140131-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140131-IDX PIC X(256).                  
004200     05  BC140131-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140131-V01 PIC X(256).                              
004400     05  BC140131-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140131-V02 PIC X(256).                              
004600     05  BC140131-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140131-V03 PIC X(256).                              
004800     05  BC140131-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140131-V04 PIC X(256).                              
005000     05  BC140131-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140131-V05 PIC X(256).                              
005200     05  BC140131-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140131-V06 PIC X(256).                              
005400     05  BC140131-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140131-V07 PIC X(256).                              
005600     05  BC140131-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140131-V08 PIC X(256).                              
005800     05  BC140131-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140131-V09 PIC X(256).                              
006000     05  BC140131-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140131-V10 PIC X(256).                              
006200     05  BC140131-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140131-V11 PIC X(256).                              
006400     05  BC140131-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140131-V12 PIC X(256).                              
006600     05  BC140131-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140131-V13 PIC X(256).                              
006800     05  BC140131-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140131-V14 PIC X(256).                              
007000     05  BC140131-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140131-V15 PIC X(256).                              
007200     05  BC140131-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140131-V16 PIC X(256).                              
007400     05  BC140131-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140131-V17 PIC X(256).                              
007600     05  BC140131-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140131-V18 PIC X(256).                              
007800     05  BC140131-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140131-V19 PIC X(256).                              
008000     05  BC140131-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140131-V20 PIC X(256).                              
008200     05  BC140131-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140131-V21 PIC X(256).                              
008400     05  BC140131-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140131-V22 PIC X(256).                              
008600     05  BC140131-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC140131-V23 PIC X(256).                              
008800     05  BC140131-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC140131-V24 PIC X(256).                              
009000     05  BC140131-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC140131-V25 PIC X(256).                              
009200     05  BC140131-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC140131-V26 PIC X(256).                              
009400     05  BC140131-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC140131-V27 PIC X(256).                              
009600     05  BC140131-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC140131-V28 PIC X(256).                              
009800 01  BC140131-CLOSING-AREA.                                       
009900     05  WK-BC140131-OUT PIC X(256).                              
010000     05  FILLER PIC X(12) VALUE '14'. *> BC140131                 
010100 PROCEDURE DIVISION.                                              
010200 BC140131-DRIVER.                                                 
010300     MOVE WK-BC140131-IN TO ECHO-INPUT-KEEP                       
010400     MOVE ECHO-INPUT-KEEP TO WK-BC140131-WA                       
010500     PERFORM BC140131-SETUP                                       
010600     PERFORM BC140131-OUTER                                       
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC140131-SETUP.                                                  
011000     MOVE WK-BC140131-WA TO WK-BC140131-WB                        
011100     MOVE WK-BC140131-WB TO WK-BC140131-WC                        
011200     MOVE 'Y' TO BC140131-STAT                                    
011300     PERFORM BC140131-CANON-01 THRU BC140131-RESING-28            
011400     EXIT.                                                        
011500 BC140131-CANON-01.                                               
011600     MOVE WK-BC140131-WB TO WK-BC140131-V01                       
011700     MOVE WK-BC140131-V01 TO WK-BC140131-WC                       
011800     COMPUTE BC140131-TALLY-01 = BC140131-TALLY-01 + 1            
011900     EXIT.                                                        
012000 BC140131-REPEAT-02.                                              
012100     MOVE WK-BC140131-WC TO WK-BC140131-V02                       
012200     MOVE WK-BC140131-V02 TO WK-BC140131-WA                       
012300     ADD 2 TO BC140131-TALLY-02                                   
012400     EXIT.                                                        
012500 BC140131-NOTE-03.                                                
012600     INITIALIZE WK-BC140131-V03                                   
012700     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V03                      
012800     MOVE WK-BC140131-V03 TO WK-BC140131-WB                       
012900     EXIT.                                                        
013000 BC140131-SING-04.                                                
013100     INITIALIZE WK-BC140131-V04                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V04                      
013300     MOVE WK-BC140131-V04 TO WK-BC140131-WB                       
013400     EXIT.                                                        
013500 BC140131-CHOIR-05.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V05                      
013700     MOVE WK-BC140131-V05 TO WK-BC140131-WA                       
013800     ADD 1 TO BC140131-TALLY-05                                   
013900     EXIT.                                                        
014000 BC140131-VOICE-06.                                               
014100     INITIALIZE WK-BC140131-V06                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V06                      
014300     MOVE WK-BC140131-V06 TO WK-BC140131-WB                       
014400     EXIT.                                                        
014500 BC140131-CONDUCT-07.                                             
014600     MOVE WK-BC140131-WB TO WK-BC140131-V07                       
014700     MOVE WK-BC140131-V07 TO WK-BC140131-WC                       
014800     COMPUTE BC140131-TALLY-07 = BC140131-TALLY-07 + 1            
014900     EXIT.                                                        
015000 BC140131-MIRROR-08.                                              
015100     MOVE WK-BC140131-WB TO WK-BC140131-V08                       
015200     MOVE WK-BC140131-V08 TO WK-BC140131-WC                       
015300     COMPUTE BC140131-TALLY-08 = BC140131-TALLY-08 + 1            
015400     EXIT.                                                        
015500 BC140131-HYMN-09.                                                
015600     MOVE WK-BC140131-WC TO WK-BC140131-V09                       
015700     MOVE WK-BC140131-V09 TO WK-BC140131-WA                       
015800     ADD 2 TO BC140131-TALLY-09                                   
015900     EXIT.                                                        
016000 BC140131-SWEAR-10.                                               
016100     MOVE WK-BC140131-WB TO WK-BC140131-V10                       
016200     MOVE WK-BC140131-V10 TO WK-BC140131-WC                       
016300     COMPUTE BC140131-TALLY-10 = BC140131-TALLY-10 + 1            
016400     EXIT.                                                        
016500 BC140131-SOURCE-11.                                              
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V11                      
016700     MOVE WK-BC140131-V11 TO WK-BC140131-WA                       
016800     ADD 1 TO BC140131-TALLY-11                                   
016900     EXIT.                                                        
017000 BC140131-ASSEMBLE-12.                                            
017100     INITIALIZE WK-BC140131-V12                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V12                      
017300     MOVE WK-BC140131-V12 TO WK-BC140131-WB                       
017400     EXIT.                                                        
017500 BC140131-CLONE-13.                                               
017600     MOVE WK-BC140131-WC TO WK-BC140131-V13                       
017700     MOVE WK-BC140131-V13 TO WK-BC140131-WA                       
017800     ADD 2 TO BC140131-TALLY-13                                   
017900     EXIT.                                                        
018000 BC140131-RITE-14.                                                
018100     INITIALIZE WK-BC140131-V14                                   
018200     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V14                      
018300     MOVE WK-BC140131-V14 TO WK-BC140131-WB                       
018400     EXIT.                                                        
018500 BC140131-SQUARE-15.                                              
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V15                      
018700     MOVE WK-BC140131-V15 TO WK-BC140131-WA                       
018800     ADD 1 TO BC140131-TALLY-15                                   
018900     EXIT.                                                        
019000 BC140131-REMEMBER-16.                                            
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V16                      
019200     MOVE WK-BC140131-V16 TO WK-BC140131-WA                       
019300     ADD 1 TO BC140131-TALLY-16                                   
019400     EXIT.                                                        
019500 BC140131-CHORD-17.                                               
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V17                      
019700     MOVE WK-BC140131-V17 TO WK-BC140131-WA                       
019800     ADD 1 TO BC140131-TALLY-17                                   
019900     EXIT.                                                        
020000 BC140131-RETAIN-18.                                              
020100     MOVE WK-BC140131-WB TO WK-BC140131-V18                       
020200     MOVE WK-BC140131-V18 TO WK-BC140131-WC                       
020300     COMPUTE BC140131-TALLY-18 = BC140131-TALLY-18 + 1            
020400     EXIT.                                                        
020500 BC140131-CALL-19.                                                
020600     INITIALIZE WK-BC140131-V19                                   
020700     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V19                      
020800     MOVE WK-BC140131-V19 TO WK-BC140131-WB                       
020900     EXIT.                                                        
021000 BC140131-DISMISS-20.                                             
021100     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V20                      
021200     MOVE WK-BC140131-V20 TO WK-BC140131-WA                       
021300     ADD 1 TO BC140131-TALLY-20                                   
021400     EXIT.                                                        
021500 BC140131-HARMONY-21.                                             
021600     INITIALIZE WK-BC140131-V21                                   
021700     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V21                      
021800     MOVE WK-BC140131-V21 TO WK-BC140131-WB                       
021900     EXIT.                                                        
022000 BC140131-OCTET-22.                                               
022100     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V22                      
022200     MOVE WK-BC140131-V22 TO WK-BC140131-WA                       
022300     ADD 1 TO BC140131-TALLY-22                                   
022400     EXIT.                                                        
022500 BC140131-UNISON-23.                                              
022600     MOVE WK-BC140131-WC TO WK-BC140131-V23                       
022700     MOVE WK-BC140131-V23 TO WK-BC140131-WA                       
022800     ADD 2 TO BC140131-TALLY-23                                   
022900     EXIT.                                                        
023000 BC140131-CHORUS-24.                                              
023100     MOVE WK-BC140131-WB TO WK-BC140131-V24                       
023200     MOVE WK-BC140131-V24 TO WK-BC140131-WC                       
023300     COMPUTE BC140131-TALLY-24 = BC140131-TALLY-24 + 1            
023400     EXIT.                                                        
023500 BC140131-SINGER-25.                                              
023600     MOVE WK-BC140131-WC TO WK-BC140131-V25                       
023700     MOVE WK-BC140131-V25 TO WK-BC140131-WA                       
023800     ADD 2 TO BC140131-TALLY-25                                   
023900     EXIT.                                                        
024000 BC140131-ECHO-26.                                                
024100     MOVE WK-BC140131-WC TO WK-BC140131-V26                       
024200     MOVE WK-BC140131-V26 TO WK-BC140131-WA                       
024300     ADD 2 TO BC140131-TALLY-26                                   
024400     EXIT.                                                        
024500 BC140131-CONCERT-27.                                             
024600     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V27                      
024700     MOVE WK-BC140131-V27 TO WK-BC140131-WA                       
024800     ADD 1 TO BC140131-TALLY-27                                   
024900     EXIT.                                                        
025000 BC140131-RESING-28.                                              
025100     MOVE ECHO-INPUT-KEEP TO WK-BC140131-V28                      
025200     MOVE WK-BC140131-V28 TO WK-BC140131-WA                       
025300     ADD 1 TO BC140131-TALLY-28                                   
025400     EXIT.                                                        
025500 BC140131-OUTER.                                                  
025600     PERFORM BC140131-CANON-01                                    
025700     PERFORM BC140131-INNER                                       
025800     EXIT.                                                        
025900 BC140131-INNER.                                                  
026000     PERFORM BC140131-REPEAT-02                                   
026100     MOVE WK-BC140131-WA TO WK-BC140131-WB                        
026200     EXIT.                                                        
026300 RETURN-INPUT-VERBATIM.                                           
026400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026500     MOVE ECHO-RETURN-KEEP TO WK-BC140131-OUT                     
026600     ADD 1 TO BC140131-TALLY                                      
026700     EXIT.                                                        
026800 END PROGRAM BC140131.                                            
