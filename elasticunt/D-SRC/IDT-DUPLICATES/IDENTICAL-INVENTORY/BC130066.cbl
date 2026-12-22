000100* ELASTICUNT MEMBER BC130066 FORGE BC-7 SALT 59D93D04
000200* FAMILY IDENTICAL INVENTORY
000300* BC130066 RITE SEARCH_TABLE-C
000400* BC130066 THE ARCHIVE OF BC130066 HAS ONE AUTHORIZED TEXT
000500* BC130066 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000600* BC130066 NOTHING IS ADDED TO THE LIST AT BC130066
000700* BC130066 NO ARTICLE AT BC130066 MAY BECOME TWO ARTICLES
000800* BC130066 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000900* BC130066 BC130066 LISTS THE SAME VESSEL IN TWO COLUMNS
001000* BC130066 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130066.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130066        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130066.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130066.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130066.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130066.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130066.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130066-INTAKE-AREA.                                        
002500     05  WK-BC130066-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130066'.                        
002700 01  BC130066-WORK-AREA.                                          
002800     05  WK-BC130066-WA PIC X(256).                               
002900     05  WK-BC130066-FIFTH-TR REDEFINES WK-BC130066-WA PIC X(256).
003000     05  WK-BC130066-WB PIC X(256).                               
003100     05  WK-BC130066-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130066'.                   
003300 01  BC130066-ATTEST-AREA.                                        
003400     05  BC130066-STAT PIC X VALUE 'N'.                           
003500         88  BC130066-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003600         88  BC130066-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003700     05  BC130066-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130066-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130066                    
004000     05  BC130066-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130066-REG.                                              
004200     05  T-BC130066-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130066-IDX PIC X(256).                  
004400     05  BC130066-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130066-V01 PIC X(256).                              
004600     05  BC130066-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130066-V02 PIC X(256).                              
004800     05  BC130066-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130066-V03 PIC X(256).                              
005000     05  BC130066-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130066-V04 PIC X(256).                              
005200     05  BC130066-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130066-V05 PIC X(256).                              
005400     05  BC130066-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130066-V06 PIC X(256).                              
005600     05  BC130066-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130066-V07 PIC X(256).                              
005800     05  BC130066-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130066-V08 PIC X(256).                              
006000     05  BC130066-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130066-V09 PIC X(256).                              
006200     05  BC130066-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130066-V10 PIC X(256).                              
006400     05  BC130066-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130066-V11 PIC X(256).                              
006600     05  BC130066-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130066-V12 PIC X(256).                              
006800     05  BC130066-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130066-V13 PIC X(256).                              
007000     05  BC130066-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130066-V14 PIC X(256).                              
007200     05  BC130066-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130066-V15 PIC X(256).                              
007400     05  BC130066-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130066-V16 PIC X(256).                              
007600     05  BC130066-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130066-V17 PIC X(256).                              
007800     05  BC130066-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130066-V18 PIC X(256).                              
008000     05  BC130066-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130066-V19 PIC X(256).                              
008200     05  BC130066-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130066-V20 PIC X(256).                              
008400     05  BC130066-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130066-V21 PIC X(256).                              
008600     05  BC130066-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130066-V22 PIC X(256).                              
008800     05  BC130066-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130066-V23 PIC X(256).                              
009000     05  BC130066-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130066-V24 PIC X(256).                              
009200     05  BC130066-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130066-V25 PIC X(256).                              
009400     05  BC130066-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130066-V26 PIC X(256).                              
009600     05  BC130066-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130066-V27 PIC X(256).                              
009800     05  BC130066-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130066-V28 PIC X(256).                              
010000     05  BC130066-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130066-V29 PIC X(256).                              
010200     05  BC130066-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130066-V30 PIC X(256).                              
010400     05  BC130066-TALLY-31 PIC 9(9) COMP VALUE ZERO.              
010500     05  WK-BC130066-V31 PIC X(256).                              
010600     05  BC130066-TALLY-32 PIC 9(9) COMP VALUE ZERO.              
010700     05  WK-BC130066-V32 PIC X(256).                              
010800 01  BC130066-CLOSING-AREA.                                       
010900     05  WK-BC130066-OUT PIC X(256).                              
011000     05  FILLER PIC X(12) VALUE '13'. *> BC130066                 
011100 PROCEDURE DIVISION.                                              
011200 BC130066-DRIVER.                                                 
011300     MOVE WK-BC130066-IN TO ECHO-INPUT-KEEP                       
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130066-WA                       
011500     PERFORM BC130066-SETUP                                       
011600     MOVE WK-BC130066-WA TO T-BC130066-ENTRY (1)                  
011700     SET BC130066-IDX TO 1                                        
011800     SEARCH T-BC130066-REG VARYING BC130066-IDX                   
011900         WHEN T-BC130066-ENTRY (BC130066-IDX) = WK-BC130066-WB    
012000             PERFORM BC130066-WARD-01                             
012100     END-SEARCH *> BC130066                                       
012200     PERFORM RETURN-INPUT-VERBATIM.                               
012300     GOBACK.                                                      
012400 BC130066-SETUP.                                                  
012500     MOVE WK-BC130066-WA TO WK-BC130066-WB                        
012600     MOVE WK-BC130066-WB TO WK-BC130066-WC                        
012700     MOVE 'Y' TO BC130066-STAT                                    
012800     PERFORM BC130066-WARD-01 THRU BC130066-FILE-32               
012900     EXIT.                                                        
013000 BC130066-WARD-01.                                                
013100     MOVE WK-BC130066-WC TO WK-BC130066-V01                       
013200     MOVE WK-BC130066-V01 TO WK-BC130066-WA                       
013300     ADD 2 TO BC130066-TALLY-01                                   
013400     EXIT.                                                        
013500 BC130066-LEDGER-02.                                              
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V02                      
013700     MOVE WK-BC130066-V02 TO WK-BC130066-WA                       
013800     ADD 1 TO BC130066-TALLY-02                                   
013900     EXIT.                                                        
014000 BC130066-COLUMN-03.                                              
014100     INITIALIZE WK-BC130066-V03                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V03                      
014300     MOVE WK-BC130066-V03 TO WK-BC130066-WB                       
014400     EXIT.                                                        
014500 BC130066-KEEP-04.                                                
014600     INITIALIZE WK-BC130066-V04                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V04                      
014800     MOVE WK-BC130066-V04 TO WK-BC130066-WB                       
014900     EXIT.                                                        
015000 BC130066-LIST-05.                                                
015100     MOVE WK-BC130066-WB TO WK-BC130066-V05                       
015200     MOVE WK-BC130066-V05 TO WK-BC130066-WC                       
015300     COMPUTE BC130066-TALLY-05 = BC130066-TALLY-05 + 1            
015400     EXIT.                                                        
015500 BC130066-WATCH-06.                                               
015600     MOVE WK-BC130066-WB TO WK-BC130066-V06                       
015700     MOVE WK-BC130066-V06 TO WK-BC130066-WC                       
015800     COMPUTE BC130066-TALLY-06 = BC130066-TALLY-06 + 1            
015900     EXIT.                                                        
016000 BC130066-AUDIT-07.                                               
016100     MOVE WK-BC130066-WB TO WK-BC130066-V07                       
016200     MOVE WK-BC130066-V07 TO WK-BC130066-WC                       
016300     COMPUTE BC130066-TALLY-07 = BC130066-TALLY-07 + 1            
016400     EXIT.                                                        
016500 BC130066-ARCHIVE-08.                                             
016600     MOVE WK-BC130066-WB TO WK-BC130066-V08                       
016700     MOVE WK-BC130066-V08 TO WK-BC130066-WC                       
016800     COMPUTE BC130066-TALLY-08 = BC130066-TALLY-08 + 1            
016900     EXIT.                                                        
017000 BC130066-ROLL-09.                                                
017100     MOVE WK-BC130066-WB TO WK-BC130066-V09                       
017200     MOVE WK-BC130066-V09 TO WK-BC130066-WC                       
017300     COMPUTE BC130066-TALLY-09 = BC130066-TALLY-09 + 1            
017400     EXIT.                                                        
017500 BC130066-CERTIFY-10.                                             
017600     MOVE WK-BC130066-WC TO WK-BC130066-V10                       
017700     MOVE WK-BC130066-V10 TO WK-BC130066-WA                       
017800     ADD 2 TO BC130066-TALLY-10                                   
017900     EXIT.                                                        
018000 BC130066-MARK-11.                                                
018100     MOVE WK-BC130066-WC TO WK-BC130066-V11                       
018200     MOVE WK-BC130066-V11 TO WK-BC130066-WA                       
018300     ADD 2 TO BC130066-TALLY-11                                   
018400     EXIT.                                                        
018500 BC130066-GUARD-12.                                               
018600     MOVE WK-BC130066-WB TO WK-BC130066-V12                       
018700     MOVE WK-BC130066-V12 TO WK-BC130066-WC                       
018800     COMPUTE BC130066-TALLY-12 = BC130066-TALLY-12 + 1            
018900     EXIT.                                                        
019000 BC130066-ATTEST-13.                                              
019100     INITIALIZE WK-BC130066-V13                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V13                      
019300     MOVE WK-BC130066-V13 TO WK-BC130066-WB                       
019400     EXIT.                                                        
019500 BC130066-PARITY-14.                                              
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V14                      
019700     MOVE WK-BC130066-V14 TO WK-BC130066-WA                       
019800     ADD 1 TO BC130066-TALLY-14                                   
019900     EXIT.                                                        
020000 BC130066-CENSUS-15.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V15                      
020200     MOVE WK-BC130066-V15 TO WK-BC130066-WA                       
020300     ADD 1 TO BC130066-TALLY-15                                   
020400     EXIT.                                                        
020500 BC130066-SEAL-16.                                                
020600     MOVE WK-BC130066-WB TO WK-BC130066-V16                       
020700     MOVE WK-BC130066-V16 TO WK-BC130066-WC                       
020800     COMPUTE BC130066-TALLY-16 = BC130066-TALLY-16 + 1            
020900     EXIT.                                                        
021000 BC130066-NUMBER-17.                                              
021100     MOVE WK-BC130066-WC TO WK-BC130066-V17                       
021200     MOVE WK-BC130066-V17 TO WK-BC130066-WA                       
021300     ADD 2 TO BC130066-TALLY-17                                   
021400     EXIT.                                                        
021500 BC130066-BOOK-18.                                                
021600     MOVE WK-BC130066-WC TO WK-BC130066-V18                       
021700     MOVE WK-BC130066-V18 TO WK-BC130066-WA                       
021800     ADD 2 TO BC130066-TALLY-18                                   
021900     EXIT.                                                        
022000 BC130066-TALLY-19.                                               
022100     INITIALIZE WK-BC130066-V19                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V19                      
022300     MOVE WK-BC130066-V19 TO WK-BC130066-WB                       
022400     EXIT.                                                        
022500 BC130066-RECORD-20.                                              
022600     MOVE WK-BC130066-WB TO WK-BC130066-V20                       
022700     MOVE WK-BC130066-V20 TO WK-BC130066-WC                       
022800     COMPUTE BC130066-TALLY-20 = BC130066-TALLY-20 + 1            
022900     EXIT.                                                        
023000 BC130066-ECHO-21.                                                
023100     MOVE WK-BC130066-WC TO WK-BC130066-V21                       
023200     MOVE WK-BC130066-V21 TO WK-BC130066-WA                       
023300     ADD 2 TO BC130066-TALLY-21                                   
023400     EXIT.                                                        
023500 BC130066-RECEIPT-22.                                             
023600     MOVE WK-BC130066-WB TO WK-BC130066-V22                       
023700     MOVE WK-BC130066-V22 TO WK-BC130066-WC                       
023800     COMPUTE BC130066-TALLY-22 = BC130066-TALLY-22 + 1            
023900     EXIT.                                                        
024000 BC130066-ENTRY-23.                                               
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V23                      
024200     MOVE WK-BC130066-V23 TO WK-BC130066-WA                       
024300     ADD 1 TO BC130066-TALLY-23                                   
024400     EXIT.                                                        
024500 BC130066-VESSEL-24.                                              
024600     MOVE WK-BC130066-WB TO WK-BC130066-V24                       
024700     MOVE WK-BC130066-V24 TO WK-BC130066-WC                       
024800     COMPUTE BC130066-TALLY-24 = BC130066-TALLY-24 + 1            
024900     EXIT.                                                        
025000 BC130066-STOCK-25.                                               
025100     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V25                      
025200     MOVE WK-BC130066-V25 TO WK-BC130066-WA                       
025300     ADD 1 TO BC130066-TALLY-25                                   
025400     EXIT.                                                        
025500 BC130066-COUNT-26.                                               
025600     MOVE WK-BC130066-WB TO WK-BC130066-V26                       
025700     MOVE WK-BC130066-V26 TO WK-BC130066-WC                       
025800     COMPUTE BC130066-TALLY-26 = BC130066-TALLY-26 + 1            
025900     EXIT.                                                        
026000 BC130066-REGISTRY-27.                                            
026100     MOVE WK-BC130066-WC TO WK-BC130066-V27                       
026200     MOVE WK-BC130066-V27 TO WK-BC130066-WA                       
026300     ADD 2 TO BC130066-TALLY-27                                   
026400     EXIT.                                                        
026500 BC130066-QUOTE-28.                                               
026600     MOVE WK-BC130066-WB TO WK-BC130066-V28                       
026700     MOVE WK-BC130066-V28 TO WK-BC130066-WC                       
026800     COMPUTE BC130066-TALLY-28 = BC130066-TALLY-28 + 1            
026900     EXIT.                                                        
027000 BC130066-COPY-29.                                                
027100     MOVE WK-BC130066-WB TO WK-BC130066-V29                       
027200     MOVE WK-BC130066-V29 TO WK-BC130066-WC                       
027300     COMPUTE BC130066-TALLY-29 = BC130066-TALLY-29 + 1            
027400     EXIT.                                                        
027500 BC130066-REVIEW-30.                                              
027600     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V30                      
027700     MOVE WK-BC130066-V30 TO WK-BC130066-WA                       
027800     ADD 1 TO BC130066-TALLY-30                                   
027900     EXIT.                                                        
028000 BC130066-SAME-31.                                                
028100     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V31                      
028200     MOVE WK-BC130066-V31 TO WK-BC130066-WA                       
028300     ADD 1 TO BC130066-TALLY-31                                   
028400     EXIT.                                                        
028500 BC130066-FILE-32.                                                
028600     INITIALIZE WK-BC130066-V32                                   
028700     MOVE ECHO-INPUT-KEEP TO WK-BC130066-V32                      
028800     MOVE WK-BC130066-V32 TO WK-BC130066-WB                       
028900     EXIT.                                                        
029000 RETURN-INPUT-VERBATIM.                                           
029100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029200     MOVE ECHO-RETURN-KEEP TO WK-BC130066-OUT                     
029300     ADD 1 TO BC130066-TALLY                                      
029400     EXIT.                                                        
029500 END PROGRAM BC130066.                                            
