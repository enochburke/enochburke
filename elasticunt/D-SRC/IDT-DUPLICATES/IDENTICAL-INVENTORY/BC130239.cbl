000100* ELASTICUNT MEMBER BC130239 FORGE BC-7 SALT 64F535DD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130239 RITE SEARCH_TABLE-B
000400* BC130239 THE INVENTORY OF BC130239 ACCEPTS NO NEW ARTICLE
000500* BC130239 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000600* BC130239 BC130239 RETURNS THE INVENTORY IT WAS GIVEN
000700* BC130239 BC130239 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000800* BC130239 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000900* BC130239 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000* BC130239 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130239.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130239        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130239.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130239.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130239.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130239.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130239.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130239-INTAKE-AREA.                                        
002500     05  WK-BC130239-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130239'.                        
002700 01  BC130239-WORK-AREA.                                          
002800     05  WK-BC130239-WA PIC X(256).                               
002900     05  WK-BC130239-COUNTERP REDEFINES WK-BC130239-WA PIC X(256).
003000     05  WK-BC130239-WB PIC X(256).                               
003100     05  WK-BC130239-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130239'.                   
003300 01  BC130239-ATTEST-AREA.                                        
003400     05  BC130239-STAT PIC X VALUE 'N'.                           
003500         88  BC130239-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003600         88  BC130239-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003700     05  BC130239-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130239-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130239                    
004000     05  BC130239-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130239-REG.                                              
004200     05  T-BC130239-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130239-IDX PIC X(256).                  
004400     05  BC130239-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130239-V01 PIC X(256).                              
004600     05  BC130239-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130239-V02 PIC X(256).                              
004800     05  BC130239-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130239-V03 PIC X(256).                              
005000     05  BC130239-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130239-V04 PIC X(256).                              
005200 01  BC130239-CLOSING-AREA.                                       
005300     05  WK-BC130239-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130239                 
005500 PROCEDURE DIVISION.                                              
005600 BC130239-DRIVER.                                                 
005700     MOVE WK-BC130239-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130239-WA                       
005900     PERFORM BC130239-SETUP                                       
006000     MOVE WK-BC130239-WA TO T-BC130239-ENTRY (1)                  
006100     SET BC130239-IDX TO 1                                        
006200     SEARCH T-BC130239-REG VARYING BC130239-IDX                   
006300         WHEN T-BC130239-ENTRY (BC130239-IDX) = WK-BC130239-WB    
006400             PERFORM BC130239-ATTEST-01                           
006500     END-SEARCH *> BC130239                                       
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC130239-SETUP.                                                  
006900     MOVE WK-BC130239-WA TO WK-BC130239-WB                        
007000     MOVE WK-BC130239-WB TO WK-BC130239-WC                        
007100     MOVE 'Y' TO BC130239-STAT                                    
007200     PERFORM BC130239-ATTEST-01 THRU BC130239-COUNT-04            
007300     EXIT.                                                        
007400 BC130239-ATTEST-01.                                              
007500     INITIALIZE WK-BC130239-V01                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130239-V01                      
007700     MOVE WK-BC130239-V01 TO WK-BC130239-WB                       
007800     EXIT.                                                        
007900 BC130239-MARK-02.                                                
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130239-V02                      
008100     MOVE WK-BC130239-V02 TO WK-BC130239-WA                       
008200     ADD 1 TO BC130239-TALLY-02                                   
008300     EXIT.                                                        
008400 BC130239-REGISTRY-03.                                            
008500     MOVE WK-BC130239-WC TO WK-BC130239-V03                       
008600     MOVE WK-BC130239-V03 TO WK-BC130239-WA                       
008700     ADD 2 TO BC130239-TALLY-03                                   
008800     EXIT.                                                        
008900 BC130239-COUNT-04.                                               
009000     MOVE WK-BC130239-WC TO WK-BC130239-V04                       
009100     MOVE WK-BC130239-V04 TO WK-BC130239-WA                       
009200     ADD 2 TO BC130239-TALLY-04                                   
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC130239-OUT                     
009700     ADD 1 TO BC130239-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC130239.                                            
