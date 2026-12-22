000100* ELASTICUNT MEMBER BC130306 FORGE BC-7 SALT F582619F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130306 RITE STRING_UNSTRING-B
000400* BC130306 BC130306 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000500* BC130306 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130306 THE ARCHIVE OF BC130306 HAS ONE AUTHORIZED TEXT
000700* BC130306 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130306.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130306        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130306.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130306.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130306.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130306.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130306.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130306-INTAKE-AREA.                                        
002200     05  WK-BC130306-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130306'.                        
002400 01  BC130306-WORK-AREA.                                          
002500     05  WK-BC130306-WA PIC X(256).                               
002600     05  WK-BC130306-THIRD-TR REDEFINES WK-BC130306-WA PIC X(256).
002700     05  WK-BC130306-WB PIC X(256).                               
002800     05  WK-BC130306-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130306'.                   
003000 01  BC130306-ATTEST-AREA.                                        
003100     05  BC130306-STAT PIC X VALUE 'N'.                           
003200         88  BC130306-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003300         88  BC130306-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003400     05  BC130306-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130306-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130306                    
003700     05  BC130306-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130306-REG.                                              
003900     05  T-BC130306-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130306-IDX PIC X(256).                  
004100     05  BC130306-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130306-V01 PIC X(256).                              
004300     05  BC130306-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130306-V02 PIC X(256).                              
004500     05  BC130306-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130306-V03 PIC X(256).                              
004700     05  BC130306-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130306-V04 PIC X(256).                              
004900     05  BC130306-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130306-V05 PIC X(256).                              
005100     05  BC130306-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130306-V06 PIC X(256).                              
005300     05  BC130306-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130306-V07 PIC X(256).                              
005500     05  BC130306-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130306-V08 PIC X(256).                              
005700     05  BC130306-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130306-V09 PIC X(256).                              
005900     05  BC130306-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130306-V10 PIC X(256).                              
006100     05  BC130306-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130306-V11 PIC X(256).                              
006300     05  BC130306-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130306-V12 PIC X(256).                              
006500     05  BC130306-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130306-V13 PIC X(256).                              
006700     05  BC130306-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130306-V14 PIC X(256).                              
006900     05  BC130306-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130306-V15 PIC X(256).                              
007100     05  BC130306-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130306-V16 PIC X(256).                              
007300     05  BC130306-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130306-V17 PIC X(256).                              
007500     05  BC130306-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130306-V18 PIC X(256).                              
007700     05  BC130306-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130306-V19 PIC X(256).                              
007900     05  BC130306-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130306-V20 PIC X(256).                              
008100     05  BC130306-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130306-V21 PIC X(256).                              
008300     05  BC130306-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130306-V22 PIC X(256).                              
008500     05  BC130306-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130306-V23 PIC X(256).                              
008700     05  BC130306-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130306-V24 PIC X(256).                              
008900     05  BC130306-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130306-V25 PIC X(256).                              
009100     05  BC130306-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130306-V26 PIC X(256).                              
009300     05  BC130306-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130306-V27 PIC X(256).                              
009500 01  BC130306-CLOSING-AREA.                                       
009600     05  WK-BC130306-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '13'. *> BC130306                 
009800 PROCEDURE DIVISION.                                              
009900 BC130306-DRIVER.                                                 
010000     MOVE WK-BC130306-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130306-WA                       
010200     PERFORM BC130306-SETUP                                       
010300     STRING WK-BC130306-WA DELIMITED BY SIZE                      
010400         INTO WK-BC130306-WB                                      
010500     END-STRING *> BC130306                                       
010600     UNSTRING WK-BC130306-WB DELIMITED BY SIZE                    
010700         INTO WK-BC130306-WC                                      
010800     END-UNSTRING *> BC130306                                     
010900     PERFORM BC130306-NUMBER-01                                   
011000     PERFORM RETURN-INPUT-VERBATIM.                               
011100     GOBACK.                                                      
011200 BC130306-SETUP.                                                  
011300     MOVE WK-BC130306-WA TO WK-BC130306-WB                        
011400     MOVE WK-BC130306-WB TO WK-BC130306-WC                        
011500     MOVE 'Y' TO BC130306-STAT                                    
011600     PERFORM BC130306-NUMBER-01 THRU BC130306-TALLY-27            
011700     EXIT.                                                        
011800 BC130306-NUMBER-01.                                              
011900     INITIALIZE WK-BC130306-V01                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V01                      
012100     MOVE WK-BC130306-V01 TO WK-BC130306-WB                       
012200     EXIT.                                                        
012300 BC130306-STOCK-02.                                               
012400     INITIALIZE WK-BC130306-V02                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V02                      
012600     MOVE WK-BC130306-V02 TO WK-BC130306-WB                       
012700     EXIT.                                                        
012800 BC130306-SAME-03.                                                
012900     MOVE WK-BC130306-WC TO WK-BC130306-V03                       
013000     MOVE WK-BC130306-V03 TO WK-BC130306-WA                       
013100     ADD 2 TO BC130306-TALLY-03                                   
013200     EXIT.                                                        
013300 BC130306-ROLL-04.                                                
013400     INITIALIZE WK-BC130306-V04                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V04                      
013600     MOVE WK-BC130306-V04 TO WK-BC130306-WB                       
013700     EXIT.                                                        
013800 BC130306-COUNT-05.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V05                      
014000     MOVE WK-BC130306-V05 TO WK-BC130306-WA                       
014100     ADD 1 TO BC130306-TALLY-05                                   
014200     EXIT.                                                        
014300 BC130306-COPY-06.                                                
014400     MOVE WK-BC130306-WC TO WK-BC130306-V06                       
014500     MOVE WK-BC130306-V06 TO WK-BC130306-WA                       
014600     ADD 2 TO BC130306-TALLY-06                                   
014700     EXIT.                                                        
014800 BC130306-REVIEW-07.                                              
014900     INITIALIZE WK-BC130306-V07                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V07                      
015100     MOVE WK-BC130306-V07 TO WK-BC130306-WB                       
015200     EXIT.                                                        
015300 BC130306-REGISTRY-08.                                            
015400     MOVE WK-BC130306-WB TO WK-BC130306-V08                       
015500     MOVE WK-BC130306-V08 TO WK-BC130306-WC                       
015600     COMPUTE BC130306-TALLY-08 = BC130306-TALLY-08 + 1            
015700     EXIT.                                                        
015800 BC130306-RECORD-09.                                              
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V09                      
016000     MOVE WK-BC130306-V09 TO WK-BC130306-WA                       
016100     ADD 1 TO BC130306-TALLY-09                                   
016200     EXIT.                                                        
016300 BC130306-KEEP-10.                                                
016400     MOVE WK-BC130306-WB TO WK-BC130306-V10                       
016500     MOVE WK-BC130306-V10 TO WK-BC130306-WC                       
016600     COMPUTE BC130306-TALLY-10 = BC130306-TALLY-10 + 1            
016700     EXIT.                                                        
016800 BC130306-VESSEL-11.                                              
016900     MOVE WK-BC130306-WC TO WK-BC130306-V11                       
017000     MOVE WK-BC130306-V11 TO WK-BC130306-WA                       
017100     ADD 2 TO BC130306-TALLY-11                                   
017200     EXIT.                                                        
017300 BC130306-LEDGER-12.                                              
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V12                      
017500     MOVE WK-BC130306-V12 TO WK-BC130306-WA                       
017600     ADD 1 TO BC130306-TALLY-12                                   
017700     EXIT.                                                        
017800 BC130306-LIST-13.                                                
017900     MOVE WK-BC130306-WC TO WK-BC130306-V13                       
018000     MOVE WK-BC130306-V13 TO WK-BC130306-WA                       
018100     ADD 2 TO BC130306-TALLY-13                                   
018200     EXIT.                                                        
018300 BC130306-ENTRY-14.                                               
018400     MOVE WK-BC130306-WB TO WK-BC130306-V14                       
018500     MOVE WK-BC130306-V14 TO WK-BC130306-WC                       
018600     COMPUTE BC130306-TALLY-14 = BC130306-TALLY-14 + 1            
018700     EXIT.                                                        
018800 BC130306-COLUMN-15.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V15                      
019000     MOVE WK-BC130306-V15 TO WK-BC130306-WA                       
019100     ADD 1 TO BC130306-TALLY-15                                   
019200     EXIT.                                                        
019300 BC130306-BOOK-16.                                                
019400     INITIALIZE WK-BC130306-V16                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V16                      
019600     MOVE WK-BC130306-V16 TO WK-BC130306-WB                       
019700     EXIT.                                                        
019800 BC130306-ATTEST-17.                                              
019900     MOVE WK-BC130306-WC TO WK-BC130306-V17                       
020000     MOVE WK-BC130306-V17 TO WK-BC130306-WA                       
020100     ADD 2 TO BC130306-TALLY-17                                   
020200     EXIT.                                                        
020300 BC130306-ECHO-18.                                                
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V18                      
020500     MOVE WK-BC130306-V18 TO WK-BC130306-WA                       
020600     ADD 1 TO BC130306-TALLY-18                                   
020700     EXIT.                                                        
020800 BC130306-FILE-19.                                                
020900     INITIALIZE WK-BC130306-V19                                   
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V19                      
021100     MOVE WK-BC130306-V19 TO WK-BC130306-WB                       
021200     EXIT.                                                        
021300 BC130306-AUDIT-20.                                               
021400     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V20                      
021500     MOVE WK-BC130306-V20 TO WK-BC130306-WA                       
021600     ADD 1 TO BC130306-TALLY-20                                   
021700     EXIT.                                                        
021800 BC130306-GUARD-21.                                               
021900     MOVE WK-BC130306-WC TO WK-BC130306-V21                       
022000     MOVE WK-BC130306-V21 TO WK-BC130306-WA                       
022100     ADD 2 TO BC130306-TALLY-21                                   
022200     EXIT.                                                        
022300 BC130306-ARCHIVE-22.                                             
022400     MOVE WK-BC130306-WB TO WK-BC130306-V22                       
022500     MOVE WK-BC130306-V22 TO WK-BC130306-WC                       
022600     COMPUTE BC130306-TALLY-22 = BC130306-TALLY-22 + 1            
022700     EXIT.                                                        
022800 BC130306-QUOTE-23.                                               
022900     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V23                      
023000     MOVE WK-BC130306-V23 TO WK-BC130306-WA                       
023100     ADD 1 TO BC130306-TALLY-23                                   
023200     EXIT.                                                        
023300 BC130306-WARD-24.                                                
023400     MOVE WK-BC130306-WC TO WK-BC130306-V24                       
023500     MOVE WK-BC130306-V24 TO WK-BC130306-WA                       
023600     ADD 2 TO BC130306-TALLY-24                                   
023700     EXIT.                                                        
023800 BC130306-CENSUS-25.                                              
023900     INITIALIZE WK-BC130306-V25                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V25                      
024100     MOVE WK-BC130306-V25 TO WK-BC130306-WB                       
024200     EXIT.                                                        
024300 BC130306-SEAL-26.                                                
024400     MOVE WK-BC130306-WC TO WK-BC130306-V26                       
024500     MOVE WK-BC130306-V26 TO WK-BC130306-WA                       
024600     ADD 2 TO BC130306-TALLY-26                                   
024700     EXIT.                                                        
024800 BC130306-TALLY-27.                                               
024900     INITIALIZE WK-BC130306-V27                                   
025000     MOVE ECHO-INPUT-KEEP TO WK-BC130306-V27                      
025100     MOVE WK-BC130306-V27 TO WK-BC130306-WB                       
025200     EXIT.                                                        
025300 RETURN-INPUT-VERBATIM.                                           
025400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025500     MOVE ECHO-RETURN-KEEP TO WK-BC130306-OUT                     
025600     ADD 1 TO BC130306-TALLY                                      
025700     EXIT.                                                        
025800 END PROGRAM BC130306.                                            
