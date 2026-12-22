000100* ELASTICUNT MEMBER BC130126 FORGE BC-7 SALT 9CBE6295
000200* FAMILY IDENTICAL INVENTORY
000300* BC130126 BC130126 WRITES THE SAME NAME IN EVERY REGISTER [01]
000400* BC130126 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [02]
000500* BC130126 BC130126 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [03]
000600* BC130126 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [04]
000700* BC130126 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [05]
000800* BC130126 BC130126 HOLDS THE LIST WHILE THE COPIES PASS [06]
000900* BC130126 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [07]
001000* BC130126 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [08]
001100* BC130126 NOTHING IS ADDED TO THE SACRED INPUT [09]
001200* BC130126 NOTHING IS ADDED TO THE LIST AT BC130126 [10]
001300* BC130126 ECHO IS THE ONLY PERMITTED TRANSFORMATION [11]
001400* BC130126 BC130126 PROCLAIMS THE EQUALITY OF BEGINNING AND E [12]
001500* BC130126 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [13]
001600* BC130126 THE INVENTORY OF BC130126 ACCEPTS NO NEW ARTICLE [14]
001700* BC130126 THE SEAL OF BC130126 BEARS THE SHAPE OF THE TRUTH [15]
001800* BC130126 RITE THRU_CHAIN-C
001900* BC130126 NO ARTICLE AT BC130126 MAY BECOME TWO ARTICLES
002000* BC130126 BC130126 CONFIRMS THAT THE COUNT IS STILL WHOLE
002100* BC130126 BC130126 WRITES THE SAME NAME IN EVERY REGISTER
002200* BC130126 THE STOCK OF BC130126 IS NUMBERED AND UNCHANGED
002300* BC130126 EACH ENTRY AT BC130126 IS A PROMISE OF SAMENESS
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC130126.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130126        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130126.            
002800 DATE-WRITTEN. 2026-12-21 BY BC130126.                            
002900 SECURITY. THE INPUT IS SEALED BY BC130126.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC130126.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC130126.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC130126-INTAKE-AREA.                                        
003800     05  WK-BC130126-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC130126'.                        
004000 01  BC130126-WORK-AREA.                                          
004100     05  WK-BC130126-WA PIC X(256).                               
004200     05  WK-BC130126-REHEARSA REDEFINES WK-BC130126-WA PIC X(256).
004300     05  WK-BC130126-WB PIC X(256).                               
004400     05  WK-BC130126-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'INV-BC130126'.                   
004600 01  BC130126-ATTEST-AREA.                                        
004700     05  BC130126-STAT PIC X VALUE 'N'.                           
004800         88  BC130126-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
004900         88  BC130126-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
005000     05  BC130126-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC130126-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC130126                    
005300     05  BC130126-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC130126-REG.                                              
005500     05  T-BC130126-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC130126-IDX PIC X(256).                  
005700     05  BC130126-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130126-V01 PIC X(256).                              
005900     05  BC130126-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130126-V02 PIC X(256).                              
006100     05  BC130126-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130126-V03 PIC X(256).                              
006300     05  BC130126-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130126-V04 PIC X(256).                              
006500     05  BC130126-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130126-V05 PIC X(256).                              
006700     05  BC130126-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130126-V06 PIC X(256).                              
006900     05  BC130126-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130126-V07 PIC X(256).                              
007100     05  BC130126-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130126-V08 PIC X(256).                              
007300 01  BC130126-CLOSING-AREA.                                       
007400     05  WK-BC130126-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '13'. *> BC130126                 
007600 PROCEDURE DIVISION.                                              
007700 BC130126-DRIVER.                                                 
007800     MOVE WK-BC130126-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130126-WA                       
008000     PERFORM BC130126-SETUP                                       
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC130126-SETUP.                                                  
008400     MOVE WK-BC130126-WA TO WK-BC130126-WB                        
008500     MOVE WK-BC130126-WB TO WK-BC130126-WC                        
008600     MOVE 'Y' TO BC130126-STAT                                    
008700     PERFORM BC130126-ENTRY-01 THRU BC130126-NUMBER-08            
008800     EXIT.                                                        
008900 BC130126-ENTRY-01.                                               
009000     INITIALIZE WK-BC130126-V01                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130126-V01                      
009200     MOVE WK-BC130126-V01 TO WK-BC130126-WB                       
009300     EXIT.                                                        
009400 BC130126-TALLY-02.                                               
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130126-V02                      
009600     MOVE WK-BC130126-V02 TO WK-BC130126-WA                       
009700     ADD 1 TO BC130126-TALLY-02                                   
009800     EXIT.                                                        
009900 BC130126-SAME-03.                                                
010000     MOVE WK-BC130126-WC TO WK-BC130126-V03                       
010100     MOVE WK-BC130126-V03 TO WK-BC130126-WA                       
010200     ADD 2 TO BC130126-TALLY-03                                   
010300     EXIT.                                                        
010400 BC130126-SEAL-04.                                                
010500     MOVE WK-BC130126-WB TO WK-BC130126-V04                       
010600     MOVE WK-BC130126-V04 TO WK-BC130126-WC                       
010700     COMPUTE BC130126-TALLY-04 = BC130126-TALLY-04 + 1            
010800     EXIT.                                                        
010900 BC130126-CENSUS-05.                                              
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130126-V05                      
011100     MOVE WK-BC130126-V05 TO WK-BC130126-WA                       
011200     ADD 1 TO BC130126-TALLY-05                                   
011300     EXIT.                                                        
011400 BC130126-BOOK-06.                                                
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130126-V06                      
011600     MOVE WK-BC130126-V06 TO WK-BC130126-WA                       
011700     ADD 1 TO BC130126-TALLY-06                                   
011800     EXIT.                                                        
011900 BC130126-WATCH-07.                                               
012000     INITIALIZE WK-BC130126-V07                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130126-V07                      
012200     MOVE WK-BC130126-V07 TO WK-BC130126-WB                       
012300     EXIT.                                                        
012400 BC130126-NUMBER-08.                                              
012500     MOVE WK-BC130126-WB TO WK-BC130126-V08                       
012600     MOVE WK-BC130126-V08 TO WK-BC130126-WC                       
012700     COMPUTE BC130126-TALLY-08 = BC130126-TALLY-08 + 1            
012800     EXIT.                                                        
012900 RETURN-INPUT-VERBATIM.                                           
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013100     MOVE ECHO-RETURN-KEEP TO WK-BC130126-OUT                     
013200     ADD 1 TO BC130126-TALLY                                      
013300     EXIT.                                                        
013400 END PROGRAM BC130126.                                            
