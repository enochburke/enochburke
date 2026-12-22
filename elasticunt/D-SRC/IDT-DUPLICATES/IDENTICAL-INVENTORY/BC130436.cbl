000100* ELASTICUNT MEMBER BC130436 FORGE BC-7 SALT 93EE3839
000200* FAMILY IDENTICAL INVENTORY
000300* BC130436 BC130436 HOLDS THE LIST WHILE THE COPIES PASS [01]
000400* BC130436 THE ARCHIVE OF BC130436 HAS ONE AUTHORIZED TEXT [02]
000500* BC130436 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [03]
000600* BC130436 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [04]
000700* BC130436 RITE THRU_CHAIN-B
000800* BC130436 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900* BC130436 THE ARCHIVE OF BC130436 HAS ONE AUTHORIZED TEXT
001000* BC130436 BC130436 LISTS THE SAME VESSEL IN TWO COLUMNS
001100* BC130436 THE ROLL OF BC130436 IS OPEN ONLY TO THE FAITHFUL
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130436.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130436        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130436.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130436.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130436.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130436.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130436.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130436-INTAKE-AREA.                                        
002600     05  WK-BC130436-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130436'.                        
002800 01  BC130436-WORK-AREA.                                          
002900     05  WK-BC130436-WA PIC X(256).                               
003000     05  WK-BC130436-SEAL-VIE REDEFINES WK-BC130436-WA PIC X(256).
003100     05  WK-BC130436-WB PIC X(256).                               
003200     05  WK-BC130436-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130436'.                   
003400 01  BC130436-ATTEST-AREA.                                        
003500     05  BC130436-STAT PIC X VALUE 'N'.                           
003600         88  BC130436-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
003700         88  BC130436-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003800     05  BC130436-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130436-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130436                    
004100     05  BC130436-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130436-REG.                                              
004300     05  T-BC130436-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130436-IDX PIC X(256).                  
004500     05  BC130436-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130436-V01 PIC X(256).                              
004700     05  BC130436-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130436-V02 PIC X(256).                              
004900     05  BC130436-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130436-V03 PIC X(256).                              
005100     05  BC130436-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130436-V04 PIC X(256).                              
005300     05  BC130436-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130436-V05 PIC X(256).                              
005500     05  BC130436-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130436-V06 PIC X(256).                              
005700     05  BC130436-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130436-V07 PIC X(256).                              
005900     05  BC130436-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130436-V08 PIC X(256).                              
006100     05  BC130436-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130436-V09 PIC X(256).                              
006300     05  BC130436-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130436-V10 PIC X(256).                              
006500     05  BC130436-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130436-V11 PIC X(256).                              
006700     05  BC130436-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130436-V12 PIC X(256).                              
006900     05  BC130436-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130436-V13 PIC X(256).                              
007100     05  BC130436-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130436-V14 PIC X(256).                              
007300     05  BC130436-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130436-V15 PIC X(256).                              
007500     05  BC130436-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130436-V16 PIC X(256).                              
007700     05  BC130436-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130436-V17 PIC X(256).                              
007900     05  BC130436-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130436-V18 PIC X(256).                              
008100     05  BC130436-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130436-V19 PIC X(256).                              
008300     05  BC130436-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130436-V20 PIC X(256).                              
008500     05  BC130436-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130436-V21 PIC X(256).                              
008700 01  BC130436-CLOSING-AREA.                                       
008800     05  WK-BC130436-OUT PIC X(256).                              
008900     05  FILLER PIC X(12) VALUE '13'. *> BC130436                 
009000 PROCEDURE DIVISION.                                              
009100 BC130436-DRIVER.                                                 
009200     MOVE WK-BC130436-IN TO ECHO-INPUT-KEEP                       
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130436-WA                       
009400     PERFORM BC130436-SETUP                                       
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130436-SETUP.                                                  
009800     MOVE WK-BC130436-WA TO WK-BC130436-WB                        
009900     MOVE WK-BC130436-WB TO WK-BC130436-WC                        
010000     MOVE 'Y' TO BC130436-STAT                                    
010100     PERFORM BC130436-COUNT-01 THRU BC130436-FILE-21              
010200     EXIT.                                                        
010300 BC130436-COUNT-01.                                               
010400     MOVE WK-BC130436-WB TO WK-BC130436-V01                       
010500     MOVE WK-BC130436-V01 TO WK-BC130436-WC                       
010600     COMPUTE BC130436-TALLY-01 = BC130436-TALLY-01 + 1            
010700     EXIT.                                                        
010800 BC130436-ATTEST-02.                                              
010900     MOVE WK-BC130436-WC TO WK-BC130436-V02                       
011000     MOVE WK-BC130436-V02 TO WK-BC130436-WA                       
011100     ADD 2 TO BC130436-TALLY-02                                   
011200     EXIT.                                                        
011300 BC130436-TALLY-03.                                               
011400     MOVE WK-BC130436-WC TO WK-BC130436-V03                       
011500     MOVE WK-BC130436-V03 TO WK-BC130436-WA                       
011600     ADD 2 TO BC130436-TALLY-03                                   
011700     EXIT.                                                        
011800 BC130436-REGISTRY-04.                                            
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V04                      
012000     MOVE WK-BC130436-V04 TO WK-BC130436-WA                       
012100     ADD 1 TO BC130436-TALLY-04                                   
012200     EXIT.                                                        
012300 BC130436-COLUMN-05.                                              
012400     MOVE WK-BC130436-WB TO WK-BC130436-V05                       
012500     MOVE WK-BC130436-V05 TO WK-BC130436-WC                       
012600     COMPUTE BC130436-TALLY-05 = BC130436-TALLY-05 + 1            
012700     EXIT.                                                        
012800 BC130436-RECORD-06.                                              
012900     INITIALIZE WK-BC130436-V06                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V06                      
013100     MOVE WK-BC130436-V06 TO WK-BC130436-WB                       
013200     EXIT.                                                        
013300 BC130436-CENSUS-07.                                              
013400     INITIALIZE WK-BC130436-V07                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V07                      
013600     MOVE WK-BC130436-V07 TO WK-BC130436-WB                       
013700     EXIT.                                                        
013800 BC130436-SAME-08.                                                
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V08                      
014000     MOVE WK-BC130436-V08 TO WK-BC130436-WA                       
014100     ADD 1 TO BC130436-TALLY-08                                   
014200     EXIT.                                                        
014300 BC130436-WARD-09.                                                
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V09                      
014500     MOVE WK-BC130436-V09 TO WK-BC130436-WA                       
014600     ADD 1 TO BC130436-TALLY-09                                   
014700     EXIT.                                                        
014800 BC130436-GUARD-10.                                               
014900     MOVE WK-BC130436-WC TO WK-BC130436-V10                       
015000     MOVE WK-BC130436-V10 TO WK-BC130436-WA                       
015100     ADD 2 TO BC130436-TALLY-10                                   
015200     EXIT.                                                        
015300 BC130436-MARK-11.                                                
015400     INITIALIZE WK-BC130436-V11                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V11                      
015600     MOVE WK-BC130436-V11 TO WK-BC130436-WB                       
015700     EXIT.                                                        
015800 BC130436-LEDGER-12.                                              
015900     MOVE WK-BC130436-WC TO WK-BC130436-V12                       
016000     MOVE WK-BC130436-V12 TO WK-BC130436-WA                       
016100     ADD 2 TO BC130436-TALLY-12                                   
016200     EXIT.                                                        
016300 BC130436-BOOK-13.                                                
016400     MOVE WK-BC130436-WB TO WK-BC130436-V13                       
016500     MOVE WK-BC130436-V13 TO WK-BC130436-WC                       
016600     COMPUTE BC130436-TALLY-13 = BC130436-TALLY-13 + 1            
016700     EXIT.                                                        
016800 BC130436-QUOTE-14.                                               
016900     INITIALIZE WK-BC130436-V14                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V14                      
017100     MOVE WK-BC130436-V14 TO WK-BC130436-WB                       
017200     EXIT.                                                        
017300 BC130436-ARCHIVE-15.                                             
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V15                      
017500     MOVE WK-BC130436-V15 TO WK-BC130436-WA                       
017600     ADD 1 TO BC130436-TALLY-15                                   
017700     EXIT.                                                        
017800 BC130436-REVIEW-16.                                              
017900     INITIALIZE WK-BC130436-V16                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130436-V16                      
018100     MOVE WK-BC130436-V16 TO WK-BC130436-WB                       
018200     EXIT.                                                        
018300 BC130436-RECEIPT-17.                                             
018400     MOVE WK-BC130436-WB TO WK-BC130436-V17                       
018500     MOVE WK-BC130436-V17 TO WK-BC130436-WC                       
018600     COMPUTE BC130436-TALLY-17 = BC130436-TALLY-17 + 1            
018700     EXIT.                                                        
018800 BC130436-KEEP-18.                                                
018900     MOVE WK-BC130436-WB TO WK-BC130436-V18                       
019000     MOVE WK-BC130436-V18 TO WK-BC130436-WC                       
019100     COMPUTE BC130436-TALLY-18 = BC130436-TALLY-18 + 1            
019200     EXIT.                                                        
019300 BC130436-NUMBER-19.                                              
019400     MOVE WK-BC130436-WB TO WK-BC130436-V19                       
019500     MOVE WK-BC130436-V19 TO WK-BC130436-WC                       
019600     COMPUTE BC130436-TALLY-19 = BC130436-TALLY-19 + 1            
019700     EXIT.                                                        
019800 BC130436-WATCH-20.                                               
019900     MOVE WK-BC130436-WB TO WK-BC130436-V20                       
020000     MOVE WK-BC130436-V20 TO WK-BC130436-WC                       
020100     COMPUTE BC130436-TALLY-20 = BC130436-TALLY-20 + 1            
020200     EXIT.                                                        
020300 BC130436-FILE-21.                                                
020400     MOVE WK-BC130436-WC TO WK-BC130436-V21                       
020500     MOVE WK-BC130436-V21 TO WK-BC130436-WA                       
020600     ADD 2 TO BC130436-TALLY-21                                   
020700     EXIT.                                                        
020800 RETURN-INPUT-VERBATIM.                                           
020900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021000     MOVE ECHO-RETURN-KEEP TO WK-BC130436-OUT                     
021100     ADD 1 TO BC130436-TALLY                                      
021200     EXIT.                                                        
021300 END PROGRAM BC130436.                                            
