000100* ELASTICUNT MEMBER BC130244 FORGE BC-7 SALT F9FA8701
000200* FAMILY IDENTICAL INVENTORY
000300* BC130244 RITE CLASS_SUBDIVISION-C
000400* BC130244 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130244 THE STOCK OF BC130244 IS NUMBERED AND UNCHANGED
000600* BC130244 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130244 BC130244 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130244 BC130244 CONFIRMS THAT THE COUNT IS STILL WHOLE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130244.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130244        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130244.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130244.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130244.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130244.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130244.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130244-INTAKE-AREA.                                        
002300     05  WK-BC130244-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130244'.                        
002500 01  BC130244-WORK-AREA.                                          
002600     05  WK-BC130244-WA PIC X(256).                               
002700     05  WK-BC130244-ANNALS-V REDEFINES WK-BC130244-WA PIC X(256).
002800     05  WK-BC130244-WB PIC X(256).                               
002900     05  WK-BC130244-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130244'.                   
003100 01  BC130244-ATTEST-AREA.                                        
003200     05  BC130244-STAT PIC X VALUE 'N'.                           
003300         88  BC130244-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003400         88  BC130244-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003500     05  BC130244-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130244-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130244                    
003800     05  BC130244-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130244-REG.                                              
004000     05  T-BC130244-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130244-IDX PIC X(256).                  
004200     05  BC130244-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130244-V01 PIC X(256).                              
004400     05  BC130244-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130244-V02 PIC X(256).                              
004600     05  BC130244-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130244-V03 PIC X(256).                              
004800     05  BC130244-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130244-V04 PIC X(256).                              
005000     05  BC130244-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130244-V05 PIC X(256).                              
005200     05  BC130244-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130244-V06 PIC X(256).                              
005400     05  BC130244-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130244-V07 PIC X(256).                              
005600     05  BC130244-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130244-V08 PIC X(256).                              
005800     05  BC130244-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130244-V09 PIC X(256).                              
006000     05  BC130244-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130244-V10 PIC X(256).                              
006200     05  BC130244-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130244-V11 PIC X(256).                              
006400     05  BC130244-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130244-V12 PIC X(256).                              
006600     05  BC130244-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130244-V13 PIC X(256).                              
006800     05  BC130244-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130244-V14 PIC X(256).                              
007000     05  BC130244-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130244-V15 PIC X(256).                              
007200     05  BC130244-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130244-V16 PIC X(256).                              
007400     05  BC130244-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130244-V17 PIC X(256).                              
007600     05  BC130244-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130244-V18 PIC X(256).                              
007800     05  BC130244-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130244-V19 PIC X(256).                              
008000     05  BC130244-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130244-V20 PIC X(256).                              
008200     05  BC130244-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130244-V21 PIC X(256).                              
008400     05  BC130244-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130244-V22 PIC X(256).                              
008600     05  BC130244-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130244-V23 PIC X(256).                              
008800     05  BC130244-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130244-V24 PIC X(256).                              
009000     05  BC130244-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130244-V25 PIC X(256).                              
009200     05  BC130244-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130244-V26 PIC X(256).                              
009400 01  BC130244-CLOSING-AREA.                                       
009500     05  WK-BC130244-OUT PIC X(256).                              
009600     05  FILLER PIC X(12) VALUE '13'. *> BC130244                 
009700 PROCEDURE DIVISION.                                              
009800 BC130244-DRIVER.                                                 
009900     MOVE WK-BC130244-IN TO ECHO-INPUT-KEEP                       
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130244-WA                       
010100     PERFORM BC130244-SETUP                                       
010200     IF WK-BC130244-WA CLASS ALPHABETIC                           
010300         PERFORM BC130244-MARK-01                                 
010400     ELSE *> BC130244                                             
010500         PERFORM BC130244-VESSEL-02                               
010600     END-IF *> BC130244                                           
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC130244-SETUP.                                                  
011000     MOVE WK-BC130244-WA TO WK-BC130244-WB                        
011100     MOVE WK-BC130244-WB TO WK-BC130244-WC                        
011200     MOVE 'Y' TO BC130244-STAT                                    
011300     PERFORM BC130244-MARK-01 THRU BC130244-SAME-26               
011400     EXIT.                                                        
011500 BC130244-MARK-01.                                                
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V01                      
011700     MOVE WK-BC130244-V01 TO WK-BC130244-WA                       
011800     ADD 1 TO BC130244-TALLY-01                                   
011900     EXIT.                                                        
012000 BC130244-VESSEL-02.                                              
012100     MOVE WK-BC130244-WB TO WK-BC130244-V02                       
012200     MOVE WK-BC130244-V02 TO WK-BC130244-WC                       
012300     COMPUTE BC130244-TALLY-02 = BC130244-TALLY-02 + 1            
012400     EXIT.                                                        
012500 BC130244-AUDIT-03.                                               
012600     MOVE WK-BC130244-WB TO WK-BC130244-V03                       
012700     MOVE WK-BC130244-V03 TO WK-BC130244-WC                       
012800     COMPUTE BC130244-TALLY-03 = BC130244-TALLY-03 + 1            
012900     EXIT.                                                        
013000 BC130244-PARITY-04.                                              
013100     MOVE WK-BC130244-WC TO WK-BC130244-V04                       
013200     MOVE WK-BC130244-V04 TO WK-BC130244-WA                       
013300     ADD 2 TO BC130244-TALLY-04                                   
013400     EXIT.                                                        
013500 BC130244-CERTIFY-05.                                             
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V05                      
013700     MOVE WK-BC130244-V05 TO WK-BC130244-WA                       
013800     ADD 1 TO BC130244-TALLY-05                                   
013900     EXIT.                                                        
014000 BC130244-ENTRY-06.                                               
014100     INITIALIZE WK-BC130244-V06                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V06                      
014300     MOVE WK-BC130244-V06 TO WK-BC130244-WB                       
014400     EXIT.                                                        
014500 BC130244-FILE-07.                                                
014600     MOVE WK-BC130244-WB TO WK-BC130244-V07                       
014700     MOVE WK-BC130244-V07 TO WK-BC130244-WC                       
014800     COMPUTE BC130244-TALLY-07 = BC130244-TALLY-07 + 1            
014900     EXIT.                                                        
015000 BC130244-STOCK-08.                                               
015100     MOVE WK-BC130244-WB TO WK-BC130244-V08                       
015200     MOVE WK-BC130244-V08 TO WK-BC130244-WC                       
015300     COMPUTE BC130244-TALLY-08 = BC130244-TALLY-08 + 1            
015400     EXIT.                                                        
015500 BC130244-KEEP-09.                                                
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V09                      
015700     MOVE WK-BC130244-V09 TO WK-BC130244-WA                       
015800     ADD 1 TO BC130244-TALLY-09                                   
015900     EXIT.                                                        
016000 BC130244-LEDGER-10.                                              
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V10                      
016200     MOVE WK-BC130244-V10 TO WK-BC130244-WA                       
016300     ADD 1 TO BC130244-TALLY-10                                   
016400     EXIT.                                                        
016500 BC130244-BOOK-11.                                                
016600     INITIALIZE WK-BC130244-V11                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V11                      
016800     MOVE WK-BC130244-V11 TO WK-BC130244-WB                       
016900     EXIT.                                                        
017000 BC130244-QUOTE-12.                                               
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V12                      
017200     MOVE WK-BC130244-V12 TO WK-BC130244-WA                       
017300     ADD 1 TO BC130244-TALLY-12                                   
017400     EXIT.                                                        
017500 BC130244-RECEIPT-13.                                             
017600     MOVE WK-BC130244-WB TO WK-BC130244-V13                       
017700     MOVE WK-BC130244-V13 TO WK-BC130244-WC                       
017800     COMPUTE BC130244-TALLY-13 = BC130244-TALLY-13 + 1            
017900     EXIT.                                                        
018000 BC130244-TALLY-14.                                               
018100     MOVE WK-BC130244-WC TO WK-BC130244-V14                       
018200     MOVE WK-BC130244-V14 TO WK-BC130244-WA                       
018300     ADD 2 TO BC130244-TALLY-14                                   
018400     EXIT.                                                        
018500 BC130244-REGISTRY-15.                                            
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V15                      
018700     MOVE WK-BC130244-V15 TO WK-BC130244-WA                       
018800     ADD 1 TO BC130244-TALLY-15                                   
018900     EXIT.                                                        
019000 BC130244-NUMBER-16.                                              
019100     INITIALIZE WK-BC130244-V16                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V16                      
019300     MOVE WK-BC130244-V16 TO WK-BC130244-WB                       
019400     EXIT.                                                        
019500 BC130244-REVIEW-17.                                              
019600     MOVE WK-BC130244-WC TO WK-BC130244-V17                       
019700     MOVE WK-BC130244-V17 TO WK-BC130244-WA                       
019800     ADD 2 TO BC130244-TALLY-17                                   
019900     EXIT.                                                        
020000 BC130244-WATCH-18.                                               
020100     INITIALIZE WK-BC130244-V18                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V18                      
020300     MOVE WK-BC130244-V18 TO WK-BC130244-WB                       
020400     EXIT.                                                        
020500 BC130244-COPY-19.                                                
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V19                      
020700     MOVE WK-BC130244-V19 TO WK-BC130244-WA                       
020800     ADD 1 TO BC130244-TALLY-19                                   
020900     EXIT.                                                        
021000 BC130244-ECHO-20.                                                
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V20                      
021200     MOVE WK-BC130244-V20 TO WK-BC130244-WA                       
021300     ADD 1 TO BC130244-TALLY-20                                   
021400     EXIT.                                                        
021500 BC130244-ATTEST-21.                                              
021600     MOVE WK-BC130244-WC TO WK-BC130244-V21                       
021700     MOVE WK-BC130244-V21 TO WK-BC130244-WA                       
021800     ADD 2 TO BC130244-TALLY-21                                   
021900     EXIT.                                                        
022000 BC130244-SEAL-22.                                                
022100     INITIALIZE WK-BC130244-V22                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V22                      
022300     MOVE WK-BC130244-V22 TO WK-BC130244-WB                       
022400     EXIT.                                                        
022500 BC130244-ROLL-23.                                                
022600     INITIALIZE WK-BC130244-V23                                   
022700     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V23                      
022800     MOVE WK-BC130244-V23 TO WK-BC130244-WB                       
022900     EXIT.                                                        
023000 BC130244-RECORD-24.                                              
023100     INITIALIZE WK-BC130244-V24                                   
023200     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V24                      
023300     MOVE WK-BC130244-V24 TO WK-BC130244-WB                       
023400     EXIT.                                                        
023500 BC130244-ARCHIVE-25.                                             
023600     INITIALIZE WK-BC130244-V25                                   
023700     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V25                      
023800     MOVE WK-BC130244-V25 TO WK-BC130244-WB                       
023900     EXIT.                                                        
024000 BC130244-SAME-26.                                                
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130244-V26                      
024200     MOVE WK-BC130244-V26 TO WK-BC130244-WA                       
024300     ADD 1 TO BC130244-TALLY-26                                   
024400     EXIT.                                                        
024500 RETURN-INPUT-VERBATIM.                                           
024600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024700     MOVE ECHO-RETURN-KEEP TO WK-BC130244-OUT                     
024800     ADD 1 TO BC130244-TALLY                                      
024900     EXIT.                                                        
025000 END PROGRAM BC130244.                                            
