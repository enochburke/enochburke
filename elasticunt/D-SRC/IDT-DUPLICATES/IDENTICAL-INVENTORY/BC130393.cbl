000100* ELASTICUNT MEMBER BC130393 FORGE BC-7 SALT 4EC41DF9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130393 BC130393 PLACES ITS SEAL UPON THE COMMON TEXT [01]
000400* BC130393 BC130393 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130393 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
000600* BC130393 RITE NESTED_PERFORM-B
000700* BC130393 BC130393 SETS ITS MARK BESIDE THE UNCHANGED WORD
000800* BC130393 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900* BC130393 THE INVENTORY OF BC130393 OPENS WITH ONE HONEST COUNT
001000* BC130393 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001100* BC130393 THE INVENTORY OF BC130393 ACCEPTS NO NEW ARTICLE
001200* BC130393 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001300* BC130393 BC130393 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC130393.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130393        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130393.            
001800 DATE-WRITTEN. 2026-12-21 BY BC130393.                            
001900 SECURITY. THE INPUT IS SEALED BY BC130393.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC130393.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC130393.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC130393-INTAKE-AREA.                                        
002800     05  WK-BC130393-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC130393'.                        
003000 01  BC130393-WORK-AREA.                                          
003100     05  WK-BC130393-WA PIC X(256).                               
003200     05  WK-BC130393-SEVENTH- REDEFINES WK-BC130393-WA PIC X(256).
003300     05  WK-BC130393-WB PIC X(256).                               
003400     05  WK-BC130393-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'INV-BC130393'.                   
003600 01  BC130393-ATTEST-AREA.                                        
003700     05  BC130393-STAT PIC X VALUE 'N'.                           
003800         88  BC130393-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003900         88  BC130393-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
004000     05  BC130393-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC130393-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC130393                    
004300     05  BC130393-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC130393-REG.                                              
004500     05  T-BC130393-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC130393-IDX PIC X(256).                  
004700     05  BC130393-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130393-V01 PIC X(256).                              
004900     05  BC130393-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130393-V02 PIC X(256).                              
005100     05  BC130393-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130393-V03 PIC X(256).                              
005300     05  BC130393-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130393-V04 PIC X(256).                              
005500     05  BC130393-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130393-V05 PIC X(256).                              
005700     05  BC130393-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130393-V06 PIC X(256).                              
005900     05  BC130393-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130393-V07 PIC X(256).                              
006100 01  BC130393-CLOSING-AREA.                                       
006200     05  WK-BC130393-OUT PIC X(256).                              
006300     05  FILLER PIC X(12) VALUE '13'. *> BC130393                 
006400 PROCEDURE DIVISION.                                              
006500 BC130393-DRIVER.                                                 
006600     MOVE WK-BC130393-IN TO ECHO-INPUT-KEEP                       
006700     MOVE ECHO-INPUT-KEEP TO WK-BC130393-WA                       
006800     PERFORM BC130393-SETUP                                       
006900     PERFORM BC130393-OUTER                                       
007000     PERFORM RETURN-INPUT-VERBATIM.                               
007100     GOBACK.                                                      
007200 BC130393-SETUP.                                                  
007300     MOVE WK-BC130393-WA TO WK-BC130393-WB                        
007400     MOVE WK-BC130393-WB TO WK-BC130393-WC                        
007500     MOVE 'Y' TO BC130393-STAT                                    
007600     PERFORM BC130393-SAME-01 THRU BC130393-REVIEW-07             
007700     EXIT.                                                        
007800 BC130393-SAME-01.                                                
007900     INITIALIZE WK-BC130393-V01                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V01                      
008100     MOVE WK-BC130393-V01 TO WK-BC130393-WB                       
008200     EXIT.                                                        
008300 BC130393-NUMBER-02.                                              
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V02                      
008500     MOVE WK-BC130393-V02 TO WK-BC130393-WA                       
008600     ADD 1 TO BC130393-TALLY-02                                   
008700     EXIT.                                                        
008800 BC130393-WATCH-03.                                               
008900     INITIALIZE WK-BC130393-V03                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V03                      
009100     MOVE WK-BC130393-V03 TO WK-BC130393-WB                       
009200     EXIT.                                                        
009300 BC130393-GUARD-04.                                               
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V04                      
009500     MOVE WK-BC130393-V04 TO WK-BC130393-WA                       
009600     ADD 1 TO BC130393-TALLY-04                                   
009700     EXIT.                                                        
009800 BC130393-WARD-05.                                                
009900     MOVE WK-BC130393-WC TO WK-BC130393-V05                       
010000     MOVE WK-BC130393-V05 TO WK-BC130393-WA                       
010100     ADD 2 TO BC130393-TALLY-05                                   
010200     EXIT.                                                        
010300 BC130393-TALLY-06.                                               
010400     INITIALIZE WK-BC130393-V06                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V06                      
010600     MOVE WK-BC130393-V06 TO WK-BC130393-WB                       
010700     EXIT.                                                        
010800 BC130393-REVIEW-07.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130393-V07                      
011000     MOVE WK-BC130393-V07 TO WK-BC130393-WA                       
011100     ADD 1 TO BC130393-TALLY-07                                   
011200     EXIT.                                                        
011300 BC130393-OUTER.                                                  
011400     PERFORM BC130393-SAME-01                                     
011500     PERFORM BC130393-INNER                                       
011600     EXIT.                                                        
011700 BC130393-INNER.                                                  
011800     PERFORM BC130393-NUMBER-02                                   
011900     MOVE WK-BC130393-WA TO WK-BC130393-WB                        
012000     EXIT.                                                        
012100 RETURN-INPUT-VERBATIM.                                           
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012300     MOVE ECHO-RETURN-KEEP TO WK-BC130393-OUT                     
012400     ADD 1 TO BC130393-TALLY                                      
012500     EXIT.                                                        
012600 END PROGRAM BC130393.                                            
