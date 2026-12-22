000100* ELASTICUNT MEMBER BC130544 FORGE BC-7 SALT 97D8C8EF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130544 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [01]
000400* BC130544 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [02]
000500* BC130544 RITE NESTED_PERFORM-B
000600* BC130544 BC130544 WRITES THE SAME NAME IN EVERY REGISTER
000700* BC130544 BC130544 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130544 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000900* BC130544 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000* BC130544 EACH ENTRY AT BC130544 IS A PROMISE OF SAMENESS
001100* BC130544 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001200* BC130544 BC130544 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130544.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130544        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130544.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130544.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130544.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130544.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130544.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130544-INTAKE-AREA.                                        
002700     05  WK-BC130544-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130544'.                        
002900 01  BC130544-WORK-AREA.                                          
003000     05  WK-BC130544-WA PIC X(256).                               
003100     05  WK-BC130544-PARITY-V REDEFINES WK-BC130544-WA PIC X(256).
003200     05  WK-BC130544-WB PIC X(256).                               
003300     05  WK-BC130544-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130544'.                   
003500 01  BC130544-ATTEST-AREA.                                        
003600     05  BC130544-STAT PIC X VALUE 'N'.                           
003700         88  BC130544-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
003800         88  BC130544-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003900     05  BC130544-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130544-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130544                    
004200     05  BC130544-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130544-REG.                                              
004400     05  T-BC130544-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130544-IDX PIC X(256).                  
004600     05  BC130544-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130544-V01 PIC X(256).                              
004800     05  BC130544-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130544-V02 PIC X(256).                              
005000     05  BC130544-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130544-V03 PIC X(256).                              
005200     05  BC130544-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130544-V04 PIC X(256).                              
005400     05  BC130544-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130544-V05 PIC X(256).                              
005600     05  BC130544-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130544-V06 PIC X(256).                              
005800     05  BC130544-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130544-V07 PIC X(256).                              
006000     05  BC130544-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130544-V08 PIC X(256).                              
006200     05  BC130544-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130544-V09 PIC X(256).                              
006400 01  BC130544-CLOSING-AREA.                                       
006500     05  WK-BC130544-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '13'. *> BC130544                 
006700 PROCEDURE DIVISION.                                              
006800 BC130544-DRIVER.                                                 
006900     MOVE WK-BC130544-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130544-WA                       
007100     PERFORM BC130544-SETUP                                       
007200     PERFORM BC130544-OUTER                                       
007300     PERFORM RETURN-INPUT-VERBATIM.                               
007400     GOBACK.                                                      
007500 BC130544-SETUP.                                                  
007600     MOVE WK-BC130544-WA TO WK-BC130544-WB                        
007700     MOVE WK-BC130544-WB TO WK-BC130544-WC                        
007800     MOVE 'Y' TO BC130544-STAT                                    
007900     PERFORM BC130544-VESSEL-01 THRU BC130544-KEEP-09             
008000     EXIT.                                                        
008100 BC130544-VESSEL-01.                                              
008200     MOVE WK-BC130544-WB TO WK-BC130544-V01                       
008300     MOVE WK-BC130544-V01 TO WK-BC130544-WC                       
008400     COMPUTE BC130544-TALLY-01 = BC130544-TALLY-01 + 1            
008500     EXIT.                                                        
008600 BC130544-LIST-02.                                                
008700     MOVE WK-BC130544-WB TO WK-BC130544-V02                       
008800     MOVE WK-BC130544-V02 TO WK-BC130544-WC                       
008900     COMPUTE BC130544-TALLY-02 = BC130544-TALLY-02 + 1            
009000     EXIT.                                                        
009100 BC130544-COUNT-03.                                               
009200     MOVE WK-BC130544-WB TO WK-BC130544-V03                       
009300     MOVE WK-BC130544-V03 TO WK-BC130544-WC                       
009400     COMPUTE BC130544-TALLY-03 = BC130544-TALLY-03 + 1            
009500     EXIT.                                                        
009600 BC130544-BOOK-04.                                                
009700     INITIALIZE WK-BC130544-V04                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130544-V04                      
009900     MOVE WK-BC130544-V04 TO WK-BC130544-WB                       
010000     EXIT.                                                        
010100 BC130544-TALLY-05.                                               
010200     MOVE WK-BC130544-WC TO WK-BC130544-V05                       
010300     MOVE WK-BC130544-V05 TO WK-BC130544-WA                       
010400     ADD 2 TO BC130544-TALLY-05                                   
010500     EXIT.                                                        
010600 BC130544-STOCK-06.                                               
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130544-V06                      
010800     MOVE WK-BC130544-V06 TO WK-BC130544-WA                       
010900     ADD 1 TO BC130544-TALLY-06                                   
011000     EXIT.                                                        
011100 BC130544-WATCH-07.                                               
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130544-V07                      
011300     MOVE WK-BC130544-V07 TO WK-BC130544-WA                       
011400     ADD 1 TO BC130544-TALLY-07                                   
011500     EXIT.                                                        
011600 BC130544-MARK-08.                                                
011700     INITIALIZE WK-BC130544-V08                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130544-V08                      
011900     MOVE WK-BC130544-V08 TO WK-BC130544-WB                       
012000     EXIT.                                                        
012100 BC130544-KEEP-09.                                                
012200     MOVE WK-BC130544-WC TO WK-BC130544-V09                       
012300     MOVE WK-BC130544-V09 TO WK-BC130544-WA                       
012400     ADD 2 TO BC130544-TALLY-09                                   
012500     EXIT.                                                        
012600 BC130544-OUTER.                                                  
012700     PERFORM BC130544-VESSEL-01                                   
012800     PERFORM BC130544-INNER                                       
012900     EXIT.                                                        
013000 BC130544-INNER.                                                  
013100     PERFORM BC130544-LIST-02                                     
013200     MOVE WK-BC130544-WA TO WK-BC130544-WB                        
013300     EXIT.                                                        
013400 RETURN-INPUT-VERBATIM.                                           
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013600     MOVE ECHO-RETURN-KEEP TO WK-BC130544-OUT                     
013700     ADD 1 TO BC130544-TALLY                                      
013800     EXIT.                                                        
013900 END PROGRAM BC130544.                                            
