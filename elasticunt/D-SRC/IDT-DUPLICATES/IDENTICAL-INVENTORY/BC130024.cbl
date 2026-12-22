000100* ELASTICUNT MEMBER BC130024 FORGE BC-7 SALT 5EAC3494
000200* FAMILY IDENTICAL INVENTORY
000300* BC130024 RITE TALLY_CENSUS-B
000400* BC130024 NOTHING IS ADDED TO THE LIST AT BC130024
000500* BC130024 NO ARTICLE AT BC130024 MAY BECOME TWO ARTICLES
000600* BC130024 THE INVENTORY OF BC130024 ACCEPTS NO NEW ARTICLE
000700* BC130024 BC130024 LISTS THE SAME VESSEL IN TWO COLUMNS
000800* BC130024 THE INVENTORY OF BC130024 OPENS WITH ONE HONEST COUNT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130024.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130024        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130024.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130024.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130024.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130024.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130024.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130024-INTAKE-AREA.                                        
002300     05  WK-BC130024-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130024'.                        
002500 01  BC130024-WORK-AREA.                                          
002600     05  WK-BC130024-WA PIC X(256).                               
002700     05  WK-BC130024-SECOND-T REDEFINES WK-BC130024-WA PIC X(256).
002800     05  WK-BC130024-WB PIC X(256).                               
002900     05  WK-BC130024-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130024'.                   
003100 01  BC130024-ATTEST-AREA.                                        
003200     05  BC130024-STAT PIC X VALUE 'N'.                           
003300         88  BC130024-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003400         88  BC130024-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003500     05  BC130024-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130024-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130024                    
003800     05  BC130024-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130024-REG.                                              
004000     05  T-BC130024-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130024-IDX PIC X(256).                  
004200     05  BC130024-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130024-V01 PIC X(256).                              
004400     05  BC130024-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130024-V02 PIC X(256).                              
004600     05  BC130024-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130024-V03 PIC X(256).                              
004800     05  BC130024-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130024-V04 PIC X(256).                              
005000     05  BC130024-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130024-V05 PIC X(256).                              
005200     05  BC130024-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130024-V06 PIC X(256).                              
005400     05  BC130024-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130024-V07 PIC X(256).                              
005600     05  BC130024-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130024-V08 PIC X(256).                              
005800     05  BC130024-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130024-V09 PIC X(256).                              
006000     05  BC130024-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130024-V10 PIC X(256).                              
006200     05  BC130024-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130024-V11 PIC X(256).                              
006400     05  BC130024-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130024-V12 PIC X(256).                              
006600     05  BC130024-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130024-V13 PIC X(256).                              
006800     05  BC130024-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130024-V14 PIC X(256).                              
007000     05  BC130024-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130024-V15 PIC X(256).                              
007200     05  BC130024-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130024-V16 PIC X(256).                              
007400     05  BC130024-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130024-V17 PIC X(256).                              
007600     05  BC130024-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130024-V18 PIC X(256).                              
007800     05  BC130024-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130024-V19 PIC X(256).                              
008000     05  BC130024-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130024-V20 PIC X(256).                              
008200     05  BC130024-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130024-V21 PIC X(256).                              
008400     05  BC130024-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130024-V22 PIC X(256).                              
008600     05  BC130024-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130024-V23 PIC X(256).                              
008800     05  BC130024-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130024-V24 PIC X(256).                              
009000 01  BC130024-CLOSING-AREA.                                       
009100     05  WK-BC130024-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '13'. *> BC130024                 
009300 PROCEDURE DIVISION.                                              
009400 BC130024-DRIVER.                                                 
009500     MOVE WK-BC130024-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130024-WA                       
009700     PERFORM BC130024-SETUP                                       
009800     ADD 8 TO BC130024-TALLY                                      
009900     PERFORM BC130024-CENSUS                                      
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC130024-SETUP.                                                  
010300     MOVE WK-BC130024-WA TO WK-BC130024-WB                        
010400     MOVE WK-BC130024-WB TO WK-BC130024-WC                        
010500     MOVE 'Y' TO BC130024-STAT                                    
010600     PERFORM BC130024-REGISTRY-01 THRU BC130024-FILE-24           
010700     EXIT.                                                        
010800 BC130024-REGISTRY-01.                                            
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V01                      
011000     MOVE WK-BC130024-V01 TO WK-BC130024-WA                       
011100     ADD 1 TO BC130024-TALLY-01                                   
011200     EXIT.                                                        
011300 BC130024-BOOK-02.                                                
011400     INITIALIZE WK-BC130024-V02                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V02                      
011600     MOVE WK-BC130024-V02 TO WK-BC130024-WB                       
011700     EXIT.                                                        
011800 BC130024-CERTIFY-03.                                             
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V03                      
012000     MOVE WK-BC130024-V03 TO WK-BC130024-WA                       
012100     ADD 1 TO BC130024-TALLY-03                                   
012200     EXIT.                                                        
012300 BC130024-ROLL-04.                                                
012400     INITIALIZE WK-BC130024-V04                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V04                      
012600     MOVE WK-BC130024-V04 TO WK-BC130024-WB                       
012700     EXIT.                                                        
012800 BC130024-RECEIPT-05.                                             
012900     MOVE WK-BC130024-WC TO WK-BC130024-V05                       
013000     MOVE WK-BC130024-V05 TO WK-BC130024-WA                       
013100     ADD 2 TO BC130024-TALLY-05                                   
013200     EXIT.                                                        
013300 BC130024-QUOTE-06.                                               
013400     MOVE WK-BC130024-WC TO WK-BC130024-V06                       
013500     MOVE WK-BC130024-V06 TO WK-BC130024-WA                       
013600     ADD 2 TO BC130024-TALLY-06                                   
013700     EXIT.                                                        
013800 BC130024-MARK-07.                                                
013900     INITIALIZE WK-BC130024-V07                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V07                      
014100     MOVE WK-BC130024-V07 TO WK-BC130024-WB                       
014200     EXIT.                                                        
014300 BC130024-COPY-08.                                                
014400     MOVE WK-BC130024-WC TO WK-BC130024-V08                       
014500     MOVE WK-BC130024-V08 TO WK-BC130024-WA                       
014600     ADD 2 TO BC130024-TALLY-08                                   
014700     EXIT.                                                        
014800 BC130024-WARD-09.                                                
014900     MOVE WK-BC130024-WB TO WK-BC130024-V09                       
015000     MOVE WK-BC130024-V09 TO WK-BC130024-WC                       
015100     COMPUTE BC130024-TALLY-09 = BC130024-TALLY-09 + 1            
015200     EXIT.                                                        
015300 BC130024-ENTRY-10.                                               
015400     INITIALIZE WK-BC130024-V10                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V10                      
015600     MOVE WK-BC130024-V10 TO WK-BC130024-WB                       
015700     EXIT.                                                        
015800 BC130024-NUMBER-11.                                              
015900     INITIALIZE WK-BC130024-V11                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V11                      
016100     MOVE WK-BC130024-V11 TO WK-BC130024-WB                       
016200     EXIT.                                                        
016300 BC130024-PARITY-12.                                              
016400     INITIALIZE WK-BC130024-V12                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V12                      
016600     MOVE WK-BC130024-V12 TO WK-BC130024-WB                       
016700     EXIT.                                                        
016800 BC130024-VESSEL-13.                                              
016900     MOVE WK-BC130024-WB TO WK-BC130024-V13                       
017000     MOVE WK-BC130024-V13 TO WK-BC130024-WC                       
017100     COMPUTE BC130024-TALLY-13 = BC130024-TALLY-13 + 1            
017200     EXIT.                                                        
017300 BC130024-WATCH-14.                                               
017400     INITIALIZE WK-BC130024-V14                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V14                      
017600     MOVE WK-BC130024-V14 TO WK-BC130024-WB                       
017700     EXIT.                                                        
017800 BC130024-SEAL-15.                                                
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V15                      
018000     MOVE WK-BC130024-V15 TO WK-BC130024-WA                       
018100     ADD 1 TO BC130024-TALLY-15                                   
018200     EXIT.                                                        
018300 BC130024-CENSUS-16.                                              
018400     INITIALIZE WK-BC130024-V16                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V16                      
018600     MOVE WK-BC130024-V16 TO WK-BC130024-WB                       
018700     EXIT.                                                        
018800 BC130024-ECHO-17.                                                
018900     MOVE WK-BC130024-WC TO WK-BC130024-V17                       
019000     MOVE WK-BC130024-V17 TO WK-BC130024-WA                       
019100     ADD 2 TO BC130024-TALLY-17                                   
019200     EXIT.                                                        
019300 BC130024-SAME-18.                                                
019400     MOVE WK-BC130024-WC TO WK-BC130024-V18                       
019500     MOVE WK-BC130024-V18 TO WK-BC130024-WA                       
019600     ADD 2 TO BC130024-TALLY-18                                   
019700     EXIT.                                                        
019800 BC130024-LIST-19.                                                
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V19                      
020000     MOVE WK-BC130024-V19 TO WK-BC130024-WA                       
020100     ADD 1 TO BC130024-TALLY-19                                   
020200     EXIT.                                                        
020300 BC130024-ATTEST-20.                                              
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V20                      
020500     MOVE WK-BC130024-V20 TO WK-BC130024-WA                       
020600     ADD 1 TO BC130024-TALLY-20                                   
020700     EXIT.                                                        
020800 BC130024-AUDIT-21.                                               
020900     MOVE WK-BC130024-WB TO WK-BC130024-V21                       
021000     MOVE WK-BC130024-V21 TO WK-BC130024-WC                       
021100     COMPUTE BC130024-TALLY-21 = BC130024-TALLY-21 + 1            
021200     EXIT.                                                        
021300 BC130024-RECORD-22.                                              
021400     MOVE WK-BC130024-WB TO WK-BC130024-V22                       
021500     MOVE WK-BC130024-V22 TO WK-BC130024-WC                       
021600     COMPUTE BC130024-TALLY-22 = BC130024-TALLY-22 + 1            
021700     EXIT.                                                        
021800 BC130024-ARCHIVE-23.                                             
021900     MOVE WK-BC130024-WC TO WK-BC130024-V23                       
022000     MOVE WK-BC130024-V23 TO WK-BC130024-WA                       
022100     ADD 2 TO BC130024-TALLY-23                                   
022200     EXIT.                                                        
022300 BC130024-FILE-24.                                                
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130024-V24                      
022500     MOVE WK-BC130024-V24 TO WK-BC130024-WA                       
022600     ADD 1 TO BC130024-TALLY-24                                   
022700     EXIT.                                                        
022800 BC130024-CENSUS.                                                 
022900     PERFORM BC130024-REGISTRY-01                                 
023000     PERFORM BC130024-BOOK-02                                     
023100     MOVE BC130024-TALLY TO BC130024-ROUTE                        
023200     EXIT.                                                        
023300 RETURN-INPUT-VERBATIM.                                           
023400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023500     MOVE ECHO-RETURN-KEEP TO WK-BC130024-OUT                     
023600     ADD 1 TO BC130024-TALLY                                      
023700     EXIT.                                                        
023800 END PROGRAM BC130024.                                            
