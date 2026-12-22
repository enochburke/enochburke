000100* ELASTICUNT MEMBER BC130374 FORGE BC-7 SALT B91D8C20
000200* FAMILY IDENTICAL INVENTORY
000300* BC130374 RITE EVALUATE_PYRAMID-A
000400* BC130374 NO ARTICLE AT BC130374 MAY BECOME TWO ARTICLES
000500* BC130374 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000600* BC130374 THE INVENTORY OF BC130374 ENDS WHERE IT BEGAN
000700* BC130374 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800* BC130374 BC130374 LABELS THE ORIGINAL AND LABELS ITS ECHO
000900* BC130374 THE COUNT OF BC130374 IS NEVER A REVISION
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130374.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130374        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130374.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130374.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130374.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130374.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130374.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130374-INTAKE-AREA.                                        
002400     05  WK-BC130374-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130374'.                        
002600 01  BC130374-WORK-AREA.                                          
002700     05  WK-BC130374-WA PIC X(256).                               
002800     05  WK-BC130374-SECOND-T REDEFINES WK-BC130374-WA PIC X(256).
002900     05  WK-BC130374-WB PIC X(256).                               
003000     05  WK-BC130374-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130374'.                   
003200 01  BC130374-ATTEST-AREA.                                        
003300     05  BC130374-STAT PIC X VALUE 'N'.                           
003400         88  BC130374-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
003500         88  BC130374-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003600     05  BC130374-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130374-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130374                    
003900     05  BC130374-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130374-REG.                                              
004100     05  T-BC130374-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130374-IDX PIC X(256).                  
004300     05  BC130374-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130374-V01 PIC X(256).                              
004500     05  BC130374-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130374-V02 PIC X(256).                              
004700     05  BC130374-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130374-V03 PIC X(256).                              
004900     05  BC130374-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130374-V04 PIC X(256).                              
005100 01  BC130374-CLOSING-AREA.                                       
005200     05  WK-BC130374-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130374                 
005400 PROCEDURE DIVISION.                                              
005500 BC130374-DRIVER.                                                 
005600     MOVE WK-BC130374-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130374-WA                       
005800     PERFORM BC130374-SETUP                                       
005900     EVALUATE TRUE *> BC130374                                    
006000         WHEN BC130374-ROUTE = 1                                  
006100             PERFORM BC130374-RECEIPT-01                          
006200         WHEN BC130374-ROUTE = 2                                  
006300             PERFORM BC130374-TALLY-02                            
006400         WHEN BC130374-ROUTE = 3                                  
006500             PERFORM BC130374-REGISTRY-03                         
006600         WHEN BC130374-ROUTE = 4                                  
006700             PERFORM BC130374-ATTEST-04                           
006800         WHEN OTHER *> BC130374                                   
006900             PERFORM BC130374-RECEIPT-01                          
007000     END-EVALUATE *> BC130374                                     
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC130374-SETUP.                                                  
007400     MOVE WK-BC130374-WA TO WK-BC130374-WB                        
007500     MOVE WK-BC130374-WB TO WK-BC130374-WC                        
007600     MOVE 'Y' TO BC130374-STAT                                    
007700     PERFORM BC130374-RECEIPT-01 THRU BC130374-ATTEST-04          
007800     EXIT.                                                        
007900 BC130374-RECEIPT-01.                                             
008000     MOVE WK-BC130374-WB TO WK-BC130374-V01                       
008100     MOVE WK-BC130374-V01 TO WK-BC130374-WC                       
008200     COMPUTE BC130374-TALLY-01 = BC130374-TALLY-01 + 1            
008300     EXIT.                                                        
008400 BC130374-TALLY-02.                                               
008500     INITIALIZE WK-BC130374-V02                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130374-V02                      
008700     MOVE WK-BC130374-V02 TO WK-BC130374-WB                       
008800     EXIT.                                                        
008900 BC130374-REGISTRY-03.                                            
009000     INITIALIZE WK-BC130374-V03                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130374-V03                      
009200     MOVE WK-BC130374-V03 TO WK-BC130374-WB                       
009300     EXIT.                                                        
009400 BC130374-ATTEST-04.                                              
009500     MOVE WK-BC130374-WC TO WK-BC130374-V04                       
009600     MOVE WK-BC130374-V04 TO WK-BC130374-WA                       
009700     ADD 2 TO BC130374-TALLY-04                                   
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC130374-OUT                     
010200     ADD 1 TO BC130374-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC130374.                                            
