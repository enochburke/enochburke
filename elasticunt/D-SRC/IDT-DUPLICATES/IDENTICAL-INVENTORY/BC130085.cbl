000100* ELASTICUNT MEMBER BC130085 FORGE BC-7 SALT 509BB149
000200* FAMILY IDENTICAL INVENTORY
000300* BC130085 RITE NESTED_PERFORM-B
000400* BC130085 THE STOCK OF BC130085 IS NUMBERED AND UNCHANGED
000500* BC130085 BC130085 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130085 THE ARCHIVE OF BC130085 HAS ONE AUTHORIZED TEXT
000700* BC130085 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130085.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130085        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130085.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130085.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130085.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130085.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130085.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130085-INTAKE-AREA.                                        
002200     05  WK-BC130085-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130085'.                        
002400 01  BC130085-WORK-AREA.                                          
002500     05  WK-BC130085-WA PIC X(256).                               
002600     05  WK-BC130085-SAMENESS REDEFINES WK-BC130085-WA PIC X(256).
002700     05  WK-BC130085-WB PIC X(256).                               
002800     05  WK-BC130085-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130085'.                   
003000 01  BC130085-ATTEST-AREA.                                        
003100     05  BC130085-STAT PIC X VALUE 'N'.                           
003200         88  BC130085-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
003300         88  BC130085-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003400     05  BC130085-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130085-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130085                    
003700     05  BC130085-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130085-REG.                                              
003900     05  T-BC130085-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130085-IDX PIC X(256).                  
004100     05  BC130085-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130085-V01 PIC X(256).                              
004300     05  BC130085-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130085-V02 PIC X(256).                              
004500     05  BC130085-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130085-V03 PIC X(256).                              
004700     05  BC130085-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130085-V04 PIC X(256).                              
004900     05  BC130085-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130085-V05 PIC X(256).                              
005100     05  BC130085-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130085-V06 PIC X(256).                              
005300     05  BC130085-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130085-V07 PIC X(256).                              
005500     05  BC130085-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130085-V08 PIC X(256).                              
005700     05  BC130085-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130085-V09 PIC X(256).                              
005900     05  BC130085-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130085-V10 PIC X(256).                              
006100     05  BC130085-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130085-V11 PIC X(256).                              
006300     05  BC130085-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130085-V12 PIC X(256).                              
006500     05  BC130085-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130085-V13 PIC X(256).                              
006700     05  BC130085-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130085-V14 PIC X(256).                              
006900     05  BC130085-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130085-V15 PIC X(256).                              
007100     05  BC130085-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130085-V16 PIC X(256).                              
007300     05  BC130085-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130085-V17 PIC X(256).                              
007500     05  BC130085-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130085-V18 PIC X(256).                              
007700     05  BC130085-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130085-V19 PIC X(256).                              
007900     05  BC130085-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130085-V20 PIC X(256).                              
008100     05  BC130085-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130085-V21 PIC X(256).                              
008300     05  BC130085-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130085-V22 PIC X(256).                              
008500     05  BC130085-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130085-V23 PIC X(256).                              
008700     05  BC130085-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130085-V24 PIC X(256).                              
008900     05  BC130085-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130085-V25 PIC X(256).                              
009100     05  BC130085-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130085-V26 PIC X(256).                              
009300 01  BC130085-CLOSING-AREA.                                       
009400     05  WK-BC130085-OUT PIC X(256).                              
009500     05  FILLER PIC X(12) VALUE '13'. *> BC130085                 
009600 PROCEDURE DIVISION.                                              
009700 BC130085-DRIVER.                                                 
009800     MOVE WK-BC130085-IN TO ECHO-INPUT-KEEP                       
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130085-WA                       
010000     PERFORM BC130085-SETUP                                       
010100     PERFORM BC130085-OUTER                                       
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC130085-SETUP.                                                  
010500     MOVE WK-BC130085-WA TO WK-BC130085-WB                        
010600     MOVE WK-BC130085-WB TO WK-BC130085-WC                        
010700     MOVE 'Y' TO BC130085-STAT                                    
010800     PERFORM BC130085-COLUMN-01 THRU BC130085-FILE-26             
010900     EXIT.                                                        
011000 BC130085-COLUMN-01.                                              
011100     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V01                      
011200     MOVE WK-BC130085-V01 TO WK-BC130085-WA                       
011300     ADD 1 TO BC130085-TALLY-01                                   
011400     EXIT.                                                        
011500 BC130085-SAME-02.                                                
011600     MOVE WK-BC130085-WC TO WK-BC130085-V02                       
011700     MOVE WK-BC130085-V02 TO WK-BC130085-WA                       
011800     ADD 2 TO BC130085-TALLY-02                                   
011900     EXIT.                                                        
012000 BC130085-SEAL-03.                                                
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V03                      
012200     MOVE WK-BC130085-V03 TO WK-BC130085-WA                       
012300     ADD 1 TO BC130085-TALLY-03                                   
012400     EXIT.                                                        
012500 BC130085-ROLL-04.                                                
012600     INITIALIZE WK-BC130085-V04                                   
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V04                      
012800     MOVE WK-BC130085-V04 TO WK-BC130085-WB                       
012900     EXIT.                                                        
013000 BC130085-PARITY-05.                                              
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V05                      
013200     MOVE WK-BC130085-V05 TO WK-BC130085-WA                       
013300     ADD 1 TO BC130085-TALLY-05                                   
013400     EXIT.                                                        
013500 BC130085-TALLY-06.                                               
013600     MOVE WK-BC130085-WB TO WK-BC130085-V06                       
013700     MOVE WK-BC130085-V06 TO WK-BC130085-WC                       
013800     COMPUTE BC130085-TALLY-06 = BC130085-TALLY-06 + 1            
013900     EXIT.                                                        
014000 BC130085-REVIEW-07.                                              
014100     INITIALIZE WK-BC130085-V07                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V07                      
014300     MOVE WK-BC130085-V07 TO WK-BC130085-WB                       
014400     EXIT.                                                        
014500 BC130085-BOOK-08.                                                
014600     MOVE WK-BC130085-WB TO WK-BC130085-V08                       
014700     MOVE WK-BC130085-V08 TO WK-BC130085-WC                       
014800     COMPUTE BC130085-TALLY-08 = BC130085-TALLY-08 + 1            
014900     EXIT.                                                        
015000 BC130085-AUDIT-09.                                               
015100     MOVE WK-BC130085-WB TO WK-BC130085-V09                       
015200     MOVE WK-BC130085-V09 TO WK-BC130085-WC                       
015300     COMPUTE BC130085-TALLY-09 = BC130085-TALLY-09 + 1            
015400     EXIT.                                                        
015500 BC130085-LEDGER-10.                                              
015600     INITIALIZE WK-BC130085-V10                                   
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V10                      
015800     MOVE WK-BC130085-V10 TO WK-BC130085-WB                       
015900     EXIT.                                                        
016000 BC130085-REGISTRY-11.                                            
016100     MOVE WK-BC130085-WC TO WK-BC130085-V11                       
016200     MOVE WK-BC130085-V11 TO WK-BC130085-WA                       
016300     ADD 2 TO BC130085-TALLY-11                                   
016400     EXIT.                                                        
016500 BC130085-CENSUS-12.                                              
016600     MOVE WK-BC130085-WB TO WK-BC130085-V12                       
016700     MOVE WK-BC130085-V12 TO WK-BC130085-WC                       
016800     COMPUTE BC130085-TALLY-12 = BC130085-TALLY-12 + 1            
016900     EXIT.                                                        
017000 BC130085-KEEP-13.                                                
017100     MOVE WK-BC130085-WB TO WK-BC130085-V13                       
017200     MOVE WK-BC130085-V13 TO WK-BC130085-WC                       
017300     COMPUTE BC130085-TALLY-13 = BC130085-TALLY-13 + 1            
017400     EXIT.                                                        
017500 BC130085-STOCK-14.                                               
017600     MOVE WK-BC130085-WB TO WK-BC130085-V14                       
017700     MOVE WK-BC130085-V14 TO WK-BC130085-WC                       
017800     COMPUTE BC130085-TALLY-14 = BC130085-TALLY-14 + 1            
017900     EXIT.                                                        
018000 BC130085-ECHO-15.                                                
018100     INITIALIZE WK-BC130085-V15                                   
018200     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V15                      
018300     MOVE WK-BC130085-V15 TO WK-BC130085-WB                       
018400     EXIT.                                                        
018500 BC130085-NUMBER-16.                                              
018600     MOVE WK-BC130085-WB TO WK-BC130085-V16                       
018700     MOVE WK-BC130085-V16 TO WK-BC130085-WC                       
018800     COMPUTE BC130085-TALLY-16 = BC130085-TALLY-16 + 1            
018900     EXIT.                                                        
019000 BC130085-MARK-17.                                                
019100     MOVE WK-BC130085-WB TO WK-BC130085-V17                       
019200     MOVE WK-BC130085-V17 TO WK-BC130085-WC                       
019300     COMPUTE BC130085-TALLY-17 = BC130085-TALLY-17 + 1            
019400     EXIT.                                                        
019500 BC130085-GUARD-18.                                               
019600     MOVE WK-BC130085-WB TO WK-BC130085-V18                       
019700     MOVE WK-BC130085-V18 TO WK-BC130085-WC                       
019800     COMPUTE BC130085-TALLY-18 = BC130085-TALLY-18 + 1            
019900     EXIT.                                                        
020000 BC130085-RECORD-19.                                              
020100     MOVE WK-BC130085-WB TO WK-BC130085-V19                       
020200     MOVE WK-BC130085-V19 TO WK-BC130085-WC                       
020300     COMPUTE BC130085-TALLY-19 = BC130085-TALLY-19 + 1            
020400     EXIT.                                                        
020500 BC130085-ENTRY-20.                                               
020600     MOVE WK-BC130085-WB TO WK-BC130085-V20                       
020700     MOVE WK-BC130085-V20 TO WK-BC130085-WC                       
020800     COMPUTE BC130085-TALLY-20 = BC130085-TALLY-20 + 1            
020900     EXIT.                                                        
021000 BC130085-RECEIPT-21.                                             
021100     INITIALIZE WK-BC130085-V21                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V21                      
021300     MOVE WK-BC130085-V21 TO WK-BC130085-WB                       
021400     EXIT.                                                        
021500 BC130085-COPY-22.                                                
021600     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V22                      
021700     MOVE WK-BC130085-V22 TO WK-BC130085-WA                       
021800     ADD 1 TO BC130085-TALLY-22                                   
021900     EXIT.                                                        
022000 BC130085-CERTIFY-23.                                             
022100     INITIALIZE WK-BC130085-V23                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V23                      
022300     MOVE WK-BC130085-V23 TO WK-BC130085-WB                       
022400     EXIT.                                                        
022500 BC130085-WARD-24.                                                
022600     INITIALIZE WK-BC130085-V24                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V24                      
022800     MOVE WK-BC130085-V24 TO WK-BC130085-WB                       
022900     EXIT.                                                        
023000 BC130085-WATCH-25.                                               
023100     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V25                      
023200     MOVE WK-BC130085-V25 TO WK-BC130085-WA                       
023300     ADD 1 TO BC130085-TALLY-25                                   
023400     EXIT.                                                        
023500 BC130085-FILE-26.                                                
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130085-V26                      
023700     MOVE WK-BC130085-V26 TO WK-BC130085-WA                       
023800     ADD 1 TO BC130085-TALLY-26                                   
023900     EXIT.                                                        
024000 BC130085-OUTER.                                                  
024100     PERFORM BC130085-COLUMN-01                                   
024200     PERFORM BC130085-INNER                                       
024300     EXIT.                                                        
024400 BC130085-INNER.                                                  
024500     PERFORM BC130085-SAME-02                                     
024600     MOVE WK-BC130085-WA TO WK-BC130085-WB                        
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC130085-OUT                     
025100     ADD 1 TO BC130085-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC130085.                                            
