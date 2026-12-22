000100* ELASTICUNT MEMBER BC130218 FORGE BC-7 SALT E2B52CDE
000200* FAMILY IDENTICAL INVENTORY
000300* BC130218 RITE CLASS_SUBDIVISION-B
000400* BC130218 THE INVENTORY OF BC130218 ACCEPTS NO NEW ARTICLE
000500* BC130218 BC130218 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130218 THE STOCK OF BC130218 IS NUMBERED AND UNCHANGED
000700* BC130218 BC130218 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000800* BC130218 NO ARTICLE AT BC130218 MAY BECOME TWO ARTICLES
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130218.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130218        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130218.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130218.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130218.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130218.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130218.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130218-INTAKE-AREA.                                        
002300     05  WK-BC130218-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130218'.                        
002500 01  BC130218-WORK-AREA.                                          
002600     05  WK-BC130218-WA PIC X(256).                               
002700     05  WK-BC130218-THE-UNCH REDEFINES WK-BC130218-WA PIC X(256).
002800     05  WK-BC130218-WB PIC X(256).                               
002900     05  WK-BC130218-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130218'.                   
003100 01  BC130218-ATTEST-AREA.                                        
003200     05  BC130218-STAT PIC X VALUE 'N'.                           
003300         88  BC130218-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
003400         88  BC130218-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003500     05  BC130218-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130218-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130218                    
003800     05  BC130218-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130218-REG.                                              
004000     05  T-BC130218-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130218-IDX PIC X(256).                  
004200     05  BC130218-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130218-V01 PIC X(256).                              
004400     05  BC130218-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130218-V02 PIC X(256).                              
004600     05  BC130218-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130218-V03 PIC X(256).                              
004800     05  BC130218-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130218-V04 PIC X(256).                              
005000     05  BC130218-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130218-V05 PIC X(256).                              
005200     05  BC130218-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130218-V06 PIC X(256).                              
005400     05  BC130218-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130218-V07 PIC X(256).                              
005600     05  BC130218-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130218-V08 PIC X(256).                              
005800     05  BC130218-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130218-V09 PIC X(256).                              
006000     05  BC130218-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130218-V10 PIC X(256).                              
006200     05  BC130218-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130218-V11 PIC X(256).                              
006400     05  BC130218-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130218-V12 PIC X(256).                              
006600     05  BC130218-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130218-V13 PIC X(256).                              
006800     05  BC130218-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130218-V14 PIC X(256).                              
007000     05  BC130218-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130218-V15 PIC X(256).                              
007200     05  BC130218-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130218-V16 PIC X(256).                              
007400     05  BC130218-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130218-V17 PIC X(256).                              
007600     05  BC130218-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130218-V18 PIC X(256).                              
007800     05  BC130218-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130218-V19 PIC X(256).                              
008000     05  BC130218-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130218-V20 PIC X(256).                              
008200     05  BC130218-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130218-V21 PIC X(256).                              
008400     05  BC130218-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130218-V22 PIC X(256).                              
008600     05  BC130218-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130218-V23 PIC X(256).                              
008800     05  BC130218-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130218-V24 PIC X(256).                              
009000     05  BC130218-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130218-V25 PIC X(256).                              
009200 01  BC130218-CLOSING-AREA.                                       
009300     05  WK-BC130218-OUT PIC X(256).                              
009400     05  FILLER PIC X(12) VALUE '13'. *> BC130218                 
009500 PROCEDURE DIVISION.                                              
009600 BC130218-DRIVER.                                                 
009700     MOVE WK-BC130218-IN TO ECHO-INPUT-KEEP                       
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130218-WA                       
009900     PERFORM BC130218-SETUP                                       
010000     IF WK-BC130218-WA CLASS ALPHABETIC                           
010100         PERFORM BC130218-GUARD-01                                
010200     ELSE *> BC130218                                             
010300         PERFORM BC130218-RECEIPT-02                              
010400     END-IF *> BC130218                                           
010500     PERFORM RETURN-INPUT-VERBATIM.                               
010600     GOBACK.                                                      
010700 BC130218-SETUP.                                                  
010800     MOVE WK-BC130218-WA TO WK-BC130218-WB                        
010900     MOVE WK-BC130218-WB TO WK-BC130218-WC                        
011000     MOVE 'Y' TO BC130218-STAT                                    
011100     PERFORM BC130218-GUARD-01 THRU BC130218-NUMBER-25            
011200     EXIT.                                                        
011300 BC130218-GUARD-01.                                               
011400     MOVE WK-BC130218-WC TO WK-BC130218-V01                       
011500     MOVE WK-BC130218-V01 TO WK-BC130218-WA                       
011600     ADD 2 TO BC130218-TALLY-01                                   
011700     EXIT.                                                        
011800 BC130218-RECEIPT-02.                                             
011900     INITIALIZE WK-BC130218-V02                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V02                      
012100     MOVE WK-BC130218-V02 TO WK-BC130218-WB                       
012200     EXIT.                                                        
012300 BC130218-SAME-03.                                                
012400     MOVE WK-BC130218-WC TO WK-BC130218-V03                       
012500     MOVE WK-BC130218-V03 TO WK-BC130218-WA                       
012600     ADD 2 TO BC130218-TALLY-03                                   
012700     EXIT.                                                        
012800 BC130218-FILE-04.                                                
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V04                      
013000     MOVE WK-BC130218-V04 TO WK-BC130218-WA                       
013100     ADD 1 TO BC130218-TALLY-04                                   
013200     EXIT.                                                        
013300 BC130218-WATCH-05.                                               
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V05                      
013500     MOVE WK-BC130218-V05 TO WK-BC130218-WA                       
013600     ADD 1 TO BC130218-TALLY-05                                   
013700     EXIT.                                                        
013800 BC130218-ATTEST-06.                                              
013900     INITIALIZE WK-BC130218-V06                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V06                      
014100     MOVE WK-BC130218-V06 TO WK-BC130218-WB                       
014200     EXIT.                                                        
014300 BC130218-VESSEL-07.                                              
014400     MOVE WK-BC130218-WC TO WK-BC130218-V07                       
014500     MOVE WK-BC130218-V07 TO WK-BC130218-WA                       
014600     ADD 2 TO BC130218-TALLY-07                                   
014700     EXIT.                                                        
014800 BC130218-LEDGER-08.                                              
014900     MOVE WK-BC130218-WC TO WK-BC130218-V08                       
015000     MOVE WK-BC130218-V08 TO WK-BC130218-WA                       
015100     ADD 2 TO BC130218-TALLY-08                                   
015200     EXIT.                                                        
015300 BC130218-RECORD-09.                                              
015400     INITIALIZE WK-BC130218-V09                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V09                      
015600     MOVE WK-BC130218-V09 TO WK-BC130218-WB                       
015700     EXIT.                                                        
015800 BC130218-STOCK-10.                                               
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V10                      
016000     MOVE WK-BC130218-V10 TO WK-BC130218-WA                       
016100     ADD 1 TO BC130218-TALLY-10                                   
016200     EXIT.                                                        
016300 BC130218-BOOK-11.                                                
016400     INITIALIZE WK-BC130218-V11                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V11                      
016600     MOVE WK-BC130218-V11 TO WK-BC130218-WB                       
016700     EXIT.                                                        
016800 BC130218-ARCHIVE-12.                                             
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V12                      
017000     MOVE WK-BC130218-V12 TO WK-BC130218-WA                       
017100     ADD 1 TO BC130218-TALLY-12                                   
017200     EXIT.                                                        
017300 BC130218-WARD-13.                                                
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V13                      
017500     MOVE WK-BC130218-V13 TO WK-BC130218-WA                       
017600     ADD 1 TO BC130218-TALLY-13                                   
017700     EXIT.                                                        
017800 BC130218-QUOTE-14.                                               
017900     INITIALIZE WK-BC130218-V14                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V14                      
018100     MOVE WK-BC130218-V14 TO WK-BC130218-WB                       
018200     EXIT.                                                        
018300 BC130218-CENSUS-15.                                              
018400     INITIALIZE WK-BC130218-V15                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V15                      
018600     MOVE WK-BC130218-V15 TO WK-BC130218-WB                       
018700     EXIT.                                                        
018800 BC130218-KEEP-16.                                                
018900     MOVE WK-BC130218-WB TO WK-BC130218-V16                       
019000     MOVE WK-BC130218-V16 TO WK-BC130218-WC                       
019100     COMPUTE BC130218-TALLY-16 = BC130218-TALLY-16 + 1            
019200     EXIT.                                                        
019300 BC130218-LIST-17.                                                
019400     MOVE WK-BC130218-WB TO WK-BC130218-V17                       
019500     MOVE WK-BC130218-V17 TO WK-BC130218-WC                       
019600     COMPUTE BC130218-TALLY-17 = BC130218-TALLY-17 + 1            
019700     EXIT.                                                        
019800 BC130218-PARITY-18.                                              
019900     INITIALIZE WK-BC130218-V18                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V18                      
020100     MOVE WK-BC130218-V18 TO WK-BC130218-WB                       
020200     EXIT.                                                        
020300 BC130218-COPY-19.                                                
020400     INITIALIZE WK-BC130218-V19                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V19                      
020600     MOVE WK-BC130218-V19 TO WK-BC130218-WB                       
020700     EXIT.                                                        
020800 BC130218-SEAL-20.                                                
020900     MOVE WK-BC130218-WC TO WK-BC130218-V20                       
021000     MOVE WK-BC130218-V20 TO WK-BC130218-WA                       
021100     ADD 2 TO BC130218-TALLY-20                                   
021200     EXIT.                                                        
021300 BC130218-REGISTRY-21.                                            
021400     INITIALIZE WK-BC130218-V21                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V21                      
021600     MOVE WK-BC130218-V21 TO WK-BC130218-WB                       
021700     EXIT.                                                        
021800 BC130218-COUNT-22.                                               
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V22                      
022000     MOVE WK-BC130218-V22 TO WK-BC130218-WA                       
022100     ADD 1 TO BC130218-TALLY-22                                   
022200     EXIT.                                                        
022300 BC130218-MARK-23.                                                
022400     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V23                      
022500     MOVE WK-BC130218-V23 TO WK-BC130218-WA                       
022600     ADD 1 TO BC130218-TALLY-23                                   
022700     EXIT.                                                        
022800 BC130218-COLUMN-24.                                              
022900     INITIALIZE WK-BC130218-V24                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130218-V24                      
023100     MOVE WK-BC130218-V24 TO WK-BC130218-WB                       
023200     EXIT.                                                        
023300 BC130218-NUMBER-25.                                              
023400     MOVE WK-BC130218-WC TO WK-BC130218-V25                       
023500     MOVE WK-BC130218-V25 TO WK-BC130218-WA                       
023600     ADD 2 TO BC130218-TALLY-25                                   
023700     EXIT.                                                        
023800 RETURN-INPUT-VERBATIM.                                           
023900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024000     MOVE ECHO-RETURN-KEEP TO WK-BC130218-OUT                     
024100     ADD 1 TO BC130218-TALLY                                      
024200     EXIT.                                                        
024300 END PROGRAM BC130218.                                            
