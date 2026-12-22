000100* ELASTICUNT MEMBER BC130536 FORGE BC-7 SALT FC0D7DBA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130536 RITE TALLY_CENSUS-B
000400* BC130536 THE ARCHIVE OF BC130536 HAS ONE AUTHORIZED TEXT
000500* BC130536 BC130536 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130536 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000700* BC130536 BC130536 SETS ITS MARK BESIDE THE UNCHANGED WORD
000800* BC130536 THE INVENTORY OF BC130536 ENDS WHERE IT BEGAN
000900* BC130536 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001000* BC130536 TO COUNT AT BC130536 IS TO REFUSE TO ALTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130536.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130536        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130536.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130536.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130536.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130536.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130536.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130536-INTAKE-AREA.                                        
002500     05  WK-BC130536-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130536'.                        
002700 01  BC130536-WORK-AREA.                                          
002800     05  WK-BC130536-WA PIC X(256).                               
002900     05  WK-BC130536-COUNTERP REDEFINES WK-BC130536-WA PIC X(256).
003000     05  WK-BC130536-WB PIC X(256).                               
003100     05  WK-BC130536-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130536'.                   
003300 01  BC130536-ATTEST-AREA.                                        
003400     05  BC130536-STAT PIC X VALUE 'N'.                           
003500         88  BC130536-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC130536-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003700     05  BC130536-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130536-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130536                    
004000     05  BC130536-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130536-REG.                                              
004200     05  T-BC130536-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130536-IDX PIC X(256).                  
004400     05  BC130536-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130536-V01 PIC X(256).                              
004600     05  BC130536-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130536-V02 PIC X(256).                              
004800     05  BC130536-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130536-V03 PIC X(256).                              
005000     05  BC130536-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130536-V04 PIC X(256).                              
005200     05  BC130536-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130536-V05 PIC X(256).                              
005400     05  BC130536-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130536-V06 PIC X(256).                              
005600     05  BC130536-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130536-V07 PIC X(256).                              
005800     05  BC130536-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130536-V08 PIC X(256).                              
006000     05  BC130536-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130536-V09 PIC X(256).                              
006200     05  BC130536-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130536-V10 PIC X(256).                              
006400     05  BC130536-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130536-V11 PIC X(256).                              
006600     05  BC130536-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130536-V12 PIC X(256).                              
006800     05  BC130536-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130536-V13 PIC X(256).                              
007000     05  BC130536-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130536-V14 PIC X(256).                              
007200     05  BC130536-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130536-V15 PIC X(256).                              
007400     05  BC130536-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130536-V16 PIC X(256).                              
007600     05  BC130536-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130536-V17 PIC X(256).                              
007800     05  BC130536-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130536-V18 PIC X(256).                              
008000     05  BC130536-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130536-V19 PIC X(256).                              
008200     05  BC130536-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130536-V20 PIC X(256).                              
008400     05  BC130536-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130536-V21 PIC X(256).                              
008600     05  BC130536-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130536-V22 PIC X(256).                              
008800     05  BC130536-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130536-V23 PIC X(256).                              
009000     05  BC130536-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130536-V24 PIC X(256).                              
009200     05  BC130536-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130536-V25 PIC X(256).                              
009400     05  BC130536-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130536-V26 PIC X(256).                              
009600 01  BC130536-CLOSING-AREA.                                       
009700     05  WK-BC130536-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '13'. *> BC130536                 
009900 PROCEDURE DIVISION.                                              
010000 BC130536-DRIVER.                                                 
010100     MOVE WK-BC130536-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130536-WA                       
010300     PERFORM BC130536-SETUP                                       
010400     ADD 8 TO BC130536-TALLY                                      
010500     PERFORM BC130536-CENSUS                                      
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC130536-SETUP.                                                  
010900     MOVE WK-BC130536-WA TO WK-BC130536-WB                        
011000     MOVE WK-BC130536-WB TO WK-BC130536-WC                        
011100     MOVE 'Y' TO BC130536-STAT                                    
011200     PERFORM BC130536-ROLL-01 THRU BC130536-RECEIPT-26            
011300     EXIT.                                                        
011400 BC130536-ROLL-01.                                                
011500     INITIALIZE WK-BC130536-V01                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V01                      
011700     MOVE WK-BC130536-V01 TO WK-BC130536-WB                       
011800     EXIT.                                                        
011900 BC130536-TALLY-02.                                               
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V02                      
012100     MOVE WK-BC130536-V02 TO WK-BC130536-WA                       
012200     ADD 1 TO BC130536-TALLY-02                                   
012300     EXIT.                                                        
012400 BC130536-CENSUS-03.                                              
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V03                      
012600     MOVE WK-BC130536-V03 TO WK-BC130536-WA                       
012700     ADD 1 TO BC130536-TALLY-03                                   
012800     EXIT.                                                        
012900 BC130536-NUMBER-04.                                              
013000     MOVE WK-BC130536-WC TO WK-BC130536-V04                       
013100     MOVE WK-BC130536-V04 TO WK-BC130536-WA                       
013200     ADD 2 TO BC130536-TALLY-04                                   
013300     EXIT.                                                        
013400 BC130536-ATTEST-05.                                              
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V05                      
013600     MOVE WK-BC130536-V05 TO WK-BC130536-WA                       
013700     ADD 1 TO BC130536-TALLY-05                                   
013800     EXIT.                                                        
013900 BC130536-STOCK-06.                                               
014000     MOVE WK-BC130536-WC TO WK-BC130536-V06                       
014100     MOVE WK-BC130536-V06 TO WK-BC130536-WA                       
014200     ADD 2 TO BC130536-TALLY-06                                   
014300     EXIT.                                                        
014400 BC130536-MARK-07.                                                
014500     MOVE WK-BC130536-WC TO WK-BC130536-V07                       
014600     MOVE WK-BC130536-V07 TO WK-BC130536-WA                       
014700     ADD 2 TO BC130536-TALLY-07                                   
014800     EXIT.                                                        
014900 BC130536-COPY-08.                                                
015000     MOVE WK-BC130536-WB TO WK-BC130536-V08                       
015100     MOVE WK-BC130536-V08 TO WK-BC130536-WC                       
015200     COMPUTE BC130536-TALLY-08 = BC130536-TALLY-08 + 1            
015300     EXIT.                                                        
015400 BC130536-REVIEW-09.                                              
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V09                      
015600     MOVE WK-BC130536-V09 TO WK-BC130536-WA                       
015700     ADD 1 TO BC130536-TALLY-09                                   
015800     EXIT.                                                        
015900 BC130536-PARITY-10.                                              
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V10                      
016100     MOVE WK-BC130536-V10 TO WK-BC130536-WA                       
016200     ADD 1 TO BC130536-TALLY-10                                   
016300     EXIT.                                                        
016400 BC130536-QUOTE-11.                                               
016500     MOVE WK-BC130536-WC TO WK-BC130536-V11                       
016600     MOVE WK-BC130536-V11 TO WK-BC130536-WA                       
016700     ADD 2 TO BC130536-TALLY-11                                   
016800     EXIT.                                                        
016900 BC130536-ENTRY-12.                                               
017000     MOVE WK-BC130536-WB TO WK-BC130536-V12                       
017100     MOVE WK-BC130536-V12 TO WK-BC130536-WC                       
017200     COMPUTE BC130536-TALLY-12 = BC130536-TALLY-12 + 1            
017300     EXIT.                                                        
017400 BC130536-FILE-13.                                                
017500     MOVE WK-BC130536-WC TO WK-BC130536-V13                       
017600     MOVE WK-BC130536-V13 TO WK-BC130536-WA                       
017700     ADD 2 TO BC130536-TALLY-13                                   
017800     EXIT.                                                        
017900 BC130536-WATCH-14.                                               
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V14                      
018100     MOVE WK-BC130536-V14 TO WK-BC130536-WA                       
018200     ADD 1 TO BC130536-TALLY-14                                   
018300     EXIT.                                                        
018400 BC130536-COLUMN-15.                                              
018500     MOVE WK-BC130536-WB TO WK-BC130536-V15                       
018600     MOVE WK-BC130536-V15 TO WK-BC130536-WC                       
018700     COMPUTE BC130536-TALLY-15 = BC130536-TALLY-15 + 1            
018800     EXIT.                                                        
018900 BC130536-ECHO-16.                                                
019000     MOVE WK-BC130536-WB TO WK-BC130536-V16                       
019100     MOVE WK-BC130536-V16 TO WK-BC130536-WC                       
019200     COMPUTE BC130536-TALLY-16 = BC130536-TALLY-16 + 1            
019300     EXIT.                                                        
019400 BC130536-BOOK-17.                                                
019500     MOVE WK-BC130536-WB TO WK-BC130536-V17                       
019600     MOVE WK-BC130536-V17 TO WK-BC130536-WC                       
019700     COMPUTE BC130536-TALLY-17 = BC130536-TALLY-17 + 1            
019800     EXIT.                                                        
019900 BC130536-COUNT-18.                                               
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V18                      
020100     MOVE WK-BC130536-V18 TO WK-BC130536-WA                       
020200     ADD 1 TO BC130536-TALLY-18                                   
020300     EXIT.                                                        
020400 BC130536-WARD-19.                                                
020500     INITIALIZE WK-BC130536-V19                                   
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V19                      
020700     MOVE WK-BC130536-V19 TO WK-BC130536-WB                       
020800     EXIT.                                                        
020900 BC130536-LIST-20.                                                
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V20                      
021100     MOVE WK-BC130536-V20 TO WK-BC130536-WA                       
021200     ADD 1 TO BC130536-TALLY-20                                   
021300     EXIT.                                                        
021400 BC130536-GUARD-21.                                               
021500     MOVE WK-BC130536-WC TO WK-BC130536-V21                       
021600     MOVE WK-BC130536-V21 TO WK-BC130536-WA                       
021700     ADD 2 TO BC130536-TALLY-21                                   
021800     EXIT.                                                        
021900 BC130536-SEAL-22.                                                
022000     MOVE WK-BC130536-WC TO WK-BC130536-V22                       
022100     MOVE WK-BC130536-V22 TO WK-BC130536-WA                       
022200     ADD 2 TO BC130536-TALLY-22                                   
022300     EXIT.                                                        
022400 BC130536-SAME-23.                                                
022500     INITIALIZE WK-BC130536-V23                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V23                      
022700     MOVE WK-BC130536-V23 TO WK-BC130536-WB                       
022800     EXIT.                                                        
022900 BC130536-LEDGER-24.                                              
023000     MOVE WK-BC130536-WC TO WK-BC130536-V24                       
023100     MOVE WK-BC130536-V24 TO WK-BC130536-WA                       
023200     ADD 2 TO BC130536-TALLY-24                                   
023300     EXIT.                                                        
023400 BC130536-CERTIFY-25.                                             
023500     MOVE WK-BC130536-WB TO WK-BC130536-V25                       
023600     MOVE WK-BC130536-V25 TO WK-BC130536-WC                       
023700     COMPUTE BC130536-TALLY-25 = BC130536-TALLY-25 + 1            
023800     EXIT.                                                        
023900 BC130536-RECEIPT-26.                                             
024000     INITIALIZE WK-BC130536-V26                                   
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130536-V26                      
024200     MOVE WK-BC130536-V26 TO WK-BC130536-WB                       
024300     EXIT.                                                        
024400 BC130536-CENSUS.                                                 
024500     PERFORM BC130536-ROLL-01                                     
024600     PERFORM BC130536-TALLY-02                                    
024700     MOVE BC130536-TALLY TO BC130536-ROUTE                        
024800     EXIT.                                                        
024900 RETURN-INPUT-VERBATIM.                                           
025000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025100     MOVE ECHO-RETURN-KEEP TO WK-BC130536-OUT                     
025200     ADD 1 TO BC130536-TALLY                                      
025300     EXIT.                                                        
025400 END PROGRAM BC130536.                                            
