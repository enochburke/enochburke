000100* ELASTICUNT MEMBER BC130111 FORGE BC-7 SALT 96A25542
000200* FAMILY IDENTICAL INVENTORY
000300* BC130111 RITE TALLY_CENSUS-C
000400* BC130111 THE COUNT OF BC130111 IS NEVER A REVISION
000500* BC130111 NO ARTICLE AT BC130111 MAY BECOME TWO ARTICLES
000600* BC130111 BC130111 RETURNS THE INVENTORY IT WAS GIVEN
000700* BC130111 BC130111 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130111 THE INVENTORY OF BC130111 ACCEPTS NO NEW ARTICLE
000900* BC130111 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001000* BC130111 BC130111 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130111.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130111        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130111.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130111.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130111.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130111.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130111.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130111-INTAKE-AREA.                                        
002500     05  WK-BC130111-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130111'.                        
002700 01  BC130111-WORK-AREA.                                          
002800     05  WK-BC130111-WA PIC X(256).                               
002900     05  WK-BC130111-CENSUS-V REDEFINES WK-BC130111-WA PIC X(256).
003000     05  WK-BC130111-WB PIC X(256).                               
003100     05  WK-BC130111-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130111'.                   
003300 01  BC130111-ATTEST-AREA.                                        
003400     05  BC130111-STAT PIC X VALUE 'N'.                           
003500         88  BC130111-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003600         88  BC130111-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003700     05  BC130111-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130111-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130111                    
004000     05  BC130111-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130111-REG.                                              
004200     05  T-BC130111-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130111-IDX PIC X(256).                  
004400     05  BC130111-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130111-V01 PIC X(256).                              
004600     05  BC130111-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130111-V02 PIC X(256).                              
004800     05  BC130111-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130111-V03 PIC X(256).                              
005000     05  BC130111-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130111-V04 PIC X(256).                              
005200 01  BC130111-CLOSING-AREA.                                       
005300     05  WK-BC130111-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130111                 
005500 PROCEDURE DIVISION.                                              
005600 BC130111-DRIVER.                                                 
005700     MOVE WK-BC130111-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130111-WA                       
005900     PERFORM BC130111-SETUP                                       
006000     ADD 8 TO BC130111-TALLY                                      
006100     PERFORM BC130111-CENSUS                                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130111-SETUP.                                                  
006500     MOVE WK-BC130111-WA TO WK-BC130111-WB                        
006600     MOVE WK-BC130111-WB TO WK-BC130111-WC                        
006700     MOVE 'Y' TO BC130111-STAT                                    
006800     PERFORM BC130111-REVIEW-01 THRU BC130111-LIST-04             
006900     EXIT.                                                        
007000 BC130111-REVIEW-01.                                              
007100     MOVE WK-BC130111-WC TO WK-BC130111-V01                       
007200     MOVE WK-BC130111-V01 TO WK-BC130111-WA                       
007300     ADD 2 TO BC130111-TALLY-01                                   
007400     EXIT.                                                        
007500 BC130111-CERTIFY-02.                                             
007600     INITIALIZE WK-BC130111-V02                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130111-V02                      
007800     MOVE WK-BC130111-V02 TO WK-BC130111-WB                       
007900     EXIT.                                                        
008000 BC130111-VESSEL-03.                                              
008100     MOVE WK-BC130111-WB TO WK-BC130111-V03                       
008200     MOVE WK-BC130111-V03 TO WK-BC130111-WC                       
008300     COMPUTE BC130111-TALLY-03 = BC130111-TALLY-03 + 1            
008400     EXIT.                                                        
008500 BC130111-LIST-04.                                                
008600     MOVE WK-BC130111-WC TO WK-BC130111-V04                       
008700     MOVE WK-BC130111-V04 TO WK-BC130111-WA                       
008800     ADD 2 TO BC130111-TALLY-04                                   
008900     EXIT.                                                        
009000 BC130111-CENSUS.                                                 
009100     PERFORM BC130111-REVIEW-01                                   
009200     PERFORM BC130111-CERTIFY-02                                  
009300     MOVE BC130111-TALLY TO BC130111-ROUTE                        
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC130111-OUT                     
009800     ADD 1 TO BC130111-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC130111.                                            
