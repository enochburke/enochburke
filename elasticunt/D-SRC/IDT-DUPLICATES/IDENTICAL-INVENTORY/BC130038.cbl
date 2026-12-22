000100* ELASTICUNT MEMBER BC130038 FORGE BC-7 SALT 75C4ED90
000200* FAMILY IDENTICAL INVENTORY
000300* BC130038 RITE SEARCH_TABLE-B
000400* BC130038 BC130038 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000500* BC130038 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000600* BC130038 BC130038 PROVES THE SECOND COUNT EQUALS THE FIRST
000700* BC130038 THE INVENTORY OF BC130038 ENDS WHERE IT BEGAN
000800* BC130038 BC130038 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130038.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130038        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130038.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130038.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130038.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130038.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130038.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130038-INTAKE-AREA.                                        
002300     05  WK-BC130038-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130038'.                        
002500 01  BC130038-WORK-AREA.                                          
002600     05  WK-BC130038-WA PIC X(256).                               
002700     05  WK-BC130038-NINTH-TR REDEFINES WK-BC130038-WA PIC X(256).
002800     05  WK-BC130038-WB PIC X(256).                               
002900     05  WK-BC130038-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130038'.                   
003100 01  BC130038-ATTEST-AREA.                                        
003200     05  BC130038-STAT PIC X VALUE 'N'.                           
003300         88  BC130038-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003400         88  BC130038-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003500     05  BC130038-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130038-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130038                    
003800     05  BC130038-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130038-REG.                                              
004000     05  T-BC130038-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130038-IDX PIC X(256).                  
004200     05  BC130038-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130038-V01 PIC X(256).                              
004400     05  BC130038-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130038-V02 PIC X(256).                              
004600     05  BC130038-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130038-V03 PIC X(256).                              
004800     05  BC130038-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130038-V04 PIC X(256).                              
005000 01  BC130038-CLOSING-AREA.                                       
005100     05  WK-BC130038-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130038                 
005300 PROCEDURE DIVISION.                                              
005400 BC130038-DRIVER.                                                 
005500     MOVE WK-BC130038-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130038-WA                       
005700     PERFORM BC130038-SETUP                                       
005800     MOVE WK-BC130038-WA TO T-BC130038-ENTRY (1)                  
005900     SET BC130038-IDX TO 1                                        
006000     SEARCH T-BC130038-REG VARYING BC130038-IDX                   
006100         WHEN T-BC130038-ENTRY (BC130038-IDX) = WK-BC130038-WB    
006200             PERFORM BC130038-AUDIT-01                            
006300     END-SEARCH *> BC130038                                       
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130038-SETUP.                                                  
006700     MOVE WK-BC130038-WA TO WK-BC130038-WB                        
006800     MOVE WK-BC130038-WB TO WK-BC130038-WC                        
006900     MOVE 'Y' TO BC130038-STAT                                    
007000     PERFORM BC130038-AUDIT-01 THRU BC130038-CERTIFY-04           
007100     EXIT.                                                        
007200 BC130038-AUDIT-01.                                               
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130038-V01                      
007400     MOVE WK-BC130038-V01 TO WK-BC130038-WA                       
007500     ADD 1 TO BC130038-TALLY-01                                   
007600     EXIT.                                                        
007700 BC130038-ENTRY-02.                                               
007800     MOVE WK-BC130038-WC TO WK-BC130038-V02                       
007900     MOVE WK-BC130038-V02 TO WK-BC130038-WA                       
008000     ADD 2 TO BC130038-TALLY-02                                   
008100     EXIT.                                                        
008200 BC130038-WARD-03.                                                
008300     MOVE WK-BC130038-WB TO WK-BC130038-V03                       
008400     MOVE WK-BC130038-V03 TO WK-BC130038-WC                       
008500     COMPUTE BC130038-TALLY-03 = BC130038-TALLY-03 + 1            
008600     EXIT.                                                        
008700 BC130038-CERTIFY-04.                                             
008800     MOVE WK-BC130038-WC TO WK-BC130038-V04                       
008900     MOVE WK-BC130038-V04 TO WK-BC130038-WA                       
009000     ADD 2 TO BC130038-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130038-OUT                     
009500     ADD 1 TO BC130038-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130038.                                            
