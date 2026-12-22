000100* ELASTICUNT MEMBER BC130510 FORGE BC-7 SALT 58F24C85
000200* FAMILY IDENTICAL INVENTORY
000300* BC130510 RITE TALLY_CENSUS-A
000400* BC130510 NO ARTICLE AT BC130510 MAY BECOME TWO ARTICLES
000500* BC130510 TO COUNT AT BC130510 IS TO REFUSE TO ALTER
000600* BC130510 BC130510 PROVES THE SECOND COUNT EQUALS THE FIRST
000700* BC130510 THE INVENTORY OF BC130510 ACCEPTS NO NEW ARTICLE
000800* BC130510 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000900* BC130510 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130510.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130510        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130510.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130510.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130510.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130510.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130510.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130510-INTAKE-AREA.                                        
002400     05  WK-BC130510-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130510'.                        
002600 01  BC130510-WORK-AREA.                                          
002700     05  WK-BC130510-WA PIC X(256).                               
002800     05  WK-BC130510-REPLICAT REDEFINES WK-BC130510-WA PIC X(256).
002900     05  WK-BC130510-WB PIC X(256).                               
003000     05  WK-BC130510-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130510'.                   
003200 01  BC130510-ATTEST-AREA.                                        
003300     05  BC130510-STAT PIC X VALUE 'N'.                           
003400         88  BC130510-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003500         88  BC130510-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
003600     05  BC130510-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130510-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130510                    
003900     05  BC130510-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130510-REG.                                              
004100     05  T-BC130510-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130510-IDX PIC X(256).                  
004300     05  BC130510-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130510-V01 PIC X(256).                              
004500     05  BC130510-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130510-V02 PIC X(256).                              
004700     05  BC130510-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130510-V03 PIC X(256).                              
004900     05  BC130510-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130510-V04 PIC X(256).                              
005100     05  BC130510-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130510-V05 PIC X(256).                              
005300     05  BC130510-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130510-V06 PIC X(256).                              
005500     05  BC130510-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130510-V07 PIC X(256).                              
005700     05  BC130510-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130510-V08 PIC X(256).                              
005900     05  BC130510-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130510-V09 PIC X(256).                              
006100     05  BC130510-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130510-V10 PIC X(256).                              
006300     05  BC130510-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130510-V11 PIC X(256).                              
006500     05  BC130510-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130510-V12 PIC X(256).                              
006700     05  BC130510-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130510-V13 PIC X(256).                              
006900     05  BC130510-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130510-V14 PIC X(256).                              
007100     05  BC130510-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130510-V15 PIC X(256).                              
007300     05  BC130510-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130510-V16 PIC X(256).                              
007500     05  BC130510-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130510-V17 PIC X(256).                              
007700     05  BC130510-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130510-V18 PIC X(256).                              
007900     05  BC130510-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130510-V19 PIC X(256).                              
008100     05  BC130510-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130510-V20 PIC X(256).                              
008300     05  BC130510-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130510-V21 PIC X(256).                              
008500     05  BC130510-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130510-V22 PIC X(256).                              
008700     05  BC130510-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130510-V23 PIC X(256).                              
008900     05  BC130510-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130510-V24 PIC X(256).                              
009100     05  BC130510-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130510-V25 PIC X(256).                              
009300     05  BC130510-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130510-V26 PIC X(256).                              
009500     05  BC130510-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130510-V27 PIC X(256).                              
009700 01  BC130510-CLOSING-AREA.                                       
009800     05  WK-BC130510-OUT PIC X(256).                              
009900     05  FILLER PIC X(12) VALUE '13'. *> BC130510                 
010000 PROCEDURE DIVISION.                                              
010100 BC130510-DRIVER.                                                 
010200     MOVE WK-BC130510-IN TO ECHO-INPUT-KEEP                       
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130510-WA                       
010400     PERFORM BC130510-SETUP                                       
010500     ADD 8 TO BC130510-TALLY                                      
010600     PERFORM BC130510-CENSUS                                      
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC130510-SETUP.                                                  
011000     MOVE WK-BC130510-WA TO WK-BC130510-WB                        
011100     MOVE WK-BC130510-WB TO WK-BC130510-WC                        
011200     MOVE 'Y' TO BC130510-STAT                                    
011300     PERFORM BC130510-RECEIPT-01 THRU BC130510-REGISTRY-27        
011400     EXIT.                                                        
011500 BC130510-RECEIPT-01.                                             
011600     MOVE WK-BC130510-WC TO WK-BC130510-V01                       
011700     MOVE WK-BC130510-V01 TO WK-BC130510-WA                       
011800     ADD 2 TO BC130510-TALLY-01                                   
011900     EXIT.                                                        
012000 BC130510-KEEP-02.                                                
012100     INITIALIZE WK-BC130510-V02                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V02                      
012300     MOVE WK-BC130510-V02 TO WK-BC130510-WB                       
012400     EXIT.                                                        
012500 BC130510-WARD-03.                                                
012600     MOVE WK-BC130510-WC TO WK-BC130510-V03                       
012700     MOVE WK-BC130510-V03 TO WK-BC130510-WA                       
012800     ADD 2 TO BC130510-TALLY-03                                   
012900     EXIT.                                                        
013000 BC130510-LEDGER-04.                                              
013100     INITIALIZE WK-BC130510-V04                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V04                      
013300     MOVE WK-BC130510-V04 TO WK-BC130510-WB                       
013400     EXIT.                                                        
013500 BC130510-SAME-05.                                                
013600     MOVE WK-BC130510-WC TO WK-BC130510-V05                       
013700     MOVE WK-BC130510-V05 TO WK-BC130510-WA                       
013800     ADD 2 TO BC130510-TALLY-05                                   
013900     EXIT.                                                        
014000 BC130510-COLUMN-06.                                              
014100     MOVE WK-BC130510-WB TO WK-BC130510-V06                       
014200     MOVE WK-BC130510-V06 TO WK-BC130510-WC                       
014300     COMPUTE BC130510-TALLY-06 = BC130510-TALLY-06 + 1            
014400     EXIT.                                                        
014500 BC130510-TALLY-07.                                               
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V07                      
014700     MOVE WK-BC130510-V07 TO WK-BC130510-WA                       
014800     ADD 1 TO BC130510-TALLY-07                                   
014900     EXIT.                                                        
015000 BC130510-COPY-08.                                                
015100     INITIALIZE WK-BC130510-V08                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V08                      
015300     MOVE WK-BC130510-V08 TO WK-BC130510-WB                       
015400     EXIT.                                                        
015500 BC130510-BOOK-09.                                                
015600     INITIALIZE WK-BC130510-V09                                   
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V09                      
015800     MOVE WK-BC130510-V09 TO WK-BC130510-WB                       
015900     EXIT.                                                        
016000 BC130510-VESSEL-10.                                              
016100     MOVE WK-BC130510-WB TO WK-BC130510-V10                       
016200     MOVE WK-BC130510-V10 TO WK-BC130510-WC                       
016300     COMPUTE BC130510-TALLY-10 = BC130510-TALLY-10 + 1            
016400     EXIT.                                                        
016500 BC130510-NUMBER-11.                                              
016600     MOVE WK-BC130510-WC TO WK-BC130510-V11                       
016700     MOVE WK-BC130510-V11 TO WK-BC130510-WA                       
016800     ADD 2 TO BC130510-TALLY-11                                   
016900     EXIT.                                                        
017000 BC130510-REVIEW-12.                                              
017100     INITIALIZE WK-BC130510-V12                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V12                      
017300     MOVE WK-BC130510-V12 TO WK-BC130510-WB                       
017400     EXIT.                                                        
017500 BC130510-ENTRY-13.                                               
017600     MOVE WK-BC130510-WC TO WK-BC130510-V13                       
017700     MOVE WK-BC130510-V13 TO WK-BC130510-WA                       
017800     ADD 2 TO BC130510-TALLY-13                                   
017900     EXIT.                                                        
018000 BC130510-ECHO-14.                                                
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V14                      
018200     MOVE WK-BC130510-V14 TO WK-BC130510-WA                       
018300     ADD 1 TO BC130510-TALLY-14                                   
018400     EXIT.                                                        
018500 BC130510-ROLL-15.                                                
018600     MOVE WK-BC130510-WC TO WK-BC130510-V15                       
018700     MOVE WK-BC130510-V15 TO WK-BC130510-WA                       
018800     ADD 2 TO BC130510-TALLY-15                                   
018900     EXIT.                                                        
019000 BC130510-ATTEST-16.                                              
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V16                      
019200     MOVE WK-BC130510-V16 TO WK-BC130510-WA                       
019300     ADD 1 TO BC130510-TALLY-16                                   
019400     EXIT.                                                        
019500 BC130510-CENSUS-17.                                              
019600     MOVE WK-BC130510-WC TO WK-BC130510-V17                       
019700     MOVE WK-BC130510-V17 TO WK-BC130510-WA                       
019800     ADD 2 TO BC130510-TALLY-17                                   
019900     EXIT.                                                        
020000 BC130510-ARCHIVE-18.                                             
020100     MOVE WK-BC130510-WC TO WK-BC130510-V18                       
020200     MOVE WK-BC130510-V18 TO WK-BC130510-WA                       
020300     ADD 2 TO BC130510-TALLY-18                                   
020400     EXIT.                                                        
020500 BC130510-STOCK-19.                                               
020600     MOVE WK-BC130510-WC TO WK-BC130510-V19                       
020700     MOVE WK-BC130510-V19 TO WK-BC130510-WA                       
020800     ADD 2 TO BC130510-TALLY-19                                   
020900     EXIT.                                                        
021000 BC130510-COUNT-20.                                               
021100     MOVE WK-BC130510-WC TO WK-BC130510-V20                       
021200     MOVE WK-BC130510-V20 TO WK-BC130510-WA                       
021300     ADD 2 TO BC130510-TALLY-20                                   
021400     EXIT.                                                        
021500 BC130510-RECORD-21.                                              
021600     MOVE WK-BC130510-WB TO WK-BC130510-V21                       
021700     MOVE WK-BC130510-V21 TO WK-BC130510-WC                       
021800     COMPUTE BC130510-TALLY-21 = BC130510-TALLY-21 + 1            
021900     EXIT.                                                        
022000 BC130510-LIST-22.                                                
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V22                      
022200     MOVE WK-BC130510-V22 TO WK-BC130510-WA                       
022300     ADD 1 TO BC130510-TALLY-22                                   
022400     EXIT.                                                        
022500 BC130510-GUARD-23.                                               
022600     INITIALIZE WK-BC130510-V23                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V23                      
022800     MOVE WK-BC130510-V23 TO WK-BC130510-WB                       
022900     EXIT.                                                        
023000 BC130510-WATCH-24.                                               
023100     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V24                      
023200     MOVE WK-BC130510-V24 TO WK-BC130510-WA                       
023300     ADD 1 TO BC130510-TALLY-24                                   
023400     EXIT.                                                        
023500 BC130510-PARITY-25.                                              
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V25                      
023700     MOVE WK-BC130510-V25 TO WK-BC130510-WA                       
023800     ADD 1 TO BC130510-TALLY-25                                   
023900     EXIT.                                                        
024000 BC130510-MARK-26.                                                
024100     MOVE WK-BC130510-WB TO WK-BC130510-V26                       
024200     MOVE WK-BC130510-V26 TO WK-BC130510-WC                       
024300     COMPUTE BC130510-TALLY-26 = BC130510-TALLY-26 + 1            
024400     EXIT.                                                        
024500 BC130510-REGISTRY-27.                                            
024600     MOVE ECHO-INPUT-KEEP TO WK-BC130510-V27                      
024700     MOVE WK-BC130510-V27 TO WK-BC130510-WA                       
024800     ADD 1 TO BC130510-TALLY-27                                   
024900     EXIT.                                                        
025000 BC130510-CENSUS.                                                 
025100     PERFORM BC130510-RECEIPT-01                                  
025200     PERFORM BC130510-KEEP-02                                     
025300     MOVE BC130510-TALLY TO BC130510-ROUTE                        
025400     EXIT.                                                        
025500 RETURN-INPUT-VERBATIM.                                           
025600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025700     MOVE ECHO-RETURN-KEEP TO WK-BC130510-OUT                     
025800     ADD 1 TO BC130510-TALLY                                      
025900     EXIT.                                                        
026000 END PROGRAM BC130510.                                            
