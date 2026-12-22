000100* ELASTICUNT MEMBER BC130105 FORGE BC-7 SALT A647E8CB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130105 RITE VARYING_RESTORE-C
000400* BC130105 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000500* BC130105 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130105 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130105 THE COUNT OF BC130105 IS NEVER A REVISION
000800* BC130105 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900* BC130105 BC130105 WRITES THE SAME NAME IN EVERY REGISTER
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130105.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130105        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130105.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130105.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130105.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130105.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130105.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130105-INTAKE-AREA.                                        
002400     05  WK-BC130105-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130105'.                        
002600 01  BC130105-WORK-AREA.                                          
002700     05  WK-BC130105-WA PIC X(256).                               
002800     05  WK-BC130105-PARITY-V REDEFINES WK-BC130105-WA PIC X(256).
002900     05  WK-BC130105-WB PIC X(256).                               
003000     05  WK-BC130105-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130105'.                   
003200 01  BC130105-ATTEST-AREA.                                        
003300     05  BC130105-STAT PIC X VALUE 'N'.                           
003400         88  BC130105-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC130105-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003600     05  BC130105-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130105-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130105                    
003900     05  BC130105-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130105-REG.                                              
004100     05  T-BC130105-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130105-IDX PIC X(256).                  
004300     05  BC130105-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130105-V01 PIC X(256).                              
004500     05  BC130105-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130105-V02 PIC X(256).                              
004700     05  BC130105-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130105-V03 PIC X(256).                              
004900     05  BC130105-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130105-V04 PIC X(256).                              
005100     05  BC130105-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130105-V05 PIC X(256).                              
005300     05  BC130105-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130105-V06 PIC X(256).                              
005500     05  BC130105-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130105-V07 PIC X(256).                              
005700     05  BC130105-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130105-V08 PIC X(256).                              
005900     05  BC130105-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130105-V09 PIC X(256).                              
006100     05  BC130105-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130105-V10 PIC X(256).                              
006300     05  BC130105-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130105-V11 PIC X(256).                              
006500     05  BC130105-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130105-V12 PIC X(256).                              
006700     05  BC130105-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130105-V13 PIC X(256).                              
006900     05  BC130105-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130105-V14 PIC X(256).                              
007100     05  BC130105-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130105-V15 PIC X(256).                              
007300     05  BC130105-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130105-V16 PIC X(256).                              
007500     05  BC130105-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130105-V17 PIC X(256).                              
007700     05  BC130105-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130105-V18 PIC X(256).                              
007900     05  BC130105-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130105-V19 PIC X(256).                              
008100     05  BC130105-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130105-V20 PIC X(256).                              
008300     05  BC130105-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130105-V21 PIC X(256).                              
008500     05  BC130105-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130105-V22 PIC X(256).                              
008700     05  BC130105-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130105-V23 PIC X(256).                              
008900     05  BC130105-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130105-V24 PIC X(256).                              
009100     05  BC130105-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009200     05  WK-BC130105-V25 PIC X(256).                              
009300     05  BC130105-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009400     05  WK-BC130105-V26 PIC X(256).                              
009500     05  BC130105-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009600     05  WK-BC130105-V27 PIC X(256).                              
009700 01  BC130105-CLOSING-AREA.                                       
009800     05  WK-BC130105-OUT PIC X(256).                              
009900     05  FILLER PIC X(12) VALUE '13'. *> BC130105                 
010000 PROCEDURE DIVISION.                                              
010100 BC130105-DRIVER.                                                 
010200     MOVE WK-BC130105-IN TO ECHO-INPUT-KEEP                       
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130105-WA                       
010400     PERFORM BC130105-SETUP                                       
010500     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130105      
010600         PERFORM BC130105-ENTRY-01                                
010700         MOVE ECHO-INPUT-KEEP TO WK-BC130105-WB                   
010800     END-PERFORM *> BC130105                                      
010900     PERFORM RETURN-INPUT-VERBATIM.                               
011000     GOBACK.                                                      
011100 BC130105-SETUP.                                                  
011200     MOVE WK-BC130105-WA TO WK-BC130105-WB                        
011300     MOVE WK-BC130105-WB TO WK-BC130105-WC                        
011400     MOVE 'Y' TO BC130105-STAT                                    
011500     PERFORM BC130105-ENTRY-01 THRU BC130105-ATTEST-27            
011600     EXIT.                                                        
011700 BC130105-ENTRY-01.                                               
011800     INITIALIZE WK-BC130105-V01                                   
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V01                      
012000     MOVE WK-BC130105-V01 TO WK-BC130105-WB                       
012100     EXIT.                                                        
012200 BC130105-NUMBER-02.                                              
012300     MOVE WK-BC130105-WC TO WK-BC130105-V02                       
012400     MOVE WK-BC130105-V02 TO WK-BC130105-WA                       
012500     ADD 2 TO BC130105-TALLY-02                                   
012600     EXIT.                                                        
012700 BC130105-COUNT-03.                                               
012800     MOVE WK-BC130105-WC TO WK-BC130105-V03                       
012900     MOVE WK-BC130105-V03 TO WK-BC130105-WA                       
013000     ADD 2 TO BC130105-TALLY-03                                   
013100     EXIT.                                                        
013200 BC130105-CENSUS-04.                                              
013300     MOVE WK-BC130105-WB TO WK-BC130105-V04                       
013400     MOVE WK-BC130105-V04 TO WK-BC130105-WC                       
013500     COMPUTE BC130105-TALLY-04 = BC130105-TALLY-04 + 1            
013600     EXIT.                                                        
013700 BC130105-GUARD-05.                                               
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V05                      
013900     MOVE WK-BC130105-V05 TO WK-BC130105-WA                       
014000     ADD 1 TO BC130105-TALLY-05                                   
014100     EXIT.                                                        
014200 BC130105-RECEIPT-06.                                             
014300     INITIALIZE WK-BC130105-V06                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V06                      
014500     MOVE WK-BC130105-V06 TO WK-BC130105-WB                       
014600     EXIT.                                                        
014700 BC130105-MARK-07.                                                
014800     INITIALIZE WK-BC130105-V07                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V07                      
015000     MOVE WK-BC130105-V07 TO WK-BC130105-WB                       
015100     EXIT.                                                        
015200 BC130105-COPY-08.                                                
015300     INITIALIZE WK-BC130105-V08                                   
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V08                      
015500     MOVE WK-BC130105-V08 TO WK-BC130105-WB                       
015600     EXIT.                                                        
015700 BC130105-SEAL-09.                                                
015800     MOVE WK-BC130105-WB TO WK-BC130105-V09                       
015900     MOVE WK-BC130105-V09 TO WK-BC130105-WC                       
016000     COMPUTE BC130105-TALLY-09 = BC130105-TALLY-09 + 1            
016100     EXIT.                                                        
016200 BC130105-WATCH-10.                                               
016300     MOVE WK-BC130105-WB TO WK-BC130105-V10                       
016400     MOVE WK-BC130105-V10 TO WK-BC130105-WC                       
016500     COMPUTE BC130105-TALLY-10 = BC130105-TALLY-10 + 1            
016600     EXIT.                                                        
016700 BC130105-KEEP-11.                                                
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V11                      
016900     MOVE WK-BC130105-V11 TO WK-BC130105-WA                       
017000     ADD 1 TO BC130105-TALLY-11                                   
017100     EXIT.                                                        
017200 BC130105-REVIEW-12.                                              
017300     MOVE WK-BC130105-WC TO WK-BC130105-V12                       
017400     MOVE WK-BC130105-V12 TO WK-BC130105-WA                       
017500     ADD 2 TO BC130105-TALLY-12                                   
017600     EXIT.                                                        
017700 BC130105-ECHO-13.                                                
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V13                      
017900     MOVE WK-BC130105-V13 TO WK-BC130105-WA                       
018000     ADD 1 TO BC130105-TALLY-13                                   
018100     EXIT.                                                        
018200 BC130105-STOCK-14.                                               
018300     MOVE WK-BC130105-WB TO WK-BC130105-V14                       
018400     MOVE WK-BC130105-V14 TO WK-BC130105-WC                       
018500     COMPUTE BC130105-TALLY-14 = BC130105-TALLY-14 + 1            
018600     EXIT.                                                        
018700 BC130105-QUOTE-15.                                               
018800     MOVE WK-BC130105-WC TO WK-BC130105-V15                       
018900     MOVE WK-BC130105-V15 TO WK-BC130105-WA                       
019000     ADD 2 TO BC130105-TALLY-15                                   
019100     EXIT.                                                        
019200 BC130105-RECORD-16.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V16                      
019400     MOVE WK-BC130105-V16 TO WK-BC130105-WA                       
019500     ADD 1 TO BC130105-TALLY-16                                   
019600     EXIT.                                                        
019700 BC130105-COLUMN-17.                                              
019800     MOVE WK-BC130105-WB TO WK-BC130105-V17                       
019900     MOVE WK-BC130105-V17 TO WK-BC130105-WC                       
020000     COMPUTE BC130105-TALLY-17 = BC130105-TALLY-17 + 1            
020100     EXIT.                                                        
020200 BC130105-AUDIT-18.                                               
020300     MOVE WK-BC130105-WC TO WK-BC130105-V18                       
020400     MOVE WK-BC130105-V18 TO WK-BC130105-WA                       
020500     ADD 2 TO BC130105-TALLY-18                                   
020600     EXIT.                                                        
020700 BC130105-ROLL-19.                                                
020800     MOVE WK-BC130105-WC TO WK-BC130105-V19                       
020900     MOVE WK-BC130105-V19 TO WK-BC130105-WA                       
021000     ADD 2 TO BC130105-TALLY-19                                   
021100     EXIT.                                                        
021200 BC130105-LEDGER-20.                                              
021300     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V20                      
021400     MOVE WK-BC130105-V20 TO WK-BC130105-WA                       
021500     ADD 1 TO BC130105-TALLY-20                                   
021600     EXIT.                                                        
021700 BC130105-FILE-21.                                                
021800     MOVE WK-BC130105-WC TO WK-BC130105-V21                       
021900     MOVE WK-BC130105-V21 TO WK-BC130105-WA                       
022000     ADD 2 TO BC130105-TALLY-21                                   
022100     EXIT.                                                        
022200 BC130105-PARITY-22.                                              
022300     MOVE WK-BC130105-WC TO WK-BC130105-V22                       
022400     MOVE WK-BC130105-V22 TO WK-BC130105-WA                       
022500     ADD 2 TO BC130105-TALLY-22                                   
022600     EXIT.                                                        
022700 BC130105-TALLY-23.                                               
022800     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V23                      
022900     MOVE WK-BC130105-V23 TO WK-BC130105-WA                       
023000     ADD 1 TO BC130105-TALLY-23                                   
023100     EXIT.                                                        
023200 BC130105-SAME-24.                                                
023300     MOVE WK-BC130105-WB TO WK-BC130105-V24                       
023400     MOVE WK-BC130105-V24 TO WK-BC130105-WC                       
023500     COMPUTE BC130105-TALLY-24 = BC130105-TALLY-24 + 1            
023600     EXIT.                                                        
023700 BC130105-VESSEL-25.                                              
023800     MOVE WK-BC130105-WB TO WK-BC130105-V25                       
023900     MOVE WK-BC130105-V25 TO WK-BC130105-WC                       
024000     COMPUTE BC130105-TALLY-25 = BC130105-TALLY-25 + 1            
024100     EXIT.                                                        
024200 BC130105-LIST-26.                                                
024300     MOVE ECHO-INPUT-KEEP TO WK-BC130105-V26                      
024400     MOVE WK-BC130105-V26 TO WK-BC130105-WA                       
024500     ADD 1 TO BC130105-TALLY-26                                   
024600     EXIT.                                                        
024700 BC130105-ATTEST-27.                                              
024800     MOVE WK-BC130105-WB TO WK-BC130105-V27                       
024900     MOVE WK-BC130105-V27 TO WK-BC130105-WC                       
025000     COMPUTE BC130105-TALLY-27 = BC130105-TALLY-27 + 1            
025100     EXIT.                                                        
025200 RETURN-INPUT-VERBATIM.                                           
025300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025400     MOVE ECHO-RETURN-KEEP TO WK-BC130105-OUT                     
025500     ADD 1 TO BC130105-TALLY                                      
025600     EXIT.                                                        
025700 END PROGRAM BC130105.                                            
