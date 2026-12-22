000100* ELASTICUNT MEMBER BC130094 FORGE BC-7 SALT D6F7443E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130094 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [01]
000400* BC130094 RITE PARAGRAPH_PROCESSION-A
000500* BC130094 NO ARTICLE AT BC130094 MAY BECOME TWO ARTICLES
000600* BC130094 THE INVENTORY OF BC130094 OPENS WITH ONE HONEST COUNT
000700* BC130094 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000800* BC130094 NOTHING IS ADDED TO THE LIST AT BC130094
000900* BC130094 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130094.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130094        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130094.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130094.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130094.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130094.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130094.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130094-INTAKE-AREA.                                        
002400     05  WK-BC130094-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130094'.                        
002600 01  BC130094-WORK-AREA.                                          
002700     05  WK-BC130094-WA PIC X(256).                               
002800     05  WK-BC130094-SECOND-T REDEFINES WK-BC130094-WA PIC X(256).
002900     05  WK-BC130094-WB PIC X(256).                               
003000     05  WK-BC130094-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130094'.                   
003200 01  BC130094-ATTEST-AREA.                                        
003300     05  BC130094-STAT PIC X VALUE 'N'.                           
003400         88  BC130094-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
003500         88  BC130094-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003600     05  BC130094-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130094-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130094                    
003900     05  BC130094-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130094-REG.                                              
004100     05  T-BC130094-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130094-IDX PIC X(256).                  
004300     05  BC130094-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130094-V01 PIC X(256).                              
004500     05  BC130094-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130094-V02 PIC X(256).                              
004700     05  BC130094-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130094-V03 PIC X(256).                              
004900     05  BC130094-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130094-V04 PIC X(256).                              
005100     05  BC130094-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130094-V05 PIC X(256).                              
005300     05  BC130094-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130094-V06 PIC X(256).                              
005500     05  BC130094-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130094-V07 PIC X(256).                              
005700     05  BC130094-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130094-V08 PIC X(256).                              
005900     05  BC130094-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130094-V09 PIC X(256).                              
006100     05  BC130094-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130094-V10 PIC X(256).                              
006300     05  BC130094-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130094-V11 PIC X(256).                              
006500     05  BC130094-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130094-V12 PIC X(256).                              
006700     05  BC130094-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130094-V13 PIC X(256).                              
006900     05  BC130094-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130094-V14 PIC X(256).                              
007100     05  BC130094-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130094-V15 PIC X(256).                              
007300     05  BC130094-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130094-V16 PIC X(256).                              
007500     05  BC130094-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130094-V17 PIC X(256).                              
007700     05  BC130094-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130094-V18 PIC X(256).                              
007900     05  BC130094-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130094-V19 PIC X(256).                              
008100     05  BC130094-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130094-V20 PIC X(256).                              
008300     05  BC130094-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130094-V21 PIC X(256).                              
008500     05  BC130094-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130094-V22 PIC X(256).                              
008700 01  BC130094-CLOSING-AREA.                                       
008800     05  WK-BC130094-OUT PIC X(256).                              
008900     05  FILLER PIC X(12) VALUE '13'. *> BC130094                 
009000 PROCEDURE DIVISION.                                              
009100 BC130094-DRIVER.                                                 
009200     MOVE WK-BC130094-IN TO ECHO-INPUT-KEEP                       
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130094-WA                       
009400     PERFORM BC130094-SETUP                                       
009500     PERFORM BC130094-BOOK-01 THRU BC130094-ARCHIVE-08            
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800 BC130094-SETUP.                                                  
009900     MOVE WK-BC130094-WA TO WK-BC130094-WB                        
010000     MOVE WK-BC130094-WB TO WK-BC130094-WC                        
010100     MOVE 'Y' TO BC130094-STAT                                    
010200     PERFORM BC130094-BOOK-01 THRU BC130094-ATTEST-22             
010300     EXIT.                                                        
010400 BC130094-BOOK-01.                                                
010500     MOVE WK-BC130094-WC TO WK-BC130094-V01                       
010600     MOVE WK-BC130094-V01 TO WK-BC130094-WA                       
010700     ADD 2 TO BC130094-TALLY-01                                   
010800     EXIT.                                                        
010900 BC130094-GUARD-02.                                               
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V02                      
011100     MOVE WK-BC130094-V02 TO WK-BC130094-WA                       
011200     ADD 1 TO BC130094-TALLY-02                                   
011300     EXIT.                                                        
011400 BC130094-RECORD-03.                                              
011500     INITIALIZE WK-BC130094-V03                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V03                      
011700     MOVE WK-BC130094-V03 TO WK-BC130094-WB                       
011800     EXIT.                                                        
011900 BC130094-PARITY-04.                                              
012000     INITIALIZE WK-BC130094-V04                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V04                      
012200     MOVE WK-BC130094-V04 TO WK-BC130094-WB                       
012300     EXIT.                                                        
012400 BC130094-RECEIPT-05.                                             
012500     MOVE WK-BC130094-WC TO WK-BC130094-V05                       
012600     MOVE WK-BC130094-V05 TO WK-BC130094-WA                       
012700     ADD 2 TO BC130094-TALLY-05                                   
012800     EXIT.                                                        
012900 BC130094-COPY-06.                                                
013000     MOVE WK-BC130094-WB TO WK-BC130094-V06                       
013100     MOVE WK-BC130094-V06 TO WK-BC130094-WC                       
013200     COMPUTE BC130094-TALLY-06 = BC130094-TALLY-06 + 1            
013300     EXIT.                                                        
013400 BC130094-CENSUS-07.                                              
013500     INITIALIZE WK-BC130094-V07                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V07                      
013700     MOVE WK-BC130094-V07 TO WK-BC130094-WB                       
013800     EXIT.                                                        
013900 BC130094-ARCHIVE-08.                                             
014000     MOVE WK-BC130094-WC TO WK-BC130094-V08                       
014100     MOVE WK-BC130094-V08 TO WK-BC130094-WA                       
014200     ADD 2 TO BC130094-TALLY-08                                   
014300     EXIT.                                                        
014400 BC130094-ECHO-09.                                                
014500     MOVE WK-BC130094-WC TO WK-BC130094-V09                       
014600     MOVE WK-BC130094-V09 TO WK-BC130094-WA                       
014700     ADD 2 TO BC130094-TALLY-09                                   
014800     EXIT.                                                        
014900 BC130094-SAME-10.                                                
015000     MOVE WK-BC130094-WC TO WK-BC130094-V10                       
015100     MOVE WK-BC130094-V10 TO WK-BC130094-WA                       
015200     ADD 2 TO BC130094-TALLY-10                                   
015300     EXIT.                                                        
015400 BC130094-LEDGER-11.                                              
015500     INITIALIZE WK-BC130094-V11                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V11                      
015700     MOVE WK-BC130094-V11 TO WK-BC130094-WB                       
015800     EXIT.                                                        
015900 BC130094-SEAL-12.                                                
016000     MOVE WK-BC130094-WC TO WK-BC130094-V12                       
016100     MOVE WK-BC130094-V12 TO WK-BC130094-WA                       
016200     ADD 2 TO BC130094-TALLY-12                                   
016300     EXIT.                                                        
016400 BC130094-WARD-13.                                                
016500     MOVE WK-BC130094-WC TO WK-BC130094-V13                       
016600     MOVE WK-BC130094-V13 TO WK-BC130094-WA                       
016700     ADD 2 TO BC130094-TALLY-13                                   
016800     EXIT.                                                        
016900 BC130094-REGISTRY-14.                                            
017000     MOVE WK-BC130094-WB TO WK-BC130094-V14                       
017100     MOVE WK-BC130094-V14 TO WK-BC130094-WC                       
017200     COMPUTE BC130094-TALLY-14 = BC130094-TALLY-14 + 1            
017300     EXIT.                                                        
017400 BC130094-COUNT-15.                                               
017500     MOVE WK-BC130094-WB TO WK-BC130094-V15                       
017600     MOVE WK-BC130094-V15 TO WK-BC130094-WC                       
017700     COMPUTE BC130094-TALLY-15 = BC130094-TALLY-15 + 1            
017800     EXIT.                                                        
017900 BC130094-REVIEW-16.                                              
018000     INITIALIZE WK-BC130094-V16                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V16                      
018200     MOVE WK-BC130094-V16 TO WK-BC130094-WB                       
018300     EXIT.                                                        
018400 BC130094-ROLL-17.                                                
018500     MOVE WK-BC130094-WC TO WK-BC130094-V17                       
018600     MOVE WK-BC130094-V17 TO WK-BC130094-WA                       
018700     ADD 2 TO BC130094-TALLY-17                                   
018800     EXIT.                                                        
018900 BC130094-AUDIT-18.                                               
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V18                      
019100     MOVE WK-BC130094-V18 TO WK-BC130094-WA                       
019200     ADD 1 TO BC130094-TALLY-18                                   
019300     EXIT.                                                        
019400 BC130094-STOCK-19.                                               
019500     MOVE WK-BC130094-WB TO WK-BC130094-V19                       
019600     MOVE WK-BC130094-V19 TO WK-BC130094-WC                       
019700     COMPUTE BC130094-TALLY-19 = BC130094-TALLY-19 + 1            
019800     EXIT.                                                        
019900 BC130094-WATCH-20.                                               
020000     INITIALIZE WK-BC130094-V20                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V20                      
020200     MOVE WK-BC130094-V20 TO WK-BC130094-WB                       
020300     EXIT.                                                        
020400 BC130094-LIST-21.                                                
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V21                      
020600     MOVE WK-BC130094-V21 TO WK-BC130094-WA                       
020700     ADD 1 TO BC130094-TALLY-21                                   
020800     EXIT.                                                        
020900 BC130094-ATTEST-22.                                              
021000     INITIALIZE WK-BC130094-V22                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130094-V22                      
021200     MOVE WK-BC130094-V22 TO WK-BC130094-WB                       
021300     EXIT.                                                        
021400 RETURN-INPUT-VERBATIM.                                           
021500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021600     MOVE ECHO-RETURN-KEEP TO WK-BC130094-OUT                     
021700     ADD 1 TO BC130094-TALLY                                      
021800     EXIT.                                                        
021900 END PROGRAM BC130094.                                            
