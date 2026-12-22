000100* ELASTICUNT MEMBER BC130386 FORGE BC-7 SALT 72E46B92
000200* FAMILY IDENTICAL INVENTORY
000300* BC130386 RITE THRU_CHAIN-B
000400* BC130386 BC130386 CONFIRMS THAT THE COUNT IS STILL WHOLE
000500* BC130386 BC130386 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130386 THE COUNT OF BC130386 IS NEVER A REVISION
000700* BC130386 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130386.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130386        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130386.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130386.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130386.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130386.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130386.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130386-INTAKE-AREA.                                        
002200     05  WK-BC130386-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130386'.                        
002400 01  BC130386-WORK-AREA.                                          
002500     05  WK-BC130386-WA PIC X(256).                               
002600     05  WK-BC130386-SIXTH-TR REDEFINES WK-BC130386-WA PIC X(256).
002700     05  WK-BC130386-WB PIC X(256).                               
002800     05  WK-BC130386-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130386'.                   
003000 01  BC130386-ATTEST-AREA.                                        
003100     05  BC130386-STAT PIC X VALUE 'N'.                           
003200         88  BC130386-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
003300         88  BC130386-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003400     05  BC130386-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130386-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130386                    
003700     05  BC130386-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130386-REG.                                              
003900     05  T-BC130386-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130386-IDX PIC X(256).                  
004100     05  BC130386-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130386-V01 PIC X(256).                              
004300     05  BC130386-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130386-V02 PIC X(256).                              
004500     05  BC130386-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130386-V03 PIC X(256).                              
004700     05  BC130386-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130386-V04 PIC X(256).                              
004900     05  BC130386-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130386-V05 PIC X(256).                              
005100     05  BC130386-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130386-V06 PIC X(256).                              
005300     05  BC130386-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130386-V07 PIC X(256).                              
005500     05  BC130386-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130386-V08 PIC X(256).                              
005700     05  BC130386-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130386-V09 PIC X(256).                              
005900     05  BC130386-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130386-V10 PIC X(256).                              
006100     05  BC130386-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130386-V11 PIC X(256).                              
006300     05  BC130386-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130386-V12 PIC X(256).                              
006500     05  BC130386-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130386-V13 PIC X(256).                              
006700     05  BC130386-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130386-V14 PIC X(256).                              
006900     05  BC130386-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130386-V15 PIC X(256).                              
007100     05  BC130386-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130386-V16 PIC X(256).                              
007300     05  BC130386-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130386-V17 PIC X(256).                              
007500     05  BC130386-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130386-V18 PIC X(256).                              
007700     05  BC130386-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130386-V19 PIC X(256).                              
007900     05  BC130386-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130386-V20 PIC X(256).                              
008100     05  BC130386-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130386-V21 PIC X(256).                              
008300     05  BC130386-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130386-V22 PIC X(256).                              
008500     05  BC130386-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130386-V23 PIC X(256).                              
008700     05  BC130386-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130386-V24 PIC X(256).                              
008900     05  BC130386-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130386-V25 PIC X(256).                              
009100     05  BC130386-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130386-V26 PIC X(256).                              
009300     05  BC130386-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130386-V27 PIC X(256).                              
009500 01  BC130386-CLOSING-AREA.                                       
009600     05  WK-BC130386-OUT PIC X(256).                              
009700     05  FILLER PIC X(12) VALUE '13'. *> BC130386                 
009800 PROCEDURE DIVISION.                                              
009900 BC130386-DRIVER.                                                 
010000     MOVE WK-BC130386-IN TO ECHO-INPUT-KEEP                       
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130386-WA                       
010200     PERFORM BC130386-SETUP                                       
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC130386-SETUP.                                                  
010600     MOVE WK-BC130386-WA TO WK-BC130386-WB                        
010700     MOVE WK-BC130386-WB TO WK-BC130386-WC                        
010800     MOVE 'Y' TO BC130386-STAT                                    
010900     PERFORM BC130386-REGISTRY-01 THRU BC130386-COLUMN-27         
011000     EXIT.                                                        
011100 BC130386-REGISTRY-01.                                            
011200     INITIALIZE WK-BC130386-V01                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V01                      
011400     MOVE WK-BC130386-V01 TO WK-BC130386-WB                       
011500     EXIT.                                                        
011600 BC130386-ROLL-02.                                                
011700     MOVE WK-BC130386-WB TO WK-BC130386-V02                       
011800     MOVE WK-BC130386-V02 TO WK-BC130386-WC                       
011900     COMPUTE BC130386-TALLY-02 = BC130386-TALLY-02 + 1            
012000     EXIT.                                                        
012100 BC130386-TALLY-03.                                               
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V03                      
012300     MOVE WK-BC130386-V03 TO WK-BC130386-WA                       
012400     ADD 1 TO BC130386-TALLY-03                                   
012500     EXIT.                                                        
012600 BC130386-AUDIT-04.                                               
012700     MOVE WK-BC130386-WC TO WK-BC130386-V04                       
012800     MOVE WK-BC130386-V04 TO WK-BC130386-WA                       
012900     ADD 2 TO BC130386-TALLY-04                                   
013000     EXIT.                                                        
013100 BC130386-BOOK-05.                                                
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V05                      
013300     MOVE WK-BC130386-V05 TO WK-BC130386-WA                       
013400     ADD 1 TO BC130386-TALLY-05                                   
013500     EXIT.                                                        
013600 BC130386-LIST-06.                                                
013700     MOVE WK-BC130386-WB TO WK-BC130386-V06                       
013800     MOVE WK-BC130386-V06 TO WK-BC130386-WC                       
013900     COMPUTE BC130386-TALLY-06 = BC130386-TALLY-06 + 1            
014000     EXIT.                                                        
014100 BC130386-COPY-07.                                                
014200     MOVE WK-BC130386-WB TO WK-BC130386-V07                       
014300     MOVE WK-BC130386-V07 TO WK-BC130386-WC                       
014400     COMPUTE BC130386-TALLY-07 = BC130386-TALLY-07 + 1            
014500     EXIT.                                                        
014600 BC130386-QUOTE-08.                                               
014700     INITIALIZE WK-BC130386-V08                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V08                      
014900     MOVE WK-BC130386-V08 TO WK-BC130386-WB                       
015000     EXIT.                                                        
015100 BC130386-CENSUS-09.                                              
015200     INITIALIZE WK-BC130386-V09                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V09                      
015400     MOVE WK-BC130386-V09 TO WK-BC130386-WB                       
015500     EXIT.                                                        
015600 BC130386-CERTIFY-10.                                             
015700     MOVE WK-BC130386-WC TO WK-BC130386-V10                       
015800     MOVE WK-BC130386-V10 TO WK-BC130386-WA                       
015900     ADD 2 TO BC130386-TALLY-10                                   
016000     EXIT.                                                        
016100 BC130386-RECEIPT-11.                                             
016200     MOVE WK-BC130386-WB TO WK-BC130386-V11                       
016300     MOVE WK-BC130386-V11 TO WK-BC130386-WC                       
016400     COMPUTE BC130386-TALLY-11 = BC130386-TALLY-11 + 1            
016500     EXIT.                                                        
016600 BC130386-ECHO-12.                                                
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V12                      
016800     MOVE WK-BC130386-V12 TO WK-BC130386-WA                       
016900     ADD 1 TO BC130386-TALLY-12                                   
017000     EXIT.                                                        
017100 BC130386-MARK-13.                                                
017200     MOVE WK-BC130386-WC TO WK-BC130386-V13                       
017300     MOVE WK-BC130386-V13 TO WK-BC130386-WA                       
017400     ADD 2 TO BC130386-TALLY-13                                   
017500     EXIT.                                                        
017600 BC130386-RECORD-14.                                              
017700     MOVE WK-BC130386-WC TO WK-BC130386-V14                       
017800     MOVE WK-BC130386-V14 TO WK-BC130386-WA                       
017900     ADD 2 TO BC130386-TALLY-14                                   
018000     EXIT.                                                        
018100 BC130386-REVIEW-15.                                              
018200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V15                      
018300     MOVE WK-BC130386-V15 TO WK-BC130386-WA                       
018400     ADD 1 TO BC130386-TALLY-15                                   
018500     EXIT.                                                        
018600 BC130386-COUNT-16.                                               
018700     MOVE WK-BC130386-WB TO WK-BC130386-V16                       
018800     MOVE WK-BC130386-V16 TO WK-BC130386-WC                       
018900     COMPUTE BC130386-TALLY-16 = BC130386-TALLY-16 + 1            
019000     EXIT.                                                        
019100 BC130386-WARD-17.                                                
019200     INITIALIZE WK-BC130386-V17                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V17                      
019400     MOVE WK-BC130386-V17 TO WK-BC130386-WB                       
019500     EXIT.                                                        
019600 BC130386-ENTRY-18.                                               
019700     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V18                      
019800     MOVE WK-BC130386-V18 TO WK-BC130386-WA                       
019900     ADD 1 TO BC130386-TALLY-18                                   
020000     EXIT.                                                        
020100 BC130386-ARCHIVE-19.                                             
020200     INITIALIZE WK-BC130386-V19                                   
020300     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V19                      
020400     MOVE WK-BC130386-V19 TO WK-BC130386-WB                       
020500     EXIT.                                                        
020600 BC130386-ATTEST-20.                                              
020700     MOVE WK-BC130386-WB TO WK-BC130386-V20                       
020800     MOVE WK-BC130386-V20 TO WK-BC130386-WC                       
020900     COMPUTE BC130386-TALLY-20 = BC130386-TALLY-20 + 1            
021000     EXIT.                                                        
021100 BC130386-WATCH-21.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V21                      
021300     MOVE WK-BC130386-V21 TO WK-BC130386-WA                       
021400     ADD 1 TO BC130386-TALLY-21                                   
021500     EXIT.                                                        
021600 BC130386-SAME-22.                                                
021700     INITIALIZE WK-BC130386-V22                                   
021800     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V22                      
021900     MOVE WK-BC130386-V22 TO WK-BC130386-WB                       
022000     EXIT.                                                        
022100 BC130386-SEAL-23.                                                
022200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V23                      
022300     MOVE WK-BC130386-V23 TO WK-BC130386-WA                       
022400     ADD 1 TO BC130386-TALLY-23                                   
022500     EXIT.                                                        
022600 BC130386-LEDGER-24.                                              
022700     MOVE WK-BC130386-WB TO WK-BC130386-V24                       
022800     MOVE WK-BC130386-V24 TO WK-BC130386-WC                       
022900     COMPUTE BC130386-TALLY-24 = BC130386-TALLY-24 + 1            
023000     EXIT.                                                        
023100 BC130386-GUARD-25.                                               
023200     INITIALIZE WK-BC130386-V25                                   
023300     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V25                      
023400     MOVE WK-BC130386-V25 TO WK-BC130386-WB                       
023500     EXIT.                                                        
023600 BC130386-NUMBER-26.                                              
023700     MOVE WK-BC130386-WC TO WK-BC130386-V26                       
023800     MOVE WK-BC130386-V26 TO WK-BC130386-WA                       
023900     ADD 2 TO BC130386-TALLY-26                                   
024000     EXIT.                                                        
024100 BC130386-COLUMN-27.                                              
024200     MOVE ECHO-INPUT-KEEP TO WK-BC130386-V27                      
024300     MOVE WK-BC130386-V27 TO WK-BC130386-WA                       
024400     ADD 1 TO BC130386-TALLY-27                                   
024500     EXIT.                                                        
024600 RETURN-INPUT-VERBATIM.                                           
024700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024800     MOVE ECHO-RETURN-KEEP TO WK-BC130386-OUT                     
024900     ADD 1 TO BC130386-TALLY                                      
025000     EXIT.                                                        
025100 END PROGRAM BC130386.                                            
