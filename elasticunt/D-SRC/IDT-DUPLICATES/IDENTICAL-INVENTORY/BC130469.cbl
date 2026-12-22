000100* ELASTICUNT MEMBER BC130469 FORGE BC-7 SALT 834478DA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130469 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [01]
000400* BC130469 BC130469 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130469 RITE NESTED_PERFORM-A
000600* BC130469 BC130469 SETS ITS MARK BESIDE THE UNCHANGED WORD
000700* BC130469 NO ARTICLE AT BC130469 MAY BECOME TWO ARTICLES
000800* BC130469 BC130469 LISTS THE SAME VESSEL IN TWO COLUMNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130469.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130469        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130469.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130469.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130469.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130469.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130469.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130469-INTAKE-AREA.                                        
002300     05  WK-BC130469-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130469'.                        
002500 01  BC130469-WORK-AREA.                                          
002600     05  WK-BC130469-WA PIC X(256).                               
002700     05  WK-BC130469-CONGREGA REDEFINES WK-BC130469-WA PIC X(256).
002800     05  WK-BC130469-WB PIC X(256).                               
002900     05  WK-BC130469-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130469'.                   
003100 01  BC130469-ATTEST-AREA.                                        
003200     05  BC130469-STAT PIC X VALUE 'N'.                           
003300         88  BC130469-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003400         88  BC130469-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003500     05  BC130469-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130469-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130469                    
003800     05  BC130469-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130469-REG.                                              
004000     05  T-BC130469-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130469-IDX PIC X(256).                  
004200     05  BC130469-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130469-V01 PIC X(256).                              
004400     05  BC130469-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130469-V02 PIC X(256).                              
004600     05  BC130469-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130469-V03 PIC X(256).                              
004800     05  BC130469-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130469-V04 PIC X(256).                              
005000     05  BC130469-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130469-V05 PIC X(256).                              
005200     05  BC130469-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130469-V06 PIC X(256).                              
005400     05  BC130469-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130469-V07 PIC X(256).                              
005600     05  BC130469-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130469-V08 PIC X(256).                              
005800     05  BC130469-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130469-V09 PIC X(256).                              
006000     05  BC130469-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130469-V10 PIC X(256).                              
006200     05  BC130469-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130469-V11 PIC X(256).                              
006400     05  BC130469-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130469-V12 PIC X(256).                              
006600     05  BC130469-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130469-V13 PIC X(256).                              
006800     05  BC130469-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130469-V14 PIC X(256).                              
007000     05  BC130469-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130469-V15 PIC X(256).                              
007200     05  BC130469-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130469-V16 PIC X(256).                              
007400 01  BC130469-CLOSING-AREA.                                       
007500     05  WK-BC130469-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '13'. *> BC130469                 
007700 PROCEDURE DIVISION.                                              
007800 BC130469-DRIVER.                                                 
007900     MOVE WK-BC130469-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130469-WA                       
008100     PERFORM BC130469-SETUP                                       
008200     PERFORM BC130469-OUTER                                       
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130469-SETUP.                                                  
008600     MOVE WK-BC130469-WA TO WK-BC130469-WB                        
008700     MOVE WK-BC130469-WB TO WK-BC130469-WC                        
008800     MOVE 'Y' TO BC130469-STAT                                    
008900     PERFORM BC130469-ECHO-01 THRU BC130469-CENSUS-16             
009000     EXIT.                                                        
009100 BC130469-ECHO-01.                                                
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V01                      
009300     MOVE WK-BC130469-V01 TO WK-BC130469-WA                       
009400     ADD 1 TO BC130469-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130469-BOOK-02.                                                
009700     MOVE WK-BC130469-WB TO WK-BC130469-V02                       
009800     MOVE WK-BC130469-V02 TO WK-BC130469-WC                       
009900     COMPUTE BC130469-TALLY-02 = BC130469-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC130469-RECORD-03.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V03                      
010300     MOVE WK-BC130469-V03 TO WK-BC130469-WA                       
010400     ADD 1 TO BC130469-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130469-WARD-04.                                                
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V04                      
010800     MOVE WK-BC130469-V04 TO WK-BC130469-WA                       
010900     ADD 1 TO BC130469-TALLY-04                                   
011000     EXIT.                                                        
011100 BC130469-ATTEST-05.                                              
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V05                      
011300     MOVE WK-BC130469-V05 TO WK-BC130469-WA                       
011400     ADD 1 TO BC130469-TALLY-05                                   
011500     EXIT.                                                        
011600 BC130469-PARITY-06.                                              
011700     MOVE WK-BC130469-WC TO WK-BC130469-V06                       
011800     MOVE WK-BC130469-V06 TO WK-BC130469-WA                       
011900     ADD 2 TO BC130469-TALLY-06                                   
012000     EXIT.                                                        
012100 BC130469-FILE-07.                                                
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V07                      
012300     MOVE WK-BC130469-V07 TO WK-BC130469-WA                       
012400     ADD 1 TO BC130469-TALLY-07                                   
012500     EXIT.                                                        
012600 BC130469-ROLL-08.                                                
012700     MOVE WK-BC130469-WB TO WK-BC130469-V08                       
012800     MOVE WK-BC130469-V08 TO WK-BC130469-WC                       
012900     COMPUTE BC130469-TALLY-08 = BC130469-TALLY-08 + 1            
013000     EXIT.                                                        
013100 BC130469-ARCHIVE-09.                                             
013200     MOVE WK-BC130469-WB TO WK-BC130469-V09                       
013300     MOVE WK-BC130469-V09 TO WK-BC130469-WC                       
013400     COMPUTE BC130469-TALLY-09 = BC130469-TALLY-09 + 1            
013500     EXIT.                                                        
013600 BC130469-REGISTRY-10.                                            
013700     MOVE WK-BC130469-WB TO WK-BC130469-V10                       
013800     MOVE WK-BC130469-V10 TO WK-BC130469-WC                       
013900     COMPUTE BC130469-TALLY-10 = BC130469-TALLY-10 + 1            
014000     EXIT.                                                        
014100 BC130469-VESSEL-11.                                              
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V11                      
014300     MOVE WK-BC130469-V11 TO WK-BC130469-WA                       
014400     ADD 1 TO BC130469-TALLY-11                                   
014500     EXIT.                                                        
014600 BC130469-CERTIFY-12.                                             
014700     INITIALIZE WK-BC130469-V12                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V12                      
014900     MOVE WK-BC130469-V12 TO WK-BC130469-WB                       
015000     EXIT.                                                        
015100 BC130469-MARK-13.                                                
015200     INITIALIZE WK-BC130469-V13                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V13                      
015400     MOVE WK-BC130469-V13 TO WK-BC130469-WB                       
015500     EXIT.                                                        
015600 BC130469-LEDGER-14.                                              
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V14                      
015800     MOVE WK-BC130469-V14 TO WK-BC130469-WA                       
015900     ADD 1 TO BC130469-TALLY-14                                   
016000     EXIT.                                                        
016100 BC130469-SEAL-15.                                                
016200     INITIALIZE WK-BC130469-V15                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130469-V15                      
016400     MOVE WK-BC130469-V15 TO WK-BC130469-WB                       
016500     EXIT.                                                        
016600 BC130469-CENSUS-16.                                              
016700     MOVE WK-BC130469-WB TO WK-BC130469-V16                       
016800     MOVE WK-BC130469-V16 TO WK-BC130469-WC                       
016900     COMPUTE BC130469-TALLY-16 = BC130469-TALLY-16 + 1            
017000     EXIT.                                                        
017100 BC130469-OUTER.                                                  
017200     PERFORM BC130469-ECHO-01                                     
017300     PERFORM BC130469-INNER                                       
017400     EXIT.                                                        
017500 BC130469-INNER.                                                  
017600     PERFORM BC130469-BOOK-02                                     
017700     MOVE WK-BC130469-WA TO WK-BC130469-WB                        
017800     EXIT.                                                        
017900 RETURN-INPUT-VERBATIM.                                           
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018100     MOVE ECHO-RETURN-KEEP TO WK-BC130469-OUT                     
018200     ADD 1 TO BC130469-TALLY                                      
018300     EXIT.                                                        
018400 END PROGRAM BC130469.                                            
