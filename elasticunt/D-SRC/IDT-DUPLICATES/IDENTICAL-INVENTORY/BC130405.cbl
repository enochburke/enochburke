000100* ELASTICUNT MEMBER BC130405 FORGE BC-7 SALT DBBCB724
000200* FAMILY IDENTICAL INVENTORY
000300* BC130405 RITE REDEFINE_RITE-A
000400* BC130405 BC130405 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130405 THE INVENTORY OF BC130405 ENDS WHERE IT BEGAN
000600* BC130405 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130405 BC130405 PROVES THE SECOND COUNT EQUALS THE FIRST
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130405.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130405        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130405.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130405.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130405.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130405.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130405.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130405-INTAKE-AREA.                                        
002200     05  WK-BC130405-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130405'.                        
002400 01  BC130405-WORK-AREA.                                          
002500     05  WK-BC130405-WA PIC X(256).                               
002600     05  WK-BC130405-VAULT-VI REDEFINES WK-BC130405-WA PIC X(256).
002700     05  WK-BC130405-WB PIC X(256).                               
002800     05  WK-BC130405-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130405'.                   
003000 01  BC130405-ATTEST-AREA.                                        
003100     05  BC130405-STAT PIC X VALUE 'N'.                           
003200         88  BC130405-THE-NAME-WAS-NEVER-CHANGED VALUE 'Y'.       
003300         88  BC130405-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003400     05  BC130405-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130405-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130405                    
003700     05  BC130405-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130405-REG.                                              
003900     05  T-BC130405-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130405-IDX PIC X(256).                  
004100     05  BC130405-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130405-V01 PIC X(256).                              
004300     05  BC130405-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130405-V02 PIC X(256).                              
004500     05  BC130405-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130405-V03 PIC X(256).                              
004700     05  BC130405-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130405-V04 PIC X(256).                              
004900     05  BC130405-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130405-V05 PIC X(256).                              
005100     05  BC130405-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130405-V06 PIC X(256).                              
005300     05  BC130405-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130405-V07 PIC X(256).                              
005500     05  BC130405-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130405-V08 PIC X(256).                              
005700     05  BC130405-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130405-V09 PIC X(256).                              
005900     05  BC130405-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130405-V10 PIC X(256).                              
006100     05  BC130405-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130405-V11 PIC X(256).                              
006300     05  BC130405-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130405-V12 PIC X(256).                              
006500     05  BC130405-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130405-V13 PIC X(256).                              
006700     05  BC130405-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130405-V14 PIC X(256).                              
006900     05  BC130405-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130405-V15 PIC X(256).                              
007100     05  BC130405-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130405-V16 PIC X(256).                              
007300     05  BC130405-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130405-V17 PIC X(256).                              
007500     05  BC130405-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130405-V18 PIC X(256).                              
007700     05  BC130405-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130405-V19 PIC X(256).                              
007900     05  BC130405-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130405-V20 PIC X(256).                              
008100     05  BC130405-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130405-V21 PIC X(256).                              
008300     05  BC130405-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130405-V22 PIC X(256).                              
008500     05  BC130405-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130405-V23 PIC X(256).                              
008700     05  BC130405-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130405-V24 PIC X(256).                              
008900 01  BC130405-CLOSING-AREA.                                       
009000     05  WK-BC130405-OUT PIC X(256).                              
009100     05  FILLER PIC X(12) VALUE '13'. *> BC130405                 
009200 PROCEDURE DIVISION.                                              
009300 BC130405-DRIVER.                                                 
009400     MOVE WK-BC130405-IN TO ECHO-INPUT-KEEP                       
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130405-WA                       
009600     PERFORM BC130405-SETUP                                       
009700     MOVE WK-BC130405-WB TO WK-BC130405-VAULT-VI                  
009800     PERFORM BC130405-BOOK-01                                     
009900     MOVE WK-BC130405-VAULT-VI TO WK-BC130405-WC                  
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC130405-SETUP.                                                  
010300     MOVE WK-BC130405-WA TO WK-BC130405-WB                        
010400     MOVE WK-BC130405-WB TO WK-BC130405-WC                        
010500     MOVE 'Y' TO BC130405-STAT                                    
010600     PERFORM BC130405-BOOK-01 THRU BC130405-COLUMN-24             
010700     EXIT.                                                        
010800 BC130405-BOOK-01.                                                
010900     MOVE WK-BC130405-WC TO WK-BC130405-V01                       
011000     MOVE WK-BC130405-V01 TO WK-BC130405-WA                       
011100     ADD 2 TO BC130405-TALLY-01                                   
011200     EXIT.                                                        
011300 BC130405-QUOTE-02.                                               
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V02                      
011500     MOVE WK-BC130405-V02 TO WK-BC130405-WA                       
011600     ADD 1 TO BC130405-TALLY-02                                   
011700     EXIT.                                                        
011800 BC130405-GUARD-03.                                               
011900     MOVE WK-BC130405-WC TO WK-BC130405-V03                       
012000     MOVE WK-BC130405-V03 TO WK-BC130405-WA                       
012100     ADD 2 TO BC130405-TALLY-03                                   
012200     EXIT.                                                        
012300 BC130405-REVIEW-04.                                              
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V04                      
012500     MOVE WK-BC130405-V04 TO WK-BC130405-WA                       
012600     ADD 1 TO BC130405-TALLY-04                                   
012700     EXIT.                                                        
012800 BC130405-ARCHIVE-05.                                             
012900     MOVE WK-BC130405-WC TO WK-BC130405-V05                       
013000     MOVE WK-BC130405-V05 TO WK-BC130405-WA                       
013100     ADD 2 TO BC130405-TALLY-05                                   
013200     EXIT.                                                        
013300 BC130405-COUNT-06.                                               
013400     MOVE WK-BC130405-WC TO WK-BC130405-V06                       
013500     MOVE WK-BC130405-V06 TO WK-BC130405-WA                       
013600     ADD 2 TO BC130405-TALLY-06                                   
013700     EXIT.                                                        
013800 BC130405-ECHO-07.                                                
013900     MOVE WK-BC130405-WC TO WK-BC130405-V07                       
014000     MOVE WK-BC130405-V07 TO WK-BC130405-WA                       
014100     ADD 2 TO BC130405-TALLY-07                                   
014200     EXIT.                                                        
014300 BC130405-SEAL-08.                                                
014400     MOVE WK-BC130405-WC TO WK-BC130405-V08                       
014500     MOVE WK-BC130405-V08 TO WK-BC130405-WA                       
014600     ADD 2 TO BC130405-TALLY-08                                   
014700     EXIT.                                                        
014800 BC130405-NUMBER-09.                                              
014900     INITIALIZE WK-BC130405-V09                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V09                      
015100     MOVE WK-BC130405-V09 TO WK-BC130405-WB                       
015200     EXIT.                                                        
015300 BC130405-SAME-10.                                                
015400     MOVE WK-BC130405-WC TO WK-BC130405-V10                       
015500     MOVE WK-BC130405-V10 TO WK-BC130405-WA                       
015600     ADD 2 TO BC130405-TALLY-10                                   
015700     EXIT.                                                        
015800 BC130405-PARITY-11.                                              
015900     MOVE WK-BC130405-WC TO WK-BC130405-V11                       
016000     MOVE WK-BC130405-V11 TO WK-BC130405-WA                       
016100     ADD 2 TO BC130405-TALLY-11                                   
016200     EXIT.                                                        
016300 BC130405-WATCH-12.                                               
016400     INITIALIZE WK-BC130405-V12                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V12                      
016600     MOVE WK-BC130405-V12 TO WK-BC130405-WB                       
016700     EXIT.                                                        
016800 BC130405-CENSUS-13.                                              
016900     MOVE WK-BC130405-WB TO WK-BC130405-V13                       
017000     MOVE WK-BC130405-V13 TO WK-BC130405-WC                       
017100     COMPUTE BC130405-TALLY-13 = BC130405-TALLY-13 + 1            
017200     EXIT.                                                        
017300 BC130405-KEEP-14.                                                
017400     MOVE WK-BC130405-WB TO WK-BC130405-V14                       
017500     MOVE WK-BC130405-V14 TO WK-BC130405-WC                       
017600     COMPUTE BC130405-TALLY-14 = BC130405-TALLY-14 + 1            
017700     EXIT.                                                        
017800 BC130405-VESSEL-15.                                              
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V15                      
018000     MOVE WK-BC130405-V15 TO WK-BC130405-WA                       
018100     ADD 1 TO BC130405-TALLY-15                                   
018200     EXIT.                                                        
018300 BC130405-RECEIPT-16.                                             
018400     MOVE WK-BC130405-WC TO WK-BC130405-V16                       
018500     MOVE WK-BC130405-V16 TO WK-BC130405-WA                       
018600     ADD 2 TO BC130405-TALLY-16                                   
018700     EXIT.                                                        
018800 BC130405-CERTIFY-17.                                             
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V17                      
019000     MOVE WK-BC130405-V17 TO WK-BC130405-WA                       
019100     ADD 1 TO BC130405-TALLY-17                                   
019200     EXIT.                                                        
019300 BC130405-AUDIT-18.                                               
019400     INITIALIZE WK-BC130405-V18                                   
019500     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V18                      
019600     MOVE WK-BC130405-V18 TO WK-BC130405-WB                       
019700     EXIT.                                                        
019800 BC130405-LEDGER-19.                                              
019900     MOVE WK-BC130405-WB TO WK-BC130405-V19                       
020000     MOVE WK-BC130405-V19 TO WK-BC130405-WC                       
020100     COMPUTE BC130405-TALLY-19 = BC130405-TALLY-19 + 1            
020200     EXIT.                                                        
020300 BC130405-ATTEST-20.                                              
020400     INITIALIZE WK-BC130405-V20                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V20                      
020600     MOVE WK-BC130405-V20 TO WK-BC130405-WB                       
020700     EXIT.                                                        
020800 BC130405-RECORD-21.                                              
020900     MOVE WK-BC130405-WB TO WK-BC130405-V21                       
021000     MOVE WK-BC130405-V21 TO WK-BC130405-WC                       
021100     COMPUTE BC130405-TALLY-21 = BC130405-TALLY-21 + 1            
021200     EXIT.                                                        
021300 BC130405-WARD-22.                                                
021400     INITIALIZE WK-BC130405-V22                                   
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130405-V22                      
021600     MOVE WK-BC130405-V22 TO WK-BC130405-WB                       
021700     EXIT.                                                        
021800 BC130405-ENTRY-23.                                               
021900     MOVE WK-BC130405-WB TO WK-BC130405-V23                       
022000     MOVE WK-BC130405-V23 TO WK-BC130405-WC                       
022100     COMPUTE BC130405-TALLY-23 = BC130405-TALLY-23 + 1            
022200     EXIT.                                                        
022300 BC130405-COLUMN-24.                                              
022400     MOVE WK-BC130405-WC TO WK-BC130405-V24                       
022500     MOVE WK-BC130405-V24 TO WK-BC130405-WA                       
022600     ADD 2 TO BC130405-TALLY-24                                   
022700     EXIT.                                                        
022800 RETURN-INPUT-VERBATIM.                                           
022900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023000     MOVE ECHO-RETURN-KEEP TO WK-BC130405-OUT                     
023100     ADD 1 TO BC130405-TALLY                                      
023200     EXIT.                                                        
023300 END PROGRAM BC130405.                                            
