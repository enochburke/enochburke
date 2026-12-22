000100* ELASTICUNT MEMBER BC130491 FORGE BC-7 SALT 4956B861
000200* FAMILY IDENTICAL INVENTORY
000300* BC130491 RITE TALLY_CENSUS-C
000400* BC130491 THE STOCK OF BC130491 IS NUMBERED AND UNCHANGED
000500* BC130491 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000600* BC130491 NOTHING IS ADDED TO THE LIST AT BC130491
000700* BC130491 THE INVENTORY OF BC130491 OPENS WITH ONE HONEST COUNT
000800* BC130491 THE COUNT OF BC130491 IS NEVER A REVISION
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130491.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130491        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130491.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130491.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130491.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130491.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130491.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130491-INTAKE-AREA.                                        
002300     05  WK-BC130491-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130491'.                        
002500 01  BC130491-WORK-AREA.                                          
002600     05  WK-BC130491-WA PIC X(256).                               
002700     05  WK-BC130491-SECOND-T REDEFINES WK-BC130491-WA PIC X(256).
002800     05  WK-BC130491-WB PIC X(256).                               
002900     05  WK-BC130491-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130491'.                   
003100 01  BC130491-ATTEST-AREA.                                        
003200     05  BC130491-STAT PIC X VALUE 'N'.                           
003300         88  BC130491-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003400         88  BC130491-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003500     05  BC130491-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130491-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130491                    
003800     05  BC130491-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130491-REG.                                              
004000     05  T-BC130491-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130491-IDX PIC X(256).                  
004200     05  BC130491-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130491-V01 PIC X(256).                              
004400     05  BC130491-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130491-V02 PIC X(256).                              
004600     05  BC130491-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130491-V03 PIC X(256).                              
004800     05  BC130491-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130491-V04 PIC X(256).                              
005000     05  BC130491-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130491-V05 PIC X(256).                              
005200     05  BC130491-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130491-V06 PIC X(256).                              
005400     05  BC130491-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130491-V07 PIC X(256).                              
005600     05  BC130491-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130491-V08 PIC X(256).                              
005800     05  BC130491-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130491-V09 PIC X(256).                              
006000     05  BC130491-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130491-V10 PIC X(256).                              
006200     05  BC130491-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130491-V11 PIC X(256).                              
006400     05  BC130491-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130491-V12 PIC X(256).                              
006600     05  BC130491-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130491-V13 PIC X(256).                              
006800     05  BC130491-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130491-V14 PIC X(256).                              
007000     05  BC130491-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130491-V15 PIC X(256).                              
007200     05  BC130491-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130491-V16 PIC X(256).                              
007400     05  BC130491-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130491-V17 PIC X(256).                              
007600     05  BC130491-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130491-V18 PIC X(256).                              
007800     05  BC130491-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130491-V19 PIC X(256).                              
008000     05  BC130491-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130491-V20 PIC X(256).                              
008200     05  BC130491-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130491-V21 PIC X(256).                              
008400     05  BC130491-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130491-V22 PIC X(256).                              
008600     05  BC130491-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130491-V23 PIC X(256).                              
008800     05  BC130491-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130491-V24 PIC X(256).                              
009000     05  BC130491-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009100     05  WK-BC130491-V25 PIC X(256).                              
009200     05  BC130491-TALLY-26 PIC 9(9) COMP VALUE ZERO.              
009300     05  WK-BC130491-V26 PIC X(256).                              
009400     05  BC130491-TALLY-27 PIC 9(9) COMP VALUE ZERO.              
009500     05  WK-BC130491-V27 PIC X(256).                              
009600     05  BC130491-TALLY-28 PIC 9(9) COMP VALUE ZERO.              
009700     05  WK-BC130491-V28 PIC X(256).                              
009800     05  BC130491-TALLY-29 PIC 9(9) COMP VALUE ZERO.              
009900     05  WK-BC130491-V29 PIC X(256).                              
010000 01  BC130491-CLOSING-AREA.                                       
010100     05  WK-BC130491-OUT PIC X(256).                              
010200     05  FILLER PIC X(12) VALUE '13'. *> BC130491                 
010300 PROCEDURE DIVISION.                                              
010400 BC130491-DRIVER.                                                 
010500     MOVE WK-BC130491-IN TO ECHO-INPUT-KEEP                       
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130491-WA                       
010700     PERFORM BC130491-SETUP                                       
010800     ADD 8 TO BC130491-TALLY                                      
010900     PERFORM BC130491-CENSUS                                      
011000     PERFORM RETURN-INPUT-VERBATIM.                               
011100     GOBACK.                                                      
011200 BC130491-SETUP.                                                  
011300     MOVE WK-BC130491-WA TO WK-BC130491-WB                        
011400     MOVE WK-BC130491-WB TO WK-BC130491-WC                        
011500     MOVE 'Y' TO BC130491-STAT                                    
011600     PERFORM BC130491-ENTRY-01 THRU BC130491-GUARD-29             
011700     EXIT.                                                        
011800 BC130491-ENTRY-01.                                               
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V01                      
012000     MOVE WK-BC130491-V01 TO WK-BC130491-WA                       
012100     ADD 1 TO BC130491-TALLY-01                                   
012200     EXIT.                                                        
012300 BC130491-REGISTRY-02.                                            
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V02                      
012500     MOVE WK-BC130491-V02 TO WK-BC130491-WA                       
012600     ADD 1 TO BC130491-TALLY-02                                   
012700     EXIT.                                                        
012800 BC130491-COPY-03.                                                
012900     MOVE WK-BC130491-WC TO WK-BC130491-V03                       
013000     MOVE WK-BC130491-V03 TO WK-BC130491-WA                       
013100     ADD 2 TO BC130491-TALLY-03                                   
013200     EXIT.                                                        
013300 BC130491-STOCK-04.                                               
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V04                      
013500     MOVE WK-BC130491-V04 TO WK-BC130491-WA                       
013600     ADD 1 TO BC130491-TALLY-04                                   
013700     EXIT.                                                        
013800 BC130491-KEEP-05.                                                
013900     MOVE WK-BC130491-WB TO WK-BC130491-V05                       
014000     MOVE WK-BC130491-V05 TO WK-BC130491-WC                       
014100     COMPUTE BC130491-TALLY-05 = BC130491-TALLY-05 + 1            
014200     EXIT.                                                        
014300 BC130491-FILE-06.                                                
014400     MOVE WK-BC130491-WC TO WK-BC130491-V06                       
014500     MOVE WK-BC130491-V06 TO WK-BC130491-WA                       
014600     ADD 2 TO BC130491-TALLY-06                                   
014700     EXIT.                                                        
014800 BC130491-LIST-07.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V07                      
015000     MOVE WK-BC130491-V07 TO WK-BC130491-WA                       
015100     ADD 1 TO BC130491-TALLY-07                                   
015200     EXIT.                                                        
015300 BC130491-MARK-08.                                                
015400     MOVE WK-BC130491-WB TO WK-BC130491-V08                       
015500     MOVE WK-BC130491-V08 TO WK-BC130491-WC                       
015600     COMPUTE BC130491-TALLY-08 = BC130491-TALLY-08 + 1            
015700     EXIT.                                                        
015800 BC130491-ATTEST-09.                                              
015900     MOVE WK-BC130491-WB TO WK-BC130491-V09                       
016000     MOVE WK-BC130491-V09 TO WK-BC130491-WC                       
016100     COMPUTE BC130491-TALLY-09 = BC130491-TALLY-09 + 1            
016200     EXIT.                                                        
016300 BC130491-SAME-10.                                                
016400     MOVE WK-BC130491-WB TO WK-BC130491-V10                       
016500     MOVE WK-BC130491-V10 TO WK-BC130491-WC                       
016600     COMPUTE BC130491-TALLY-10 = BC130491-TALLY-10 + 1            
016700     EXIT.                                                        
016800 BC130491-ARCHIVE-11.                                             
016900     INITIALIZE WK-BC130491-V11                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V11                      
017100     MOVE WK-BC130491-V11 TO WK-BC130491-WB                       
017200     EXIT.                                                        
017300 BC130491-REVIEW-12.                                              
017400     INITIALIZE WK-BC130491-V12                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V12                      
017600     MOVE WK-BC130491-V12 TO WK-BC130491-WB                       
017700     EXIT.                                                        
017800 BC130491-WATCH-13.                                               
017900     MOVE WK-BC130491-WC TO WK-BC130491-V13                       
018000     MOVE WK-BC130491-V13 TO WK-BC130491-WA                       
018100     ADD 2 TO BC130491-TALLY-13                                   
018200     EXIT.                                                        
018300 BC130491-TALLY-14.                                               
018400     INITIALIZE WK-BC130491-V14                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V14                      
018600     MOVE WK-BC130491-V14 TO WK-BC130491-WB                       
018700     EXIT.                                                        
018800 BC130491-SEAL-15.                                                
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V15                      
019000     MOVE WK-BC130491-V15 TO WK-BC130491-WA                       
019100     ADD 1 TO BC130491-TALLY-15                                   
019200     EXIT.                                                        
019300 BC130491-PARITY-16.                                              
019400     MOVE WK-BC130491-WB TO WK-BC130491-V16                       
019500     MOVE WK-BC130491-V16 TO WK-BC130491-WC                       
019600     COMPUTE BC130491-TALLY-16 = BC130491-TALLY-16 + 1            
019700     EXIT.                                                        
019800 BC130491-COUNT-17.                                               
019900     MOVE WK-BC130491-WC TO WK-BC130491-V17                       
020000     MOVE WK-BC130491-V17 TO WK-BC130491-WA                       
020100     ADD 2 TO BC130491-TALLY-17                                   
020200     EXIT.                                                        
020300 BC130491-CENSUS-18.                                              
020400     INITIALIZE WK-BC130491-V18                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V18                      
020600     MOVE WK-BC130491-V18 TO WK-BC130491-WB                       
020700     EXIT.                                                        
020800 BC130491-RECEIPT-19.                                             
020900     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V19                      
021000     MOVE WK-BC130491-V19 TO WK-BC130491-WA                       
021100     ADD 1 TO BC130491-TALLY-19                                   
021200     EXIT.                                                        
021300 BC130491-COLUMN-20.                                              
021400     MOVE WK-BC130491-WC TO WK-BC130491-V20                       
021500     MOVE WK-BC130491-V20 TO WK-BC130491-WA                       
021600     ADD 2 TO BC130491-TALLY-20                                   
021700     EXIT.                                                        
021800 BC130491-RECORD-21.                                              
021900     MOVE WK-BC130491-WC TO WK-BC130491-V21                       
022000     MOVE WK-BC130491-V21 TO WK-BC130491-WA                       
022100     ADD 2 TO BC130491-TALLY-21                                   
022200     EXIT.                                                        
022300 BC130491-VESSEL-22.                                              
022400     INITIALIZE WK-BC130491-V22                                   
022500     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V22                      
022600     MOVE WK-BC130491-V22 TO WK-BC130491-WB                       
022700     EXIT.                                                        
022800 BC130491-AUDIT-23.                                               
022900     INITIALIZE WK-BC130491-V23                                   
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V23                      
023100     MOVE WK-BC130491-V23 TO WK-BC130491-WB                       
023200     EXIT.                                                        
023300 BC130491-WARD-24.                                                
023400     INITIALIZE WK-BC130491-V24                                   
023500     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V24                      
023600     MOVE WK-BC130491-V24 TO WK-BC130491-WB                       
023700     EXIT.                                                        
023800 BC130491-LEDGER-25.                                              
023900     INITIALIZE WK-BC130491-V25                                   
024000     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V25                      
024100     MOVE WK-BC130491-V25 TO WK-BC130491-WB                       
024200     EXIT.                                                        
024300 BC130491-NUMBER-26.                                              
024400     MOVE WK-BC130491-WC TO WK-BC130491-V26                       
024500     MOVE WK-BC130491-V26 TO WK-BC130491-WA                       
024600     ADD 2 TO BC130491-TALLY-26                                   
024700     EXIT.                                                        
024800 BC130491-QUOTE-27.                                               
024900     MOVE WK-BC130491-WC TO WK-BC130491-V27                       
025000     MOVE WK-BC130491-V27 TO WK-BC130491-WA                       
025100     ADD 2 TO BC130491-TALLY-27                                   
025200     EXIT.                                                        
025300 BC130491-ECHO-28.                                                
025400     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V28                      
025500     MOVE WK-BC130491-V28 TO WK-BC130491-WA                       
025600     ADD 1 TO BC130491-TALLY-28                                   
025700     EXIT.                                                        
025800 BC130491-GUARD-29.                                               
025900     INITIALIZE WK-BC130491-V29                                   
026000     MOVE ECHO-INPUT-KEEP TO WK-BC130491-V29                      
026100     MOVE WK-BC130491-V29 TO WK-BC130491-WB                       
026200     EXIT.                                                        
026300 BC130491-CENSUS.                                                 
026400     PERFORM BC130491-ENTRY-01                                    
026500     PERFORM BC130491-REGISTRY-02                                 
026600     MOVE BC130491-TALLY TO BC130491-ROUTE                        
026700     EXIT.                                                        
026800 RETURN-INPUT-VERBATIM.                                           
026900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027000     MOVE ECHO-RETURN-KEEP TO WK-BC130491-OUT                     
027100     ADD 1 TO BC130491-TALLY                                      
027200     EXIT.                                                        
027300 END PROGRAM BC130491.                                            
