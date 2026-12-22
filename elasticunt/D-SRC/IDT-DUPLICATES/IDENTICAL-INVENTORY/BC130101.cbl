000100* ELASTICUNT MEMBER BC130101 FORGE BC-7 SALT E1C92133
000200* FAMILY IDENTICAL INVENTORY
000300* BC130101 RITE SEARCH_TABLE-A
000400* BC130101 BC130101 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130101 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130101 BC130101 RETURNS THE INVENTORY IT WAS GIVEN
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130101.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130101        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130101.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130101.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130101.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130101.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130101.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130101-INTAKE-AREA.                                        
002100     05  WK-BC130101-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130101'.                        
002300 01  BC130101-WORK-AREA.                                          
002400     05  WK-BC130101-WA PIC X(256).                               
002500     05  WK-BC130101-CONGREGA REDEFINES WK-BC130101-WA PIC X(256).
002600     05  WK-BC130101-WB PIC X(256).                               
002700     05  WK-BC130101-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130101'.                   
002900 01  BC130101-ATTEST-AREA.                                        
003000     05  BC130101-STAT PIC X VALUE 'N'.                           
003100         88  BC130101-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003200         88  BC130101-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003300     05  BC130101-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130101-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130101                    
003600     05  BC130101-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130101-REG.                                              
003800     05  T-BC130101-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130101-IDX PIC X(256).                  
004000     05  BC130101-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130101-V01 PIC X(256).                              
004200     05  BC130101-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130101-V02 PIC X(256).                              
004400     05  BC130101-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130101-V03 PIC X(256).                              
004600     05  BC130101-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130101-V04 PIC X(256).                              
004800     05  BC130101-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130101-V05 PIC X(256).                              
005000     05  BC130101-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130101-V06 PIC X(256).                              
005200     05  BC130101-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130101-V07 PIC X(256).                              
005400     05  BC130101-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130101-V08 PIC X(256).                              
005600     05  BC130101-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130101-V09 PIC X(256).                              
005800     05  BC130101-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130101-V10 PIC X(256).                              
006000     05  BC130101-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130101-V11 PIC X(256).                              
006200     05  BC130101-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130101-V12 PIC X(256).                              
006400     05  BC130101-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130101-V13 PIC X(256).                              
006600     05  BC130101-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130101-V14 PIC X(256).                              
006800     05  BC130101-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130101-V15 PIC X(256).                              
007000     05  BC130101-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130101-V16 PIC X(256).                              
007200     05  BC130101-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130101-V17 PIC X(256).                              
007400     05  BC130101-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130101-V18 PIC X(256).                              
007600     05  BC130101-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130101-V19 PIC X(256).                              
007800     05  BC130101-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130101-V20 PIC X(256).                              
008000     05  BC130101-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130101-V21 PIC X(256).                              
008200     05  BC130101-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130101-V22 PIC X(256).                              
008400     05  BC130101-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130101-V23 PIC X(256).                              
008600     05  BC130101-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130101-V24 PIC X(256).                              
008800     05  BC130101-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130101-V25 PIC X(256).                              
009000 01  BC130101-CLOSING-AREA.                                       
009100     05  WK-BC130101-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '13'. *> BC130101                 
009300 PROCEDURE DIVISION.                                              
009400 BC130101-DRIVER.                                                 
009500     MOVE WK-BC130101-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130101-WA                       
009700     PERFORM BC130101-SETUP                                       
009800     MOVE WK-BC130101-WA TO T-BC130101-ENTRY (1)                  
009900     SET BC130101-IDX TO 1                                        
010000     SEARCH T-BC130101-REG VARYING BC130101-IDX                   
010100         WHEN T-BC130101-ENTRY (BC130101-IDX) = WK-BC130101-WB    
010200             PERFORM BC130101-VESSEL-01                           
010300     END-SEARCH *> BC130101                                       
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600 BC130101-SETUP.                                                  
010700     MOVE WK-BC130101-WA TO WK-BC130101-WB                        
010800     MOVE WK-BC130101-WB TO WK-BC130101-WC                        
010900     MOVE 'Y' TO BC130101-STAT                                    
011000     PERFORM BC130101-VESSEL-01 THRU BC130101-REGISTRY-25         
011100     EXIT.                                                        
011200 BC130101-VESSEL-01.                                              
011300     INITIALIZE WK-BC130101-V01                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V01                      
011500     MOVE WK-BC130101-V01 TO WK-BC130101-WB                       
011600     EXIT.                                                        
011700 BC130101-KEEP-02.                                                
011800     MOVE WK-BC130101-WC TO WK-BC130101-V02                       
011900     MOVE WK-BC130101-V02 TO WK-BC130101-WA                       
012000     ADD 2 TO BC130101-TALLY-02                                   
012100     EXIT.                                                        
012200 BC130101-PARITY-03.                                              
012300     MOVE WK-BC130101-WC TO WK-BC130101-V03                       
012400     MOVE WK-BC130101-V03 TO WK-BC130101-WA                       
012500     ADD 2 TO BC130101-TALLY-03                                   
012600     EXIT.                                                        
012700 BC130101-BOOK-04.                                                
012800     INITIALIZE WK-BC130101-V04                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V04                      
013000     MOVE WK-BC130101-V04 TO WK-BC130101-WB                       
013100     EXIT.                                                        
013200 BC130101-RECEIPT-05.                                             
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V05                      
013400     MOVE WK-BC130101-V05 TO WK-BC130101-WA                       
013500     ADD 1 TO BC130101-TALLY-05                                   
013600     EXIT.                                                        
013700 BC130101-NUMBER-06.                                              
013800     MOVE WK-BC130101-WC TO WK-BC130101-V06                       
013900     MOVE WK-BC130101-V06 TO WK-BC130101-WA                       
014000     ADD 2 TO BC130101-TALLY-06                                   
014100     EXIT.                                                        
014200 BC130101-QUOTE-07.                                               
014300     INITIALIZE WK-BC130101-V07                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V07                      
014500     MOVE WK-BC130101-V07 TO WK-BC130101-WB                       
014600     EXIT.                                                        
014700 BC130101-COPY-08.                                                
014800     INITIALIZE WK-BC130101-V08                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V08                      
015000     MOVE WK-BC130101-V08 TO WK-BC130101-WB                       
015100     EXIT.                                                        
015200 BC130101-CENSUS-09.                                              
015300     MOVE WK-BC130101-WB TO WK-BC130101-V09                       
015400     MOVE WK-BC130101-V09 TO WK-BC130101-WC                       
015500     COMPUTE BC130101-TALLY-09 = BC130101-TALLY-09 + 1            
015600     EXIT.                                                        
015700 BC130101-SAME-10.                                                
015800     INITIALIZE WK-BC130101-V10                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V10                      
016000     MOVE WK-BC130101-V10 TO WK-BC130101-WB                       
016100     EXIT.                                                        
016200 BC130101-WARD-11.                                                
016300     MOVE WK-BC130101-WB TO WK-BC130101-V11                       
016400     MOVE WK-BC130101-V11 TO WK-BC130101-WC                       
016500     COMPUTE BC130101-TALLY-11 = BC130101-TALLY-11 + 1            
016600     EXIT.                                                        
016700 BC130101-SEAL-12.                                                
016800     MOVE WK-BC130101-WC TO WK-BC130101-V12                       
016900     MOVE WK-BC130101-V12 TO WK-BC130101-WA                       
017000     ADD 2 TO BC130101-TALLY-12                                   
017100     EXIT.                                                        
017200 BC130101-ROLL-13.                                                
017300     INITIALIZE WK-BC130101-V13                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V13                      
017500     MOVE WK-BC130101-V13 TO WK-BC130101-WB                       
017600     EXIT.                                                        
017700 BC130101-MARK-14.                                                
017800     MOVE WK-BC130101-WB TO WK-BC130101-V14                       
017900     MOVE WK-BC130101-V14 TO WK-BC130101-WC                       
018000     COMPUTE BC130101-TALLY-14 = BC130101-TALLY-14 + 1            
018100     EXIT.                                                        
018200 BC130101-TALLY-15.                                               
018300     INITIALIZE WK-BC130101-V15                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V15                      
018500     MOVE WK-BC130101-V15 TO WK-BC130101-WB                       
018600     EXIT.                                                        
018700 BC130101-ATTEST-16.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V16                      
018900     MOVE WK-BC130101-V16 TO WK-BC130101-WA                       
019000     ADD 1 TO BC130101-TALLY-16                                   
019100     EXIT.                                                        
019200 BC130101-FILE-17.                                                
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V17                      
019400     MOVE WK-BC130101-V17 TO WK-BC130101-WA                       
019500     ADD 1 TO BC130101-TALLY-17                                   
019600     EXIT.                                                        
019700 BC130101-STOCK-18.                                               
019800     INITIALIZE WK-BC130101-V18                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V18                      
020000     MOVE WK-BC130101-V18 TO WK-BC130101-WB                       
020100     EXIT.                                                        
020200 BC130101-ENTRY-19.                                               
020300     MOVE WK-BC130101-WC TO WK-BC130101-V19                       
020400     MOVE WK-BC130101-V19 TO WK-BC130101-WA                       
020500     ADD 2 TO BC130101-TALLY-19                                   
020600     EXIT.                                                        
020700 BC130101-WATCH-20.                                               
020800     INITIALIZE WK-BC130101-V20                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V20                      
021000     MOVE WK-BC130101-V20 TO WK-BC130101-WB                       
021100     EXIT.                                                        
021200 BC130101-AUDIT-21.                                               
021300     MOVE WK-BC130101-WC TO WK-BC130101-V21                       
021400     MOVE WK-BC130101-V21 TO WK-BC130101-WA                       
021500     ADD 2 TO BC130101-TALLY-21                                   
021600     EXIT.                                                        
021700 BC130101-LEDGER-22.                                              
021800     INITIALIZE WK-BC130101-V22                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V22                      
022000     MOVE WK-BC130101-V22 TO WK-BC130101-WB                       
022100     EXIT.                                                        
022200 BC130101-RECORD-23.                                              
022300     INITIALIZE WK-BC130101-V23                                   
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V23                      
022500     MOVE WK-BC130101-V23 TO WK-BC130101-WB                       
022600     EXIT.                                                        
022700 BC130101-COUNT-24.                                               
022800     INITIALIZE WK-BC130101-V24                                   
022900     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V24                      
023000     MOVE WK-BC130101-V24 TO WK-BC130101-WB                       
023100     EXIT.                                                        
023200 BC130101-REGISTRY-25.                                            
023300     INITIALIZE WK-BC130101-V25                                   
023400     MOVE ECHO-INPUT-KEEP TO WK-BC130101-V25                      
023500     MOVE WK-BC130101-V25 TO WK-BC130101-WB                       
023600     EXIT.                                                        
023700 RETURN-INPUT-VERBATIM.                                           
023800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023900     MOVE ECHO-RETURN-KEEP TO WK-BC130101-OUT                     
024000     ADD 1 TO BC130101-TALLY                                      
024100     EXIT.                                                        
024200 END PROGRAM BC130101.                                            
