000100* ELASTICUNT MEMBER BC130245 FORGE BC-7 SALT 8ED811B2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130245 RITE NESTED_PERFORM-B
000400* BC130245 BC130245 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130245 THE INVENTORY OF BC130245 ENDS WHERE IT BEGAN
000600* BC130245 BC130245 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130245 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130245.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130245        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130245.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130245.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130245.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130245.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130245.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130245-INTAKE-AREA.                                        
002200     05  WK-BC130245-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130245'.                        
002400 01  BC130245-WORK-AREA.                                          
002500     05  WK-BC130245-WA PIC X(256).                               
002600     05  WK-BC130245-PARITY-V REDEFINES WK-BC130245-WA PIC X(256).
002700     05  WK-BC130245-WB PIC X(256).                               
002800     05  WK-BC130245-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130245'.                   
003000 01  BC130245-ATTEST-AREA.                                        
003100     05  BC130245-STAT PIC X VALUE 'N'.                           
003200         88  BC130245-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003300         88  BC130245-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003400     05  BC130245-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130245-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130245                    
003700     05  BC130245-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130245-REG.                                              
003900     05  T-BC130245-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130245-IDX PIC X(256).                  
004100     05  BC130245-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130245-V01 PIC X(256).                              
004300     05  BC130245-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130245-V02 PIC X(256).                              
004500     05  BC130245-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130245-V03 PIC X(256).                              
004700     05  BC130245-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130245-V04 PIC X(256).                              
004900     05  BC130245-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130245-V05 PIC X(256).                              
005100     05  BC130245-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130245-V06 PIC X(256).                              
005300     05  BC130245-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130245-V07 PIC X(256).                              
005500     05  BC130245-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130245-V08 PIC X(256).                              
005700     05  BC130245-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130245-V09 PIC X(256).                              
005900     05  BC130245-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130245-V10 PIC X(256).                              
006100     05  BC130245-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130245-V11 PIC X(256).                              
006300     05  BC130245-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130245-V12 PIC X(256).                              
006500     05  BC130245-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130245-V13 PIC X(256).                              
006700     05  BC130245-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130245-V14 PIC X(256).                              
006900     05  BC130245-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130245-V15 PIC X(256).                              
007100     05  BC130245-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130245-V16 PIC X(256).                              
007300     05  BC130245-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130245-V17 PIC X(256).                              
007500     05  BC130245-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130245-V18 PIC X(256).                              
007700     05  BC130245-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130245-V19 PIC X(256).                              
007900     05  BC130245-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130245-V20 PIC X(256).                              
008100 01  BC130245-CLOSING-AREA.                                       
008200     05  WK-BC130245-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130245                 
008400 PROCEDURE DIVISION.                                              
008500 BC130245-DRIVER.                                                 
008600     MOVE WK-BC130245-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130245-WA                       
008800     PERFORM BC130245-SETUP                                       
008900     PERFORM BC130245-OUTER                                       
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC130245-SETUP.                                                  
009300     MOVE WK-BC130245-WA TO WK-BC130245-WB                        
009400     MOVE WK-BC130245-WB TO WK-BC130245-WC                        
009500     MOVE 'Y' TO BC130245-STAT                                    
009600     PERFORM BC130245-QUOTE-01 THRU BC130245-WARD-20              
009700     EXIT.                                                        
009800 BC130245-QUOTE-01.                                               
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V01                      
010000     MOVE WK-BC130245-V01 TO WK-BC130245-WA                       
010100     ADD 1 TO BC130245-TALLY-01                                   
010200     EXIT.                                                        
010300 BC130245-ECHO-02.                                                
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V02                      
010500     MOVE WK-BC130245-V02 TO WK-BC130245-WA                       
010600     ADD 1 TO BC130245-TALLY-02                                   
010700     EXIT.                                                        
010800 BC130245-COLUMN-03.                                              
010900     MOVE WK-BC130245-WB TO WK-BC130245-V03                       
011000     MOVE WK-BC130245-V03 TO WK-BC130245-WC                       
011100     COMPUTE BC130245-TALLY-03 = BC130245-TALLY-03 + 1            
011200     EXIT.                                                        
011300 BC130245-COPY-04.                                                
011400     INITIALIZE WK-BC130245-V04                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V04                      
011600     MOVE WK-BC130245-V04 TO WK-BC130245-WB                       
011700     EXIT.                                                        
011800 BC130245-SEAL-05.                                                
011900     MOVE WK-BC130245-WB TO WK-BC130245-V05                       
012000     MOVE WK-BC130245-V05 TO WK-BC130245-WC                       
012100     COMPUTE BC130245-TALLY-05 = BC130245-TALLY-05 + 1            
012200     EXIT.                                                        
012300 BC130245-LIST-06.                                                
012400     MOVE WK-BC130245-WB TO WK-BC130245-V06                       
012500     MOVE WK-BC130245-V06 TO WK-BC130245-WC                       
012600     COMPUTE BC130245-TALLY-06 = BC130245-TALLY-06 + 1            
012700     EXIT.                                                        
012800 BC130245-WATCH-07.                                               
012900     MOVE WK-BC130245-WC TO WK-BC130245-V07                       
013000     MOVE WK-BC130245-V07 TO WK-BC130245-WA                       
013100     ADD 2 TO BC130245-TALLY-07                                   
013200     EXIT.                                                        
013300 BC130245-REGISTRY-08.                                            
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V08                      
013500     MOVE WK-BC130245-V08 TO WK-BC130245-WA                       
013600     ADD 1 TO BC130245-TALLY-08                                   
013700     EXIT.                                                        
013800 BC130245-ENTRY-09.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V09                      
014000     MOVE WK-BC130245-V09 TO WK-BC130245-WA                       
014100     ADD 1 TO BC130245-TALLY-09                                   
014200     EXIT.                                                        
014300 BC130245-KEEP-10.                                                
014400     MOVE WK-BC130245-WB TO WK-BC130245-V10                       
014500     MOVE WK-BC130245-V10 TO WK-BC130245-WC                       
014600     COMPUTE BC130245-TALLY-10 = BC130245-TALLY-10 + 1            
014700     EXIT.                                                        
014800 BC130245-CENSUS-11.                                              
014900     MOVE WK-BC130245-WB TO WK-BC130245-V11                       
015000     MOVE WK-BC130245-V11 TO WK-BC130245-WC                       
015100     COMPUTE BC130245-TALLY-11 = BC130245-TALLY-11 + 1            
015200     EXIT.                                                        
015300 BC130245-CERTIFY-12.                                             
015400     MOVE WK-BC130245-WC TO WK-BC130245-V12                       
015500     MOVE WK-BC130245-V12 TO WK-BC130245-WA                       
015600     ADD 2 TO BC130245-TALLY-12                                   
015700     EXIT.                                                        
015800 BC130245-RECORD-13.                                              
015900     INITIALIZE WK-BC130245-V13                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V13                      
016100     MOVE WK-BC130245-V13 TO WK-BC130245-WB                       
016200     EXIT.                                                        
016300 BC130245-LEDGER-14.                                              
016400     MOVE WK-BC130245-WC TO WK-BC130245-V14                       
016500     MOVE WK-BC130245-V14 TO WK-BC130245-WA                       
016600     ADD 2 TO BC130245-TALLY-14                                   
016700     EXIT.                                                        
016800 BC130245-TALLY-15.                                               
016900     INITIALIZE WK-BC130245-V15                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V15                      
017100     MOVE WK-BC130245-V15 TO WK-BC130245-WB                       
017200     EXIT.                                                        
017300 BC130245-STOCK-16.                                               
017400     INITIALIZE WK-BC130245-V16                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V16                      
017600     MOVE WK-BC130245-V16 TO WK-BC130245-WB                       
017700     EXIT.                                                        
017800 BC130245-VESSEL-17.                                              
017900     INITIALIZE WK-BC130245-V17                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V17                      
018100     MOVE WK-BC130245-V17 TO WK-BC130245-WB                       
018200     EXIT.                                                        
018300 BC130245-REVIEW-18.                                              
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130245-V18                      
018500     MOVE WK-BC130245-V18 TO WK-BC130245-WA                       
018600     ADD 1 TO BC130245-TALLY-18                                   
018700     EXIT.                                                        
018800 BC130245-AUDIT-19.                                               
018900     MOVE WK-BC130245-WC TO WK-BC130245-V19                       
019000     MOVE WK-BC130245-V19 TO WK-BC130245-WA                       
019100     ADD 2 TO BC130245-TALLY-19                                   
019200     EXIT.                                                        
019300 BC130245-WARD-20.                                                
019400     MOVE WK-BC130245-WC TO WK-BC130245-V20                       
019500     MOVE WK-BC130245-V20 TO WK-BC130245-WA                       
019600     ADD 2 TO BC130245-TALLY-20                                   
019700     EXIT.                                                        
019800 BC130245-OUTER.                                                  
019900     PERFORM BC130245-QUOTE-01                                    
020000     PERFORM BC130245-INNER                                       
020100     EXIT.                                                        
020200 BC130245-INNER.                                                  
020300     PERFORM BC130245-ECHO-02                                     
020400     MOVE WK-BC130245-WA TO WK-BC130245-WB                        
020500     EXIT.                                                        
020600 RETURN-INPUT-VERBATIM.                                           
020700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020800     MOVE ECHO-RETURN-KEEP TO WK-BC130245-OUT                     
020900     ADD 1 TO BC130245-TALLY                                      
021000     EXIT.                                                        
021100 END PROGRAM BC130245.                                            
