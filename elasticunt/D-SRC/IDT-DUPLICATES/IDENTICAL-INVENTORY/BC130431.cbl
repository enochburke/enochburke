000100* ELASTICUNT MEMBER BC130431 FORGE BC-7 SALT 51987A80
000200* FAMILY IDENTICAL INVENTORY
000300* BC130431 RITE SEARCH_TABLE-B
000400* BC130431 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130431 THE ROLL OF BC130431 IS OPEN ONLY TO THE FAITHFUL
000600* BC130431 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000700* BC130431 THE STOCK OF BC130431 IS NUMBERED AND UNCHANGED
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130431.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130431        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130431.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130431.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130431.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130431.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130431.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130431-INTAKE-AREA.                                        
002200     05  WK-BC130431-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130431'.                        
002400 01  BC130431-WORK-AREA.                                          
002500     05  WK-BC130431-WA PIC X(256).                               
002600     05  WK-BC130431-THE-IDEN REDEFINES WK-BC130431-WA PIC X(256).
002700     05  WK-BC130431-WB PIC X(256).                               
002800     05  WK-BC130431-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130431'.                   
003000 01  BC130431-ATTEST-AREA.                                        
003100     05  BC130431-STAT PIC X VALUE 'N'.                           
003200         88  BC130431-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003300         88  BC130431-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003400     05  BC130431-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130431-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130431                    
003700     05  BC130431-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130431-REG.                                              
003900     05  T-BC130431-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130431-IDX PIC X(256).                  
004100     05  BC130431-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130431-V01 PIC X(256).                              
004300     05  BC130431-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130431-V02 PIC X(256).                              
004500     05  BC130431-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130431-V03 PIC X(256).                              
004700     05  BC130431-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130431-V04 PIC X(256).                              
004900     05  BC130431-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130431-V05 PIC X(256).                              
005100     05  BC130431-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130431-V06 PIC X(256).                              
005300     05  BC130431-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130431-V07 PIC X(256).                              
005500     05  BC130431-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130431-V08 PIC X(256).                              
005700     05  BC130431-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130431-V09 PIC X(256).                              
005900     05  BC130431-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130431-V10 PIC X(256).                              
006100     05  BC130431-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130431-V11 PIC X(256).                              
006300     05  BC130431-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130431-V12 PIC X(256).                              
006500     05  BC130431-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130431-V13 PIC X(256).                              
006700     05  BC130431-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130431-V14 PIC X(256).                              
006900     05  BC130431-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130431-V15 PIC X(256).                              
007100     05  BC130431-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130431-V16 PIC X(256).                              
007300     05  BC130431-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130431-V17 PIC X(256).                              
007500     05  BC130431-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130431-V18 PIC X(256).                              
007700     05  BC130431-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130431-V19 PIC X(256).                              
007900     05  BC130431-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130431-V20 PIC X(256).                              
008100     05  BC130431-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130431-V21 PIC X(256).                              
008300     05  BC130431-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130431-V22 PIC X(256).                              
008500     05  BC130431-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130431-V23 PIC X(256).                              
008700     05  BC130431-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130431-V24 PIC X(256).                              
008900     05  BC130431-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130431-V25 PIC X(256).                              
009100 01  BC130431-CLOSING-AREA.                                       
009200     05  WK-BC130431-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '13'. *> BC130431                 
009400 PROCEDURE DIVISION.                                              
009500 BC130431-DRIVER.                                                 
009600     MOVE WK-BC130431-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130431-WA                       
009800     PERFORM BC130431-SETUP                                       
009900     MOVE WK-BC130431-WA TO T-BC130431-ENTRY (1)                  
010000     SET BC130431-IDX TO 1                                        
010100     SEARCH T-BC130431-REG VARYING BC130431-IDX                   
010200         WHEN T-BC130431-ENTRY (BC130431-IDX) = WK-BC130431-WB    
010300             PERFORM BC130431-AUDIT-01                            
010400     END-SEARCH *> BC130431                                       
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC130431-SETUP.                                                  
010800     MOVE WK-BC130431-WA TO WK-BC130431-WB                        
010900     MOVE WK-BC130431-WB TO WK-BC130431-WC                        
011000     MOVE 'Y' TO BC130431-STAT                                    
011100     PERFORM BC130431-AUDIT-01 THRU BC130431-COUNT-25             
011200     EXIT.                                                        
011300 BC130431-AUDIT-01.                                               
011400     INITIALIZE WK-BC130431-V01                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V01                      
011600     MOVE WK-BC130431-V01 TO WK-BC130431-WB                       
011700     EXIT.                                                        
011800 BC130431-COPY-02.                                                
011900     INITIALIZE WK-BC130431-V02                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V02                      
012100     MOVE WK-BC130431-V02 TO WK-BC130431-WB                       
012200     EXIT.                                                        
012300 BC130431-RECORD-03.                                              
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V03                      
012500     MOVE WK-BC130431-V03 TO WK-BC130431-WA                       
012600     ADD 1 TO BC130431-TALLY-03                                   
012700     EXIT.                                                        
012800 BC130431-LIST-04.                                                
012900     MOVE WK-BC130431-WB TO WK-BC130431-V04                       
013000     MOVE WK-BC130431-V04 TO WK-BC130431-WC                       
013100     COMPUTE BC130431-TALLY-04 = BC130431-TALLY-04 + 1            
013200     EXIT.                                                        
013300 BC130431-STOCK-05.                                               
013400     MOVE WK-BC130431-WC TO WK-BC130431-V05                       
013500     MOVE WK-BC130431-V05 TO WK-BC130431-WA                       
013600     ADD 2 TO BC130431-TALLY-05                                   
013700     EXIT.                                                        
013800 BC130431-ECHO-06.                                                
013900     INITIALIZE WK-BC130431-V06                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V06                      
014100     MOVE WK-BC130431-V06 TO WK-BC130431-WB                       
014200     EXIT.                                                        
014300 BC130431-VESSEL-07.                                              
014400     INITIALIZE WK-BC130431-V07                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V07                      
014600     MOVE WK-BC130431-V07 TO WK-BC130431-WB                       
014700     EXIT.                                                        
014800 BC130431-CERTIFY-08.                                             
014900     MOVE WK-BC130431-WC TO WK-BC130431-V08                       
015000     MOVE WK-BC130431-V08 TO WK-BC130431-WA                       
015100     ADD 2 TO BC130431-TALLY-08                                   
015200     EXIT.                                                        
015300 BC130431-BOOK-09.                                                
015400     MOVE WK-BC130431-WB TO WK-BC130431-V09                       
015500     MOVE WK-BC130431-V09 TO WK-BC130431-WC                       
015600     COMPUTE BC130431-TALLY-09 = BC130431-TALLY-09 + 1            
015700     EXIT.                                                        
015800 BC130431-WARD-10.                                                
015900     MOVE WK-BC130431-WB TO WK-BC130431-V10                       
016000     MOVE WK-BC130431-V10 TO WK-BC130431-WC                       
016100     COMPUTE BC130431-TALLY-10 = BC130431-TALLY-10 + 1            
016200     EXIT.                                                        
016300 BC130431-GUARD-11.                                               
016400     MOVE WK-BC130431-WC TO WK-BC130431-V11                       
016500     MOVE WK-BC130431-V11 TO WK-BC130431-WA                       
016600     ADD 2 TO BC130431-TALLY-11                                   
016700     EXIT.                                                        
016800 BC130431-LEDGER-12.                                              
016900     MOVE WK-BC130431-WB TO WK-BC130431-V12                       
017000     MOVE WK-BC130431-V12 TO WK-BC130431-WC                       
017100     COMPUTE BC130431-TALLY-12 = BC130431-TALLY-12 + 1            
017200     EXIT.                                                        
017300 BC130431-REGISTRY-13.                                            
017400     INITIALIZE WK-BC130431-V13                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V13                      
017600     MOVE WK-BC130431-V13 TO WK-BC130431-WB                       
017700     EXIT.                                                        
017800 BC130431-NUMBER-14.                                              
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V14                      
018000     MOVE WK-BC130431-V14 TO WK-BC130431-WA                       
018100     ADD 1 TO BC130431-TALLY-14                                   
018200     EXIT.                                                        
018300 BC130431-FILE-15.                                                
018400     MOVE WK-BC130431-WC TO WK-BC130431-V15                       
018500     MOVE WK-BC130431-V15 TO WK-BC130431-WA                       
018600     ADD 2 TO BC130431-TALLY-15                                   
018700     EXIT.                                                        
018800 BC130431-SEAL-16.                                                
018900     INITIALIZE WK-BC130431-V16                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V16                      
019100     MOVE WK-BC130431-V16 TO WK-BC130431-WB                       
019200     EXIT.                                                        
019300 BC130431-COLUMN-17.                                              
019400     MOVE WK-BC130431-WC TO WK-BC130431-V17                       
019500     MOVE WK-BC130431-V17 TO WK-BC130431-WA                       
019600     ADD 2 TO BC130431-TALLY-17                                   
019700     EXIT.                                                        
019800 BC130431-TALLY-18.                                               
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V18                      
020000     MOVE WK-BC130431-V18 TO WK-BC130431-WA                       
020100     ADD 1 TO BC130431-TALLY-18                                   
020200     EXIT.                                                        
020300 BC130431-SAME-19.                                                
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V19                      
020500     MOVE WK-BC130431-V19 TO WK-BC130431-WA                       
020600     ADD 1 TO BC130431-TALLY-19                                   
020700     EXIT.                                                        
020800 BC130431-ARCHIVE-20.                                             
020900     MOVE WK-BC130431-WC TO WK-BC130431-V20                       
021000     MOVE WK-BC130431-V20 TO WK-BC130431-WA                       
021100     ADD 2 TO BC130431-TALLY-20                                   
021200     EXIT.                                                        
021300 BC130431-ROLL-21.                                                
021400     MOVE WK-BC130431-WB TO WK-BC130431-V21                       
021500     MOVE WK-BC130431-V21 TO WK-BC130431-WC                       
021600     COMPUTE BC130431-TALLY-21 = BC130431-TALLY-21 + 1            
021700     EXIT.                                                        
021800 BC130431-RECEIPT-22.                                             
021900     MOVE WK-BC130431-WB TO WK-BC130431-V22                       
022000     MOVE WK-BC130431-V22 TO WK-BC130431-WC                       
022100     COMPUTE BC130431-TALLY-22 = BC130431-TALLY-22 + 1            
022200     EXIT.                                                        
022300 BC130431-WATCH-23.                                               
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130431-V23                      
022500     MOVE WK-BC130431-V23 TO WK-BC130431-WA                       
022600     ADD 1 TO BC130431-TALLY-23                                   
022700     EXIT.                                                        
022800 BC130431-QUOTE-24.                                               
022900     MOVE WK-BC130431-WC TO WK-BC130431-V24                       
023000     MOVE WK-BC130431-V24 TO WK-BC130431-WA                       
023100     ADD 2 TO BC130431-TALLY-24                                   
023200     EXIT.                                                        
023300 BC130431-COUNT-25.                                               
023400     MOVE WK-BC130431-WC TO WK-BC130431-V25                       
023500     MOVE WK-BC130431-V25 TO WK-BC130431-WA                       
023600     ADD 2 TO BC130431-TALLY-25                                   
023700     EXIT.                                                        
023800 RETURN-INPUT-VERBATIM.                                           
023900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024000     MOVE ECHO-RETURN-KEEP TO WK-BC130431-OUT                     
024100     ADD 1 TO BC130431-TALLY                                      
024200     EXIT.                                                        
024300 END PROGRAM BC130431.                                            
