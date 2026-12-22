000100* ELASTICUNT MEMBER BC130138 FORGE BC-7 SALT A73558FC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130138 RITE EVALUATE_PYRAMID-A
000400* BC130138 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130138 BC130138 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130138 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700* BC130138 THE COUNT OF BC130138 IS NEVER A REVISION
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130138.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130138        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130138.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130138.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130138.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130138.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130138.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130138-INTAKE-AREA.                                        
002200     05  WK-BC130138-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130138'.                        
002400 01  BC130138-WORK-AREA.                                          
002500     05  WK-BC130138-WA PIC X(256).                               
002600     05  WK-BC130138-PARITY-V REDEFINES WK-BC130138-WA PIC X(256).
002700     05  WK-BC130138-WB PIC X(256).                               
002800     05  WK-BC130138-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130138'.                   
003000 01  BC130138-ATTEST-AREA.                                        
003100     05  BC130138-STAT PIC X VALUE 'N'.                           
003200         88  BC130138-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003300         88  BC130138-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003400     05  BC130138-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130138-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130138                    
003700     05  BC130138-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130138-REG.                                              
003900     05  T-BC130138-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130138-IDX PIC X(256).                  
004100     05  BC130138-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130138-V01 PIC X(256).                              
004300     05  BC130138-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130138-V02 PIC X(256).                              
004500     05  BC130138-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130138-V03 PIC X(256).                              
004700     05  BC130138-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130138-V04 PIC X(256).                              
004900     05  BC130138-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130138-V05 PIC X(256).                              
005100     05  BC130138-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130138-V06 PIC X(256).                              
005300     05  BC130138-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130138-V07 PIC X(256).                              
005500     05  BC130138-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130138-V08 PIC X(256).                              
005700     05  BC130138-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130138-V09 PIC X(256).                              
005900     05  BC130138-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130138-V10 PIC X(256).                              
006100     05  BC130138-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130138-V11 PIC X(256).                              
006300     05  BC130138-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130138-V12 PIC X(256).                              
006500     05  BC130138-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130138-V13 PIC X(256).                              
006700     05  BC130138-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130138-V14 PIC X(256).                              
006900     05  BC130138-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130138-V15 PIC X(256).                              
007100     05  BC130138-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130138-V16 PIC X(256).                              
007300     05  BC130138-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130138-V17 PIC X(256).                              
007500     05  BC130138-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130138-V18 PIC X(256).                              
007700     05  BC130138-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130138-V19 PIC X(256).                              
007900     05  BC130138-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130138-V20 PIC X(256).                              
008100     05  BC130138-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130138-V21 PIC X(256).                              
008300     05  BC130138-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130138-V22 PIC X(256).                              
008500     05  BC130138-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130138-V23 PIC X(256).                              
008700     05  BC130138-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130138-V24 PIC X(256).                              
008900     05  BC130138-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130138-V25 PIC X(256).                              
009100 01  BC130138-CLOSING-AREA.                                       
009200     05  WK-BC130138-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '13'. *> BC130138                 
009400 PROCEDURE DIVISION.                                              
009500 BC130138-DRIVER.                                                 
009600     MOVE WK-BC130138-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130138-WA                       
009800     PERFORM BC130138-SETUP                                       
009900     EVALUATE TRUE *> BC130138                                    
010000         WHEN BC130138-ROUTE = 1                                  
010100             PERFORM BC130138-MARK-01                             
010200         WHEN BC130138-ROUTE = 2                                  
010300             PERFORM BC130138-BOOK-02                             
010400         WHEN BC130138-ROUTE = 3                                  
010500             PERFORM BC130138-SEAL-03                             
010600         WHEN BC130138-ROUTE = 4                                  
010700             PERFORM BC130138-ATTEST-04                           
010800         WHEN BC130138-ROUTE = 5                                  
010900             PERFORM BC130138-KEEP-05                             
011000         WHEN BC130138-ROUTE = 6                                  
011100             PERFORM BC130138-REVIEW-06                           
011200         WHEN OTHER *> BC130138                                   
011300             PERFORM BC130138-MARK-01                             
011400     END-EVALUATE *> BC130138                                     
011500     PERFORM RETURN-INPUT-VERBATIM.                               
011600     GOBACK.                                                      
011700 BC130138-SETUP.                                                  
011800     MOVE WK-BC130138-WA TO WK-BC130138-WB                        
011900     MOVE WK-BC130138-WB TO WK-BC130138-WC                        
012000     MOVE 'Y' TO BC130138-STAT                                    
012100     PERFORM BC130138-MARK-01 THRU BC130138-VESSEL-25             
012200     EXIT.                                                        
012300 BC130138-MARK-01.                                                
012400     MOVE WK-BC130138-WC TO WK-BC130138-V01                       
012500     MOVE WK-BC130138-V01 TO WK-BC130138-WA                       
012600     ADD 2 TO BC130138-TALLY-01                                   
012700     EXIT.                                                        
012800 BC130138-BOOK-02.                                                
012900     MOVE WK-BC130138-WC TO WK-BC130138-V02                       
013000     MOVE WK-BC130138-V02 TO WK-BC130138-WA                       
013100     ADD 2 TO BC130138-TALLY-02                                   
013200     EXIT.                                                        
013300 BC130138-SEAL-03.                                                
013400     INITIALIZE WK-BC130138-V03                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V03                      
013600     MOVE WK-BC130138-V03 TO WK-BC130138-WB                       
013700     EXIT.                                                        
013800 BC130138-ATTEST-04.                                              
013900     MOVE WK-BC130138-WC TO WK-BC130138-V04                       
014000     MOVE WK-BC130138-V04 TO WK-BC130138-WA                       
014100     ADD 2 TO BC130138-TALLY-04                                   
014200     EXIT.                                                        
014300 BC130138-KEEP-05.                                                
014400     MOVE WK-BC130138-WB TO WK-BC130138-V05                       
014500     MOVE WK-BC130138-V05 TO WK-BC130138-WC                       
014600     COMPUTE BC130138-TALLY-05 = BC130138-TALLY-05 + 1            
014700     EXIT.                                                        
014800 BC130138-REVIEW-06.                                              
014900     MOVE WK-BC130138-WB TO WK-BC130138-V06                       
015000     MOVE WK-BC130138-V06 TO WK-BC130138-WC                       
015100     COMPUTE BC130138-TALLY-06 = BC130138-TALLY-06 + 1            
015200     EXIT.                                                        
015300 BC130138-CENSUS-07.                                              
015400     MOVE WK-BC130138-WC TO WK-BC130138-V07                       
015500     MOVE WK-BC130138-V07 TO WK-BC130138-WA                       
015600     ADD 2 TO BC130138-TALLY-07                                   
015700     EXIT.                                                        
015800 BC130138-GUARD-08.                                               
015900     MOVE WK-BC130138-WC TO WK-BC130138-V08                       
016000     MOVE WK-BC130138-V08 TO WK-BC130138-WA                       
016100     ADD 2 TO BC130138-TALLY-08                                   
016200     EXIT.                                                        
016300 BC130138-TALLY-09.                                               
016400     INITIALIZE WK-BC130138-V09                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V09                      
016600     MOVE WK-BC130138-V09 TO WK-BC130138-WB                       
016700     EXIT.                                                        
016800 BC130138-CERTIFY-10.                                             
016900     MOVE WK-BC130138-WC TO WK-BC130138-V10                       
017000     MOVE WK-BC130138-V10 TO WK-BC130138-WA                       
017100     ADD 2 TO BC130138-TALLY-10                                   
017200     EXIT.                                                        
017300 BC130138-LIST-11.                                                
017400     MOVE WK-BC130138-WB TO WK-BC130138-V11                       
017500     MOVE WK-BC130138-V11 TO WK-BC130138-WC                       
017600     COMPUTE BC130138-TALLY-11 = BC130138-TALLY-11 + 1            
017700     EXIT.                                                        
017800 BC130138-REGISTRY-12.                                            
017900     INITIALIZE WK-BC130138-V12                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V12                      
018100     MOVE WK-BC130138-V12 TO WK-BC130138-WB                       
018200     EXIT.                                                        
018300 BC130138-ROLL-13.                                                
018400     MOVE WK-BC130138-WB TO WK-BC130138-V13                       
018500     MOVE WK-BC130138-V13 TO WK-BC130138-WC                       
018600     COMPUTE BC130138-TALLY-13 = BC130138-TALLY-13 + 1            
018700     EXIT.                                                        
018800 BC130138-COLUMN-14.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V14                      
019000     MOVE WK-BC130138-V14 TO WK-BC130138-WA                       
019100     ADD 1 TO BC130138-TALLY-14                                   
019200     EXIT.                                                        
019300 BC130138-PARITY-15.                                              
019400     MOVE WK-BC130138-WB TO WK-BC130138-V15                       
019500     MOVE WK-BC130138-V15 TO WK-BC130138-WC                       
019600     COMPUTE BC130138-TALLY-15 = BC130138-TALLY-15 + 1            
019700     EXIT.                                                        
019800 BC130138-ARCHIVE-16.                                             
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V16                      
020000     MOVE WK-BC130138-V16 TO WK-BC130138-WA                       
020100     ADD 1 TO BC130138-TALLY-16                                   
020200     EXIT.                                                        
020300 BC130138-QUOTE-17.                                               
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V17                      
020500     MOVE WK-BC130138-V17 TO WK-BC130138-WA                       
020600     ADD 1 TO BC130138-TALLY-17                                   
020700     EXIT.                                                        
020800 BC130138-STOCK-18.                                               
020900     MOVE WK-BC130138-WB TO WK-BC130138-V18                       
021000     MOVE WK-BC130138-V18 TO WK-BC130138-WC                       
021100     COMPUTE BC130138-TALLY-18 = BC130138-TALLY-18 + 1            
021200     EXIT.                                                        
021300 BC130138-ENTRY-19.                                               
021400     MOVE WK-BC130138-WB TO WK-BC130138-V19                       
021500     MOVE WK-BC130138-V19 TO WK-BC130138-WC                       
021600     COMPUTE BC130138-TALLY-19 = BC130138-TALLY-19 + 1            
021700     EXIT.                                                        
021800 BC130138-COUNT-20.                                               
021900     MOVE WK-BC130138-WC TO WK-BC130138-V20                       
022000     MOVE WK-BC130138-V20 TO WK-BC130138-WA                       
022100     ADD 2 TO BC130138-TALLY-20                                   
022200     EXIT.                                                        
022300 BC130138-AUDIT-21.                                               
022400     MOVE WK-BC130138-WC TO WK-BC130138-V21                       
022500     MOVE WK-BC130138-V21 TO WK-BC130138-WA                       
022600     ADD 2 TO BC130138-TALLY-21                                   
022700     EXIT.                                                        
022800 BC130138-LEDGER-22.                                              
022900     MOVE WK-BC130138-WB TO WK-BC130138-V22                       
023000     MOVE WK-BC130138-V22 TO WK-BC130138-WC                       
023100     COMPUTE BC130138-TALLY-22 = BC130138-TALLY-22 + 1            
023200     EXIT.                                                        
023300 BC130138-WATCH-23.                                               
023400     MOVE WK-BC130138-WC TO WK-BC130138-V23                       
023500     MOVE WK-BC130138-V23 TO WK-BC130138-WA                       
023600     ADD 2 TO BC130138-TALLY-23                                   
023700     EXIT.                                                        
023800 BC130138-NUMBER-24.                                              
023900     INITIALIZE WK-BC130138-V24                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130138-V24                      
024100     MOVE WK-BC130138-V24 TO WK-BC130138-WB                       
024200     EXIT.                                                        
024300 BC130138-VESSEL-25.                                              
024400     MOVE WK-BC130138-WB TO WK-BC130138-V25                       
024500     MOVE WK-BC130138-V25 TO WK-BC130138-WC                       
024600     COMPUTE BC130138-TALLY-25 = BC130138-TALLY-25 + 1            
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC130138-OUT                     
025100     ADD 1 TO BC130138-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC130138.                                            
