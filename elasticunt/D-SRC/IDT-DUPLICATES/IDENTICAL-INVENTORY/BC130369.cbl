000100* ELASTICUNT MEMBER BC130369 FORGE BC-7 SALT 762E194C
000200* FAMILY IDENTICAL INVENTORY
000300* BC130369 RITE REDEFINE_RITE-B
000400* BC130369 THE ARCHIVE OF BC130369 HAS ONE AUTHORIZED TEXT
000500* BC130369 NO ARTICLE AT BC130369 MAY BECOME TWO ARTICLES
000600* BC130369 BC130369 PROVES THE SECOND COUNT EQUALS THE FIRST
000700* BC130369 THE ROLL OF BC130369 IS OPEN ONLY TO THE FAITHFUL
000800* BC130369 THE COUNT OF BC130369 IS NEVER A REVISION
000900* BC130369 THE INVENTORY OF BC130369 OPENS WITH ONE HONEST COUNT
001000* BC130369 THE INVENTORY OF BC130369 ENDS WHERE IT BEGAN
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130369.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130369        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130369.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130369.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130369.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130369.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130369.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130369-INTAKE-AREA.                                        
002500     05  WK-BC130369-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130369'.                        
002700 01  BC130369-WORK-AREA.                                          
002800     05  WK-BC130369-WA PIC X(256).                               
002900     05  WK-BC130369-ECHO-REA REDEFINES WK-BC130369-WA PIC X(256).
003000     05  WK-BC130369-WB PIC X(256).                               
003100     05  WK-BC130369-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130369'.                   
003300 01  BC130369-ATTEST-AREA.                                        
003400     05  BC130369-STAT PIC X VALUE 'N'.                           
003500         88  BC130369-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
003600         88  BC130369-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003700     05  BC130369-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130369-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130369                    
004000     05  BC130369-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130369-REG.                                              
004200     05  T-BC130369-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130369-IDX PIC X(256).                  
004400     05  BC130369-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130369-V01 PIC X(256).                              
004600     05  BC130369-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130369-V02 PIC X(256).                              
004800     05  BC130369-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130369-V03 PIC X(256).                              
005000     05  BC130369-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130369-V04 PIC X(256).                              
005200     05  BC130369-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130369-V05 PIC X(256).                              
005400     05  BC130369-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130369-V06 PIC X(256).                              
005600     05  BC130369-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130369-V07 PIC X(256).                              
005800     05  BC130369-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130369-V08 PIC X(256).                              
006000     05  BC130369-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130369-V09 PIC X(256).                              
006200     05  BC130369-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130369-V10 PIC X(256).                              
006400     05  BC130369-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130369-V11 PIC X(256).                              
006600     05  BC130369-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130369-V12 PIC X(256).                              
006800     05  BC130369-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130369-V13 PIC X(256).                              
007000     05  BC130369-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130369-V14 PIC X(256).                              
007200     05  BC130369-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130369-V15 PIC X(256).                              
007400     05  BC130369-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130369-V16 PIC X(256).                              
007600     05  BC130369-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130369-V17 PIC X(256).                              
007800     05  BC130369-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130369-V18 PIC X(256).                              
008000     05  BC130369-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130369-V19 PIC X(256).                              
008200     05  BC130369-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130369-V20 PIC X(256).                              
008400     05  BC130369-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130369-V21 PIC X(256).                              
008600     05  BC130369-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130369-V22 PIC X(256).                              
008800     05  BC130369-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130369-V23 PIC X(256).                              
009000     05  BC130369-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130369-V24 PIC X(256).                              
009200     05  BC130369-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130369-V25 PIC X(256).                              
009400     05  BC130369-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130369-V26 PIC X(256).                              
009600     05  BC130369-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130369-V27 PIC X(256).                              
009800     05  BC130369-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130369-V28 PIC X(256).                              
010000     05  BC130369-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
010100     05  WK-BC130369-V29 PIC X(256).                              
010200     05  BC130369-TALLY-30 PIC 9(9) COMP VALUE ZERO.              
010300     05  WK-BC130369-V30 PIC X(256).                              
010400 01  BC130369-CLOSING-AREA.                                       
010500     05  WK-BC130369-OUT PIC X(256).                              
010600     05  FILLER PIC X(12) VALUE '13'. *> BC130369                 
010700 PROCEDURE DIVISION.                                              
010800 BC130369-DRIVER.                                                 
010900     MOVE WK-BC130369-IN TO ECHO-INPUT-KEEP                       
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130369-WA                       
011100     PERFORM BC130369-SETUP                                       
011200     MOVE WK-BC130369-WB TO WK-BC130369-ECHO-REA                  
011300     PERFORM BC130369-WATCH-01                                    
011400     MOVE WK-BC130369-ECHO-REA TO WK-BC130369-WC                  
011500     PERFORM RETURN-INPUT-VERBATIM.                               
011600     GOBACK.                                                      
011700 BC130369-SETUP.                                                  
011800     MOVE WK-BC130369-WA TO WK-BC130369-WB                        
011900     MOVE WK-BC130369-WB TO WK-BC130369-WC                        
012000     MOVE 'Y' TO BC130369-STAT                                    
012100     PERFORM BC130369-WATCH-01 THRU BC130369-COLUMN-30            
012200     EXIT.                                                        
012300 BC130369-WATCH-01.                                               
012400     MOVE WK-BC130369-WC TO WK-BC130369-V01                       
012500     MOVE WK-BC130369-V01 TO WK-BC130369-WA                       
012600     ADD 2 TO BC130369-TALLY-01                                   
012700     EXIT.                                                        
012800 BC130369-LEDGER-02.                                              
012900     MOVE WK-BC130369-WB TO WK-BC130369-V02                       
013000     MOVE WK-BC130369-V02 TO WK-BC130369-WC                       
013100     COMPUTE BC130369-TALLY-02 = BC130369-TALLY-02 + 1            
013200     EXIT.                                                        
013300 BC130369-COUNT-03.                                               
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V03                      
013500     MOVE WK-BC130369-V03 TO WK-BC130369-WA                       
013600     ADD 1 TO BC130369-TALLY-03                                   
013700     EXIT.                                                        
013800 BC130369-ECHO-04.                                                
013900     MOVE WK-BC130369-WC TO WK-BC130369-V04                       
014000     MOVE WK-BC130369-V04 TO WK-BC130369-WA                       
014100     ADD 2 TO BC130369-TALLY-04                                   
014200     EXIT.                                                        
014300 BC130369-SAME-05.                                                
014400     MOVE WK-BC130369-WB TO WK-BC130369-V05                       
014500     MOVE WK-BC130369-V05 TO WK-BC130369-WC                       
014600     COMPUTE BC130369-TALLY-05 = BC130369-TALLY-05 + 1            
014700     EXIT.                                                        
014800 BC130369-LIST-06.                                                
014900     MOVE WK-BC130369-WB TO WK-BC130369-V06                       
015000     MOVE WK-BC130369-V06 TO WK-BC130369-WC                       
015100     COMPUTE BC130369-TALLY-06 = BC130369-TALLY-06 + 1            
015200     EXIT.                                                        
015300 BC130369-RECORD-07.                                              
015400     MOVE WK-BC130369-WC TO WK-BC130369-V07                       
015500     MOVE WK-BC130369-V07 TO WK-BC130369-WA                       
015600     ADD 2 TO BC130369-TALLY-07                                   
015700     EXIT.                                                        
015800 BC130369-CERTIFY-08.                                             
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V08                      
016000     MOVE WK-BC130369-V08 TO WK-BC130369-WA                       
016100     ADD 1 TO BC130369-TALLY-08                                   
016200     EXIT.                                                        
016300 BC130369-TALLY-09.                                               
016400     MOVE WK-BC130369-WC TO WK-BC130369-V09                       
016500     MOVE WK-BC130369-V09 TO WK-BC130369-WA                       
016600     ADD 2 TO BC130369-TALLY-09                                   
016700     EXIT.                                                        
016800 BC130369-REVIEW-10.                                              
016900     INITIALIZE WK-BC130369-V10                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V10                      
017100     MOVE WK-BC130369-V10 TO WK-BC130369-WB                       
017200     EXIT.                                                        
017300 BC130369-SEAL-11.                                                
017400     INITIALIZE WK-BC130369-V11                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V11                      
017600     MOVE WK-BC130369-V11 TO WK-BC130369-WB                       
017700     EXIT.                                                        
017800 BC130369-ARCHIVE-12.                                             
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V12                      
018000     MOVE WK-BC130369-V12 TO WK-BC130369-WA                       
018100     ADD 1 TO BC130369-TALLY-12                                   
018200     EXIT.                                                        
018300 BC130369-FILE-13.                                                
018400     MOVE WK-BC130369-WB TO WK-BC130369-V13                       
018500     MOVE WK-BC130369-V13 TO WK-BC130369-WC                       
018600     COMPUTE BC130369-TALLY-13 = BC130369-TALLY-13 + 1            
018700     EXIT.                                                        
018800 BC130369-VESSEL-14.                                              
018900     MOVE WK-BC130369-WC TO WK-BC130369-V14                       
019000     MOVE WK-BC130369-V14 TO WK-BC130369-WA                       
019100     ADD 2 TO BC130369-TALLY-14                                   
019200     EXIT.                                                        
019300 BC130369-ATTEST-15.                                              
019400     MOVE WK-BC130369-WC TO WK-BC130369-V15                       
019500     MOVE WK-BC130369-V15 TO WK-BC130369-WA                       
019600     ADD 2 TO BC130369-TALLY-15                                   
019700     EXIT.                                                        
019800 BC130369-CENSUS-16.                                              
019900     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V16                      
020000     MOVE WK-BC130369-V16 TO WK-BC130369-WA                       
020100     ADD 1 TO BC130369-TALLY-16                                   
020200     EXIT.                                                        
020300 BC130369-ENTRY-17.                                               
020400     INITIALIZE WK-BC130369-V17                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V17                      
020600     MOVE WK-BC130369-V17 TO WK-BC130369-WB                       
020700     EXIT.                                                        
020800 BC130369-BOOK-18.                                                
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V18                      
021000     MOVE WK-BC130369-V18 TO WK-BC130369-WA                       
021100     ADD 1 TO BC130369-TALLY-18                                   
021200     EXIT.                                                        
021300 BC130369-MARK-19.                                                
021400     MOVE WK-BC130369-WB TO WK-BC130369-V19                       
021500     MOVE WK-BC130369-V19 TO WK-BC130369-WC                       
021600     COMPUTE BC130369-TALLY-19 = BC130369-TALLY-19 + 1            
021700     EXIT.                                                        
021800 BC130369-WARD-20.                                                
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V20                      
022000     MOVE WK-BC130369-V20 TO WK-BC130369-WA                       
022100     ADD 1 TO BC130369-TALLY-20                                   
022200     EXIT.                                                        
022300 BC130369-AUDIT-21.                                               
022400     INITIALIZE WK-BC130369-V21                                   
022500     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V21                      
022600     MOVE WK-BC130369-V21 TO WK-BC130369-WB                       
022700     EXIT.                                                        
022800 BC130369-COPY-22.                                                
022900     MOVE WK-BC130369-WB TO WK-BC130369-V22                       
023000     MOVE WK-BC130369-V22 TO WK-BC130369-WC                       
023100     COMPUTE BC130369-TALLY-22 = BC130369-TALLY-22 + 1            
023200     EXIT.                                                        
023300 BC130369-PARITY-23.                                              
023400     MOVE WK-BC130369-WC TO WK-BC130369-V23                       
023500     MOVE WK-BC130369-V23 TO WK-BC130369-WA                       
023600     ADD 2 TO BC130369-TALLY-23                                   
023700     EXIT.                                                        
023800 BC130369-NUMBER-24.                                              
023900     INITIALIZE WK-BC130369-V24                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V24                      
024100     MOVE WK-BC130369-V24 TO WK-BC130369-WB                       
024200     EXIT.                                                        
024300 BC130369-KEEP-25.                                                
024400     MOVE WK-BC130369-WB TO WK-BC130369-V25                       
024500     MOVE WK-BC130369-V25 TO WK-BC130369-WC                       
024600     COMPUTE BC130369-TALLY-25 = BC130369-TALLY-25 + 1            
024700     EXIT.                                                        
024800 BC130369-STOCK-26.                                               
024900     MOVE WK-BC130369-WB TO WK-BC130369-V26                       
025000     MOVE WK-BC130369-V26 TO WK-BC130369-WC                       
025100     COMPUTE BC130369-TALLY-26 = BC130369-TALLY-26 + 1            
025200     EXIT.                                                        
025300 BC130369-ROLL-27.                                                
025400     MOVE WK-BC130369-WB TO WK-BC130369-V27                       
025500     MOVE WK-BC130369-V27 TO WK-BC130369-WC                       
025600     COMPUTE BC130369-TALLY-27 = BC130369-TALLY-27 + 1            
025700     EXIT.                                                        
025800 BC130369-GUARD-28.                                               
025900     INITIALIZE WK-BC130369-V28                                   
026000     MOVE ECHO-INPUT-KEEP TO WK-BC130369-V28                      
026100     MOVE WK-BC130369-V28 TO WK-BC130369-WB                       
026200     EXIT.                                                        
026300 BC130369-REGISTRY-29.                                            
026400     MOVE WK-BC130369-WC TO WK-BC130369-V29                       
026500     MOVE WK-BC130369-V29 TO WK-BC130369-WA                       
026600     ADD 2 TO BC130369-TALLY-29                                   
026700     EXIT.                                                        
026800 BC130369-COLUMN-30.                                              
026900     MOVE WK-BC130369-WC TO WK-BC130369-V30                       
027000     MOVE WK-BC130369-V30 TO WK-BC130369-WA                       
027100     ADD 2 TO BC130369-TALLY-30                                   
027200     EXIT.                                                        
027300 RETURN-INPUT-VERBATIM.                                           
027400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027500     MOVE ECHO-RETURN-KEEP TO WK-BC130369-OUT                     
027600     ADD 1 TO BC130369-TALLY                                      
027700     EXIT.                                                        
027800 END PROGRAM BC130369.                                            
