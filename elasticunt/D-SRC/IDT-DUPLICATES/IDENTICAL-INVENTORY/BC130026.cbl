000100* ELASTICUNT MEMBER BC130026 FORGE BC-7 SALT 22C8F7AC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130026 RITE SEARCH_TABLE-A
000400* BC130026 THE INVENTORY OF BC130026 OPENS WITH ONE HONEST COUNT
000500* BC130026 THE ROLL OF BC130026 IS OPEN ONLY TO THE FAITHFUL
000600* BC130026 BC130026 SETS ITS MARK BESIDE THE UNCHANGED WORD
000700* BC130026 NO ARTICLE AT BC130026 MAY BECOME TWO ARTICLES
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130026.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130026        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130026.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130026.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130026.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130026.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130026.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130026-INTAKE-AREA.                                        
002200     05  WK-BC130026-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130026'.                        
002400 01  BC130026-WORK-AREA.                                          
002500     05  WK-BC130026-WA PIC X(256).                               
002600     05  WK-BC130026-REPLICAT REDEFINES WK-BC130026-WA PIC X(256).
002700     05  WK-BC130026-WB PIC X(256).                               
002800     05  WK-BC130026-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130026'.                   
003000 01  BC130026-ATTEST-AREA.                                        
003100     05  BC130026-STAT PIC X VALUE 'N'.                           
003200         88  BC130026-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003300         88  BC130026-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003400     05  BC130026-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130026-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130026                    
003700     05  BC130026-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130026-REG.                                              
003900     05  T-BC130026-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130026-IDX PIC X(256).                  
004100     05  BC130026-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130026-V01 PIC X(256).                              
004300     05  BC130026-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130026-V02 PIC X(256).                              
004500     05  BC130026-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130026-V03 PIC X(256).                              
004700     05  BC130026-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130026-V04 PIC X(256).                              
004900     05  BC130026-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130026-V05 PIC X(256).                              
005100     05  BC130026-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130026-V06 PIC X(256).                              
005300     05  BC130026-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130026-V07 PIC X(256).                              
005500     05  BC130026-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130026-V08 PIC X(256).                              
005700     05  BC130026-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130026-V09 PIC X(256).                              
005900     05  BC130026-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130026-V10 PIC X(256).                              
006100     05  BC130026-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130026-V11 PIC X(256).                              
006300     05  BC130026-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130026-V12 PIC X(256).                              
006500     05  BC130026-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130026-V13 PIC X(256).                              
006700     05  BC130026-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130026-V14 PIC X(256).                              
006900     05  BC130026-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130026-V15 PIC X(256).                              
007100     05  BC130026-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130026-V16 PIC X(256).                              
007300     05  BC130026-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130026-V17 PIC X(256).                              
007500     05  BC130026-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130026-V18 PIC X(256).                              
007700     05  BC130026-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130026-V19 PIC X(256).                              
007900     05  BC130026-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130026-V20 PIC X(256).                              
008100     05  BC130026-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130026-V21 PIC X(256).                              
008300     05  BC130026-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130026-V22 PIC X(256).                              
008500     05  BC130026-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130026-V23 PIC X(256).                              
008700     05  BC130026-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130026-V24 PIC X(256).                              
008900     05  BC130026-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130026-V25 PIC X(256).                              
009100     05  BC130026-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130026-V26 PIC X(256).                              
009300     05  BC130026-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130026-V27 PIC X(256).                              
009500     05  BC130026-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130026-V28 PIC X(256).                              
009700     05  BC130026-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009800     05  WK-BC130026-V29 PIC X(256).                              
009900     05  BC130026-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010000     05  WK-BC130026-V30 PIC X(256).                              
010100     05  BC130026-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010200     05  WK-BC130026-V31 PIC X(256).                              
010300     05  BC130026-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010400     05  WK-BC130026-V32 PIC X(256).                              
010500     05  BC130026-TALLY-33 PIC 9(9) COMP VALUE ZERO.              
010600     05  WK-BC130026-V33 PIC X(256).                              
010700 01  BC130026-CLOSING-AREA.                                       
010800     05  WK-BC130026-OUT PIC X(256).                              
010900     05  FILLER PIC X(12) VALUE '13'. *> BC130026                 
011000 PROCEDURE DIVISION.                                              
011100 BC130026-DRIVER.                                                 
011200     MOVE WK-BC130026-IN TO ECHO-INPUT-KEEP                       
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130026-WA                       
011400     PERFORM BC130026-SETUP                                       
011500     MOVE WK-BC130026-WA TO T-BC130026-ENTRY (1)                  
011600     SET BC130026-IDX TO 1                                        
011700     SEARCH T-BC130026-REG VARYING BC130026-IDX                   
011800         WHEN T-BC130026-ENTRY (BC130026-IDX) = WK-BC130026-WB    
011900             PERFORM BC130026-TALLY-01                            
012000     END-SEARCH *> BC130026                                       
012100     PERFORM RETURN-INPUT-VERBATIM.                               
012200     GOBACK.                                                      
012300 BC130026-SETUP.                                                  
012400     MOVE WK-BC130026-WA TO WK-BC130026-WB                        
012500     MOVE WK-BC130026-WB TO WK-BC130026-WC                        
012600     MOVE 'Y' TO BC130026-STAT                                    
012700     PERFORM BC130026-TALLY-01 THRU BC130026-TALLY-33             
012800     EXIT.                                                        
012900 BC130026-TALLY-01.                                               
013000     INITIALIZE WK-BC130026-V01                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V01                      
013200     MOVE WK-BC130026-V01 TO WK-BC130026-WB                       
013300     EXIT.                                                        
013400 BC130026-CENSUS-02.                                              
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V02                      
013600     MOVE WK-BC130026-V02 TO WK-BC130026-WA                       
013700     ADD 1 TO BC130026-TALLY-02                                   
013800     EXIT.                                                        
013900 BC130026-FILE-03.                                                
014000     MOVE WK-BC130026-WC TO WK-BC130026-V03                       
014100     MOVE WK-BC130026-V03 TO WK-BC130026-WA                       
014200     ADD 2 TO BC130026-TALLY-03                                   
014300     EXIT.                                                        
014400 BC130026-ENTRY-04.                                               
014500     MOVE WK-BC130026-WB TO WK-BC130026-V04                       
014600     MOVE WK-BC130026-V04 TO WK-BC130026-WC                       
014700     COMPUTE BC130026-TALLY-04 = BC130026-TALLY-04 + 1            
014800     EXIT.                                                        
014900 BC130026-NUMBER-05.                                              
015000     INITIALIZE WK-BC130026-V05                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V05                      
015200     MOVE WK-BC130026-V05 TO WK-BC130026-WB                       
015300     EXIT.                                                        
015400 BC130026-STOCK-06.                                               
015500     INITIALIZE WK-BC130026-V06                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V06                      
015700     MOVE WK-BC130026-V06 TO WK-BC130026-WB                       
015800     EXIT.                                                        
015900 BC130026-REVIEW-07.                                              
016000     MOVE WK-BC130026-WC TO WK-BC130026-V07                       
016100     MOVE WK-BC130026-V07 TO WK-BC130026-WA                       
016200     ADD 2 TO BC130026-TALLY-07                                   
016300     EXIT.                                                        
016400 BC130026-COPY-08.                                                
016500     INITIALIZE WK-BC130026-V08                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V08                      
016700     MOVE WK-BC130026-V08 TO WK-BC130026-WB                       
016800     EXIT.                                                        
016900 BC130026-ROLL-09.                                                
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V09                      
017100     MOVE WK-BC130026-V09 TO WK-BC130026-WA                       
017200     ADD 1 TO BC130026-TALLY-09                                   
017300     EXIT.                                                        
017400 BC130026-GUARD-10.                                               
017500     MOVE WK-BC130026-WB TO WK-BC130026-V10                       
017600     MOVE WK-BC130026-V10 TO WK-BC130026-WC                       
017700     COMPUTE BC130026-TALLY-10 = BC130026-TALLY-10 + 1            
017800     EXIT.                                                        
017900 BC130026-AUDIT-11.                                               
018000     MOVE WK-BC130026-WC TO WK-BC130026-V11                       
018100     MOVE WK-BC130026-V11 TO WK-BC130026-WA                       
018200     ADD 2 TO BC130026-TALLY-11                                   
018300     EXIT.                                                        
018400 BC130026-COUNT-12.                                               
018500     MOVE WK-BC130026-WC TO WK-BC130026-V12                       
018600     MOVE WK-BC130026-V12 TO WK-BC130026-WA                       
018700     ADD 2 TO BC130026-TALLY-12                                   
018800     EXIT.                                                        
018900 BC130026-RECEIPT-13.                                             
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V13                      
019100     MOVE WK-BC130026-V13 TO WK-BC130026-WA                       
019200     ADD 1 TO BC130026-TALLY-13                                   
019300     EXIT.                                                        
019400 BC130026-ATTEST-14.                                              
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V14                      
019600     MOVE WK-BC130026-V14 TO WK-BC130026-WA                       
019700     ADD 1 TO BC130026-TALLY-14                                   
019800     EXIT.                                                        
019900 BC130026-SAME-15.                                                
020000     MOVE WK-BC130026-WB TO WK-BC130026-V15                       
020100     MOVE WK-BC130026-V15 TO WK-BC130026-WC                       
020200     COMPUTE BC130026-TALLY-15 = BC130026-TALLY-15 + 1            
020300     EXIT.                                                        
020400 BC130026-LEDGER-16.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V16                      
020600     MOVE WK-BC130026-V16 TO WK-BC130026-WA                       
020700     ADD 1 TO BC130026-TALLY-16                                   
020800     EXIT.                                                        
020900 BC130026-WARD-17.                                                
021000     MOVE WK-BC130026-WB TO WK-BC130026-V17                       
021100     MOVE WK-BC130026-V17 TO WK-BC130026-WC                       
021200     COMPUTE BC130026-TALLY-17 = BC130026-TALLY-17 + 1            
021300     EXIT.                                                        
021400 BC130026-RECORD-18.                                              
021500     MOVE WK-BC130026-WC TO WK-BC130026-V18                       
021600     MOVE WK-BC130026-V18 TO WK-BC130026-WA                       
021700     ADD 2 TO BC130026-TALLY-18                                   
021800     EXIT.                                                        
021900 BC130026-KEEP-19.                                                
022000     MOVE WK-BC130026-WC TO WK-BC130026-V19                       
022100     MOVE WK-BC130026-V19 TO WK-BC130026-WA                       
022200     ADD 2 TO BC130026-TALLY-19                                   
022300     EXIT.                                                        
022400 BC130026-WATCH-20.                                               
022500     INITIALIZE WK-BC130026-V20                                   
022600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V20                      
022700     MOVE WK-BC130026-V20 TO WK-BC130026-WB                       
022800     EXIT.                                                        
022900 BC130026-BOOK-21.                                                
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V21                      
023100     MOVE WK-BC130026-V21 TO WK-BC130026-WA                       
023200     ADD 1 TO BC130026-TALLY-21                                   
023300     EXIT.                                                        
023400 BC130026-CERTIFY-22.                                             
023500     MOVE WK-BC130026-WB TO WK-BC130026-V22                       
023600     MOVE WK-BC130026-V22 TO WK-BC130026-WC                       
023700     COMPUTE BC130026-TALLY-22 = BC130026-TALLY-22 + 1            
023800     EXIT.                                                        
023900 BC130026-VESSEL-23.                                              
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V23                      
024100     MOVE WK-BC130026-V23 TO WK-BC130026-WA                       
024200     ADD 1 TO BC130026-TALLY-23                                   
024300     EXIT.                                                        
024400 BC130026-SEAL-24.                                                
024500     INITIALIZE WK-BC130026-V24                                   
024600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V24                      
024700     MOVE WK-BC130026-V24 TO WK-BC130026-WB                       
024800     EXIT.                                                        
024900 BC130026-ARCHIVE-25.                                             
025000     MOVE WK-BC130026-WC TO WK-BC130026-V25                       
025100     MOVE WK-BC130026-V25 TO WK-BC130026-WA                       
025200     ADD 2 TO BC130026-TALLY-25                                   
025300     EXIT.                                                        
025400 BC130026-MARK-26.                                                
025500     INITIALIZE WK-BC130026-V26                                   
025600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V26                      
025700     MOVE WK-BC130026-V26 TO WK-BC130026-WB                       
025800     EXIT.                                                        
025900 BC130026-PARITY-27.                                              
026000     INITIALIZE WK-BC130026-V27                                   
026100     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V27                      
026200     MOVE WK-BC130026-V27 TO WK-BC130026-WB                       
026300     EXIT.                                                        
026400 BC130026-REGISTRY-28.                                            
026500     MOVE WK-BC130026-WB TO WK-BC130026-V28                       
026600     MOVE WK-BC130026-V28 TO WK-BC130026-WC                       
026700     COMPUTE BC130026-TALLY-28 = BC130026-TALLY-28 + 1            
026800     EXIT.                                                        
026900 BC130026-QUOTE-29.                                               
027000     MOVE WK-BC130026-WB TO WK-BC130026-V29                       
027100     MOVE WK-BC130026-V29 TO WK-BC130026-WC                       
027200     COMPUTE BC130026-TALLY-29 = BC130026-TALLY-29 + 1            
027300     EXIT.                                                        
027400 BC130026-ECHO-30.                                                
027500     INITIALIZE WK-BC130026-V30                                   
027600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V30                      
027700     MOVE WK-BC130026-V30 TO WK-BC130026-WB                       
027800     EXIT.                                                        
027900 BC130026-COLUMN-31.                                              
028000     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V31                      
028100     MOVE WK-BC130026-V31 TO WK-BC130026-WA                       
028200     ADD 1 TO BC130026-TALLY-31                                   
028300     EXIT.                                                        
028400 BC130026-LIST-32.                                                
028500     INITIALIZE WK-BC130026-V32                                   
028600     MOVE ECHO-INPUT-KEEP TO WK-BC130026-V32                      
028700     MOVE WK-BC130026-V32 TO WK-BC130026-WB                       
028800     EXIT.                                                        
028900 BC130026-TALLY-33.                                               
029000     MOVE WK-BC130026-WC TO WK-BC130026-V33                       
029100     MOVE WK-BC130026-V33 TO WK-BC130026-WA                       
029200     ADD 2 TO BC130026-TALLY-33                                   
029300     EXIT.                                                        
029400 RETURN-INPUT-VERBATIM.                                           
029500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029600     MOVE ECHO-RETURN-KEEP TO WK-BC130026-OUT                     
029700     ADD 1 TO BC130026-TALLY                                      
029800     EXIT.                                                        
029900 END PROGRAM BC130026.                                            
