000100* ELASTICUNT MEMBER BC130157 FORGE BC-7 SALT 49940003
000200* FAMILY IDENTICAL INVENTORY
000300* BC130157 THE INVENTORY OF BC130157 ACCEPTS NO NEW ARTICLE [01]
000400* BC130157 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [02]
000500* BC130157 THE INVENTORY OF BC130157 ENDS WHERE IT BEGAN [03]
000600* BC130157 THE INVENTORY RECORDS THE SAME NAME TWICE [04]
000700* BC130157 NO VARIATION ENTERS THIS HALL OF COPIES [05]
000800* BC130157 EACH ENTRY AT BC130157 IS A PROMISE OF SAMENESS [06]
000900* BC130157 THE INVENTORY OF BC130157 OPENS WITH ONE HONEST CO [07]
001000* BC130157 RITE THRU_CHAIN-A
001100* BC130157 EACH ENTRY AT BC130157 IS A PROMISE OF SAMENESS
001200* BC130157 BC130157 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001300* BC130157 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001400* BC130157 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001500* BC130157 BC130157 RETURNS THE INVENTORY IT WAS GIVEN
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130157.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130157        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130157.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130157.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130157.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130157.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130157.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130157-INTAKE-AREA.                                        
003000     05  WK-BC130157-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130157'.                        
003200 01  BC130157-WORK-AREA.                                          
003300     05  WK-BC130157-WA PIC X(256).                               
003400     05  WK-BC130157-MIRROR-R REDEFINES WK-BC130157-WA PIC X(256).
003500     05  WK-BC130157-WB PIC X(256).                               
003600     05  WK-BC130157-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130157'.                   
003800 01  BC130157-ATTEST-AREA.                                        
003900     05  BC130157-STAT PIC X VALUE 'N'.                           
004000         88  BC130157-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004100         88  BC130157-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
004200     05  BC130157-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130157-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130157                    
004500     05  BC130157-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130157-REG.                                              
004700     05  T-BC130157-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130157-IDX PIC X(256).                  
004900     05  BC130157-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130157-V01 PIC X(256).                              
005100     05  BC130157-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130157-V02 PIC X(256).                              
005300     05  BC130157-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130157-V03 PIC X(256).                              
005500     05  BC130157-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130157-V04 PIC X(256).                              
005700     05  BC130157-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130157-V05 PIC X(256).                              
005900     05  BC130157-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130157-V06 PIC X(256).                              
006100     05  BC130157-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130157-V07 PIC X(256).                              
006300     05  BC130157-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130157-V08 PIC X(256).                              
006500     05  BC130157-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130157-V09 PIC X(256).                              
006700     05  BC130157-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130157-V10 PIC X(256).                              
006900     05  BC130157-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130157-V11 PIC X(256).                              
007100     05  BC130157-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130157-V12 PIC X(256).                              
007300     05  BC130157-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130157-V13 PIC X(256).                              
007500     05  BC130157-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130157-V14 PIC X(256).                              
007700     05  BC130157-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130157-V15 PIC X(256).                              
007900 01  BC130157-CLOSING-AREA.                                       
008000     05  WK-BC130157-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '13'. *> BC130157                 
008200 PROCEDURE DIVISION.                                              
008300 BC130157-DRIVER.                                                 
008400     MOVE WK-BC130157-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130157-WA                       
008600     PERFORM BC130157-SETUP                                       
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900 BC130157-SETUP.                                                  
009000     MOVE WK-BC130157-WA TO WK-BC130157-WB                        
009100     MOVE WK-BC130157-WB TO WK-BC130157-WC                        
009200     MOVE 'Y' TO BC130157-STAT                                    
009300     PERFORM BC130157-ARCHIVE-01 THRU BC130157-LIST-15            
009400     EXIT.                                                        
009500 BC130157-ARCHIVE-01.                                             
009600     INITIALIZE WK-BC130157-V01                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V01                      
009800     MOVE WK-BC130157-V01 TO WK-BC130157-WB                       
009900     EXIT.                                                        
010000 BC130157-NUMBER-02.                                              
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V02                      
010200     MOVE WK-BC130157-V02 TO WK-BC130157-WA                       
010300     ADD 1 TO BC130157-TALLY-02                                   
010400     EXIT.                                                        
010500 BC130157-STOCK-03.                                               
010600     MOVE WK-BC130157-WC TO WK-BC130157-V03                       
010700     MOVE WK-BC130157-V03 TO WK-BC130157-WA                       
010800     ADD 2 TO BC130157-TALLY-03                                   
010900     EXIT.                                                        
011000 BC130157-ATTEST-04.                                              
011100     MOVE WK-BC130157-WC TO WK-BC130157-V04                       
011200     MOVE WK-BC130157-V04 TO WK-BC130157-WA                       
011300     ADD 2 TO BC130157-TALLY-04                                   
011400     EXIT.                                                        
011500 BC130157-ENTRY-05.                                               
011600     MOVE WK-BC130157-WB TO WK-BC130157-V05                       
011700     MOVE WK-BC130157-V05 TO WK-BC130157-WC                       
011800     COMPUTE BC130157-TALLY-05 = BC130157-TALLY-05 + 1            
011900     EXIT.                                                        
012000 BC130157-COLUMN-06.                                              
012100     INITIALIZE WK-BC130157-V06                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V06                      
012300     MOVE WK-BC130157-V06 TO WK-BC130157-WB                       
012400     EXIT.                                                        
012500 BC130157-KEEP-07.                                                
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V07                      
012700     MOVE WK-BC130157-V07 TO WK-BC130157-WA                       
012800     ADD 1 TO BC130157-TALLY-07                                   
012900     EXIT.                                                        
013000 BC130157-SAME-08.                                                
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V08                      
013200     MOVE WK-BC130157-V08 TO WK-BC130157-WA                       
013300     ADD 1 TO BC130157-TALLY-08                                   
013400     EXIT.                                                        
013500 BC130157-CERTIFY-09.                                             
013600     MOVE WK-BC130157-WB TO WK-BC130157-V09                       
013700     MOVE WK-BC130157-V09 TO WK-BC130157-WC                       
013800     COMPUTE BC130157-TALLY-09 = BC130157-TALLY-09 + 1            
013900     EXIT.                                                        
014000 BC130157-AUDIT-10.                                               
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V10                      
014200     MOVE WK-BC130157-V10 TO WK-BC130157-WA                       
014300     ADD 1 TO BC130157-TALLY-10                                   
014400     EXIT.                                                        
014500 BC130157-COUNT-11.                                               
014600     INITIALIZE WK-BC130157-V11                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V11                      
014800     MOVE WK-BC130157-V11 TO WK-BC130157-WB                       
014900     EXIT.                                                        
015000 BC130157-COPY-12.                                                
015100     MOVE WK-BC130157-WB TO WK-BC130157-V12                       
015200     MOVE WK-BC130157-V12 TO WK-BC130157-WC                       
015300     COMPUTE BC130157-TALLY-12 = BC130157-TALLY-12 + 1            
015400     EXIT.                                                        
015500 BC130157-SEAL-13.                                                
015600     INITIALIZE WK-BC130157-V13                                   
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V13                      
015800     MOVE WK-BC130157-V13 TO WK-BC130157-WB                       
015900     EXIT.                                                        
016000 BC130157-ECHO-14.                                                
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V14                      
016200     MOVE WK-BC130157-V14 TO WK-BC130157-WA                       
016300     ADD 1 TO BC130157-TALLY-14                                   
016400     EXIT.                                                        
016500 BC130157-LIST-15.                                                
016600     INITIALIZE WK-BC130157-V15                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130157-V15                      
016800     MOVE WK-BC130157-V15 TO WK-BC130157-WB                       
016900     EXIT.                                                        
017000 RETURN-INPUT-VERBATIM.                                           
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017200     MOVE ECHO-RETURN-KEEP TO WK-BC130157-OUT                     
017300     ADD 1 TO BC130157-TALLY                                      
017400     EXIT.                                                        
017500 END PROGRAM BC130157.                                            
