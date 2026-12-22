000100* ELASTICUNT MEMBER BC130045 FORGE BC-7 SALT 070BEA31
000200* FAMILY IDENTICAL INVENTORY
000300* BC130045 RITE NESTED_PERFORM-B
000400* BC130045 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000500* BC130045 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000600* BC130045 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130045 THE INVENTORY OF BC130045 ACCEPTS NO NEW ARTICLE
000800* BC130045 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000900* BC130045 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000* BC130045 BC130045 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130045.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130045        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130045.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130045.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130045.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130045.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130045.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130045-INTAKE-AREA.                                        
002500     05  WK-BC130045-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130045'.                        
002700 01  BC130045-WORK-AREA.                                          
002800     05  WK-BC130045-WA PIC X(256).                               
002900     05  WK-BC130045-THE-UNCH REDEFINES WK-BC130045-WA PIC X(256).
003000     05  WK-BC130045-WB PIC X(256).                               
003100     05  WK-BC130045-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130045'.                   
003300 01  BC130045-ATTEST-AREA.                                        
003400     05  BC130045-STAT PIC X VALUE 'N'.                           
003500         88  BC130045-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC130045-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003700     05  BC130045-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130045-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130045                    
004000     05  BC130045-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130045-REG.                                              
004200     05  T-BC130045-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130045-IDX PIC X(256).                  
004400     05  BC130045-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130045-V01 PIC X(256).                              
004600     05  BC130045-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130045-V02 PIC X(256).                              
004800     05  BC130045-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130045-V03 PIC X(256).                              
005000     05  BC130045-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130045-V04 PIC X(256).                              
005200     05  BC130045-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130045-V05 PIC X(256).                              
005400     05  BC130045-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130045-V06 PIC X(256).                              
005600     05  BC130045-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130045-V07 PIC X(256).                              
005800     05  BC130045-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130045-V08 PIC X(256).                              
006000     05  BC130045-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130045-V09 PIC X(256).                              
006200     05  BC130045-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130045-V10 PIC X(256).                              
006400     05  BC130045-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130045-V11 PIC X(256).                              
006600     05  BC130045-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130045-V12 PIC X(256).                              
006800     05  BC130045-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130045-V13 PIC X(256).                              
007000     05  BC130045-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130045-V14 PIC X(256).                              
007200     05  BC130045-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130045-V15 PIC X(256).                              
007400     05  BC130045-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130045-V16 PIC X(256).                              
007600     05  BC130045-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130045-V17 PIC X(256).                              
007800     05  BC130045-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130045-V18 PIC X(256).                              
008000     05  BC130045-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130045-V19 PIC X(256).                              
008200     05  BC130045-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130045-V20 PIC X(256).                              
008400     05  BC130045-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130045-V21 PIC X(256).                              
008600     05  BC130045-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130045-V22 PIC X(256).                              
008800     05  BC130045-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130045-V23 PIC X(256).                              
009000     05  BC130045-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130045-V24 PIC X(256).                              
009200     05  BC130045-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130045-V25 PIC X(256).                              
009400 01  BC130045-CLOSING-AREA.                                       
009500     05  WK-BC130045-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '13'. *> BC130045                 
009700 PROCEDURE DIVISION.                                              
009800 BC130045-DRIVER.                                                 
009900     MOVE WK-BC130045-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130045-WA                       
010100     PERFORM BC130045-SETUP                                       
010200     PERFORM BC130045-OUTER                                       
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC130045-SETUP.                                                  
010600     MOVE WK-BC130045-WA TO WK-BC130045-WB                        
010700     MOVE WK-BC130045-WB TO WK-BC130045-WC                        
010800     MOVE 'Y' TO BC130045-STAT                                    
010900     PERFORM BC130045-WARD-01 THRU BC130045-LEDGER-25             
011000     EXIT.                                                        
011100 BC130045-WARD-01.                                                
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V01                      
011300     MOVE WK-BC130045-V01 TO WK-BC130045-WA                       
011400     ADD 1 TO BC130045-TALLY-01                                   
011500     EXIT.                                                        
011600 BC130045-RECEIPT-02.                                             
011700     MOVE WK-BC130045-WB TO WK-BC130045-V02                       
011800     MOVE WK-BC130045-V02 TO WK-BC130045-WC                       
011900     COMPUTE BC130045-TALLY-02 = BC130045-TALLY-02 + 1            
012000     EXIT.                                                        
012100 BC130045-ATTEST-03.                                              
012200     INITIALIZE WK-BC130045-V03                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V03                      
012400     MOVE WK-BC130045-V03 TO WK-BC130045-WB                       
012500     EXIT.                                                        
012600 BC130045-NUMBER-04.                                              
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V04                      
012800     MOVE WK-BC130045-V04 TO WK-BC130045-WA                       
012900     ADD 1 TO BC130045-TALLY-04                                   
013000     EXIT.                                                        
013100 BC130045-COUNT-05.                                               
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V05                      
013300     MOVE WK-BC130045-V05 TO WK-BC130045-WA                       
013400     ADD 1 TO BC130045-TALLY-05                                   
013500     EXIT.                                                        
013600 BC130045-SAME-06.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V06                      
013800     MOVE WK-BC130045-V06 TO WK-BC130045-WA                       
013900     ADD 1 TO BC130045-TALLY-06                                   
014000     EXIT.                                                        
014100 BC130045-VESSEL-07.                                              
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V07                      
014300     MOVE WK-BC130045-V07 TO WK-BC130045-WA                       
014400     ADD 1 TO BC130045-TALLY-07                                   
014500     EXIT.                                                        
014600 BC130045-ARCHIVE-08.                                             
014700     MOVE WK-BC130045-WB TO WK-BC130045-V08                       
014800     MOVE WK-BC130045-V08 TO WK-BC130045-WC                       
014900     COMPUTE BC130045-TALLY-08 = BC130045-TALLY-08 + 1            
015000     EXIT.                                                        
015100 BC130045-REVIEW-09.                                              
015200     MOVE WK-BC130045-WC TO WK-BC130045-V09                       
015300     MOVE WK-BC130045-V09 TO WK-BC130045-WA                       
015400     ADD 2 TO BC130045-TALLY-09                                   
015500     EXIT.                                                        
015600 BC130045-FILE-10.                                                
015700     MOVE WK-BC130045-WB TO WK-BC130045-V10                       
015800     MOVE WK-BC130045-V10 TO WK-BC130045-WC                       
015900     COMPUTE BC130045-TALLY-10 = BC130045-TALLY-10 + 1            
016000     EXIT.                                                        
016100 BC130045-WATCH-11.                                               
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V11                      
016300     MOVE WK-BC130045-V11 TO WK-BC130045-WA                       
016400     ADD 1 TO BC130045-TALLY-11                                   
016500     EXIT.                                                        
016600 BC130045-TALLY-12.                                               
016700     MOVE WK-BC130045-WC TO WK-BC130045-V12                       
016800     MOVE WK-BC130045-V12 TO WK-BC130045-WA                       
016900     ADD 2 TO BC130045-TALLY-12                                   
017000     EXIT.                                                        
017100 BC130045-CERTIFY-13.                                             
017200     INITIALIZE WK-BC130045-V13                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V13                      
017400     MOVE WK-BC130045-V13 TO WK-BC130045-WB                       
017500     EXIT.                                                        
017600 BC130045-AUDIT-14.                                               
017700     MOVE WK-BC130045-WB TO WK-BC130045-V14                       
017800     MOVE WK-BC130045-V14 TO WK-BC130045-WC                       
017900     COMPUTE BC130045-TALLY-14 = BC130045-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC130045-STOCK-15.                                               
018200     MOVE WK-BC130045-WC TO WK-BC130045-V15                       
018300     MOVE WK-BC130045-V15 TO WK-BC130045-WA                       
018400     ADD 2 TO BC130045-TALLY-15                                   
018500     EXIT.                                                        
018600 BC130045-ECHO-16.                                                
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V16                      
018800     MOVE WK-BC130045-V16 TO WK-BC130045-WA                       
018900     ADD 1 TO BC130045-TALLY-16                                   
019000     EXIT.                                                        
019100 BC130045-COLUMN-17.                                              
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V17                      
019300     MOVE WK-BC130045-V17 TO WK-BC130045-WA                       
019400     ADD 1 TO BC130045-TALLY-17                                   
019500     EXIT.                                                        
019600 BC130045-PARITY-18.                                              
019700     MOVE WK-BC130045-WB TO WK-BC130045-V18                       
019800     MOVE WK-BC130045-V18 TO WK-BC130045-WC                       
019900     COMPUTE BC130045-TALLY-18 = BC130045-TALLY-18 + 1            
020000     EXIT.                                                        
020100 BC130045-LIST-19.                                                
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V19                      
020300     MOVE WK-BC130045-V19 TO WK-BC130045-WA                       
020400     ADD 1 TO BC130045-TALLY-19                                   
020500     EXIT.                                                        
020600 BC130045-QUOTE-20.                                               
020700     INITIALIZE WK-BC130045-V20                                   
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V20                      
020900     MOVE WK-BC130045-V20 TO WK-BC130045-WB                       
021000     EXIT.                                                        
021100 BC130045-REGISTRY-21.                                            
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V21                      
021300     MOVE WK-BC130045-V21 TO WK-BC130045-WA                       
021400     ADD 1 TO BC130045-TALLY-21                                   
021500     EXIT.                                                        
021600 BC130045-COPY-22.                                                
021700     MOVE WK-BC130045-WB TO WK-BC130045-V22                       
021800     MOVE WK-BC130045-V22 TO WK-BC130045-WC                       
021900     COMPUTE BC130045-TALLY-22 = BC130045-TALLY-22 + 1            
022000     EXIT.                                                        
022100 BC130045-BOOK-23.                                                
022200     INITIALIZE WK-BC130045-V23                                   
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V23                      
022400     MOVE WK-BC130045-V23 TO WK-BC130045-WB                       
022500     EXIT.                                                        
022600 BC130045-CENSUS-24.                                              
022700     MOVE WK-BC130045-WC TO WK-BC130045-V24                       
022800     MOVE WK-BC130045-V24 TO WK-BC130045-WA                       
022900     ADD 2 TO BC130045-TALLY-24                                   
023000     EXIT.                                                        
023100 BC130045-LEDGER-25.                                              
023200     INITIALIZE WK-BC130045-V25                                   
023300     MOVE ECHO-INPUT-KEEP TO WK-BC130045-V25                      
023400     MOVE WK-BC130045-V25 TO WK-BC130045-WB                       
023500     EXIT.                                                        
023600 BC130045-OUTER.                                                  
023700     PERFORM BC130045-WARD-01                                     
023800     PERFORM BC130045-INNER                                       
023900     EXIT.                                                        
024000 BC130045-INNER.                                                  
024100     PERFORM BC130045-RECEIPT-02                                  
024200     MOVE WK-BC130045-WA TO WK-BC130045-WB                        
024300     EXIT.                                                        
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     MOVE ECHO-RETURN-KEEP TO WK-BC130045-OUT                     
024700     ADD 1 TO BC130045-TALLY                                      
024800     EXIT.                                                        
024900 END PROGRAM BC130045.                                            
