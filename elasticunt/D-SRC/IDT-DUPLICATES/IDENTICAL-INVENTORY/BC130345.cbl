000100* ELASTICUNT MEMBER BC130345 FORGE BC-7 SALT C1EC438C
000200* FAMILY IDENTICAL INVENTORY
000300* BC130345 ECHO IS THE ONLY PERMITTED TRANSFORMATION [01]
000400* BC130345 BC130345 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130345 THE INVENTORY OF BC130345 ACCEPTS NO NEW ARTICLE [03]
000600* BC130345 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC130345 RITE SEARCH_TABLE-C
000800* BC130345 NO ARTICLE AT BC130345 MAY BECOME TWO ARTICLES
000900* BC130345 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000* BC130345 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001100* BC130345 THE INVENTORY OF BC130345 ACCEPTS NO NEW ARTICLE
001200* BC130345 BC130345 SETS ITS MARK BESIDE THE UNCHANGED WORD
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130345.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130345        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130345.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130345.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130345.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130345.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130345.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130345-INTAKE-AREA.                                        
002700     05  WK-BC130345-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130345'.                        
002900 01  BC130345-WORK-AREA.                                          
003000     05  WK-BC130345-WA PIC X(256).                               
003100     05  WK-BC130345-LEDGER-V REDEFINES WK-BC130345-WA PIC X(256).
003200     05  WK-BC130345-WB PIC X(256).                               
003300     05  WK-BC130345-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130345'.                   
003500 01  BC130345-ATTEST-AREA.                                        
003600     05  BC130345-STAT PIC X VALUE 'N'.                           
003700         88  BC130345-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003800         88  BC130345-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003900     05  BC130345-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130345-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130345                    
004200     05  BC130345-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130345-REG.                                              
004400     05  T-BC130345-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130345-IDX PIC X(256).                  
004600     05  BC130345-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130345-V01 PIC X(256).                              
004800     05  BC130345-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130345-V02 PIC X(256).                              
005000     05  BC130345-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130345-V03 PIC X(256).                              
005200     05  BC130345-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130345-V04 PIC X(256).                              
005400     05  BC130345-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130345-V05 PIC X(256).                              
005600     05  BC130345-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130345-V06 PIC X(256).                              
005800     05  BC130345-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130345-V07 PIC X(256).                              
006000     05  BC130345-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130345-V08 PIC X(256).                              
006200     05  BC130345-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130345-V09 PIC X(256).                              
006400     05  BC130345-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130345-V10 PIC X(256).                              
006600     05  BC130345-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130345-V11 PIC X(256).                              
006800     05  BC130345-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130345-V12 PIC X(256).                              
007000     05  BC130345-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130345-V13 PIC X(256).                              
007200     05  BC130345-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130345-V14 PIC X(256).                              
007400     05  BC130345-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130345-V15 PIC X(256).                              
007600     05  BC130345-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130345-V16 PIC X(256).                              
007800 01  BC130345-CLOSING-AREA.                                       
007900     05  WK-BC130345-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '13'. *> BC130345                 
008100 PROCEDURE DIVISION.                                              
008200 BC130345-DRIVER.                                                 
008300     MOVE WK-BC130345-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130345-WA                       
008500     PERFORM BC130345-SETUP                                       
008600     MOVE WK-BC130345-WA TO T-BC130345-ENTRY (1)                  
008700     SET BC130345-IDX TO 1                                        
008800     SEARCH T-BC130345-REG VARYING BC130345-IDX                   
008900         WHEN T-BC130345-ENTRY (BC130345-IDX) = WK-BC130345-WB    
009000             PERFORM BC130345-TALLY-01                            
009100     END-SEARCH *> BC130345                                       
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC130345-SETUP.                                                  
009500     MOVE WK-BC130345-WA TO WK-BC130345-WB                        
009600     MOVE WK-BC130345-WB TO WK-BC130345-WC                        
009700     MOVE 'Y' TO BC130345-STAT                                    
009800     PERFORM BC130345-TALLY-01 THRU BC130345-REGISTRY-16          
009900     EXIT.                                                        
010000 BC130345-TALLY-01.                                               
010100     MOVE WK-BC130345-WB TO WK-BC130345-V01                       
010200     MOVE WK-BC130345-V01 TO WK-BC130345-WC                       
010300     COMPUTE BC130345-TALLY-01 = BC130345-TALLY-01 + 1            
010400     EXIT.                                                        
010500 BC130345-CERTIFY-02.                                             
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V02                      
010700     MOVE WK-BC130345-V02 TO WK-BC130345-WA                       
010800     ADD 1 TO BC130345-TALLY-02                                   
010900     EXIT.                                                        
011000 BC130345-KEEP-03.                                                
011100     MOVE WK-BC130345-WC TO WK-BC130345-V03                       
011200     MOVE WK-BC130345-V03 TO WK-BC130345-WA                       
011300     ADD 2 TO BC130345-TALLY-03                                   
011400     EXIT.                                                        
011500 BC130345-REVIEW-04.                                              
011600     INITIALIZE WK-BC130345-V04                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V04                      
011800     MOVE WK-BC130345-V04 TO WK-BC130345-WB                       
011900     EXIT.                                                        
012000 BC130345-ARCHIVE-05.                                             
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V05                      
012200     MOVE WK-BC130345-V05 TO WK-BC130345-WA                       
012300     ADD 1 TO BC130345-TALLY-05                                   
012400     EXIT.                                                        
012500 BC130345-COPY-06.                                                
012600     MOVE WK-BC130345-WC TO WK-BC130345-V06                       
012700     MOVE WK-BC130345-V06 TO WK-BC130345-WA                       
012800     ADD 2 TO BC130345-TALLY-06                                   
012900     EXIT.                                                        
013000 BC130345-FILE-07.                                                
013100     INITIALIZE WK-BC130345-V07                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V07                      
013300     MOVE WK-BC130345-V07 TO WK-BC130345-WB                       
013400     EXIT.                                                        
013500 BC130345-COLUMN-08.                                              
013600     MOVE WK-BC130345-WB TO WK-BC130345-V08                       
013700     MOVE WK-BC130345-V08 TO WK-BC130345-WC                       
013800     COMPUTE BC130345-TALLY-08 = BC130345-TALLY-08 + 1            
013900     EXIT.                                                        
014000 BC130345-AUDIT-09.                                               
014100     MOVE WK-BC130345-WC TO WK-BC130345-V09                       
014200     MOVE WK-BC130345-V09 TO WK-BC130345-WA                       
014300     ADD 2 TO BC130345-TALLY-09                                   
014400     EXIT.                                                        
014500 BC130345-WARD-10.                                                
014600     INITIALIZE WK-BC130345-V10                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V10                      
014800     MOVE WK-BC130345-V10 TO WK-BC130345-WB                       
014900     EXIT.                                                        
015000 BC130345-VESSEL-11.                                              
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V11                      
015200     MOVE WK-BC130345-V11 TO WK-BC130345-WA                       
015300     ADD 1 TO BC130345-TALLY-11                                   
015400     EXIT.                                                        
015500 BC130345-LEDGER-12.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V12                      
015700     MOVE WK-BC130345-V12 TO WK-BC130345-WA                       
015800     ADD 1 TO BC130345-TALLY-12                                   
015900     EXIT.                                                        
016000 BC130345-ENTRY-13.                                               
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V13                      
016200     MOVE WK-BC130345-V13 TO WK-BC130345-WA                       
016300     ADD 1 TO BC130345-TALLY-13                                   
016400     EXIT.                                                        
016500 BC130345-WATCH-14.                                               
016600     INITIALIZE WK-BC130345-V14                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V14                      
016800     MOVE WK-BC130345-V14 TO WK-BC130345-WB                       
016900     EXIT.                                                        
017000 BC130345-GUARD-15.                                               
017100     INITIALIZE WK-BC130345-V15                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V15                      
017300     MOVE WK-BC130345-V15 TO WK-BC130345-WB                       
017400     EXIT.                                                        
017500 BC130345-REGISTRY-16.                                            
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130345-V16                      
017700     MOVE WK-BC130345-V16 TO WK-BC130345-WA                       
017800     ADD 1 TO BC130345-TALLY-16                                   
017900     EXIT.                                                        
018000 RETURN-INPUT-VERBATIM.                                           
018100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018200     MOVE ECHO-RETURN-KEEP TO WK-BC130345-OUT                     
018300     ADD 1 TO BC130345-TALLY                                      
018400     EXIT.                                                        
018500 END PROGRAM BC130345.                                            
