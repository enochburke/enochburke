000100* ELASTICUNT MEMBER BC130487 FORGE BC-7 SALT C516E96A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130487 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [01]
000400* BC130487 BC130487 STANDS BETWEEN THE ARRIVAL AND THE ECHO [02]
000500* BC130487 AT BC130487 THE WITNESS IS ALSO THE EVIDENCE [03]
000600* BC130487 BC130487 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [04]
000700* BC130487 BC130487 CLOSES THE BOOK UPON THE IDENTICAL TEXT [05]
000800* BC130487 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
000900* BC130487 THE CEREMONY ENDS WHERE THE INPUT BEGINS [07]
001000* BC130487 ECHO IS THE ONLY PERMITTED TRANSFORMATION [08]
001100* BC130487 BC130487 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
001200* BC130487 AT BC130487 THE SECOND COPY BOWS TO THE FIRST [10]
001300* BC130487 RITE NESTED_PERFORM-B
001400* BC130487 BC130487 SETS ITS MARK BESIDE THE UNCHANGED WORD
001500* BC130487 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001600* BC130487 BC130487 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001700* BC130487 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001800* BC130487 BC130487 LISTS THE SAME VESSEL IN TWO COLUMNS
001900* BC130487 TO COUNT AT BC130487 IS TO REFUSE TO ALTER
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130487.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130487        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130487.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130487.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130487.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130487.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130487.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130487-INTAKE-AREA.                                        
003400     05  WK-BC130487-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130487'.                        
003600 01  BC130487-WORK-AREA.                                          
003700     05  WK-BC130487-WA PIC X(256).                               
003800     05  WK-BC130487-FIRST-TR REDEFINES WK-BC130487-WA PIC X(256).
003900     05  WK-BC130487-WB PIC X(256).                               
004000     05  WK-BC130487-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130487'.                   
004200 01  BC130487-ATTEST-AREA.                                        
004300     05  BC130487-STAT PIC X VALUE 'N'.                           
004400         88  BC130487-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
004500         88  BC130487-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004600     05  BC130487-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130487-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130487                    
004900     05  BC130487-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130487-REG.                                              
005100     05  T-BC130487-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130487-IDX PIC X(256).                  
005300     05  BC130487-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130487-V01 PIC X(256).                              
005500     05  BC130487-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130487-V02 PIC X(256).                              
005700     05  BC130487-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130487-V03 PIC X(256).                              
005900     05  BC130487-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130487-V04 PIC X(256).                              
006100     05  BC130487-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130487-V05 PIC X(256).                              
006300     05  BC130487-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130487-V06 PIC X(256).                              
006500 01  BC130487-CLOSING-AREA.                                       
006600     05  WK-BC130487-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '13'. *> BC130487                 
006800 PROCEDURE DIVISION.                                              
006900 BC130487-DRIVER.                                                 
007000     MOVE WK-BC130487-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130487-WA                       
007200     PERFORM BC130487-SETUP                                       
007300     PERFORM BC130487-OUTER                                       
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC130487-SETUP.                                                  
007700     MOVE WK-BC130487-WA TO WK-BC130487-WB                        
007800     MOVE WK-BC130487-WB TO WK-BC130487-WC                        
007900     MOVE 'Y' TO BC130487-STAT                                    
008000     PERFORM BC130487-STOCK-01 THRU BC130487-CENSUS-06            
008100     EXIT.                                                        
008200 BC130487-STOCK-01.                                               
008300     MOVE WK-BC130487-WC TO WK-BC130487-V01                       
008400     MOVE WK-BC130487-V01 TO WK-BC130487-WA                       
008500     ADD 2 TO BC130487-TALLY-01                                   
008600     EXIT.                                                        
008700 BC130487-ENTRY-02.                                               
008800     MOVE WK-BC130487-WC TO WK-BC130487-V02                       
008900     MOVE WK-BC130487-V02 TO WK-BC130487-WA                       
009000     ADD 2 TO BC130487-TALLY-02                                   
009100     EXIT.                                                        
009200 BC130487-ECHO-03.                                                
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130487-V03                      
009400     MOVE WK-BC130487-V03 TO WK-BC130487-WA                       
009500     ADD 1 TO BC130487-TALLY-03                                   
009600     EXIT.                                                        
009700 BC130487-REGISTRY-04.                                            
009800     INITIALIZE WK-BC130487-V04                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130487-V04                      
010000     MOVE WK-BC130487-V04 TO WK-BC130487-WB                       
010100     EXIT.                                                        
010200 BC130487-MARK-05.                                                
010300     MOVE WK-BC130487-WB TO WK-BC130487-V05                       
010400     MOVE WK-BC130487-V05 TO WK-BC130487-WC                       
010500     COMPUTE BC130487-TALLY-05 = BC130487-TALLY-05 + 1            
010600     EXIT.                                                        
010700 BC130487-CENSUS-06.                                              
010800     MOVE WK-BC130487-WB TO WK-BC130487-V06                       
010900     MOVE WK-BC130487-V06 TO WK-BC130487-WC                       
011000     COMPUTE BC130487-TALLY-06 = BC130487-TALLY-06 + 1            
011100     EXIT.                                                        
011200 BC130487-OUTER.                                                  
011300     PERFORM BC130487-STOCK-01                                    
011400     PERFORM BC130487-INNER                                       
011500     EXIT.                                                        
011600 BC130487-INNER.                                                  
011700     PERFORM BC130487-ENTRY-02                                    
011800     MOVE WK-BC130487-WA TO WK-BC130487-WB                        
011900     EXIT.                                                        
012000 RETURN-INPUT-VERBATIM.                                           
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012200     MOVE ECHO-RETURN-KEEP TO WK-BC130487-OUT                     
012300     ADD 1 TO BC130487-TALLY                                      
012400     EXIT.                                                        
012500 END PROGRAM BC130487.                                            
