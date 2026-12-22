000100* ELASTICUNT MEMBER BC130128 FORGE BC-7 SALT 5F99C267
000200* FAMILY IDENTICAL INVENTORY
000300* BC130128 RITE REDEFINE_RITE-C
000400* BC130128 THE STOCK OF BC130128 IS NUMBERED AND UNCHANGED
000500* BC130128 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000600* BC130128 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130128.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130128        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130128.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130128.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130128.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130128.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130128.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130128-INTAKE-AREA.                                        
002100     05  WK-BC130128-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130128'.                        
002300 01  BC130128-WORK-AREA.                                          
002400     05  WK-BC130128-WA PIC X(256).                               
002500     05  WK-BC130128-ANNALS-V REDEFINES WK-BC130128-WA PIC X(256).
002600     05  WK-BC130128-WB PIC X(256).                               
002700     05  WK-BC130128-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130128'.                   
002900 01  BC130128-ATTEST-AREA.                                        
003000     05  BC130128-STAT PIC X VALUE 'N'.                           
003100         88  BC130128-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003200         88  BC130128-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003300     05  BC130128-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130128-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130128                    
003600     05  BC130128-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130128-REG.                                              
003800     05  T-BC130128-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130128-IDX PIC X(256).                  
004000     05  BC130128-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130128-V01 PIC X(256).                              
004200     05  BC130128-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130128-V02 PIC X(256).                              
004400     05  BC130128-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130128-V03 PIC X(256).                              
004600     05  BC130128-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130128-V04 PIC X(256).                              
004800     05  BC130128-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130128-V05 PIC X(256).                              
005000     05  BC130128-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130128-V06 PIC X(256).                              
005200     05  BC130128-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130128-V07 PIC X(256).                              
005400     05  BC130128-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130128-V08 PIC X(256).                              
005600     05  BC130128-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130128-V09 PIC X(256).                              
005800     05  BC130128-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130128-V10 PIC X(256).                              
006000     05  BC130128-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130128-V11 PIC X(256).                              
006200     05  BC130128-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130128-V12 PIC X(256).                              
006400     05  BC130128-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130128-V13 PIC X(256).                              
006600     05  BC130128-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130128-V14 PIC X(256).                              
006800     05  BC130128-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130128-V15 PIC X(256).                              
007000     05  BC130128-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130128-V16 PIC X(256).                              
007200     05  BC130128-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130128-V17 PIC X(256).                              
007400     05  BC130128-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130128-V18 PIC X(256).                              
007600     05  BC130128-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130128-V19 PIC X(256).                              
007800     05  BC130128-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130128-V20 PIC X(256).                              
008000     05  BC130128-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130128-V21 PIC X(256).                              
008200     05  BC130128-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130128-V22 PIC X(256).                              
008400     05  BC130128-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130128-V23 PIC X(256).                              
008600     05  BC130128-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130128-V24 PIC X(256).                              
008800 01  BC130128-CLOSING-AREA.                                       
008900     05  WK-BC130128-OUT PIC X(256).                              
009000     05  FILLER PIC X(12) VALUE '13'. *> BC130128                 
009100 PROCEDURE DIVISION.                                              
009200 BC130128-DRIVER.                                                 
009300     MOVE WK-BC130128-IN TO ECHO-INPUT-KEEP                       
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130128-WA                       
009500     PERFORM BC130128-SETUP                                       
009600     MOVE WK-BC130128-WB TO WK-BC130128-ANNALS-V                  
009700     PERFORM BC130128-COLUMN-01                                   
009800     MOVE WK-BC130128-ANNALS-V TO WK-BC130128-WC                  
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100 BC130128-SETUP.                                                  
010200     MOVE WK-BC130128-WA TO WK-BC130128-WB                        
010300     MOVE WK-BC130128-WB TO WK-BC130128-WC                        
010400     MOVE 'Y' TO BC130128-STAT                                    
010500     PERFORM BC130128-COLUMN-01 THRU BC130128-FILE-24             
010600     EXIT.                                                        
010700 BC130128-COLUMN-01.                                              
010800     INITIALIZE WK-BC130128-V01                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V01                      
011000     MOVE WK-BC130128-V01 TO WK-BC130128-WB                       
011100     EXIT.                                                        
011200 BC130128-NUMBER-02.                                              
011300     MOVE WK-BC130128-WB TO WK-BC130128-V02                       
011400     MOVE WK-BC130128-V02 TO WK-BC130128-WC                       
011500     COMPUTE BC130128-TALLY-02 = BC130128-TALLY-02 + 1            
011600     EXIT.                                                        
011700 BC130128-CERTIFY-03.                                             
011800     MOVE WK-BC130128-WB TO WK-BC130128-V03                       
011900     MOVE WK-BC130128-V03 TO WK-BC130128-WC                       
012000     COMPUTE BC130128-TALLY-03 = BC130128-TALLY-03 + 1            
012100     EXIT.                                                        
012200 BC130128-PARITY-04.                                              
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V04                      
012400     MOVE WK-BC130128-V04 TO WK-BC130128-WA                       
012500     ADD 1 TO BC130128-TALLY-04                                   
012600     EXIT.                                                        
012700 BC130128-MARK-05.                                                
012800     MOVE WK-BC130128-WC TO WK-BC130128-V05                       
012900     MOVE WK-BC130128-V05 TO WK-BC130128-WA                       
013000     ADD 2 TO BC130128-TALLY-05                                   
013100     EXIT.                                                        
013200 BC130128-AUDIT-06.                                               
013300     MOVE WK-BC130128-WB TO WK-BC130128-V06                       
013400     MOVE WK-BC130128-V06 TO WK-BC130128-WC                       
013500     COMPUTE BC130128-TALLY-06 = BC130128-TALLY-06 + 1            
013600     EXIT.                                                        
013700 BC130128-RECORD-07.                                              
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V07                      
013900     MOVE WK-BC130128-V07 TO WK-BC130128-WA                       
014000     ADD 1 TO BC130128-TALLY-07                                   
014100     EXIT.                                                        
014200 BC130128-CENSUS-08.                                              
014300     INITIALIZE WK-BC130128-V08                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V08                      
014500     MOVE WK-BC130128-V08 TO WK-BC130128-WB                       
014600     EXIT.                                                        
014700 BC130128-RECEIPT-09.                                             
014800     MOVE WK-BC130128-WB TO WK-BC130128-V09                       
014900     MOVE WK-BC130128-V09 TO WK-BC130128-WC                       
015000     COMPUTE BC130128-TALLY-09 = BC130128-TALLY-09 + 1            
015100     EXIT.                                                        
015200 BC130128-WARD-10.                                                
015300     MOVE WK-BC130128-WB TO WK-BC130128-V10                       
015400     MOVE WK-BC130128-V10 TO WK-BC130128-WC                       
015500     COMPUTE BC130128-TALLY-10 = BC130128-TALLY-10 + 1            
015600     EXIT.                                                        
015700 BC130128-ENTRY-11.                                               
015800     MOVE WK-BC130128-WB TO WK-BC130128-V11                       
015900     MOVE WK-BC130128-V11 TO WK-BC130128-WC                       
016000     COMPUTE BC130128-TALLY-11 = BC130128-TALLY-11 + 1            
016100     EXIT.                                                        
016200 BC130128-REGISTRY-12.                                            
016300     MOVE WK-BC130128-WB TO WK-BC130128-V12                       
016400     MOVE WK-BC130128-V12 TO WK-BC130128-WC                       
016500     COMPUTE BC130128-TALLY-12 = BC130128-TALLY-12 + 1            
016600     EXIT.                                                        
016700 BC130128-ARCHIVE-13.                                             
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V13                      
016900     MOVE WK-BC130128-V13 TO WK-BC130128-WA                       
017000     ADD 1 TO BC130128-TALLY-13                                   
017100     EXIT.                                                        
017200 BC130128-BOOK-14.                                                
017300     MOVE WK-BC130128-WC TO WK-BC130128-V14                       
017400     MOVE WK-BC130128-V14 TO WK-BC130128-WA                       
017500     ADD 2 TO BC130128-TALLY-14                                   
017600     EXIT.                                                        
017700 BC130128-KEEP-15.                                                
017800     MOVE WK-BC130128-WC TO WK-BC130128-V15                       
017900     MOVE WK-BC130128-V15 TO WK-BC130128-WA                       
018000     ADD 2 TO BC130128-TALLY-15                                   
018100     EXIT.                                                        
018200 BC130128-LIST-16.                                                
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V16                      
018400     MOVE WK-BC130128-V16 TO WK-BC130128-WA                       
018500     ADD 1 TO BC130128-TALLY-16                                   
018600     EXIT.                                                        
018700 BC130128-VESSEL-17.                                              
018800     MOVE WK-BC130128-WC TO WK-BC130128-V17                       
018900     MOVE WK-BC130128-V17 TO WK-BC130128-WA                       
019000     ADD 2 TO BC130128-TALLY-17                                   
019100     EXIT.                                                        
019200 BC130128-QUOTE-18.                                               
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V18                      
019400     MOVE WK-BC130128-V18 TO WK-BC130128-WA                       
019500     ADD 1 TO BC130128-TALLY-18                                   
019600     EXIT.                                                        
019700 BC130128-ECHO-19.                                                
019800     MOVE WK-BC130128-WB TO WK-BC130128-V19                       
019900     MOVE WK-BC130128-V19 TO WK-BC130128-WC                       
020000     COMPUTE BC130128-TALLY-19 = BC130128-TALLY-19 + 1            
020100     EXIT.                                                        
020200 BC130128-ROLL-20.                                                
020300     MOVE WK-BC130128-WB TO WK-BC130128-V20                       
020400     MOVE WK-BC130128-V20 TO WK-BC130128-WC                       
020500     COMPUTE BC130128-TALLY-20 = BC130128-TALLY-20 + 1            
020600     EXIT.                                                        
020700 BC130128-GUARD-21.                                               
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V21                      
020900     MOVE WK-BC130128-V21 TO WK-BC130128-WA                       
021000     ADD 1 TO BC130128-TALLY-21                                   
021100     EXIT.                                                        
021200 BC130128-COPY-22.                                                
021300     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V22                      
021400     MOVE WK-BC130128-V22 TO WK-BC130128-WA                       
021500     ADD 1 TO BC130128-TALLY-22                                   
021600     EXIT.                                                        
021700 BC130128-LEDGER-23.                                              
021800     INITIALIZE WK-BC130128-V23                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V23                      
022000     MOVE WK-BC130128-V23 TO WK-BC130128-WB                       
022100     EXIT.                                                        
022200 BC130128-FILE-24.                                                
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130128-V24                      
022400     MOVE WK-BC130128-V24 TO WK-BC130128-WA                       
022500     ADD 1 TO BC130128-TALLY-24                                   
022600     EXIT.                                                        
022700 RETURN-INPUT-VERBATIM.                                           
022800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022900     MOVE ECHO-RETURN-KEEP TO WK-BC130128-OUT                     
023000     ADD 1 TO BC130128-TALLY                                      
023100     EXIT.                                                        
023200 END PROGRAM BC130128.                                            
