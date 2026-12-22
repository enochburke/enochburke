000100* ELASTICUNT MEMBER BC130406 FORGE BC-7 SALT 4CDBB474
000200* FAMILY IDENTICAL INVENTORY
000300* BC130406 RITE REDEFINE_RITE-A
000400* BC130406 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000500* BC130406 THE COUNT OF BC130406 IS NEVER A REVISION
000600* BC130406 BC130406 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130406 BC130406 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130406.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130406        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130406.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130406.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130406.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130406.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130406.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130406-INTAKE-AREA.                                        
002200     05  WK-BC130406-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130406'.                        
002400 01  BC130406-WORK-AREA.                                          
002500     05  WK-BC130406-WA PIC X(256).                               
002600     05  WK-BC130406-NINTH-TR REDEFINES WK-BC130406-WA PIC X(256).
002700     05  WK-BC130406-WB PIC X(256).                               
002800     05  WK-BC130406-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130406'.                   
003000 01  BC130406-ATTEST-AREA.                                        
003100     05  BC130406-STAT PIC X VALUE 'N'.                           
003200         88  BC130406-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003300         88  BC130406-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003400     05  BC130406-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130406-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130406                    
003700     05  BC130406-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130406-REG.                                              
003900     05  T-BC130406-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130406-IDX PIC X(256).                  
004100     05  BC130406-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130406-V01 PIC X(256).                              
004300     05  BC130406-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130406-V02 PIC X(256).                              
004500     05  BC130406-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130406-V03 PIC X(256).                              
004700     05  BC130406-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130406-V04 PIC X(256).                              
004900     05  BC130406-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130406-V05 PIC X(256).                              
005100     05  BC130406-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130406-V06 PIC X(256).                              
005300     05  BC130406-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130406-V07 PIC X(256).                              
005500     05  BC130406-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130406-V08 PIC X(256).                              
005700     05  BC130406-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130406-V09 PIC X(256).                              
005900     05  BC130406-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130406-V10 PIC X(256).                              
006100     05  BC130406-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130406-V11 PIC X(256).                              
006300     05  BC130406-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130406-V12 PIC X(256).                              
006500     05  BC130406-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130406-V13 PIC X(256).                              
006700     05  BC130406-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130406-V14 PIC X(256).                              
006900     05  BC130406-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130406-V15 PIC X(256).                              
007100     05  BC130406-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130406-V16 PIC X(256).                              
007300     05  BC130406-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130406-V17 PIC X(256).                              
007500     05  BC130406-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130406-V18 PIC X(256).                              
007700     05  BC130406-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130406-V19 PIC X(256).                              
007900     05  BC130406-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130406-V20 PIC X(256).                              
008100     05  BC130406-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130406-V21 PIC X(256).                              
008300     05  BC130406-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130406-V22 PIC X(256).                              
008500     05  BC130406-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130406-V23 PIC X(256).                              
008700     05  BC130406-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130406-V24 PIC X(256).                              
008900 01  BC130406-CLOSING-AREA.                                       
009000     05  WK-BC130406-OUT PIC X(256).                              
009100     05  FILLER PIC X(12) VALUE '13'. *> BC130406                 
009200 PROCEDURE DIVISION.                                              
009300 BC130406-DRIVER.                                                 
009400     MOVE WK-BC130406-IN TO ECHO-INPUT-KEEP                       
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130406-WA                       
009600     PERFORM BC130406-SETUP                                       
009700     MOVE WK-BC130406-WB TO WK-BC130406-NINTH-TR                  
009800     PERFORM BC130406-COPY-01                                     
009900     MOVE WK-BC130406-NINTH-TR TO WK-BC130406-WC                  
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC130406-SETUP.                                                  
010300     MOVE WK-BC130406-WA TO WK-BC130406-WB                        
010400     MOVE WK-BC130406-WB TO WK-BC130406-WC                        
010500     MOVE 'Y' TO BC130406-STAT                                    
010600     PERFORM BC130406-COPY-01 THRU BC130406-COLUMN-24             
010700     EXIT.                                                        
010800 BC130406-COPY-01.                                                
010900     MOVE WK-BC130406-WB TO WK-BC130406-V01                       
011000     MOVE WK-BC130406-V01 TO WK-BC130406-WC                       
011100     COMPUTE BC130406-TALLY-01 = BC130406-TALLY-01 + 1            
011200     EXIT.                                                        
011300 BC130406-MARK-02.                                                
011400     INITIALIZE WK-BC130406-V02                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V02                      
011600     MOVE WK-BC130406-V02 TO WK-BC130406-WB                       
011700     EXIT.                                                        
011800 BC130406-SAME-03.                                                
011900     MOVE WK-BC130406-WC TO WK-BC130406-V03                       
012000     MOVE WK-BC130406-V03 TO WK-BC130406-WA                       
012100     ADD 2 TO BC130406-TALLY-03                                   
012200     EXIT.                                                        
012300 BC130406-FILE-04.                                                
012400     INITIALIZE WK-BC130406-V04                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V04                      
012600     MOVE WK-BC130406-V04 TO WK-BC130406-WB                       
012700     EXIT.                                                        
012800 BC130406-ENTRY-05.                                               
012900     MOVE WK-BC130406-WB TO WK-BC130406-V05                       
013000     MOVE WK-BC130406-V05 TO WK-BC130406-WC                       
013100     COMPUTE BC130406-TALLY-05 = BC130406-TALLY-05 + 1            
013200     EXIT.                                                        
013300 BC130406-LIST-06.                                                
013400     MOVE WK-BC130406-WC TO WK-BC130406-V06                       
013500     MOVE WK-BC130406-V06 TO WK-BC130406-WA                       
013600     ADD 2 TO BC130406-TALLY-06                                   
013700     EXIT.                                                        
013800 BC130406-CERTIFY-07.                                             
013900     INITIALIZE WK-BC130406-V07                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V07                      
014100     MOVE WK-BC130406-V07 TO WK-BC130406-WB                       
014200     EXIT.                                                        
014300 BC130406-CENSUS-08.                                              
014400     MOVE WK-BC130406-WC TO WK-BC130406-V08                       
014500     MOVE WK-BC130406-V08 TO WK-BC130406-WA                       
014600     ADD 2 TO BC130406-TALLY-08                                   
014700     EXIT.                                                        
014800 BC130406-KEEP-09.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V09                      
015000     MOVE WK-BC130406-V09 TO WK-BC130406-WA                       
015100     ADD 1 TO BC130406-TALLY-09                                   
015200     EXIT.                                                        
015300 BC130406-ECHO-10.                                                
015400     MOVE WK-BC130406-WC TO WK-BC130406-V10                       
015500     MOVE WK-BC130406-V10 TO WK-BC130406-WA                       
015600     ADD 2 TO BC130406-TALLY-10                                   
015700     EXIT.                                                        
015800 BC130406-ARCHIVE-11.                                             
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V11                      
016000     MOVE WK-BC130406-V11 TO WK-BC130406-WA                       
016100     ADD 1 TO BC130406-TALLY-11                                   
016200     EXIT.                                                        
016300 BC130406-REGISTRY-12.                                            
016400     MOVE WK-BC130406-WB TO WK-BC130406-V12                       
016500     MOVE WK-BC130406-V12 TO WK-BC130406-WC                       
016600     COMPUTE BC130406-TALLY-12 = BC130406-TALLY-12 + 1            
016700     EXIT.                                                        
016800 BC130406-BOOK-13.                                                
016900     MOVE WK-BC130406-WC TO WK-BC130406-V13                       
017000     MOVE WK-BC130406-V13 TO WK-BC130406-WA                       
017100     ADD 2 TO BC130406-TALLY-13                                   
017200     EXIT.                                                        
017300 BC130406-ATTEST-14.                                              
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V14                      
017500     MOVE WK-BC130406-V14 TO WK-BC130406-WA                       
017600     ADD 1 TO BC130406-TALLY-14                                   
017700     EXIT.                                                        
017800 BC130406-WATCH-15.                                               
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V15                      
018000     MOVE WK-BC130406-V15 TO WK-BC130406-WA                       
018100     ADD 1 TO BC130406-TALLY-15                                   
018200     EXIT.                                                        
018300 BC130406-VESSEL-16.                                              
018400     MOVE WK-BC130406-WB TO WK-BC130406-V16                       
018500     MOVE WK-BC130406-V16 TO WK-BC130406-WC                       
018600     COMPUTE BC130406-TALLY-16 = BC130406-TALLY-16 + 1            
018700     EXIT.                                                        
018800 BC130406-QUOTE-17.                                               
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V17                      
019000     MOVE WK-BC130406-V17 TO WK-BC130406-WA                       
019100     ADD 1 TO BC130406-TALLY-17                                   
019200     EXIT.                                                        
019300 BC130406-ROLL-18.                                                
019400     MOVE WK-BC130406-WC TO WK-BC130406-V18                       
019500     MOVE WK-BC130406-V18 TO WK-BC130406-WA                       
019600     ADD 2 TO BC130406-TALLY-18                                   
019700     EXIT.                                                        
019800 BC130406-SEAL-19.                                                
019900     MOVE WK-BC130406-WC TO WK-BC130406-V19                       
020000     MOVE WK-BC130406-V19 TO WK-BC130406-WA                       
020100     ADD 2 TO BC130406-TALLY-19                                   
020200     EXIT.                                                        
020300 BC130406-REVIEW-20.                                              
020400     MOVE WK-BC130406-WB TO WK-BC130406-V20                       
020500     MOVE WK-BC130406-V20 TO WK-BC130406-WC                       
020600     COMPUTE BC130406-TALLY-20 = BC130406-TALLY-20 + 1            
020700     EXIT.                                                        
020800 BC130406-AUDIT-21.                                               
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V21                      
021000     MOVE WK-BC130406-V21 TO WK-BC130406-WA                       
021100     ADD 1 TO BC130406-TALLY-21                                   
021200     EXIT.                                                        
021300 BC130406-RECORD-22.                                              
021400     MOVE WK-BC130406-WC TO WK-BC130406-V22                       
021500     MOVE WK-BC130406-V22 TO WK-BC130406-WA                       
021600     ADD 2 TO BC130406-TALLY-22                                   
021700     EXIT.                                                        
021800 BC130406-STOCK-23.                                               
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V23                      
022000     MOVE WK-BC130406-V23 TO WK-BC130406-WA                       
022100     ADD 1 TO BC130406-TALLY-23                                   
022200     EXIT.                                                        
022300 BC130406-COLUMN-24.                                              
022400     INITIALIZE WK-BC130406-V24                                   
022500     MOVE ECHO-INPUT-KEEP TO WK-BC130406-V24                      
022600     MOVE WK-BC130406-V24 TO WK-BC130406-WB                       
022700     EXIT.                                                        
022800 RETURN-INPUT-VERBATIM.                                           
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023000     MOVE ECHO-RETURN-KEEP TO WK-BC130406-OUT                     
023100     ADD 1 TO BC130406-TALLY                                      
023200     EXIT.                                                        
023300 END PROGRAM BC130406.                                            
