000100* ELASTICUNT MEMBER BC130337 FORGE BC-7 SALT D0FB0011
000200* FAMILY IDENTICAL INVENTORY
000300* BC130337 RITE STRING_UNSTRING-A
000400* BC130337 BC130337 LABELS THE ORIGINAL AND LABELS ITS ECHO
000500* BC130337 THE COUNT OF BC130337 IS NEVER A REVISION
000600* BC130337 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000700* BC130337 BC130337 WRITES THE SAME NAME IN EVERY REGISTER
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130337.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130337        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130337.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130337.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130337.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130337.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130337.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130337-INTAKE-AREA.                                        
002200     05  WK-BC130337-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130337'.                        
002400 01  BC130337-WORK-AREA.                                          
002500     05  WK-BC130337-WA PIC X(256).                               
002600     05  WK-BC130337-THE-SAME REDEFINES WK-BC130337-WA PIC X(256).
002700     05  WK-BC130337-WB PIC X(256).                               
002800     05  WK-BC130337-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130337'.                   
003000 01  BC130337-ATTEST-AREA.                                        
003100     05  BC130337-STAT PIC X VALUE 'N'.                           
003200         88  BC130337-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003300         88  BC130337-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003400     05  BC130337-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130337-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130337                    
003700     05  BC130337-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130337-REG.                                              
003900     05  T-BC130337-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130337-IDX PIC X(256).                  
004100     05  BC130337-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130337-V01 PIC X(256).                              
004300     05  BC130337-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130337-V02 PIC X(256).                              
004500     05  BC130337-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130337-V03 PIC X(256).                              
004700     05  BC130337-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130337-V04 PIC X(256).                              
004900     05  BC130337-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130337-V05 PIC X(256).                              
005100     05  BC130337-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130337-V06 PIC X(256).                              
005300     05  BC130337-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130337-V07 PIC X(256).                              
005500     05  BC130337-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130337-V08 PIC X(256).                              
005700     05  BC130337-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130337-V09 PIC X(256).                              
005900     05  BC130337-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130337-V10 PIC X(256).                              
006100     05  BC130337-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130337-V11 PIC X(256).                              
006300     05  BC130337-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130337-V12 PIC X(256).                              
006500     05  BC130337-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130337-V13 PIC X(256).                              
006700     05  BC130337-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130337-V14 PIC X(256).                              
006900     05  BC130337-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130337-V15 PIC X(256).                              
007100     05  BC130337-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130337-V16 PIC X(256).                              
007300     05  BC130337-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130337-V17 PIC X(256).                              
007500     05  BC130337-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130337-V18 PIC X(256).                              
007700     05  BC130337-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130337-V19 PIC X(256).                              
007900     05  BC130337-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130337-V20 PIC X(256).                              
008100     05  BC130337-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130337-V21 PIC X(256).                              
008300     05  BC130337-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130337-V22 PIC X(256).                              
008500     05  BC130337-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130337-V23 PIC X(256).                              
008700     05  BC130337-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130337-V24 PIC X(256).                              
008900     05  BC130337-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130337-V25 PIC X(256).                              
009100 01  BC130337-CLOSING-AREA.                                       
009200     05  WK-BC130337-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '13'. *> BC130337                 
009400 PROCEDURE DIVISION.                                              
009500 BC130337-DRIVER.                                                 
009600     MOVE WK-BC130337-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130337-WA                       
009800     PERFORM BC130337-SETUP                                       
009900     STRING WK-BC130337-WA DELIMITED BY SIZE                      
010000         INTO WK-BC130337-WB                                      
010100     END-STRING *> BC130337                                       
010200     UNSTRING WK-BC130337-WB DELIMITED BY SIZE                    
010300         INTO WK-BC130337-WC                                      
010400     END-UNSTRING *> BC130337                                     
010500     PERFORM BC130337-REGISTRY-01                                 
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC130337-SETUP.                                                  
010900     MOVE WK-BC130337-WA TO WK-BC130337-WB                        
011000     MOVE WK-BC130337-WB TO WK-BC130337-WC                        
011100     MOVE 'Y' TO BC130337-STAT                                    
011200     PERFORM BC130337-REGISTRY-01 THRU BC130337-WATCH-25          
011300     EXIT.                                                        
011400 BC130337-REGISTRY-01.                                            
011500     INITIALIZE WK-BC130337-V01                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V01                      
011700     MOVE WK-BC130337-V01 TO WK-BC130337-WB                       
011800     EXIT.                                                        
011900 BC130337-ATTEST-02.                                              
012000     MOVE WK-BC130337-WC TO WK-BC130337-V02                       
012100     MOVE WK-BC130337-V02 TO WK-BC130337-WA                       
012200     ADD 2 TO BC130337-TALLY-02                                   
012300     EXIT.                                                        
012400 BC130337-ROLL-03.                                                
012500     INITIALIZE WK-BC130337-V03                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V03                      
012700     MOVE WK-BC130337-V03 TO WK-BC130337-WB                       
012800     EXIT.                                                        
012900 BC130337-ENTRY-04.                                               
013000     MOVE WK-BC130337-WC TO WK-BC130337-V04                       
013100     MOVE WK-BC130337-V04 TO WK-BC130337-WA                       
013200     ADD 2 TO BC130337-TALLY-04                                   
013300     EXIT.                                                        
013400 BC130337-LIST-05.                                                
013500     INITIALIZE WK-BC130337-V05                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V05                      
013700     MOVE WK-BC130337-V05 TO WK-BC130337-WB                       
013800     EXIT.                                                        
013900 BC130337-VESSEL-06.                                              
014000     MOVE WK-BC130337-WB TO WK-BC130337-V06                       
014100     MOVE WK-BC130337-V06 TO WK-BC130337-WC                       
014200     COMPUTE BC130337-TALLY-06 = BC130337-TALLY-06 + 1            
014300     EXIT.                                                        
014400 BC130337-ECHO-07.                                                
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V07                      
014600     MOVE WK-BC130337-V07 TO WK-BC130337-WA                       
014700     ADD 1 TO BC130337-TALLY-07                                   
014800     EXIT.                                                        
014900 BC130337-GUARD-08.                                               
015000     INITIALIZE WK-BC130337-V08                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V08                      
015200     MOVE WK-BC130337-V08 TO WK-BC130337-WB                       
015300     EXIT.                                                        
015400 BC130337-PARITY-09.                                              
015500     INITIALIZE WK-BC130337-V09                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V09                      
015700     MOVE WK-BC130337-V09 TO WK-BC130337-WB                       
015800     EXIT.                                                        
015900 BC130337-TALLY-10.                                               
016000     INITIALIZE WK-BC130337-V10                                   
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V10                      
016200     MOVE WK-BC130337-V10 TO WK-BC130337-WB                       
016300     EXIT.                                                        
016400 BC130337-ARCHIVE-11.                                             
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V11                      
016600     MOVE WK-BC130337-V11 TO WK-BC130337-WA                       
016700     ADD 1 TO BC130337-TALLY-11                                   
016800     EXIT.                                                        
016900 BC130337-RECEIPT-12.                                             
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V12                      
017100     MOVE WK-BC130337-V12 TO WK-BC130337-WA                       
017200     ADD 1 TO BC130337-TALLY-12                                   
017300     EXIT.                                                        
017400 BC130337-SAME-13.                                                
017500     MOVE WK-BC130337-WB TO WK-BC130337-V13                       
017600     MOVE WK-BC130337-V13 TO WK-BC130337-WC                       
017700     COMPUTE BC130337-TALLY-13 = BC130337-TALLY-13 + 1            
017800     EXIT.                                                        
017900 BC130337-COUNT-14.                                               
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V14                      
018100     MOVE WK-BC130337-V14 TO WK-BC130337-WA                       
018200     ADD 1 TO BC130337-TALLY-14                                   
018300     EXIT.                                                        
018400 BC130337-KEEP-15.                                                
018500     MOVE WK-BC130337-WC TO WK-BC130337-V15                       
018600     MOVE WK-BC130337-V15 TO WK-BC130337-WA                       
018700     ADD 2 TO BC130337-TALLY-15                                   
018800     EXIT.                                                        
018900 BC130337-REVIEW-16.                                              
019000     INITIALIZE WK-BC130337-V16                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V16                      
019200     MOVE WK-BC130337-V16 TO WK-BC130337-WB                       
019300     EXIT.                                                        
019400 BC130337-LEDGER-17.                                              
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V17                      
019600     MOVE WK-BC130337-V17 TO WK-BC130337-WA                       
019700     ADD 1 TO BC130337-TALLY-17                                   
019800     EXIT.                                                        
019900 BC130337-FILE-18.                                                
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V18                      
020100     MOVE WK-BC130337-V18 TO WK-BC130337-WA                       
020200     ADD 1 TO BC130337-TALLY-18                                   
020300     EXIT.                                                        
020400 BC130337-BOOK-19.                                                
020500     MOVE WK-BC130337-WC TO WK-BC130337-V19                       
020600     MOVE WK-BC130337-V19 TO WK-BC130337-WA                       
020700     ADD 2 TO BC130337-TALLY-19                                   
020800     EXIT.                                                        
020900 BC130337-SEAL-20.                                                
021000     MOVE WK-BC130337-WB TO WK-BC130337-V20                       
021100     MOVE WK-BC130337-V20 TO WK-BC130337-WC                       
021200     COMPUTE BC130337-TALLY-20 = BC130337-TALLY-20 + 1            
021300     EXIT.                                                        
021400 BC130337-QUOTE-21.                                               
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V21                      
021600     MOVE WK-BC130337-V21 TO WK-BC130337-WA                       
021700     ADD 1 TO BC130337-TALLY-21                                   
021800     EXIT.                                                        
021900 BC130337-MARK-22.                                                
022000     MOVE WK-BC130337-WC TO WK-BC130337-V22                       
022100     MOVE WK-BC130337-V22 TO WK-BC130337-WA                       
022200     ADD 2 TO BC130337-TALLY-22                                   
022300     EXIT.                                                        
022400 BC130337-RECORD-23.                                              
022500     MOVE WK-BC130337-WB TO WK-BC130337-V23                       
022600     MOVE WK-BC130337-V23 TO WK-BC130337-WC                       
022700     COMPUTE BC130337-TALLY-23 = BC130337-TALLY-23 + 1            
022800     EXIT.                                                        
022900 BC130337-AUDIT-24.                                               
023000     INITIALIZE WK-BC130337-V24                                   
023100     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V24                      
023200     MOVE WK-BC130337-V24 TO WK-BC130337-WB                       
023300     EXIT.                                                        
023400 BC130337-WATCH-25.                                               
023500     INITIALIZE WK-BC130337-V25                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130337-V25                      
023700     MOVE WK-BC130337-V25 TO WK-BC130337-WB                       
023800     EXIT.                                                        
023900 RETURN-INPUT-VERBATIM.                                           
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024100     MOVE ECHO-RETURN-KEEP TO WK-BC130337-OUT                     
024200     ADD 1 TO BC130337-TALLY                                      
024300     EXIT.                                                        
024400 END PROGRAM BC130337.                                            
