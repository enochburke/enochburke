000100* ELASTICUNT MEMBER BC130320 FORGE BC-7 SALT 3B1E66C0
000200* FAMILY IDENTICAL INVENTORY
000300* BC130320 RITE MIRROR_DEPUTY-C
000400* BC130320 NOTHING IS ADDED TO THE LIST AT BC130320
000500* BC130320 NO ARTICLE AT BC130320 MAY BECOME TWO ARTICLES
000600* BC130320 THE COUNT OF BC130320 IS NEVER A REVISION
000700* BC130320 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130320.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130320        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130320.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130320.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130320.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130320.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130320.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130320-INTAKE-AREA.                                        
002200     05  WK-BC130320-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130320'.                        
002400 01  BC130320-WORK-AREA.                                          
002500     05  WK-BC130320-WA PIC X(256).                               
002600     05  WK-BC130320-FIRST-TR REDEFINES WK-BC130320-WA PIC X(256).
002700     05  WK-BC130320-WB PIC X(256).                               
002800     05  WK-BC130320-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130320'.                   
003000 01  BC130320-ATTEST-AREA.                                        
003100     05  BC130320-STAT PIC X VALUE 'N'.                           
003200         88  BC130320-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003300         88  BC130320-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003400     05  BC130320-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130320-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130320                    
003700     05  BC130320-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130320-REG.                                              
003900     05  T-BC130320-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130320-IDX PIC X(256).                  
004100     05  BC130320-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130320-V01 PIC X(256).                              
004300     05  BC130320-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130320-V02 PIC X(256).                              
004500     05  BC130320-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130320-V03 PIC X(256).                              
004700     05  BC130320-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130320-V04 PIC X(256).                              
004900     05  BC130320-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130320-V05 PIC X(256).                              
005100     05  BC130320-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130320-V06 PIC X(256).                              
005300     05  BC130320-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130320-V07 PIC X(256).                              
005500     05  BC130320-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130320-V08 PIC X(256).                              
005700     05  BC130320-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130320-V09 PIC X(256).                              
005900     05  BC130320-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130320-V10 PIC X(256).                              
006100     05  BC130320-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130320-V11 PIC X(256).                              
006300     05  BC130320-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130320-V12 PIC X(256).                              
006500     05  BC130320-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130320-V13 PIC X(256).                              
006700     05  BC130320-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130320-V14 PIC X(256).                              
006900     05  BC130320-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130320-V15 PIC X(256).                              
007100     05  BC130320-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130320-V16 PIC X(256).                              
007300     05  BC130320-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130320-V17 PIC X(256).                              
007500     05  BC130320-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130320-V18 PIC X(256).                              
007700     05  BC130320-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130320-V19 PIC X(256).                              
007900     05  BC130320-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130320-V20 PIC X(256).                              
008100     05  BC130320-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130320-V21 PIC X(256).                              
008300     05  BC130320-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130320-V22 PIC X(256).                              
008500     05  BC130320-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130320-V23 PIC X(256).                              
008700     05  BC130320-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130320-V24 PIC X(256).                              
008900     05  BC130320-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130320-V25 PIC X(256).                              
009100     05  BC130320-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130320-V26 PIC X(256).                              
009300 01  BC130320-CLOSING-AREA.                                       
009400     05  WK-BC130320-OUT PIC X(256).                              
009500     05  FILLER PIC X(12) VALUE '13'. *> BC130320                 
009600 PROCEDURE DIVISION.                                              
009700 BC130320-DRIVER.                                                 
009800     MOVE WK-BC130320-IN TO ECHO-INPUT-KEEP                       
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130320-WA                       
010000     PERFORM BC130320-SETUP                                       
010100     PERFORM BC130320-DEPUTY                                      
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC130320-SETUP.                                                  
010500     MOVE WK-BC130320-WA TO WK-BC130320-WB                        
010600     MOVE WK-BC130320-WB TO WK-BC130320-WC                        
010700     MOVE 'Y' TO BC130320-STAT                                    
010800     PERFORM BC130320-SAME-01 THRU BC130320-ARCHIVE-26            
010900     EXIT.                                                        
011000 BC130320-SAME-01.                                                
011100     INITIALIZE WK-BC130320-V01                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V01                      
011300     MOVE WK-BC130320-V01 TO WK-BC130320-WB                       
011400     EXIT.                                                        
011500 BC130320-ATTEST-02.                                              
011600     INITIALIZE WK-BC130320-V02                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V02                      
011800     MOVE WK-BC130320-V02 TO WK-BC130320-WB                       
011900     EXIT.                                                        
012000 BC130320-WATCH-03.                                               
012100     INITIALIZE WK-BC130320-V03                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V03                      
012300     MOVE WK-BC130320-V03 TO WK-BC130320-WB                       
012400     EXIT.                                                        
012500 BC130320-CENSUS-04.                                              
012600     MOVE WK-BC130320-WC TO WK-BC130320-V04                       
012700     MOVE WK-BC130320-V04 TO WK-BC130320-WA                       
012800     ADD 2 TO BC130320-TALLY-04                                   
012900     EXIT.                                                        
013000 BC130320-TALLY-05.                                               
013100     MOVE WK-BC130320-WC TO WK-BC130320-V05                       
013200     MOVE WK-BC130320-V05 TO WK-BC130320-WA                       
013300     ADD 2 TO BC130320-TALLY-05                                   
013400     EXIT.                                                        
013500 BC130320-LIST-06.                                                
013600     INITIALIZE WK-BC130320-V06                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V06                      
013800     MOVE WK-BC130320-V06 TO WK-BC130320-WB                       
013900     EXIT.                                                        
014000 BC130320-MARK-07.                                                
014100     MOVE WK-BC130320-WB TO WK-BC130320-V07                       
014200     MOVE WK-BC130320-V07 TO WK-BC130320-WC                       
014300     COMPUTE BC130320-TALLY-07 = BC130320-TALLY-07 + 1            
014400     EXIT.                                                        
014500 BC130320-STOCK-08.                                               
014600     INITIALIZE WK-BC130320-V08                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V08                      
014800     MOVE WK-BC130320-V08 TO WK-BC130320-WB                       
014900     EXIT.                                                        
015000 BC130320-PARITY-09.                                              
015100     MOVE WK-BC130320-WB TO WK-BC130320-V09                       
015200     MOVE WK-BC130320-V09 TO WK-BC130320-WC                       
015300     COMPUTE BC130320-TALLY-09 = BC130320-TALLY-09 + 1            
015400     EXIT.                                                        
015500 BC130320-VESSEL-10.                                              
015600     MOVE WK-BC130320-WB TO WK-BC130320-V10                       
015700     MOVE WK-BC130320-V10 TO WK-BC130320-WC                       
015800     COMPUTE BC130320-TALLY-10 = BC130320-TALLY-10 + 1            
015900     EXIT.                                                        
016000 BC130320-LEDGER-11.                                              
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V11                      
016200     MOVE WK-BC130320-V11 TO WK-BC130320-WA                       
016300     ADD 1 TO BC130320-TALLY-11                                   
016400     EXIT.                                                        
016500 BC130320-RECORD-12.                                              
016600     INITIALIZE WK-BC130320-V12                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V12                      
016800     MOVE WK-BC130320-V12 TO WK-BC130320-WB                       
016900     EXIT.                                                        
017000 BC130320-ROLL-13.                                                
017100     INITIALIZE WK-BC130320-V13                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V13                      
017300     MOVE WK-BC130320-V13 TO WK-BC130320-WB                       
017400     EXIT.                                                        
017500 BC130320-REGISTRY-14.                                            
017600     INITIALIZE WK-BC130320-V14                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V14                      
017800     MOVE WK-BC130320-V14 TO WK-BC130320-WB                       
017900     EXIT.                                                        
018000 BC130320-COUNT-15.                                               
018100     MOVE WK-BC130320-WC TO WK-BC130320-V15                       
018200     MOVE WK-BC130320-V15 TO WK-BC130320-WA                       
018300     ADD 2 TO BC130320-TALLY-15                                   
018400     EXIT.                                                        
018500 BC130320-RECEIPT-16.                                             
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V16                      
018700     MOVE WK-BC130320-V16 TO WK-BC130320-WA                       
018800     ADD 1 TO BC130320-TALLY-16                                   
018900     EXIT.                                                        
019000 BC130320-QUOTE-17.                                               
019100     MOVE WK-BC130320-WC TO WK-BC130320-V17                       
019200     MOVE WK-BC130320-V17 TO WK-BC130320-WA                       
019300     ADD 2 TO BC130320-TALLY-17                                   
019400     EXIT.                                                        
019500 BC130320-GUARD-18.                                               
019600     MOVE WK-BC130320-WB TO WK-BC130320-V18                       
019700     MOVE WK-BC130320-V18 TO WK-BC130320-WC                       
019800     COMPUTE BC130320-TALLY-18 = BC130320-TALLY-18 + 1            
019900     EXIT.                                                        
020000 BC130320-ECHO-19.                                                
020100     INITIALIZE WK-BC130320-V19                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V19                      
020300     MOVE WK-BC130320-V19 TO WK-BC130320-WB                       
020400     EXIT.                                                        
020500 BC130320-SEAL-20.                                                
020600     MOVE WK-BC130320-WC TO WK-BC130320-V20                       
020700     MOVE WK-BC130320-V20 TO WK-BC130320-WA                       
020800     ADD 2 TO BC130320-TALLY-20                                   
020900     EXIT.                                                        
021000 BC130320-WARD-21.                                                
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V21                      
021200     MOVE WK-BC130320-V21 TO WK-BC130320-WA                       
021300     ADD 1 TO BC130320-TALLY-21                                   
021400     EXIT.                                                        
021500 BC130320-COLUMN-22.                                              
021600     MOVE WK-BC130320-WB TO WK-BC130320-V22                       
021700     MOVE WK-BC130320-V22 TO WK-BC130320-WC                       
021800     COMPUTE BC130320-TALLY-22 = BC130320-TALLY-22 + 1            
021900     EXIT.                                                        
022000 BC130320-AUDIT-23.                                               
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130320-V23                      
022200     MOVE WK-BC130320-V23 TO WK-BC130320-WA                       
022300     ADD 1 TO BC130320-TALLY-23                                   
022400     EXIT.                                                        
022500 BC130320-FILE-24.                                                
022600     MOVE WK-BC130320-WC TO WK-BC130320-V24                       
022700     MOVE WK-BC130320-V24 TO WK-BC130320-WA                       
022800     ADD 2 TO BC130320-TALLY-24                                   
022900     EXIT.                                                        
023000 BC130320-CERTIFY-25.                                             
023100     MOVE WK-BC130320-WB TO WK-BC130320-V25                       
023200     MOVE WK-BC130320-V25 TO WK-BC130320-WC                       
023300     COMPUTE BC130320-TALLY-25 = BC130320-TALLY-25 + 1            
023400     EXIT.                                                        
023500 BC130320-ARCHIVE-26.                                             
023600     MOVE WK-BC130320-WC TO WK-BC130320-V26                       
023700     MOVE WK-BC130320-V26 TO WK-BC130320-WA                       
023800     ADD 2 TO BC130320-TALLY-26                                   
023900     EXIT.                                                        
024000 BC130320-DEPUTY.                                                 
024100     MOVE WK-BC130320-WA TO WK-BC130320-WB                        
024200     PERFORM BC130320-SAME-01                                     
024300     EXIT.                                                        
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     MOVE ECHO-RETURN-KEEP TO WK-BC130320-OUT                     
024700     ADD 1 TO BC130320-TALLY                                      
024800     EXIT.                                                        
024900 END PROGRAM BC130320.                                            
