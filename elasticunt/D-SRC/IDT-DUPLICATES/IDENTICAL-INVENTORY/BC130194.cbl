000100* ELASTICUNT MEMBER BC130194 FORGE BC-7 SALT 07C573FD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130194 RITE SEARCH_TABLE-B
000400* BC130194 BC130194 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130194 THE INVENTORY OF BC130194 ACCEPTS NO NEW ARTICLE
000600* BC130194 TO COUNT AT BC130194 IS TO REFUSE TO ALTER
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130194.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130194        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130194.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130194.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130194.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130194.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130194.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130194-INTAKE-AREA.                                        
002100     05  WK-BC130194-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130194'.                        
002300 01  BC130194-WORK-AREA.                                          
002400     05  WK-BC130194-WA PIC X(256).                               
002500     05  WK-BC130194-REHEARSA REDEFINES WK-BC130194-WA PIC X(256).
002600     05  WK-BC130194-WB PIC X(256).                               
002700     05  WK-BC130194-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130194'.                   
002900 01  BC130194-ATTEST-AREA.                                        
003000     05  BC130194-STAT PIC X VALUE 'N'.                           
003100         88  BC130194-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003200         88  BC130194-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003300     05  BC130194-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130194-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130194                    
003600     05  BC130194-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130194-REG.                                              
003800     05  T-BC130194-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130194-IDX PIC X(256).                  
004000     05  BC130194-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130194-V01 PIC X(256).                              
004200     05  BC130194-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130194-V02 PIC X(256).                              
004400     05  BC130194-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130194-V03 PIC X(256).                              
004600     05  BC130194-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130194-V04 PIC X(256).                              
004800     05  BC130194-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130194-V05 PIC X(256).                              
005000     05  BC130194-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130194-V06 PIC X(256).                              
005200     05  BC130194-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130194-V07 PIC X(256).                              
005400     05  BC130194-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130194-V08 PIC X(256).                              
005600     05  BC130194-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130194-V09 PIC X(256).                              
005800     05  BC130194-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130194-V10 PIC X(256).                              
006000     05  BC130194-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130194-V11 PIC X(256).                              
006200     05  BC130194-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130194-V12 PIC X(256).                              
006400     05  BC130194-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130194-V13 PIC X(256).                              
006600     05  BC130194-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130194-V14 PIC X(256).                              
006800     05  BC130194-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130194-V15 PIC X(256).                              
007000     05  BC130194-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130194-V16 PIC X(256).                              
007200     05  BC130194-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130194-V17 PIC X(256).                              
007400     05  BC130194-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130194-V18 PIC X(256).                              
007600     05  BC130194-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130194-V19 PIC X(256).                              
007800     05  BC130194-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130194-V20 PIC X(256).                              
008000     05  BC130194-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130194-V21 PIC X(256).                              
008200     05  BC130194-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130194-V22 PIC X(256).                              
008400     05  BC130194-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130194-V23 PIC X(256).                              
008600     05  BC130194-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130194-V24 PIC X(256).                              
008800     05  BC130194-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130194-V25 PIC X(256).                              
009000     05  BC130194-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130194-V26 PIC X(256).                              
009200 01  BC130194-CLOSING-AREA.                                       
009300     05  WK-BC130194-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '13'. *> BC130194                 
009500 PROCEDURE DIVISION.                                              
009600 BC130194-DRIVER.                                                 
009700     MOVE WK-BC130194-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130194-WA                       
009900     PERFORM BC130194-SETUP                                       
010000     MOVE WK-BC130194-WA TO T-BC130194-ENTRY (1)                  
010100     SET BC130194-IDX TO 1                                        
010200     SEARCH T-BC130194-REG VARYING BC130194-IDX                   
010300         WHEN T-BC130194-ENTRY (BC130194-IDX) = WK-BC130194-WB    
010400             PERFORM BC130194-COPY-01                             
010500     END-SEARCH *> BC130194                                       
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC130194-SETUP.                                                  
010900     MOVE WK-BC130194-WA TO WK-BC130194-WB                        
011000     MOVE WK-BC130194-WB TO WK-BC130194-WC                        
011100     MOVE 'Y' TO BC130194-STAT                                    
011200     PERFORM BC130194-COPY-01 THRU BC130194-RECEIPT-26            
011300     EXIT.                                                        
011400 BC130194-COPY-01.                                                
011500     MOVE WK-BC130194-WC TO WK-BC130194-V01                       
011600     MOVE WK-BC130194-V01 TO WK-BC130194-WA                       
011700     ADD 2 TO BC130194-TALLY-01                                   
011800     EXIT.                                                        
011900 BC130194-CENSUS-02.                                              
012000     MOVE WK-BC130194-WB TO WK-BC130194-V02                       
012100     MOVE WK-BC130194-V02 TO WK-BC130194-WC                       
012200     COMPUTE BC130194-TALLY-02 = BC130194-TALLY-02 + 1            
012300     EXIT.                                                        
012400 BC130194-COLUMN-03.                                              
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V03                      
012600     MOVE WK-BC130194-V03 TO WK-BC130194-WA                       
012700     ADD 1 TO BC130194-TALLY-03                                   
012800     EXIT.                                                        
012900 BC130194-ECHO-04.                                                
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V04                      
013100     MOVE WK-BC130194-V04 TO WK-BC130194-WA                       
013200     ADD 1 TO BC130194-TALLY-04                                   
013300     EXIT.                                                        
013400 BC130194-NUMBER-05.                                              
013500     MOVE WK-BC130194-WB TO WK-BC130194-V05                       
013600     MOVE WK-BC130194-V05 TO WK-BC130194-WC                       
013700     COMPUTE BC130194-TALLY-05 = BC130194-TALLY-05 + 1            
013800     EXIT.                                                        
013900 BC130194-ENTRY-06.                                               
014000     MOVE WK-BC130194-WC TO WK-BC130194-V06                       
014100     MOVE WK-BC130194-V06 TO WK-BC130194-WA                       
014200     ADD 2 TO BC130194-TALLY-06                                   
014300     EXIT.                                                        
014400 BC130194-SAME-07.                                                
014500     INITIALIZE WK-BC130194-V07                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V07                      
014700     MOVE WK-BC130194-V07 TO WK-BC130194-WB                       
014800     EXIT.                                                        
014900 BC130194-FILE-08.                                                
015000     INITIALIZE WK-BC130194-V08                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V08                      
015200     MOVE WK-BC130194-V08 TO WK-BC130194-WB                       
015300     EXIT.                                                        
015400 BC130194-AUDIT-09.                                               
015500     MOVE WK-BC130194-WC TO WK-BC130194-V09                       
015600     MOVE WK-BC130194-V09 TO WK-BC130194-WA                       
015700     ADD 2 TO BC130194-TALLY-09                                   
015800     EXIT.                                                        
015900 BC130194-RECORD-10.                                              
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V10                      
016100     MOVE WK-BC130194-V10 TO WK-BC130194-WA                       
016200     ADD 1 TO BC130194-TALLY-10                                   
016300     EXIT.                                                        
016400 BC130194-LIST-11.                                                
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V11                      
016600     MOVE WK-BC130194-V11 TO WK-BC130194-WA                       
016700     ADD 1 TO BC130194-TALLY-11                                   
016800     EXIT.                                                        
016900 BC130194-GUARD-12.                                               
017000     MOVE WK-BC130194-WB TO WK-BC130194-V12                       
017100     MOVE WK-BC130194-V12 TO WK-BC130194-WC                       
017200     COMPUTE BC130194-TALLY-12 = BC130194-TALLY-12 + 1            
017300     EXIT.                                                        
017400 BC130194-LEDGER-13.                                              
017500     MOVE WK-BC130194-WB TO WK-BC130194-V13                       
017600     MOVE WK-BC130194-V13 TO WK-BC130194-WC                       
017700     COMPUTE BC130194-TALLY-13 = BC130194-TALLY-13 + 1            
017800     EXIT.                                                        
017900 BC130194-SEAL-14.                                                
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V14                      
018100     MOVE WK-BC130194-V14 TO WK-BC130194-WA                       
018200     ADD 1 TO BC130194-TALLY-14                                   
018300     EXIT.                                                        
018400 BC130194-VESSEL-15.                                              
018500     INITIALIZE WK-BC130194-V15                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V15                      
018700     MOVE WK-BC130194-V15 TO WK-BC130194-WB                       
018800     EXIT.                                                        
018900 BC130194-TALLY-16.                                               
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V16                      
019100     MOVE WK-BC130194-V16 TO WK-BC130194-WA                       
019200     ADD 1 TO BC130194-TALLY-16                                   
019300     EXIT.                                                        
019400 BC130194-BOOK-17.                                                
019500     INITIALIZE WK-BC130194-V17                                   
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V17                      
019700     MOVE WK-BC130194-V17 TO WK-BC130194-WB                       
019800     EXIT.                                                        
019900 BC130194-ATTEST-18.                                              
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V18                      
020100     MOVE WK-BC130194-V18 TO WK-BC130194-WA                       
020200     ADD 1 TO BC130194-TALLY-18                                   
020300     EXIT.                                                        
020400 BC130194-PARITY-19.                                              
020500     INITIALIZE WK-BC130194-V19                                   
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V19                      
020700     MOVE WK-BC130194-V19 TO WK-BC130194-WB                       
020800     EXIT.                                                        
020900 BC130194-REGISTRY-20.                                            
021000     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V20                      
021100     MOVE WK-BC130194-V20 TO WK-BC130194-WA                       
021200     ADD 1 TO BC130194-TALLY-20                                   
021300     EXIT.                                                        
021400 BC130194-KEEP-21.                                                
021500     MOVE WK-BC130194-WB TO WK-BC130194-V21                       
021600     MOVE WK-BC130194-V21 TO WK-BC130194-WC                       
021700     COMPUTE BC130194-TALLY-21 = BC130194-TALLY-21 + 1            
021800     EXIT.                                                        
021900 BC130194-ARCHIVE-22.                                             
022000     INITIALIZE WK-BC130194-V22                                   
022100     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V22                      
022200     MOVE WK-BC130194-V22 TO WK-BC130194-WB                       
022300     EXIT.                                                        
022400 BC130194-STOCK-23.                                               
022500     MOVE WK-BC130194-WC TO WK-BC130194-V23                       
022600     MOVE WK-BC130194-V23 TO WK-BC130194-WA                       
022700     ADD 2 TO BC130194-TALLY-23                                   
022800     EXIT.                                                        
022900 BC130194-MARK-24.                                                
023000     INITIALIZE WK-BC130194-V24                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC130194-V24                      
023200     MOVE WK-BC130194-V24 TO WK-BC130194-WB                       
023300     EXIT.                                                        
023400 BC130194-COUNT-25.                                               
023500     MOVE WK-BC130194-WC TO WK-BC130194-V25                       
023600     MOVE WK-BC130194-V25 TO WK-BC130194-WA                       
023700     ADD 2 TO BC130194-TALLY-25                                   
023800     EXIT.                                                        
023900 BC130194-RECEIPT-26.                                             
024000     MOVE WK-BC130194-WB TO WK-BC130194-V26                       
024100     MOVE WK-BC130194-V26 TO WK-BC130194-WC                       
024200     COMPUTE BC130194-TALLY-26 = BC130194-TALLY-26 + 1            
024300     EXIT.                                                        
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     MOVE ECHO-RETURN-KEEP TO WK-BC130194-OUT                     
024700     ADD 1 TO BC130194-TALLY                                      
024800     EXIT.                                                        
024900 END PROGRAM BC130194.                                            
