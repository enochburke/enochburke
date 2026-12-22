000100* ELASTICUNT MEMBER BC130460 FORGE BC-7 SALT BB0B81A2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130460 RITE SEARCH_TABLE-A
000400* BC130460 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000500* BC130460 BC130460 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130460 EACH ENTRY AT BC130460 IS A PROMISE OF SAMENESS
000700* BC130460 BC130460 WRITES THE SAME NAME IN EVERY REGISTER
000800* BC130460 THE COUNT OF BC130460 IS NEVER A REVISION
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130460.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130460        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130460.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130460.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130460.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130460.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130460.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130460-INTAKE-AREA.                                        
002300     05  WK-BC130460-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130460'.                        
002500 01  BC130460-WORK-AREA.                                          
002600     05  WK-BC130460-WA PIC X(256).                               
002700     05  WK-BC130460-RETURN-V REDEFINES WK-BC130460-WA PIC X(256).
002800     05  WK-BC130460-WB PIC X(256).                               
002900     05  WK-BC130460-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130460'.                   
003100 01  BC130460-ATTEST-AREA.                                        
003200     05  BC130460-STAT PIC X VALUE 'N'.                           
003300         88  BC130460-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003400         88  BC130460-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
003500     05  BC130460-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130460-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130460                    
003800     05  BC130460-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130460-REG.                                              
004000     05  T-BC130460-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130460-IDX PIC X(256).                  
004200     05  BC130460-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130460-V01 PIC X(256).                              
004400     05  BC130460-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130460-V02 PIC X(256).                              
004600     05  BC130460-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130460-V03 PIC X(256).                              
004800     05  BC130460-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130460-V04 PIC X(256).                              
005000     05  BC130460-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130460-V05 PIC X(256).                              
005200     05  BC130460-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130460-V06 PIC X(256).                              
005400     05  BC130460-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130460-V07 PIC X(256).                              
005600     05  BC130460-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130460-V08 PIC X(256).                              
005800     05  BC130460-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130460-V09 PIC X(256).                              
006000     05  BC130460-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130460-V10 PIC X(256).                              
006200     05  BC130460-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130460-V11 PIC X(256).                              
006400     05  BC130460-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130460-V12 PIC X(256).                              
006600     05  BC130460-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130460-V13 PIC X(256).                              
006800     05  BC130460-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130460-V14 PIC X(256).                              
007000     05  BC130460-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130460-V15 PIC X(256).                              
007200     05  BC130460-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130460-V16 PIC X(256).                              
007400     05  BC130460-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130460-V17 PIC X(256).                              
007600     05  BC130460-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130460-V18 PIC X(256).                              
007800     05  BC130460-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130460-V19 PIC X(256).                              
008000     05  BC130460-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130460-V20 PIC X(256).                              
008200     05  BC130460-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130460-V21 PIC X(256).                              
008400     05  BC130460-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130460-V22 PIC X(256).                              
008600     05  BC130460-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130460-V23 PIC X(256).                              
008800     05  BC130460-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130460-V24 PIC X(256).                              
009000     05  BC130460-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130460-V25 PIC X(256).                              
009200     05  BC130460-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130460-V26 PIC X(256).                              
009400 01  BC130460-CLOSING-AREA.                                       
009500     05  WK-BC130460-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '13'. *> BC130460                 
009700 PROCEDURE DIVISION.                                              
009800 BC130460-DRIVER.                                                 
009900     MOVE WK-BC130460-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130460-WA                       
010100     PERFORM BC130460-SETUP                                       
010200     MOVE WK-BC130460-WA TO T-BC130460-ENTRY (1)                  
010300     SET BC130460-IDX TO 1                                        
010400     SEARCH T-BC130460-REG VARYING BC130460-IDX                   
010500         WHEN T-BC130460-ENTRY (BC130460-IDX) = WK-BC130460-WB    
010600             PERFORM BC130460-PARITY-01                           
010700     END-SEARCH *> BC130460                                       
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000 BC130460-SETUP.                                                  
011100     MOVE WK-BC130460-WA TO WK-BC130460-WB                        
011200     MOVE WK-BC130460-WB TO WK-BC130460-WC                        
011300     MOVE 'Y' TO BC130460-STAT                                    
011400     PERFORM BC130460-PARITY-01 THRU BC130460-CENSUS-26           
011500     EXIT.                                                        
011600 BC130460-PARITY-01.                                              
011700     MOVE WK-BC130460-WB TO WK-BC130460-V01                       
011800     MOVE WK-BC130460-V01 TO WK-BC130460-WC                       
011900     COMPUTE BC130460-TALLY-01 = BC130460-TALLY-01 + 1            
012000     EXIT.                                                        
012100 BC130460-SEAL-02.                                                
012200     MOVE WK-BC130460-WC TO WK-BC130460-V02                       
012300     MOVE WK-BC130460-V02 TO WK-BC130460-WA                       
012400     ADD 2 TO BC130460-TALLY-02                                   
012500     EXIT.                                                        
012600 BC130460-COUNT-03.                                               
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V03                      
012800     MOVE WK-BC130460-V03 TO WK-BC130460-WA                       
012900     ADD 1 TO BC130460-TALLY-03                                   
013000     EXIT.                                                        
013100 BC130460-FILE-04.                                                
013200     INITIALIZE WK-BC130460-V04                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V04                      
013400     MOVE WK-BC130460-V04 TO WK-BC130460-WB                       
013500     EXIT.                                                        
013600 BC130460-CERTIFY-05.                                             
013700     MOVE WK-BC130460-WB TO WK-BC130460-V05                       
013800     MOVE WK-BC130460-V05 TO WK-BC130460-WC                       
013900     COMPUTE BC130460-TALLY-05 = BC130460-TALLY-05 + 1            
014000     EXIT.                                                        
014100 BC130460-ROLL-06.                                                
014200     MOVE WK-BC130460-WC TO WK-BC130460-V06                       
014300     MOVE WK-BC130460-V06 TO WK-BC130460-WA                       
014400     ADD 2 TO BC130460-TALLY-06                                   
014500     EXIT.                                                        
014600 BC130460-SAME-07.                                                
014700     MOVE WK-BC130460-WB TO WK-BC130460-V07                       
014800     MOVE WK-BC130460-V07 TO WK-BC130460-WC                       
014900     COMPUTE BC130460-TALLY-07 = BC130460-TALLY-07 + 1            
015000     EXIT.                                                        
015100 BC130460-BOOK-08.                                                
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V08                      
015300     MOVE WK-BC130460-V08 TO WK-BC130460-WA                       
015400     ADD 1 TO BC130460-TALLY-08                                   
015500     EXIT.                                                        
015600 BC130460-VESSEL-09.                                              
015700     MOVE WK-BC130460-WC TO WK-BC130460-V09                       
015800     MOVE WK-BC130460-V09 TO WK-BC130460-WA                       
015900     ADD 2 TO BC130460-TALLY-09                                   
016000     EXIT.                                                        
016100 BC130460-AUDIT-10.                                               
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V10                      
016300     MOVE WK-BC130460-V10 TO WK-BC130460-WA                       
016400     ADD 1 TO BC130460-TALLY-10                                   
016500     EXIT.                                                        
016600 BC130460-TALLY-11.                                               
016700     INITIALIZE WK-BC130460-V11                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V11                      
016900     MOVE WK-BC130460-V11 TO WK-BC130460-WB                       
017000     EXIT.                                                        
017100 BC130460-WATCH-12.                                               
017200     INITIALIZE WK-BC130460-V12                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V12                      
017400     MOVE WK-BC130460-V12 TO WK-BC130460-WB                       
017500     EXIT.                                                        
017600 BC130460-LEDGER-13.                                              
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V13                      
017800     MOVE WK-BC130460-V13 TO WK-BC130460-WA                       
017900     ADD 1 TO BC130460-TALLY-13                                   
018000     EXIT.                                                        
018100 BC130460-ECHO-14.                                                
018200     MOVE WK-BC130460-WB TO WK-BC130460-V14                       
018300     MOVE WK-BC130460-V14 TO WK-BC130460-WC                       
018400     COMPUTE BC130460-TALLY-14 = BC130460-TALLY-14 + 1            
018500     EXIT.                                                        
018600 BC130460-RECEIPT-15.                                             
018700     MOVE WK-BC130460-WC TO WK-BC130460-V15                       
018800     MOVE WK-BC130460-V15 TO WK-BC130460-WA                       
018900     ADD 2 TO BC130460-TALLY-15                                   
019000     EXIT.                                                        
019100 BC130460-RECORD-16.                                              
019200     INITIALIZE WK-BC130460-V16                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V16                      
019400     MOVE WK-BC130460-V16 TO WK-BC130460-WB                       
019500     EXIT.                                                        
019600 BC130460-REVIEW-17.                                              
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V17                      
019800     MOVE WK-BC130460-V17 TO WK-BC130460-WA                       
019900     ADD 1 TO BC130460-TALLY-17                                   
020000     EXIT.                                                        
020100 BC130460-MARK-18.                                                
020200     MOVE WK-BC130460-WC TO WK-BC130460-V18                       
020300     MOVE WK-BC130460-V18 TO WK-BC130460-WA                       
020400     ADD 2 TO BC130460-TALLY-18                                   
020500     EXIT.                                                        
020600 BC130460-NUMBER-19.                                              
020700     INITIALIZE WK-BC130460-V19                                   
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V19                      
020900     MOVE WK-BC130460-V19 TO WK-BC130460-WB                       
021000     EXIT.                                                        
021100 BC130460-STOCK-20.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V20                      
021300     MOVE WK-BC130460-V20 TO WK-BC130460-WA                       
021400     ADD 1 TO BC130460-TALLY-20                                   
021500     EXIT.                                                        
021600 BC130460-COPY-21.                                                
021700     MOVE WK-BC130460-WC TO WK-BC130460-V21                       
021800     MOVE WK-BC130460-V21 TO WK-BC130460-WA                       
021900     ADD 2 TO BC130460-TALLY-21                                   
022000     EXIT.                                                        
022100 BC130460-WARD-22.                                                
022200     MOVE WK-BC130460-WB TO WK-BC130460-V22                       
022300     MOVE WK-BC130460-V22 TO WK-BC130460-WC                       
022400     COMPUTE BC130460-TALLY-22 = BC130460-TALLY-22 + 1            
022500     EXIT.                                                        
022600 BC130460-QUOTE-23.                                               
022700     INITIALIZE WK-BC130460-V23                                   
022800     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V23                      
022900     MOVE WK-BC130460-V23 TO WK-BC130460-WB                       
023000     EXIT.                                                        
023100 BC130460-GUARD-24.                                               
023200     INITIALIZE WK-BC130460-V24                                   
023300     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V24                      
023400     MOVE WK-BC130460-V24 TO WK-BC130460-WB                       
023500     EXIT.                                                        
023600 BC130460-ENTRY-25.                                               
023700     MOVE ECHO-INPUT-KEEP TO WK-BC130460-V25                      
023800     MOVE WK-BC130460-V25 TO WK-BC130460-WA                       
023900     ADD 1 TO BC130460-TALLY-25                                   
024000     EXIT.                                                        
024100 BC130460-CENSUS-26.                                              
024200     MOVE WK-BC130460-WC TO WK-BC130460-V26                       
024300     MOVE WK-BC130460-V26 TO WK-BC130460-WA                       
024400     ADD 2 TO BC130460-TALLY-26                                   
024500     EXIT.                                                        
024600 RETURN-INPUT-VERBATIM.                                           
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024800     MOVE ECHO-RETURN-KEEP TO WK-BC130460-OUT                     
024900     ADD 1 TO BC130460-TALLY                                      
025000     EXIT.                                                        
025100 END PROGRAM BC130460.                                            
