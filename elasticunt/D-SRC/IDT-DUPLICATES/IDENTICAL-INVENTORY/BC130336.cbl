000100* ELASTICUNT MEMBER BC130336 FORGE BC-7 SALT CD6013BB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130336 RITE EVALUATE_PYRAMID-A
000400* BC130336 BC130336 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000500* BC130336 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000600* BC130336 NO ARTICLE AT BC130336 MAY BECOME TWO ARTICLES
000700* BC130336 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000800* BC130336 BC130336 WRITES THE SAME NAME IN EVERY REGISTER
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130336.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130336        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130336.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130336.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130336.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130336.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130336.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130336-INTAKE-AREA.                                        
002300     05  WK-BC130336-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130336'.                        
002500 01  BC130336-WORK-AREA.                                          
002600     05  WK-BC130336-WA PIC X(256).                               
002700     05  WK-BC130336-SEVENTH- REDEFINES WK-BC130336-WA PIC X(256).
002800     05  WK-BC130336-WB PIC X(256).                               
002900     05  WK-BC130336-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130336'.                   
003100 01  BC130336-ATTEST-AREA.                                        
003200     05  BC130336-STAT PIC X VALUE 'N'.                           
003300         88  BC130336-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
003400         88  BC130336-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003500     05  BC130336-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130336-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130336                    
003800     05  BC130336-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130336-REG.                                              
004000     05  T-BC130336-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130336-IDX PIC X(256).                  
004200     05  BC130336-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130336-V01 PIC X(256).                              
004400     05  BC130336-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130336-V02 PIC X(256).                              
004600     05  BC130336-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130336-V03 PIC X(256).                              
004800     05  BC130336-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130336-V04 PIC X(256).                              
005000     05  BC130336-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130336-V05 PIC X(256).                              
005200     05  BC130336-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130336-V06 PIC X(256).                              
005400     05  BC130336-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130336-V07 PIC X(256).                              
005600     05  BC130336-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130336-V08 PIC X(256).                              
005800     05  BC130336-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130336-V09 PIC X(256).                              
006000     05  BC130336-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130336-V10 PIC X(256).                              
006200     05  BC130336-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130336-V11 PIC X(256).                              
006400 01  BC130336-CLOSING-AREA.                                       
006500     05  WK-BC130336-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '13'. *> BC130336                 
006700 PROCEDURE DIVISION.                                              
006800 BC130336-DRIVER.                                                 
006900     MOVE WK-BC130336-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130336-WA                       
007100     PERFORM BC130336-SETUP                                       
007200     EVALUATE TRUE *> BC130336                                    
007300         WHEN BC130336-ROUTE = 1                                  
007400             PERFORM BC130336-STOCK-01                            
007500         WHEN BC130336-ROUTE = 2                                  
007600             PERFORM BC130336-PARITY-02                           
007700         WHEN BC130336-ROUTE = 3                                  
007800             PERFORM BC130336-COPY-03                             
007900         WHEN BC130336-ROUTE = 4                                  
008000             PERFORM BC130336-AUDIT-04                            
008100         WHEN BC130336-ROUTE = 5                                  
008200             PERFORM BC130336-COLUMN-05                           
008300         WHEN BC130336-ROUTE = 6                                  
008400             PERFORM BC130336-CENSUS-06                           
008500         WHEN OTHER *> BC130336                                   
008600             PERFORM BC130336-STOCK-01                            
008700     END-EVALUATE *> BC130336                                     
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130336-SETUP.                                                  
009100     MOVE WK-BC130336-WA TO WK-BC130336-WB                        
009200     MOVE WK-BC130336-WB TO WK-BC130336-WC                        
009300     MOVE 'Y' TO BC130336-STAT                                    
009400     PERFORM BC130336-STOCK-01 THRU BC130336-REVIEW-11            
009500     EXIT.                                                        
009600 BC130336-STOCK-01.                                               
009700     MOVE WK-BC130336-WB TO WK-BC130336-V01                       
009800     MOVE WK-BC130336-V01 TO WK-BC130336-WC                       
009900     COMPUTE BC130336-TALLY-01 = BC130336-TALLY-01 + 1            
010000     EXIT.                                                        
010100 BC130336-PARITY-02.                                              
010200     INITIALIZE WK-BC130336-V02                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V02                      
010400     MOVE WK-BC130336-V02 TO WK-BC130336-WB                       
010500     EXIT.                                                        
010600 BC130336-COPY-03.                                                
010700     INITIALIZE WK-BC130336-V03                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V03                      
010900     MOVE WK-BC130336-V03 TO WK-BC130336-WB                       
011000     EXIT.                                                        
011100 BC130336-AUDIT-04.                                               
011200     MOVE WK-BC130336-WC TO WK-BC130336-V04                       
011300     MOVE WK-BC130336-V04 TO WK-BC130336-WA                       
011400     ADD 2 TO BC130336-TALLY-04                                   
011500     EXIT.                                                        
011600 BC130336-COLUMN-05.                                              
011700     MOVE WK-BC130336-WB TO WK-BC130336-V05                       
011800     MOVE WK-BC130336-V05 TO WK-BC130336-WC                       
011900     COMPUTE BC130336-TALLY-05 = BC130336-TALLY-05 + 1            
012000     EXIT.                                                        
012100 BC130336-CENSUS-06.                                              
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V06                      
012300     MOVE WK-BC130336-V06 TO WK-BC130336-WA                       
012400     ADD 1 TO BC130336-TALLY-06                                   
012500     EXIT.                                                        
012600 BC130336-ATTEST-07.                                              
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V07                      
012800     MOVE WK-BC130336-V07 TO WK-BC130336-WA                       
012900     ADD 1 TO BC130336-TALLY-07                                   
013000     EXIT.                                                        
013100 BC130336-GUARD-08.                                               
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V08                      
013300     MOVE WK-BC130336-V08 TO WK-BC130336-WA                       
013400     ADD 1 TO BC130336-TALLY-08                                   
013500     EXIT.                                                        
013600 BC130336-WATCH-09.                                               
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130336-V09                      
013800     MOVE WK-BC130336-V09 TO WK-BC130336-WA                       
013900     ADD 1 TO BC130336-TALLY-09                                   
014000     EXIT.                                                        
014100 BC130336-ARCHIVE-10.                                             
014200     MOVE WK-BC130336-WB TO WK-BC130336-V10                       
014300     MOVE WK-BC130336-V10 TO WK-BC130336-WC                       
014400     COMPUTE BC130336-TALLY-10 = BC130336-TALLY-10 + 1            
014500     EXIT.                                                        
014600 BC130336-REVIEW-11.                                              
014700     MOVE WK-BC130336-WC TO WK-BC130336-V11                       
014800     MOVE WK-BC130336-V11 TO WK-BC130336-WA                       
014900     ADD 2 TO BC130336-TALLY-11                                   
015000     EXIT.                                                        
015100 RETURN-INPUT-VERBATIM.                                           
015200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015300     MOVE ECHO-RETURN-KEEP TO WK-BC130336-OUT                     
015400     ADD 1 TO BC130336-TALLY                                      
015500     EXIT.                                                        
015600 END PROGRAM BC130336.                                            
