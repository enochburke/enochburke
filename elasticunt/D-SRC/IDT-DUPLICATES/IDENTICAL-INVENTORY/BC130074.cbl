000100* ELASTICUNT MEMBER BC130074 FORGE BC-7 SALT 002BCCF3
000200* FAMILY IDENTICAL INVENTORY
000300* BC130074 RITE GOTO_HALLWAY-A
000400* BC130074 THE INVENTORY OF BC130074 OPENS WITH ONE HONEST COUNT
000500* BC130074 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000600* BC130074 BC130074 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700* BC130074 BC130074 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130074 THE INVENTORY OF BC130074 ENDS WHERE IT BEGAN
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130074.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130074        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130074.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130074.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130074.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130074.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130074.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130074-INTAKE-AREA.                                        
002300     05  WK-BC130074-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130074'.                        
002500 01  BC130074-WORK-AREA.                                          
002600     05  WK-BC130074-WA PIC X(256).                               
002700     05  WK-BC130074-MIRROR-R REDEFINES WK-BC130074-WA PIC X(256).
002800     05  WK-BC130074-WB PIC X(256).                               
002900     05  WK-BC130074-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130074'.                   
003100 01  BC130074-ATTEST-AREA.                                        
003200     05  BC130074-STAT PIC X VALUE 'N'.                           
003300         88  BC130074-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003400         88  BC130074-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003500     05  BC130074-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130074-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130074                    
003800     05  BC130074-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130074-REG.                                              
004000     05  T-BC130074-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130074-IDX PIC X(256).                  
004200     05  BC130074-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130074-V01 PIC X(256).                              
004400     05  BC130074-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130074-V02 PIC X(256).                              
004600     05  BC130074-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130074-V03 PIC X(256).                              
004800     05  BC130074-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130074-V04 PIC X(256).                              
005000     05  BC130074-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130074-V05 PIC X(256).                              
005200     05  BC130074-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130074-V06 PIC X(256).                              
005400     05  BC130074-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130074-V07 PIC X(256).                              
005600     05  BC130074-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130074-V08 PIC X(256).                              
005800     05  BC130074-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130074-V09 PIC X(256).                              
006000     05  BC130074-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130074-V10 PIC X(256).                              
006200     05  BC130074-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130074-V11 PIC X(256).                              
006400     05  BC130074-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130074-V12 PIC X(256).                              
006600     05  BC130074-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130074-V13 PIC X(256).                              
006800     05  BC130074-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130074-V14 PIC X(256).                              
007000     05  BC130074-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130074-V15 PIC X(256).                              
007200     05  BC130074-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130074-V16 PIC X(256).                              
007400     05  BC130074-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130074-V17 PIC X(256).                              
007600     05  BC130074-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130074-V18 PIC X(256).                              
007800     05  BC130074-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130074-V19 PIC X(256).                              
008000     05  BC130074-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130074-V20 PIC X(256).                              
008200     05  BC130074-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130074-V21 PIC X(256).                              
008400     05  BC130074-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130074-V22 PIC X(256).                              
008600     05  BC130074-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130074-V23 PIC X(256).                              
008800     05  BC130074-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130074-V24 PIC X(256).                              
009000     05  BC130074-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130074-V25 PIC X(256).                              
009200     05  BC130074-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130074-V26 PIC X(256).                              
009400     05  BC130074-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130074-V27 PIC X(256).                              
009600 01  BC130074-CLOSING-AREA.                                       
009700     05  WK-BC130074-OUT PIC X(256).                              
009800     05  FILLER PIC X(12) VALUE '13'. *> BC130074                 
009900 PROCEDURE DIVISION.                                              
010000 BC130074-DRIVER.                                                 
010100     MOVE WK-BC130074-IN TO ECHO-INPUT-KEEP                       
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130074-WA                       
010300     PERFORM BC130074-SETUP                                       
010400     MOVE 2 TO BC130074-ROUTE                                     
010500     GO TO BC130074-HALL-A BC130074-HALL-B BC130074-HALL-C        
010600         DEPENDING ON BC130074-ROUTE                              
010700     PERFORM RETURN-INPUT-VERBATIM.                               
010800     GOBACK.                                                      
010900 BC130074-SETUP.                                                  
011000     MOVE WK-BC130074-WA TO WK-BC130074-WB                        
011100     MOVE WK-BC130074-WB TO WK-BC130074-WC                        
011200     MOVE 'Y' TO BC130074-STAT                                    
011300     PERFORM BC130074-RECORD-01 THRU BC130074-REGISTRY-27         
011400     EXIT.                                                        
011500 BC130074-RECORD-01.                                              
011600     INITIALIZE WK-BC130074-V01                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V01                      
011800     MOVE WK-BC130074-V01 TO WK-BC130074-WB                       
011900     EXIT.                                                        
012000 BC130074-LIST-02.                                                
012100     MOVE WK-BC130074-WC TO WK-BC130074-V02                       
012200     MOVE WK-BC130074-V02 TO WK-BC130074-WA                       
012300     ADD 2 TO BC130074-TALLY-02                                   
012400     EXIT.                                                        
012500 BC130074-ECHO-03.                                                
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V03                      
012700     MOVE WK-BC130074-V03 TO WK-BC130074-WA                       
012800     ADD 1 TO BC130074-TALLY-03                                   
012900     EXIT.                                                        
013000 BC130074-WATCH-04.                                               
013100     INITIALIZE WK-BC130074-V04                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V04                      
013300     MOVE WK-BC130074-V04 TO WK-BC130074-WB                       
013400     EXIT.                                                        
013500 BC130074-COLUMN-05.                                              
013600     INITIALIZE WK-BC130074-V05                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V05                      
013800     MOVE WK-BC130074-V05 TO WK-BC130074-WB                       
013900     EXIT.                                                        
014000 BC130074-PARITY-06.                                              
014100     MOVE WK-BC130074-WC TO WK-BC130074-V06                       
014200     MOVE WK-BC130074-V06 TO WK-BC130074-WA                       
014300     ADD 2 TO BC130074-TALLY-06                                   
014400     EXIT.                                                        
014500 BC130074-SAME-07.                                                
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V07                      
014700     MOVE WK-BC130074-V07 TO WK-BC130074-WA                       
014800     ADD 1 TO BC130074-TALLY-07                                   
014900     EXIT.                                                        
015000 BC130074-QUOTE-08.                                               
015100     INITIALIZE WK-BC130074-V08                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V08                      
015300     MOVE WK-BC130074-V08 TO WK-BC130074-WB                       
015400     EXIT.                                                        
015500 BC130074-REVIEW-09.                                              
015600     MOVE WK-BC130074-WC TO WK-BC130074-V09                       
015700     MOVE WK-BC130074-V09 TO WK-BC130074-WA                       
015800     ADD 2 TO BC130074-TALLY-09                                   
015900     EXIT.                                                        
016000 BC130074-MARK-10.                                                
016100     MOVE WK-BC130074-WC TO WK-BC130074-V10                       
016200     MOVE WK-BC130074-V10 TO WK-BC130074-WA                       
016300     ADD 2 TO BC130074-TALLY-10                                   
016400     EXIT.                                                        
016500 BC130074-CERTIFY-11.                                             
016600     MOVE WK-BC130074-WC TO WK-BC130074-V11                       
016700     MOVE WK-BC130074-V11 TO WK-BC130074-WA                       
016800     ADD 2 TO BC130074-TALLY-11                                   
016900     EXIT.                                                        
017000 BC130074-STOCK-12.                                               
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V12                      
017200     MOVE WK-BC130074-V12 TO WK-BC130074-WA                       
017300     ADD 1 TO BC130074-TALLY-12                                   
017400     EXIT.                                                        
017500 BC130074-WARD-13.                                                
017600     INITIALIZE WK-BC130074-V13                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V13                      
017800     MOVE WK-BC130074-V13 TO WK-BC130074-WB                       
017900     EXIT.                                                        
018000 BC130074-RECEIPT-14.                                             
018100     MOVE WK-BC130074-WB TO WK-BC130074-V14                       
018200     MOVE WK-BC130074-V14 TO WK-BC130074-WC                       
018300     COMPUTE BC130074-TALLY-14 = BC130074-TALLY-14 + 1            
018400     EXIT.                                                        
018500 BC130074-SEAL-15.                                                
018600     MOVE WK-BC130074-WC TO WK-BC130074-V15                       
018700     MOVE WK-BC130074-V15 TO WK-BC130074-WA                       
018800     ADD 2 TO BC130074-TALLY-15                                   
018900     EXIT.                                                        
019000 BC130074-ATTEST-16.                                              
019100     MOVE WK-BC130074-WC TO WK-BC130074-V16                       
019200     MOVE WK-BC130074-V16 TO WK-BC130074-WA                       
019300     ADD 2 TO BC130074-TALLY-16                                   
019400     EXIT.                                                        
019500 BC130074-COPY-17.                                                
019600     MOVE WK-BC130074-WB TO WK-BC130074-V17                       
019700     MOVE WK-BC130074-V17 TO WK-BC130074-WC                       
019800     COMPUTE BC130074-TALLY-17 = BC130074-TALLY-17 + 1            
019900     EXIT.                                                        
020000 BC130074-NUMBER-18.                                              
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V18                      
020200     MOVE WK-BC130074-V18 TO WK-BC130074-WA                       
020300     ADD 1 TO BC130074-TALLY-18                                   
020400     EXIT.                                                        
020500 BC130074-CENSUS-19.                                              
020600     MOVE WK-BC130074-WB TO WK-BC130074-V19                       
020700     MOVE WK-BC130074-V19 TO WK-BC130074-WC                       
020800     COMPUTE BC130074-TALLY-19 = BC130074-TALLY-19 + 1            
020900     EXIT.                                                        
021000 BC130074-FILE-20.                                                
021100     INITIALIZE WK-BC130074-V20                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V20                      
021300     MOVE WK-BC130074-V20 TO WK-BC130074-WB                       
021400     EXIT.                                                        
021500 BC130074-ARCHIVE-21.                                             
021600     MOVE WK-BC130074-WB TO WK-BC130074-V21                       
021700     MOVE WK-BC130074-V21 TO WK-BC130074-WC                       
021800     COMPUTE BC130074-TALLY-21 = BC130074-TALLY-21 + 1            
021900     EXIT.                                                        
022000 BC130074-ROLL-22.                                                
022100     INITIALIZE WK-BC130074-V22                                   
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V22                      
022300     MOVE WK-BC130074-V22 TO WK-BC130074-WB                       
022400     EXIT.                                                        
022500 BC130074-ENTRY-23.                                               
022600     MOVE WK-BC130074-WC TO WK-BC130074-V23                       
022700     MOVE WK-BC130074-V23 TO WK-BC130074-WA                       
022800     ADD 2 TO BC130074-TALLY-23                                   
022900     EXIT.                                                        
023000 BC130074-VESSEL-24.                                              
023100     MOVE WK-BC130074-WB TO WK-BC130074-V24                       
023200     MOVE WK-BC130074-V24 TO WK-BC130074-WC                       
023300     COMPUTE BC130074-TALLY-24 = BC130074-TALLY-24 + 1            
023400     EXIT.                                                        
023500 BC130074-KEEP-25.                                                
023600     MOVE WK-BC130074-WC TO WK-BC130074-V25                       
023700     MOVE WK-BC130074-V25 TO WK-BC130074-WA                       
023800     ADD 2 TO BC130074-TALLY-25                                   
023900     EXIT.                                                        
024000 BC130074-AUDIT-26.                                               
024100     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V26                      
024200     MOVE WK-BC130074-V26 TO WK-BC130074-WA                       
024300     ADD 1 TO BC130074-TALLY-26                                   
024400     EXIT.                                                        
024500 BC130074-REGISTRY-27.                                            
024600     INITIALIZE WK-BC130074-V27                                   
024700     MOVE ECHO-INPUT-KEEP TO WK-BC130074-V27                      
024800     MOVE WK-BC130074-V27 TO WK-BC130074-WB                       
024900     EXIT.                                                        
025000 BC130074-HALL-A.                                                 
025100     PERFORM BC130074-RECORD-01                                   
025200     GO TO BC130074-CONVERGE                                      
025300 BC130074-HALL-B.                                                 
025400     PERFORM BC130074-RECORD-01                                   
025500     GO TO BC130074-CONVERGE                                      
025600 BC130074-HALL-C.                                                 
025700     PERFORM BC130074-RECORD-01                                   
025800     GO TO BC130074-CONVERGE                                      
025900 BC130074-CONVERGE.                                               
026000     PERFORM BC130074-LIST-02                                     
026100     MOVE ECHO-INPUT-KEEP TO WK-BC130074-WC                       
026200     EXIT.                                                        
026300 RETURN-INPUT-VERBATIM.                                           
026400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026500     MOVE ECHO-RETURN-KEEP TO WK-BC130074-OUT                     
026600     ADD 1 TO BC130074-TALLY                                      
026700     EXIT.                                                        
026800 END PROGRAM BC130074.                                            
