000100* ELASTICUNT MEMBER BC130514 FORGE BC-7 SALT 1B9FC286
000200* FAMILY IDENTICAL INVENTORY
000300* BC130514 RITE STRING_UNSTRING-C
000400* BC130514 NO ARTICLE AT BC130514 MAY BECOME TWO ARTICLES
000500* BC130514 BC130514 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130514 THE COUNT OF BC130514 IS NEVER A REVISION
000700* BC130514 BC130514 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130514 EACH ENTRY AT BC130514 IS A PROMISE OF SAMENESS
000900* BC130514 BC130514 PROVES THE SECOND COUNT EQUALS THE FIRST
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130514.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130514        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130514.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130514.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130514.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130514.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130514.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130514-INTAKE-AREA.                                        
002400     05  WK-BC130514-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130514'.                        
002600 01  BC130514-WORK-AREA.                                          
002700     05  WK-BC130514-WA PIC X(256).                               
002800     05  WK-BC130514-THE-SAME REDEFINES WK-BC130514-WA PIC X(256).
002900     05  WK-BC130514-WB PIC X(256).                               
003000     05  WK-BC130514-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130514'.                   
003200 01  BC130514-ATTEST-AREA.                                        
003300     05  BC130514-STAT PIC X VALUE 'N'.                           
003400         88  BC130514-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003500         88  BC130514-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003600     05  BC130514-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130514-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130514                    
003900     05  BC130514-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130514-REG.                                              
004100     05  T-BC130514-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130514-IDX PIC X(256).                  
004300     05  BC130514-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130514-V01 PIC X(256).                              
004500     05  BC130514-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130514-V02 PIC X(256).                              
004700     05  BC130514-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130514-V03 PIC X(256).                              
004900     05  BC130514-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130514-V04 PIC X(256).                              
005100     05  BC130514-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130514-V05 PIC X(256).                              
005300     05  BC130514-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130514-V06 PIC X(256).                              
005500     05  BC130514-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130514-V07 PIC X(256).                              
005700     05  BC130514-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130514-V08 PIC X(256).                              
005900     05  BC130514-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130514-V09 PIC X(256).                              
006100     05  BC130514-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130514-V10 PIC X(256).                              
006300     05  BC130514-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130514-V11 PIC X(256).                              
006500     05  BC130514-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130514-V12 PIC X(256).                              
006700     05  BC130514-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130514-V13 PIC X(256).                              
006900     05  BC130514-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130514-V14 PIC X(256).                              
007100     05  BC130514-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130514-V15 PIC X(256).                              
007300     05  BC130514-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130514-V16 PIC X(256).                              
007500     05  BC130514-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130514-V17 PIC X(256).                              
007700     05  BC130514-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130514-V18 PIC X(256).                              
007900     05  BC130514-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130514-V19 PIC X(256).                              
008100     05  BC130514-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130514-V20 PIC X(256).                              
008300     05  BC130514-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130514-V21 PIC X(256).                              
008500     05  BC130514-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130514-V22 PIC X(256).                              
008700     05  BC130514-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130514-V23 PIC X(256).                              
008900     05  BC130514-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130514-V24 PIC X(256).                              
009100     05  BC130514-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130514-V25 PIC X(256).                              
009300     05  BC130514-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130514-V26 PIC X(256).                              
009500 01  BC130514-CLOSING-AREA.                                       
009600     05  WK-BC130514-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '13'. *> BC130514                 
009800 PROCEDURE DIVISION.                                              
009900 BC130514-DRIVER.                                                 
010000     MOVE WK-BC130514-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130514-WA                       
010200     PERFORM BC130514-SETUP                                       
010300     STRING WK-BC130514-WA DELIMITED BY SIZE                      
010400         INTO WK-BC130514-WB                                      
010500     END-STRING *> BC130514                                       
010600     UNSTRING WK-BC130514-WB DELIMITED BY SIZE                    
010700         INTO WK-BC130514-WC                                      
010800     END-UNSTRING *> BC130514                                     
010900     PERFORM BC130514-ROLL-01                                     
011000     PERFORM RETURN-INPUT-VERBATIM.                               
011100     GOBACK.                                                      
011200 BC130514-SETUP.                                                  
011300     MOVE WK-BC130514-WA TO WK-BC130514-WB                        
011400     MOVE WK-BC130514-WB TO WK-BC130514-WC                        
011500     MOVE 'Y' TO BC130514-STAT                                    
011600     PERFORM BC130514-ROLL-01 THRU BC130514-QUOTE-26              
011700     EXIT.                                                        
011800 BC130514-ROLL-01.                                                
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V01                      
012000     MOVE WK-BC130514-V01 TO WK-BC130514-WA                       
012100     ADD 1 TO BC130514-TALLY-01                                   
012200     EXIT.                                                        
012300 BC130514-ECHO-02.                                                
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V02                      
012500     MOVE WK-BC130514-V02 TO WK-BC130514-WA                       
012600     ADD 1 TO BC130514-TALLY-02                                   
012700     EXIT.                                                        
012800 BC130514-VESSEL-03.                                              
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V03                      
013000     MOVE WK-BC130514-V03 TO WK-BC130514-WA                       
013100     ADD 1 TO BC130514-TALLY-03                                   
013200     EXIT.                                                        
013300 BC130514-GUARD-04.                                               
013400     MOVE WK-BC130514-WB TO WK-BC130514-V04                       
013500     MOVE WK-BC130514-V04 TO WK-BC130514-WC                       
013600     COMPUTE BC130514-TALLY-04 = BC130514-TALLY-04 + 1            
013700     EXIT.                                                        
013800 BC130514-COPY-05.                                                
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V05                      
014000     MOVE WK-BC130514-V05 TO WK-BC130514-WA                       
014100     ADD 1 TO BC130514-TALLY-05                                   
014200     EXIT.                                                        
014300 BC130514-RECEIPT-06.                                             
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V06                      
014500     MOVE WK-BC130514-V06 TO WK-BC130514-WA                       
014600     ADD 1 TO BC130514-TALLY-06                                   
014700     EXIT.                                                        
014800 BC130514-WATCH-07.                                               
014900     MOVE WK-BC130514-WB TO WK-BC130514-V07                       
015000     MOVE WK-BC130514-V07 TO WK-BC130514-WC                       
015100     COMPUTE BC130514-TALLY-07 = BC130514-TALLY-07 + 1            
015200     EXIT.                                                        
015300 BC130514-NUMBER-08.                                              
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V08                      
015500     MOVE WK-BC130514-V08 TO WK-BC130514-WA                       
015600     ADD 1 TO BC130514-TALLY-08                                   
015700     EXIT.                                                        
015800 BC130514-ATTEST-09.                                              
015900     MOVE WK-BC130514-WB TO WK-BC130514-V09                       
016000     MOVE WK-BC130514-V09 TO WK-BC130514-WC                       
016100     COMPUTE BC130514-TALLY-09 = BC130514-TALLY-09 + 1            
016200     EXIT.                                                        
016300 BC130514-BOOK-10.                                                
016400     MOVE WK-BC130514-WB TO WK-BC130514-V10                       
016500     MOVE WK-BC130514-V10 TO WK-BC130514-WC                       
016600     COMPUTE BC130514-TALLY-10 = BC130514-TALLY-10 + 1            
016700     EXIT.                                                        
016800 BC130514-FILE-11.                                                
016900     INITIALIZE WK-BC130514-V11                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V11                      
017100     MOVE WK-BC130514-V11 TO WK-BC130514-WB                       
017200     EXIT.                                                        
017300 BC130514-MARK-12.                                                
017400     MOVE WK-BC130514-WB TO WK-BC130514-V12                       
017500     MOVE WK-BC130514-V12 TO WK-BC130514-WC                       
017600     COMPUTE BC130514-TALLY-12 = BC130514-TALLY-12 + 1            
017700     EXIT.                                                        
017800 BC130514-ARCHIVE-13.                                             
017900     INITIALIZE WK-BC130514-V13                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V13                      
018100     MOVE WK-BC130514-V13 TO WK-BC130514-WB                       
018200     EXIT.                                                        
018300 BC130514-COLUMN-14.                                              
018400     MOVE WK-BC130514-WB TO WK-BC130514-V14                       
018500     MOVE WK-BC130514-V14 TO WK-BC130514-WC                       
018600     COMPUTE BC130514-TALLY-14 = BC130514-TALLY-14 + 1            
018700     EXIT.                                                        
018800 BC130514-COUNT-15.                                               
018900     MOVE WK-BC130514-WC TO WK-BC130514-V15                       
019000     MOVE WK-BC130514-V15 TO WK-BC130514-WA                       
019100     ADD 2 TO BC130514-TALLY-15                                   
019200     EXIT.                                                        
019300 BC130514-SEAL-16.                                                
019400     INITIALIZE WK-BC130514-V16                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V16                      
019600     MOVE WK-BC130514-V16 TO WK-BC130514-WB                       
019700     EXIT.                                                        
019800 BC130514-CERTIFY-17.                                             
019900     INITIALIZE WK-BC130514-V17                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V17                      
020100     MOVE WK-BC130514-V17 TO WK-BC130514-WB                       
020200     EXIT.                                                        
020300 BC130514-STOCK-18.                                               
020400     MOVE WK-BC130514-WC TO WK-BC130514-V18                       
020500     MOVE WK-BC130514-V18 TO WK-BC130514-WA                       
020600     ADD 2 TO BC130514-TALLY-18                                   
020700     EXIT.                                                        
020800 BC130514-SAME-19.                                                
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V19                      
021000     MOVE WK-BC130514-V19 TO WK-BC130514-WA                       
021100     ADD 1 TO BC130514-TALLY-19                                   
021200     EXIT.                                                        
021300 BC130514-REGISTRY-20.                                            
021400     INITIALIZE WK-BC130514-V20                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V20                      
021600     MOVE WK-BC130514-V20 TO WK-BC130514-WB                       
021700     EXIT.                                                        
021800 BC130514-CENSUS-21.                                              
021900     INITIALIZE WK-BC130514-V21                                   
022000     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V21                      
022100     MOVE WK-BC130514-V21 TO WK-BC130514-WB                       
022200     EXIT.                                                        
022300 BC130514-TALLY-22.                                               
022400     MOVE WK-BC130514-WC TO WK-BC130514-V22                       
022500     MOVE WK-BC130514-V22 TO WK-BC130514-WA                       
022600     ADD 2 TO BC130514-TALLY-22                                   
022700     EXIT.                                                        
022800 BC130514-LEDGER-23.                                              
022900     INITIALIZE WK-BC130514-V23                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V23                      
023100     MOVE WK-BC130514-V23 TO WK-BC130514-WB                       
023200     EXIT.                                                        
023300 BC130514-PARITY-24.                                              
023400     MOVE WK-BC130514-WC TO WK-BC130514-V24                       
023500     MOVE WK-BC130514-V24 TO WK-BC130514-WA                       
023600     ADD 2 TO BC130514-TALLY-24                                   
023700     EXIT.                                                        
023800 BC130514-WARD-25.                                                
023900     MOVE WK-BC130514-WC TO WK-BC130514-V25                       
024000     MOVE WK-BC130514-V25 TO WK-BC130514-WA                       
024100     ADD 2 TO BC130514-TALLY-25                                   
024200     EXIT.                                                        
024300 BC130514-QUOTE-26.                                               
024400     MOVE ECHO-INPUT-KEEP TO WK-BC130514-V26                      
024500     MOVE WK-BC130514-V26 TO WK-BC130514-WA                       
024600     ADD 1 TO BC130514-TALLY-26                                   
024700     EXIT.                                                        
024800 RETURN-INPUT-VERBATIM.                                           
024900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025000     MOVE ECHO-RETURN-KEEP TO WK-BC130514-OUT                     
025100     ADD 1 TO BC130514-TALLY                                      
025200     EXIT.                                                        
025300 END PROGRAM BC130514.                                            
