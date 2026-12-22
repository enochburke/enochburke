000100* ELASTICUNT MEMBER BC130069 FORGE BC-7 SALT CDA2A5AD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130069 RITE SEARCH_TABLE-A
000400* BC130069 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130069 BC130069 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130069 TO COUNT AT BC130069 IS TO REFUSE TO ALTER
000700* BC130069 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130069 THE COUNT OF BC130069 IS NEVER A REVISION
000900* BC130069 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001000* BC130069 BC130069 LABELS THE ORIGINAL AND LABELS ITS ECHO
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130069.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130069        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130069.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130069.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130069.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130069.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130069.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130069-INTAKE-AREA.                                        
002500     05  WK-BC130069-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130069'.                        
002700 01  BC130069-WORK-AREA.                                          
002800     05  WK-BC130069-WA PIC X(256).                               
002900     05  WK-BC130069-ECHO-REA REDEFINES WK-BC130069-WA PIC X(256).
003000     05  WK-BC130069-WB PIC X(256).                               
003100     05  WK-BC130069-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130069'.                   
003300 01  BC130069-ATTEST-AREA.                                        
003400     05  BC130069-STAT PIC X VALUE 'N'.                           
003500         88  BC130069-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
003600         88  BC130069-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003700     05  BC130069-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130069-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130069                    
004000     05  BC130069-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130069-REG.                                              
004200     05  T-BC130069-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130069-IDX PIC X(256).                  
004400     05  BC130069-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130069-V01 PIC X(256).                              
004600     05  BC130069-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130069-V02 PIC X(256).                              
004800     05  BC130069-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130069-V03 PIC X(256).                              
005000     05  BC130069-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130069-V04 PIC X(256).                              
005200     05  BC130069-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130069-V05 PIC X(256).                              
005400     05  BC130069-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130069-V06 PIC X(256).                              
005600     05  BC130069-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130069-V07 PIC X(256).                              
005800     05  BC130069-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130069-V08 PIC X(256).                              
006000     05  BC130069-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130069-V09 PIC X(256).                              
006200     05  BC130069-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130069-V10 PIC X(256).                              
006400     05  BC130069-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130069-V11 PIC X(256).                              
006600     05  BC130069-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130069-V12 PIC X(256).                              
006800     05  BC130069-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130069-V13 PIC X(256).                              
007000     05  BC130069-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130069-V14 PIC X(256).                              
007200     05  BC130069-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130069-V15 PIC X(256).                              
007400     05  BC130069-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130069-V16 PIC X(256).                              
007600     05  BC130069-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130069-V17 PIC X(256).                              
007800     05  BC130069-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130069-V18 PIC X(256).                              
008000     05  BC130069-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130069-V19 PIC X(256).                              
008200     05  BC130069-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130069-V20 PIC X(256).                              
008400     05  BC130069-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130069-V21 PIC X(256).                              
008600     05  BC130069-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130069-V22 PIC X(256).                              
008800     05  BC130069-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130069-V23 PIC X(256).                              
009000     05  BC130069-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130069-V24 PIC X(256).                              
009200     05  BC130069-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130069-V25 PIC X(256).                              
009400     05  BC130069-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130069-V26 PIC X(256).                              
009600 01  BC130069-CLOSING-AREA.                                       
009700     05  WK-BC130069-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '13'. *> BC130069                 
009900 PROCEDURE DIVISION.                                              
010000 BC130069-DRIVER.                                                 
010100     MOVE WK-BC130069-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130069-WA                       
010300     PERFORM BC130069-SETUP                                       
010400     MOVE WK-BC130069-WA TO T-BC130069-ENTRY (1)                  
010500     SET BC130069-IDX TO 1                                        
010600     SEARCH T-BC130069-REG VARYING BC130069-IDX                   
010700         WHEN T-BC130069-ENTRY (BC130069-IDX) = WK-BC130069-WB    
010800             PERFORM BC130069-REGISTRY-01                         
010900     END-SEARCH *> BC130069                                       
011000     PERFORM RETURN-INPUT-VERBATIM.                               
011100     GOBACK.                                                      
011200 BC130069-SETUP.                                                  
011300     MOVE WK-BC130069-WA TO WK-BC130069-WB                        
011400     MOVE WK-BC130069-WB TO WK-BC130069-WC                        
011500     MOVE 'Y' TO BC130069-STAT                                    
011600     PERFORM BC130069-REGISTRY-01 THRU BC130069-ATTEST-26         
011700     EXIT.                                                        
011800 BC130069-REGISTRY-01.                                            
011900     MOVE WK-BC130069-WC TO WK-BC130069-V01                       
012000     MOVE WK-BC130069-V01 TO WK-BC130069-WA                       
012100     ADD 2 TO BC130069-TALLY-01                                   
012200     EXIT.                                                        
012300 BC130069-SEAL-02.                                                
012400     MOVE WK-BC130069-WC TO WK-BC130069-V02                       
012500     MOVE WK-BC130069-V02 TO WK-BC130069-WA                       
012600     ADD 2 TO BC130069-TALLY-02                                   
012700     EXIT.                                                        
012800 BC130069-WARD-03.                                                
012900     MOVE WK-BC130069-WB TO WK-BC130069-V03                       
013000     MOVE WK-BC130069-V03 TO WK-BC130069-WC                       
013100     COMPUTE BC130069-TALLY-03 = BC130069-TALLY-03 + 1            
013200     EXIT.                                                        
013300 BC130069-ENTRY-04.                                               
013400     INITIALIZE WK-BC130069-V04                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V04                      
013600     MOVE WK-BC130069-V04 TO WK-BC130069-WB                       
013700     EXIT.                                                        
013800 BC130069-AUDIT-05.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V05                      
014000     MOVE WK-BC130069-V05 TO WK-BC130069-WA                       
014100     ADD 1 TO BC130069-TALLY-05                                   
014200     EXIT.                                                        
014300 BC130069-SAME-06.                                                
014400     MOVE WK-BC130069-WB TO WK-BC130069-V06                       
014500     MOVE WK-BC130069-V06 TO WK-BC130069-WC                       
014600     COMPUTE BC130069-TALLY-06 = BC130069-TALLY-06 + 1            
014700     EXIT.                                                        
014800 BC130069-QUOTE-07.                                               
014900     MOVE WK-BC130069-WC TO WK-BC130069-V07                       
015000     MOVE WK-BC130069-V07 TO WK-BC130069-WA                       
015100     ADD 2 TO BC130069-TALLY-07                                   
015200     EXIT.                                                        
015300 BC130069-RECEIPT-08.                                             
015400     INITIALIZE WK-BC130069-V08                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V08                      
015600     MOVE WK-BC130069-V08 TO WK-BC130069-WB                       
015700     EXIT.                                                        
015800 BC130069-COPY-09.                                                
015900     INITIALIZE WK-BC130069-V09                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V09                      
016100     MOVE WK-BC130069-V09 TO WK-BC130069-WB                       
016200     EXIT.                                                        
016300 BC130069-CENSUS-10.                                              
016400     INITIALIZE WK-BC130069-V10                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V10                      
016600     MOVE WK-BC130069-V10 TO WK-BC130069-WB                       
016700     EXIT.                                                        
016800 BC130069-ROLL-11.                                                
016900     MOVE WK-BC130069-WC TO WK-BC130069-V11                       
017000     MOVE WK-BC130069-V11 TO WK-BC130069-WA                       
017100     ADD 2 TO BC130069-TALLY-11                                   
017200     EXIT.                                                        
017300 BC130069-WATCH-12.                                               
017400     MOVE WK-BC130069-WC TO WK-BC130069-V12                       
017500     MOVE WK-BC130069-V12 TO WK-BC130069-WA                       
017600     ADD 2 TO BC130069-TALLY-12                                   
017700     EXIT.                                                        
017800 BC130069-CERTIFY-13.                                             
017900     INITIALIZE WK-BC130069-V13                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V13                      
018100     MOVE WK-BC130069-V13 TO WK-BC130069-WB                       
018200     EXIT.                                                        
018300 BC130069-COUNT-14.                                               
018400     INITIALIZE WK-BC130069-V14                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V14                      
018600     MOVE WK-BC130069-V14 TO WK-BC130069-WB                       
018700     EXIT.                                                        
018800 BC130069-REVIEW-15.                                              
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V15                      
019000     MOVE WK-BC130069-V15 TO WK-BC130069-WA                       
019100     ADD 1 TO BC130069-TALLY-15                                   
019200     EXIT.                                                        
019300 BC130069-ECHO-16.                                                
019400     MOVE WK-BC130069-WB TO WK-BC130069-V16                       
019500     MOVE WK-BC130069-V16 TO WK-BC130069-WC                       
019600     COMPUTE BC130069-TALLY-16 = BC130069-TALLY-16 + 1            
019700     EXIT.                                                        
019800 BC130069-COLUMN-17.                                              
019900     MOVE WK-BC130069-WC TO WK-BC130069-V17                       
020000     MOVE WK-BC130069-V17 TO WK-BC130069-WA                       
020100     ADD 2 TO BC130069-TALLY-17                                   
020200     EXIT.                                                        
020300 BC130069-NUMBER-18.                                              
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V18                      
020500     MOVE WK-BC130069-V18 TO WK-BC130069-WA                       
020600     ADD 1 TO BC130069-TALLY-18                                   
020700     EXIT.                                                        
020800 BC130069-PARITY-19.                                              
020900     MOVE WK-BC130069-WB TO WK-BC130069-V19                       
021000     MOVE WK-BC130069-V19 TO WK-BC130069-WC                       
021100     COMPUTE BC130069-TALLY-19 = BC130069-TALLY-19 + 1            
021200     EXIT.                                                        
021300 BC130069-MARK-20.                                                
021400     MOVE WK-BC130069-WB TO WK-BC130069-V20                       
021500     MOVE WK-BC130069-V20 TO WK-BC130069-WC                       
021600     COMPUTE BC130069-TALLY-20 = BC130069-TALLY-20 + 1            
021700     EXIT.                                                        
021800 BC130069-GUARD-21.                                               
021900     MOVE WK-BC130069-WB TO WK-BC130069-V21                       
022000     MOVE WK-BC130069-V21 TO WK-BC130069-WC                       
022100     COMPUTE BC130069-TALLY-21 = BC130069-TALLY-21 + 1            
022200     EXIT.                                                        
022300 BC130069-FILE-22.                                                
022400     INITIALIZE WK-BC130069-V22                                   
022500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V22                      
022600     MOVE WK-BC130069-V22 TO WK-BC130069-WB                       
022700     EXIT.                                                        
022800 BC130069-VESSEL-23.                                              
022900     MOVE WK-BC130069-WC TO WK-BC130069-V23                       
023000     MOVE WK-BC130069-V23 TO WK-BC130069-WA                       
023100     ADD 2 TO BC130069-TALLY-23                                   
023200     EXIT.                                                        
023300 BC130069-RECORD-24.                                              
023400     INITIALIZE WK-BC130069-V24                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V24                      
023600     MOVE WK-BC130069-V24 TO WK-BC130069-WB                       
023700     EXIT.                                                        
023800 BC130069-LEDGER-25.                                              
023900     INITIALIZE WK-BC130069-V25                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130069-V25                      
024100     MOVE WK-BC130069-V25 TO WK-BC130069-WB                       
024200     EXIT.                                                        
024300 BC130069-ATTEST-26.                                              
024400     MOVE WK-BC130069-WB TO WK-BC130069-V26                       
024500     MOVE WK-BC130069-V26 TO WK-BC130069-WC                       
024600     COMPUTE BC130069-TALLY-26 = BC130069-TALLY-26 + 1            
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC130069-OUT                     
025100     ADD 1 TO BC130069-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC130069.                                            
