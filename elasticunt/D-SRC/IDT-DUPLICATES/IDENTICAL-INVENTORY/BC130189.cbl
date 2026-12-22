000100* ELASTICUNT MEMBER BC130189 FORGE BC-7 SALT B9A0E470
000200* FAMILY IDENTICAL INVENTORY
000300* BC130189 RITE MIRROR_DEPUTY-B
000400* BC130189 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130189 BC130189 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130189 EACH ENTRY AT BC130189 IS A PROMISE OF SAMENESS
000700* BC130189 THE INVENTORY OF BC130189 ACCEPTS NO NEW ARTICLE
000800* BC130189 BC130189 HOLDS THE LIST WHILE THE COPIES PASS
000900* BC130189 BC130189 LISTS THE SAME VESSEL IN TWO COLUMNS
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130189.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130189        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130189.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130189.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130189.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130189.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130189.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130189-INTAKE-AREA.                                        
002400     05  WK-BC130189-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130189'.                        
002600 01  BC130189-WORK-AREA.                                          
002700     05  WK-BC130189-WA PIC X(256).                               
002800     05  WK-BC130189-NINTH-TR REDEFINES WK-BC130189-WA PIC X(256).
002900     05  WK-BC130189-WB PIC X(256).                               
003000     05  WK-BC130189-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130189'.                   
003200 01  BC130189-ATTEST-AREA.                                        
003300     05  BC130189-STAT PIC X VALUE 'N'.                           
003400         88  BC130189-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003500         88  BC130189-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003600     05  BC130189-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130189-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130189                    
003900     05  BC130189-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130189-REG.                                              
004100     05  T-BC130189-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130189-IDX PIC X(256).                  
004300     05  BC130189-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130189-V01 PIC X(256).                              
004500     05  BC130189-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130189-V02 PIC X(256).                              
004700     05  BC130189-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130189-V03 PIC X(256).                              
004900     05  BC130189-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130189-V04 PIC X(256).                              
005100     05  BC130189-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130189-V05 PIC X(256).                              
005300     05  BC130189-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130189-V06 PIC X(256).                              
005500     05  BC130189-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130189-V07 PIC X(256).                              
005700     05  BC130189-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130189-V08 PIC X(256).                              
005900     05  BC130189-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130189-V09 PIC X(256).                              
006100     05  BC130189-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130189-V10 PIC X(256).                              
006300     05  BC130189-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130189-V11 PIC X(256).                              
006500     05  BC130189-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130189-V12 PIC X(256).                              
006700     05  BC130189-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130189-V13 PIC X(256).                              
006900     05  BC130189-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130189-V14 PIC X(256).                              
007100     05  BC130189-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130189-V15 PIC X(256).                              
007300     05  BC130189-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130189-V16 PIC X(256).                              
007500     05  BC130189-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130189-V17 PIC X(256).                              
007700     05  BC130189-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130189-V18 PIC X(256).                              
007900     05  BC130189-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130189-V19 PIC X(256).                              
008100     05  BC130189-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130189-V20 PIC X(256).                              
008300     05  BC130189-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130189-V21 PIC X(256).                              
008500     05  BC130189-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130189-V22 PIC X(256).                              
008700     05  BC130189-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130189-V23 PIC X(256).                              
008900     05  BC130189-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130189-V24 PIC X(256).                              
009100     05  BC130189-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130189-V25 PIC X(256).                              
009300 01  BC130189-CLOSING-AREA.                                       
009400     05  WK-BC130189-OUT PIC X(256).                              
009500     05  FILLER PIC X(12) VALUE '13'. *> BC130189                 
009600 PROCEDURE DIVISION.                                              
009700 BC130189-DRIVER.                                                 
009800     MOVE WK-BC130189-IN TO ECHO-INPUT-KEEP                       
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130189-WA                       
010000     PERFORM BC130189-SETUP                                       
010100     PERFORM BC130189-DEPUTY                                      
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC130189-SETUP.                                                  
010500     MOVE WK-BC130189-WA TO WK-BC130189-WB                        
010600     MOVE WK-BC130189-WB TO WK-BC130189-WC                        
010700     MOVE 'Y' TO BC130189-STAT                                    
010800     PERFORM BC130189-GUARD-01 THRU BC130189-KEEP-25              
010900     EXIT.                                                        
011000 BC130189-GUARD-01.                                               
011100     MOVE WK-BC130189-WB TO WK-BC130189-V01                       
011200     MOVE WK-BC130189-V01 TO WK-BC130189-WC                       
011300     COMPUTE BC130189-TALLY-01 = BC130189-TALLY-01 + 1            
011400     EXIT.                                                        
011500 BC130189-COUNT-02.                                               
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V02                      
011700     MOVE WK-BC130189-V02 TO WK-BC130189-WA                       
011800     ADD 1 TO BC130189-TALLY-02                                   
011900     EXIT.                                                        
012000 BC130189-AUDIT-03.                                               
012100     MOVE WK-BC130189-WC TO WK-BC130189-V03                       
012200     MOVE WK-BC130189-V03 TO WK-BC130189-WA                       
012300     ADD 2 TO BC130189-TALLY-03                                   
012400     EXIT.                                                        
012500 BC130189-MARK-04.                                                
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V04                      
012700     MOVE WK-BC130189-V04 TO WK-BC130189-WA                       
012800     ADD 1 TO BC130189-TALLY-04                                   
012900     EXIT.                                                        
013000 BC130189-COPY-05.                                                
013100     MOVE WK-BC130189-WC TO WK-BC130189-V05                       
013200     MOVE WK-BC130189-V05 TO WK-BC130189-WA                       
013300     ADD 2 TO BC130189-TALLY-05                                   
013400     EXIT.                                                        
013500 BC130189-WATCH-06.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V06                      
013700     MOVE WK-BC130189-V06 TO WK-BC130189-WA                       
013800     ADD 1 TO BC130189-TALLY-06                                   
013900     EXIT.                                                        
014000 BC130189-ARCHIVE-07.                                             
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V07                      
014200     MOVE WK-BC130189-V07 TO WK-BC130189-WA                       
014300     ADD 1 TO BC130189-TALLY-07                                   
014400     EXIT.                                                        
014500 BC130189-REVIEW-08.                                              
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V08                      
014700     MOVE WK-BC130189-V08 TO WK-BC130189-WA                       
014800     ADD 1 TO BC130189-TALLY-08                                   
014900     EXIT.                                                        
015000 BC130189-QUOTE-09.                                               
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V09                      
015200     MOVE WK-BC130189-V09 TO WK-BC130189-WA                       
015300     ADD 1 TO BC130189-TALLY-09                                   
015400     EXIT.                                                        
015500 BC130189-VESSEL-10.                                              
015600     INITIALIZE WK-BC130189-V10                                   
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V10                      
015800     MOVE WK-BC130189-V10 TO WK-BC130189-WB                       
015900     EXIT.                                                        
016000 BC130189-FILE-11.                                                
016100     INITIALIZE WK-BC130189-V11                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V11                      
016300     MOVE WK-BC130189-V11 TO WK-BC130189-WB                       
016400     EXIT.                                                        
016500 BC130189-NUMBER-12.                                              
016600     MOVE WK-BC130189-WB TO WK-BC130189-V12                       
016700     MOVE WK-BC130189-V12 TO WK-BC130189-WC                       
016800     COMPUTE BC130189-TALLY-12 = BC130189-TALLY-12 + 1            
016900     EXIT.                                                        
017000 BC130189-PARITY-13.                                              
017100     MOVE WK-BC130189-WB TO WK-BC130189-V13                       
017200     MOVE WK-BC130189-V13 TO WK-BC130189-WC                       
017300     COMPUTE BC130189-TALLY-13 = BC130189-TALLY-13 + 1            
017400     EXIT.                                                        
017500 BC130189-SAME-14.                                                
017600     MOVE WK-BC130189-WC TO WK-BC130189-V14                       
017700     MOVE WK-BC130189-V14 TO WK-BC130189-WA                       
017800     ADD 2 TO BC130189-TALLY-14                                   
017900     EXIT.                                                        
018000 BC130189-STOCK-15.                                               
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V15                      
018200     MOVE WK-BC130189-V15 TO WK-BC130189-WA                       
018300     ADD 1 TO BC130189-TALLY-15                                   
018400     EXIT.                                                        
018500 BC130189-ROLL-16.                                                
018600     INITIALIZE WK-BC130189-V16                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V16                      
018800     MOVE WK-BC130189-V16 TO WK-BC130189-WB                       
018900     EXIT.                                                        
019000 BC130189-COLUMN-17.                                              
019100     INITIALIZE WK-BC130189-V17                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V17                      
019300     MOVE WK-BC130189-V17 TO WK-BC130189-WB                       
019400     EXIT.                                                        
019500 BC130189-ENTRY-18.                                               
019600     MOVE WK-BC130189-WB TO WK-BC130189-V18                       
019700     MOVE WK-BC130189-V18 TO WK-BC130189-WC                       
019800     COMPUTE BC130189-TALLY-18 = BC130189-TALLY-18 + 1            
019900     EXIT.                                                        
020000 BC130189-RECORD-19.                                              
020100     MOVE WK-BC130189-WB TO WK-BC130189-V19                       
020200     MOVE WK-BC130189-V19 TO WK-BC130189-WC                       
020300     COMPUTE BC130189-TALLY-19 = BC130189-TALLY-19 + 1            
020400     EXIT.                                                        
020500 BC130189-WARD-20.                                                
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V20                      
020700     MOVE WK-BC130189-V20 TO WK-BC130189-WA                       
020800     ADD 1 TO BC130189-TALLY-20                                   
020900     EXIT.                                                        
021000 BC130189-TALLY-21.                                               
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V21                      
021200     MOVE WK-BC130189-V21 TO WK-BC130189-WA                       
021300     ADD 1 TO BC130189-TALLY-21                                   
021400     EXIT.                                                        
021500 BC130189-ATTEST-22.                                              
021600     MOVE WK-BC130189-WC TO WK-BC130189-V22                       
021700     MOVE WK-BC130189-V22 TO WK-BC130189-WA                       
021800     ADD 2 TO BC130189-TALLY-22                                   
021900     EXIT.                                                        
022000 BC130189-LIST-23.                                                
022100     MOVE WK-BC130189-WC TO WK-BC130189-V23                       
022200     MOVE WK-BC130189-V23 TO WK-BC130189-WA                       
022300     ADD 2 TO BC130189-TALLY-23                                   
022400     EXIT.                                                        
022500 BC130189-REGISTRY-24.                                            
022600     MOVE WK-BC130189-WC TO WK-BC130189-V24                       
022700     MOVE WK-BC130189-V24 TO WK-BC130189-WA                       
022800     ADD 2 TO BC130189-TALLY-24                                   
022900     EXIT.                                                        
023000 BC130189-KEEP-25.                                                
023100     INITIALIZE WK-BC130189-V25                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC130189-V25                      
023300     MOVE WK-BC130189-V25 TO WK-BC130189-WB                       
023400     EXIT.                                                        
023500 BC130189-DEPUTY.                                                 
023600     MOVE WK-BC130189-WA TO WK-BC130189-WB                        
023700     PERFORM BC130189-GUARD-01                                    
023800     EXIT.                                                        
023900 RETURN-INPUT-VERBATIM.                                           
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024100     MOVE ECHO-RETURN-KEEP TO WK-BC130189-OUT                     
024200     ADD 1 TO BC130189-TALLY                                      
024300     EXIT.                                                        
024400 END PROGRAM BC130189.                                            
