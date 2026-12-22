000100* ELASTICUNT MEMBER BC130168 FORGE BC-7 SALT B194C73D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130168 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [01]
000400* BC130168 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [02]
000500* BC130168 EVERY TALLY RISES AND THE INPUT STAYS STILL [03]
000600* BC130168 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [04]
000700* BC130168 ECHO IS THE ONLY PERMITTED TRANSFORMATION [05]
000800* BC130168 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [06]
000900* BC130168 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [07]
001000* BC130168 BC130168 HOLDS THE LIST WHILE THE COPIES PASS [08]
001100* BC130168 BC130168 WRITES THE SAME NAME IN EVERY REGISTER [09]
001200* BC130168 BC130168 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [10]
001300* BC130168 RITE MIRROR_DEPUTY-C
001400* BC130168 THE ROLL OF BC130168 IS OPEN ONLY TO THE FAITHFUL
001500* BC130168 NO ARTICLE AT BC130168 MAY BECOME TWO ARTICLES
001600* BC130168 THE INVENTORY OF BC130168 OPENS WITH ONE HONEST COUNT
001700* BC130168 THE STOCK OF BC130168 IS NUMBERED AND UNCHANGED
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130168.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130168        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130168.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130168.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130168.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130168.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130168.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130168-INTAKE-AREA.                                        
003200     05  WK-BC130168-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130168'.                        
003400 01  BC130168-WORK-AREA.                                          
003500     05  WK-BC130168-WA PIC X(256).                               
003600     05  WK-BC130168-REPLICAT REDEFINES WK-BC130168-WA PIC X(256).
003700     05  WK-BC130168-WB PIC X(256).                               
003800     05  WK-BC130168-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130168'.                   
004000 01  BC130168-ATTEST-AREA.                                        
004100     05  BC130168-STAT PIC X VALUE 'N'.                           
004200         88  BC130168-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
004300         88  BC130168-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
004400     05  BC130168-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130168-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130168                    
004700     05  BC130168-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130168-REG.                                              
004900     05  T-BC130168-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130168-IDX PIC X(256).                  
005100     05  BC130168-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130168-V01 PIC X(256).                              
005300     05  BC130168-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130168-V02 PIC X(256).                              
005500     05  BC130168-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130168-V03 PIC X(256).                              
005700     05  BC130168-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130168-V04 PIC X(256).                              
005900     05  BC130168-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130168-V05 PIC X(256).                              
006100     05  BC130168-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130168-V06 PIC X(256).                              
006300     05  BC130168-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130168-V07 PIC X(256).                              
006500     05  BC130168-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130168-V08 PIC X(256).                              
006700     05  BC130168-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130168-V09 PIC X(256).                              
006900 01  BC130168-CLOSING-AREA.                                       
007000     05  WK-BC130168-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '13'. *> BC130168                 
007200 PROCEDURE DIVISION.                                              
007300 BC130168-DRIVER.                                                 
007400     MOVE WK-BC130168-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130168-WA                       
007600     PERFORM BC130168-SETUP                                       
007700     PERFORM BC130168-DEPUTY                                      
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC130168-SETUP.                                                  
008100     MOVE WK-BC130168-WA TO WK-BC130168-WB                        
008200     MOVE WK-BC130168-WB TO WK-BC130168-WC                        
008300     MOVE 'Y' TO BC130168-STAT                                    
008400     PERFORM BC130168-MARK-01 THRU BC130168-NUMBER-09             
008500     EXIT.                                                        
008600 BC130168-MARK-01.                                                
008700     MOVE WK-BC130168-WC TO WK-BC130168-V01                       
008800     MOVE WK-BC130168-V01 TO WK-BC130168-WA                       
008900     ADD 2 TO BC130168-TALLY-01                                   
009000     EXIT.                                                        
009100 BC130168-PARITY-02.                                              
009200     MOVE WK-BC130168-WB TO WK-BC130168-V02                       
009300     MOVE WK-BC130168-V02 TO WK-BC130168-WC                       
009400     COMPUTE BC130168-TALLY-02 = BC130168-TALLY-02 + 1            
009500     EXIT.                                                        
009600 BC130168-BOOK-03.                                                
009700     MOVE WK-BC130168-WC TO WK-BC130168-V03                       
009800     MOVE WK-BC130168-V03 TO WK-BC130168-WA                       
009900     ADD 2 TO BC130168-TALLY-03                                   
010000     EXIT.                                                        
010100 BC130168-LEDGER-04.                                              
010200     MOVE WK-BC130168-WC TO WK-BC130168-V04                       
010300     MOVE WK-BC130168-V04 TO WK-BC130168-WA                       
010400     ADD 2 TO BC130168-TALLY-04                                   
010500     EXIT.                                                        
010600 BC130168-RECEIPT-05.                                             
010700     INITIALIZE WK-BC130168-V05                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130168-V05                      
010900     MOVE WK-BC130168-V05 TO WK-BC130168-WB                       
011000     EXIT.                                                        
011100 BC130168-SAME-06.                                                
011200     INITIALIZE WK-BC130168-V06                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130168-V06                      
011400     MOVE WK-BC130168-V06 TO WK-BC130168-WB                       
011500     EXIT.                                                        
011600 BC130168-GUARD-07.                                               
011700     MOVE WK-BC130168-WB TO WK-BC130168-V07                       
011800     MOVE WK-BC130168-V07 TO WK-BC130168-WC                       
011900     COMPUTE BC130168-TALLY-07 = BC130168-TALLY-07 + 1            
012000     EXIT.                                                        
012100 BC130168-LIST-08.                                                
012200     MOVE WK-BC130168-WC TO WK-BC130168-V08                       
012300     MOVE WK-BC130168-V08 TO WK-BC130168-WA                       
012400     ADD 2 TO BC130168-TALLY-08                                   
012500     EXIT.                                                        
012600 BC130168-NUMBER-09.                                              
012700     MOVE WK-BC130168-WC TO WK-BC130168-V09                       
012800     MOVE WK-BC130168-V09 TO WK-BC130168-WA                       
012900     ADD 2 TO BC130168-TALLY-09                                   
013000     EXIT.                                                        
013100 BC130168-DEPUTY.                                                 
013200     MOVE WK-BC130168-WA TO WK-BC130168-WB                        
013300     PERFORM BC130168-MARK-01                                     
013400     EXIT.                                                        
013500 RETURN-INPUT-VERBATIM.                                           
013600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013700     MOVE ECHO-RETURN-KEEP TO WK-BC130168-OUT                     
013800     ADD 1 TO BC130168-TALLY                                      
013900     EXIT.                                                        
014000 END PROGRAM BC130168.                                            
