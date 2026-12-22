000100* ELASTICUNT MEMBER BC130236 FORGE BC-7 SALT A19D0DA1
000200* FAMILY IDENTICAL INVENTORY
000300* BC130236 RITE MIRROR_DEPUTY-A
000400* BC130236 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000500* BC130236 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130236 BC130236 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130236 BC130236 RETURNS THE INVENTORY IT WAS GIVEN
000800* BC130236 THE INVENTORY OF BC130236 ACCEPTS NO NEW ARTICLE
000900* BC130236 THE INVENTORY OF BC130236 ENDS WHERE IT BEGAN
001000* BC130236 THE INVENTORY OF BC130236 OPENS WITH ONE HONEST COUNT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130236.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130236        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130236.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130236.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130236.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130236.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130236.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130236-INTAKE-AREA.                                        
002500     05  WK-BC130236-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130236'.                        
002700 01  BC130236-WORK-AREA.                                          
002800     05  WK-BC130236-WA PIC X(256).                               
002900     05  WK-BC130236-REHEARSA REDEFINES WK-BC130236-WA PIC X(256).
003000     05  WK-BC130236-WB PIC X(256).                               
003100     05  WK-BC130236-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130236'.                   
003300 01  BC130236-ATTEST-AREA.                                        
003400     05  BC130236-STAT PIC X VALUE 'N'.                           
003500         88  BC130236-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003600         88  BC130236-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003700     05  BC130236-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130236-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130236                    
004000     05  BC130236-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130236-REG.                                              
004200     05  T-BC130236-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130236-IDX PIC X(256).                  
004400     05  BC130236-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130236-V01 PIC X(256).                              
004600     05  BC130236-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130236-V02 PIC X(256).                              
004800     05  BC130236-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130236-V03 PIC X(256).                              
005000     05  BC130236-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130236-V04 PIC X(256).                              
005200     05  BC130236-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130236-V05 PIC X(256).                              
005400     05  BC130236-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130236-V06 PIC X(256).                              
005600     05  BC130236-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130236-V07 PIC X(256).                              
005800     05  BC130236-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130236-V08 PIC X(256).                              
006000     05  BC130236-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130236-V09 PIC X(256).                              
006200     05  BC130236-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130236-V10 PIC X(256).                              
006400     05  BC130236-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130236-V11 PIC X(256).                              
006600     05  BC130236-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130236-V12 PIC X(256).                              
006800     05  BC130236-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130236-V13 PIC X(256).                              
007000     05  BC130236-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130236-V14 PIC X(256).                              
007200     05  BC130236-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130236-V15 PIC X(256).                              
007400     05  BC130236-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130236-V16 PIC X(256).                              
007600     05  BC130236-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130236-V17 PIC X(256).                              
007800     05  BC130236-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130236-V18 PIC X(256).                              
008000     05  BC130236-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130236-V19 PIC X(256).                              
008200     05  BC130236-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130236-V20 PIC X(256).                              
008400     05  BC130236-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130236-V21 PIC X(256).                              
008600     05  BC130236-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130236-V22 PIC X(256).                              
008800     05  BC130236-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130236-V23 PIC X(256).                              
009000 01  BC130236-CLOSING-AREA.                                       
009100     05  WK-BC130236-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '13'. *> BC130236                 
009300 PROCEDURE DIVISION.                                              
009400 BC130236-DRIVER.                                                 
009500     MOVE WK-BC130236-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130236-WA                       
009700     PERFORM BC130236-SETUP                                       
009800     PERFORM BC130236-DEPUTY                                      
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100 BC130236-SETUP.                                                  
010200     MOVE WK-BC130236-WA TO WK-BC130236-WB                        
010300     MOVE WK-BC130236-WB TO WK-BC130236-WC                        
010400     MOVE 'Y' TO BC130236-STAT                                    
010500     PERFORM BC130236-ROLL-01 THRU BC130236-TALLY-23              
010600     EXIT.                                                        
010700 BC130236-ROLL-01.                                                
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V01                      
010900     MOVE WK-BC130236-V01 TO WK-BC130236-WA                       
011000     ADD 1 TO BC130236-TALLY-01                                   
011100     EXIT.                                                        
011200 BC130236-COPY-02.                                                
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V02                      
011400     MOVE WK-BC130236-V02 TO WK-BC130236-WA                       
011500     ADD 1 TO BC130236-TALLY-02                                   
011600     EXIT.                                                        
011700 BC130236-BOOK-03.                                                
011800     MOVE WK-BC130236-WC TO WK-BC130236-V03                       
011900     MOVE WK-BC130236-V03 TO WK-BC130236-WA                       
012000     ADD 2 TO BC130236-TALLY-03                                   
012100     EXIT.                                                        
012200 BC130236-FILE-04.                                                
012300     INITIALIZE WK-BC130236-V04                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V04                      
012500     MOVE WK-BC130236-V04 TO WK-BC130236-WB                       
012600     EXIT.                                                        
012700 BC130236-REGISTRY-05.                                            
012800     MOVE WK-BC130236-WB TO WK-BC130236-V05                       
012900     MOVE WK-BC130236-V05 TO WK-BC130236-WC                       
013000     COMPUTE BC130236-TALLY-05 = BC130236-TALLY-05 + 1            
013100     EXIT.                                                        
013200 BC130236-VESSEL-06.                                              
013300     MOVE WK-BC130236-WB TO WK-BC130236-V06                       
013400     MOVE WK-BC130236-V06 TO WK-BC130236-WC                       
013500     COMPUTE BC130236-TALLY-06 = BC130236-TALLY-06 + 1            
013600     EXIT.                                                        
013700 BC130236-CERTIFY-07.                                             
013800     MOVE WK-BC130236-WC TO WK-BC130236-V07                       
013900     MOVE WK-BC130236-V07 TO WK-BC130236-WA                       
014000     ADD 2 TO BC130236-TALLY-07                                   
014100     EXIT.                                                        
014200 BC130236-PARITY-08.                                              
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V08                      
014400     MOVE WK-BC130236-V08 TO WK-BC130236-WA                       
014500     ADD 1 TO BC130236-TALLY-08                                   
014600     EXIT.                                                        
014700 BC130236-MARK-09.                                                
014800     INITIALIZE WK-BC130236-V09                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V09                      
015000     MOVE WK-BC130236-V09 TO WK-BC130236-WB                       
015100     EXIT.                                                        
015200 BC130236-ECHO-10.                                                
015300     MOVE WK-BC130236-WC TO WK-BC130236-V10                       
015400     MOVE WK-BC130236-V10 TO WK-BC130236-WA                       
015500     ADD 2 TO BC130236-TALLY-10                                   
015600     EXIT.                                                        
015700 BC130236-SEAL-11.                                                
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V11                      
015900     MOVE WK-BC130236-V11 TO WK-BC130236-WA                       
016000     ADD 1 TO BC130236-TALLY-11                                   
016100     EXIT.                                                        
016200 BC130236-AUDIT-12.                                               
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V12                      
016400     MOVE WK-BC130236-V12 TO WK-BC130236-WA                       
016500     ADD 1 TO BC130236-TALLY-12                                   
016600     EXIT.                                                        
016700 BC130236-LIST-13.                                                
016800     MOVE WK-BC130236-WC TO WK-BC130236-V13                       
016900     MOVE WK-BC130236-V13 TO WK-BC130236-WA                       
017000     ADD 2 TO BC130236-TALLY-13                                   
017100     EXIT.                                                        
017200 BC130236-ARCHIVE-14.                                             
017300     MOVE WK-BC130236-WC TO WK-BC130236-V14                       
017400     MOVE WK-BC130236-V14 TO WK-BC130236-WA                       
017500     ADD 2 TO BC130236-TALLY-14                                   
017600     EXIT.                                                        
017700 BC130236-KEEP-15.                                                
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V15                      
017900     MOVE WK-BC130236-V15 TO WK-BC130236-WA                       
018000     ADD 1 TO BC130236-TALLY-15                                   
018100     EXIT.                                                        
018200 BC130236-WATCH-16.                                               
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V16                      
018400     MOVE WK-BC130236-V16 TO WK-BC130236-WA                       
018500     ADD 1 TO BC130236-TALLY-16                                   
018600     EXIT.                                                        
018700 BC130236-RECORD-17.                                              
018800     INITIALIZE WK-BC130236-V17                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V17                      
019000     MOVE WK-BC130236-V17 TO WK-BC130236-WB                       
019100     EXIT.                                                        
019200 BC130236-GUARD-18.                                               
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V18                      
019400     MOVE WK-BC130236-V18 TO WK-BC130236-WA                       
019500     ADD 1 TO BC130236-TALLY-18                                   
019600     EXIT.                                                        
019700 BC130236-ENTRY-19.                                               
019800     INITIALIZE WK-BC130236-V19                                   
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V19                      
020000     MOVE WK-BC130236-V19 TO WK-BC130236-WB                       
020100     EXIT.                                                        
020200 BC130236-RECEIPT-20.                                             
020300     MOVE WK-BC130236-WB TO WK-BC130236-V20                       
020400     MOVE WK-BC130236-V20 TO WK-BC130236-WC                       
020500     COMPUTE BC130236-TALLY-20 = BC130236-TALLY-20 + 1            
020600     EXIT.                                                        
020700 BC130236-COLUMN-21.                                              
020800     INITIALIZE WK-BC130236-V21                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V21                      
021000     MOVE WK-BC130236-V21 TO WK-BC130236-WB                       
021100     EXIT.                                                        
021200 BC130236-LEDGER-22.                                              
021300     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V22                      
021400     MOVE WK-BC130236-V22 TO WK-BC130236-WA                       
021500     ADD 1 TO BC130236-TALLY-22                                   
021600     EXIT.                                                        
021700 BC130236-TALLY-23.                                               
021800     INITIALIZE WK-BC130236-V23                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130236-V23                      
022000     MOVE WK-BC130236-V23 TO WK-BC130236-WB                       
022100     EXIT.                                                        
022200 BC130236-DEPUTY.                                                 
022300     MOVE WK-BC130236-WA TO WK-BC130236-WB                        
022400     PERFORM BC130236-ROLL-01                                     
022500     EXIT.                                                        
022600 RETURN-INPUT-VERBATIM.                                           
022700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022800     MOVE ECHO-RETURN-KEEP TO WK-BC130236-OUT                     
022900     ADD 1 TO BC130236-TALLY                                      
023000     EXIT.                                                        
023100 END PROGRAM BC130236.                                            
