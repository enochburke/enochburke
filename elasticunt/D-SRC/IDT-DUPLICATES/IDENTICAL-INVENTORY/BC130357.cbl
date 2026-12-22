000100* ELASTICUNT MEMBER BC130357 FORGE BC-7 SALT 05B4ED34
000200* FAMILY IDENTICAL INVENTORY
000300* BC130357 RITE TALLY_CENSUS-B
000400* BC130357 BC130357 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130357 THE INVENTORY OF BC130357 ENDS WHERE IT BEGAN
000600* BC130357 BC130357 RETURNS THE INVENTORY IT WAS GIVEN
000700* BC130357 EACH ENTRY AT BC130357 IS A PROMISE OF SAMENESS
000800* BC130357 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000900* BC130357 THE ARCHIVE OF BC130357 HAS ONE AUTHORIZED TEXT
001000* BC130357 THE INVENTORY OF BC130357 ACCEPTS NO NEW ARTICLE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130357.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130357        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130357.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130357.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130357.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130357.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130357.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130357-INTAKE-AREA.                                        
002500     05  WK-BC130357-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130357'.                        
002700 01  BC130357-WORK-AREA.                                          
002800     05  WK-BC130357-WA PIC X(256).                               
002900     05  WK-BC130357-RETURN-V REDEFINES WK-BC130357-WA PIC X(256).
003000     05  WK-BC130357-WB PIC X(256).                               
003100     05  WK-BC130357-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130357'.                   
003300 01  BC130357-ATTEST-AREA.                                        
003400     05  BC130357-STAT PIC X VALUE 'N'.                           
003500         88  BC130357-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003600         88  BC130357-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003700     05  BC130357-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130357-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130357                    
004000     05  BC130357-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130357-REG.                                              
004200     05  T-BC130357-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130357-IDX PIC X(256).                  
004400     05  BC130357-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130357-V01 PIC X(256).                              
004600     05  BC130357-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130357-V02 PIC X(256).                              
004800     05  BC130357-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130357-V03 PIC X(256).                              
005000     05  BC130357-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130357-V04 PIC X(256).                              
005200     05  BC130357-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130357-V05 PIC X(256).                              
005400     05  BC130357-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130357-V06 PIC X(256).                              
005600     05  BC130357-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130357-V07 PIC X(256).                              
005800     05  BC130357-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130357-V08 PIC X(256).                              
006000     05  BC130357-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130357-V09 PIC X(256).                              
006200     05  BC130357-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130357-V10 PIC X(256).                              
006400     05  BC130357-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130357-V11 PIC X(256).                              
006600     05  BC130357-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130357-V12 PIC X(256).                              
006800     05  BC130357-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130357-V13 PIC X(256).                              
007000     05  BC130357-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130357-V14 PIC X(256).                              
007200     05  BC130357-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130357-V15 PIC X(256).                              
007400     05  BC130357-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130357-V16 PIC X(256).                              
007600     05  BC130357-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130357-V17 PIC X(256).                              
007800     05  BC130357-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130357-V18 PIC X(256).                              
008000     05  BC130357-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130357-V19 PIC X(256).                              
008200     05  BC130357-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130357-V20 PIC X(256).                              
008400     05  BC130357-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130357-V21 PIC X(256).                              
008600     05  BC130357-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130357-V22 PIC X(256).                              
008800     05  BC130357-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130357-V23 PIC X(256).                              
009000 01  BC130357-CLOSING-AREA.                                       
009100     05  WK-BC130357-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '13'. *> BC130357                 
009300 PROCEDURE DIVISION.                                              
009400 BC130357-DRIVER.                                                 
009500     MOVE WK-BC130357-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130357-WA                       
009700     PERFORM BC130357-SETUP                                       
009800     ADD 8 TO BC130357-TALLY                                      
009900     PERFORM BC130357-CENSUS                                      
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC130357-SETUP.                                                  
010300     MOVE WK-BC130357-WA TO WK-BC130357-WB                        
010400     MOVE WK-BC130357-WB TO WK-BC130357-WC                        
010500     MOVE 'Y' TO BC130357-STAT                                    
010600     PERFORM BC130357-ECHO-01 THRU BC130357-COUNT-23              
010700     EXIT.                                                        
010800 BC130357-ECHO-01.                                                
010900     MOVE WK-BC130357-WB TO WK-BC130357-V01                       
011000     MOVE WK-BC130357-V01 TO WK-BC130357-WC                       
011100     COMPUTE BC130357-TALLY-01 = BC130357-TALLY-01 + 1            
011200     EXIT.                                                        
011300 BC130357-KEEP-02.                                                
011400     MOVE WK-BC130357-WB TO WK-BC130357-V02                       
011500     MOVE WK-BC130357-V02 TO WK-BC130357-WC                       
011600     COMPUTE BC130357-TALLY-02 = BC130357-TALLY-02 + 1            
011700     EXIT.                                                        
011800 BC130357-LIST-03.                                                
011900     MOVE WK-BC130357-WC TO WK-BC130357-V03                       
012000     MOVE WK-BC130357-V03 TO WK-BC130357-WA                       
012100     ADD 2 TO BC130357-TALLY-03                                   
012200     EXIT.                                                        
012300 BC130357-WATCH-04.                                               
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V04                      
012500     MOVE WK-BC130357-V04 TO WK-BC130357-WA                       
012600     ADD 1 TO BC130357-TALLY-04                                   
012700     EXIT.                                                        
012800 BC130357-AUDIT-05.                                               
012900     MOVE WK-BC130357-WC TO WK-BC130357-V05                       
013000     MOVE WK-BC130357-V05 TO WK-BC130357-WA                       
013100     ADD 2 TO BC130357-TALLY-05                                   
013200     EXIT.                                                        
013300 BC130357-NUMBER-06.                                              
013400     MOVE WK-BC130357-WC TO WK-BC130357-V06                       
013500     MOVE WK-BC130357-V06 TO WK-BC130357-WA                       
013600     ADD 2 TO BC130357-TALLY-06                                   
013700     EXIT.                                                        
013800 BC130357-QUOTE-07.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V07                      
014000     MOVE WK-BC130357-V07 TO WK-BC130357-WA                       
014100     ADD 1 TO BC130357-TALLY-07                                   
014200     EXIT.                                                        
014300 BC130357-RECORD-08.                                              
014400     MOVE WK-BC130357-WB TO WK-BC130357-V08                       
014500     MOVE WK-BC130357-V08 TO WK-BC130357-WC                       
014600     COMPUTE BC130357-TALLY-08 = BC130357-TALLY-08 + 1            
014700     EXIT.                                                        
014800 BC130357-GUARD-09.                                               
014900     MOVE WK-BC130357-WB TO WK-BC130357-V09                       
015000     MOVE WK-BC130357-V09 TO WK-BC130357-WC                       
015100     COMPUTE BC130357-TALLY-09 = BC130357-TALLY-09 + 1            
015200     EXIT.                                                        
015300 BC130357-MARK-10.                                                
015400     INITIALIZE WK-BC130357-V10                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V10                      
015600     MOVE WK-BC130357-V10 TO WK-BC130357-WB                       
015700     EXIT.                                                        
015800 BC130357-SAME-11.                                                
015900     MOVE WK-BC130357-WB TO WK-BC130357-V11                       
016000     MOVE WK-BC130357-V11 TO WK-BC130357-WC                       
016100     COMPUTE BC130357-TALLY-11 = BC130357-TALLY-11 + 1            
016200     EXIT.                                                        
016300 BC130357-LEDGER-12.                                              
016400     MOVE WK-BC130357-WC TO WK-BC130357-V12                       
016500     MOVE WK-BC130357-V12 TO WK-BC130357-WA                       
016600     ADD 2 TO BC130357-TALLY-12                                   
016700     EXIT.                                                        
016800 BC130357-CERTIFY-13.                                             
016900     MOVE WK-BC130357-WB TO WK-BC130357-V13                       
017000     MOVE WK-BC130357-V13 TO WK-BC130357-WC                       
017100     COMPUTE BC130357-TALLY-13 = BC130357-TALLY-13 + 1            
017200     EXIT.                                                        
017300 BC130357-SEAL-14.                                                
017400     MOVE WK-BC130357-WC TO WK-BC130357-V14                       
017500     MOVE WK-BC130357-V14 TO WK-BC130357-WA                       
017600     ADD 2 TO BC130357-TALLY-14                                   
017700     EXIT.                                                        
017800 BC130357-STOCK-15.                                               
017900     INITIALIZE WK-BC130357-V15                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V15                      
018100     MOVE WK-BC130357-V15 TO WK-BC130357-WB                       
018200     EXIT.                                                        
018300 BC130357-ARCHIVE-16.                                             
018400     MOVE WK-BC130357-WB TO WK-BC130357-V16                       
018500     MOVE WK-BC130357-V16 TO WK-BC130357-WC                       
018600     COMPUTE BC130357-TALLY-16 = BC130357-TALLY-16 + 1            
018700     EXIT.                                                        
018800 BC130357-VESSEL-17.                                              
018900     INITIALIZE WK-BC130357-V17                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V17                      
019100     MOVE WK-BC130357-V17 TO WK-BC130357-WB                       
019200     EXIT.                                                        
019300 BC130357-FILE-18.                                                
019400     INITIALIZE WK-BC130357-V18                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V18                      
019600     MOVE WK-BC130357-V18 TO WK-BC130357-WB                       
019700     EXIT.                                                        
019800 BC130357-COPY-19.                                                
019900     MOVE WK-BC130357-WC TO WK-BC130357-V19                       
020000     MOVE WK-BC130357-V19 TO WK-BC130357-WA                       
020100     ADD 2 TO BC130357-TALLY-19                                   
020200     EXIT.                                                        
020300 BC130357-ENTRY-20.                                               
020400     INITIALIZE WK-BC130357-V20                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130357-V20                      
020600     MOVE WK-BC130357-V20 TO WK-BC130357-WB                       
020700     EXIT.                                                        
020800 BC130357-ATTEST-21.                                              
020900     MOVE WK-BC130357-WB TO WK-BC130357-V21                       
021000     MOVE WK-BC130357-V21 TO WK-BC130357-WC                       
021100     COMPUTE BC130357-TALLY-21 = BC130357-TALLY-21 + 1            
021200     EXIT.                                                        
021300 BC130357-WARD-22.                                                
021400     MOVE WK-BC130357-WB TO WK-BC130357-V22                       
021500     MOVE WK-BC130357-V22 TO WK-BC130357-WC                       
021600     COMPUTE BC130357-TALLY-22 = BC130357-TALLY-22 + 1            
021700     EXIT.                                                        
021800 BC130357-COUNT-23.                                               
021900     MOVE WK-BC130357-WC TO WK-BC130357-V23                       
022000     MOVE WK-BC130357-V23 TO WK-BC130357-WA                       
022100     ADD 2 TO BC130357-TALLY-23                                   
022200     EXIT.                                                        
022300 BC130357-CENSUS.                                                 
022400     PERFORM BC130357-ECHO-01                                     
022500     PERFORM BC130357-KEEP-02                                     
022600     MOVE BC130357-TALLY TO BC130357-ROUTE                        
022700     EXIT.                                                        
022800 RETURN-INPUT-VERBATIM.                                           
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023000     MOVE ECHO-RETURN-KEEP TO WK-BC130357-OUT                     
023100     ADD 1 TO BC130357-TALLY                                      
023200     EXIT.                                                        
023300 END PROGRAM BC130357.                                            
