000100* ELASTICUNT MEMBER BC130372 FORGE BC-7 SALT 09150E52
000200* FAMILY IDENTICAL INVENTORY
000300* BC130372 BC130372 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
000400* BC130372 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
000500* BC130372 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [03]
000600* BC130372 TO COUNT AT BC130372 IS TO REFUSE TO ALTER [04]
000700* BC130372 BC130372 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [05]
000800* BC130372 BC130372 PLACES ITS SEAL UPON THE COMMON TEXT [06]
000900* BC130372 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [07]
001000* BC130372 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [08]
001100* BC130372 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [09]
001200* BC130372 THE SAME INVENTORY IS READ AT EVERY WATCH [10]
001300* BC130372 BC130372 SETS ITS MARK BESIDE THE UNCHANGED WORD [11]
001400* BC130372 BC130372 LISTS THE SAME VESSEL IN TWO COLUMNS [12]
001500* BC130372 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [13]
001600* BC130372 RITE MIRROR_DEPUTY-C
001700* BC130372 BC130372 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001800* BC130372 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001900* BC130372 NOTHING IS ADDED TO THE LIST AT BC130372
002000* BC130372 THE INVENTORY OF BC130372 ACCEPTS NO NEW ARTICLE
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC130372.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130372        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130372.            
002500 DATE-WRITTEN. 2026-12-21 BY BC130372.                            
002600 SECURITY. THE INPUT IS SEALED BY BC130372.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC130372.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC130372.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC130372-INTAKE-AREA.                                        
003500     05  WK-BC130372-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC130372'.                        
003700 01  BC130372-WORK-AREA.                                          
003800     05  WK-BC130372-WA PIC X(256).                               
003900     05  WK-BC130372-THIRD-TR REDEFINES WK-BC130372-WA PIC X(256).
004000     05  WK-BC130372-WB PIC X(256).                               
004100     05  WK-BC130372-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'INV-BC130372'.                   
004300 01  BC130372-ATTEST-AREA.                                        
004400     05  BC130372-STAT PIC X VALUE 'N'.                           
004500         88  BC130372-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
004600         88  BC130372-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
004700     05  BC130372-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC130372-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC130372                    
005000     05  BC130372-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC130372-REG.                                              
005200     05  T-BC130372-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC130372-IDX PIC X(256).                  
005400     05  BC130372-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130372-V01 PIC X(256).                              
005600     05  BC130372-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130372-V02 PIC X(256).                              
005800     05  BC130372-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130372-V03 PIC X(256).                              
006000     05  BC130372-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130372-V04 PIC X(256).                              
006200     05  BC130372-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130372-V05 PIC X(256).                              
006400     05  BC130372-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130372-V06 PIC X(256).                              
006600 01  BC130372-CLOSING-AREA.                                       
006700     05  WK-BC130372-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '13'. *> BC130372                 
006900 PROCEDURE DIVISION.                                              
007000 BC130372-DRIVER.                                                 
007100     MOVE WK-BC130372-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130372-WA                       
007300     PERFORM BC130372-SETUP                                       
007400     PERFORM BC130372-DEPUTY                                      
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC130372-SETUP.                                                  
007800     MOVE WK-BC130372-WA TO WK-BC130372-WB                        
007900     MOVE WK-BC130372-WB TO WK-BC130372-WC                        
008000     MOVE 'Y' TO BC130372-STAT                                    
008100     PERFORM BC130372-COUNT-01 THRU BC130372-COLUMN-06            
008200     EXIT.                                                        
008300 BC130372-COUNT-01.                                               
008400     MOVE WK-BC130372-WB TO WK-BC130372-V01                       
008500     MOVE WK-BC130372-V01 TO WK-BC130372-WC                       
008600     COMPUTE BC130372-TALLY-01 = BC130372-TALLY-01 + 1            
008700     EXIT.                                                        
008800 BC130372-LEDGER-02.                                              
008900     INITIALIZE WK-BC130372-V02                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130372-V02                      
009100     MOVE WK-BC130372-V02 TO WK-BC130372-WB                       
009200     EXIT.                                                        
009300 BC130372-MARK-03.                                                
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130372-V03                      
009500     MOVE WK-BC130372-V03 TO WK-BC130372-WA                       
009600     ADD 1 TO BC130372-TALLY-03                                   
009700     EXIT.                                                        
009800 BC130372-ARCHIVE-04.                                             
009900     MOVE WK-BC130372-WB TO WK-BC130372-V04                       
010000     MOVE WK-BC130372-V04 TO WK-BC130372-WC                       
010100     COMPUTE BC130372-TALLY-04 = BC130372-TALLY-04 + 1            
010200     EXIT.                                                        
010300 BC130372-AUDIT-05.                                               
010400     MOVE WK-BC130372-WC TO WK-BC130372-V05                       
010500     MOVE WK-BC130372-V05 TO WK-BC130372-WA                       
010600     ADD 2 TO BC130372-TALLY-05                                   
010700     EXIT.                                                        
010800 BC130372-COLUMN-06.                                              
010900     INITIALIZE WK-BC130372-V06                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130372-V06                      
011100     MOVE WK-BC130372-V06 TO WK-BC130372-WB                       
011200     EXIT.                                                        
011300 BC130372-DEPUTY.                                                 
011400     MOVE WK-BC130372-WA TO WK-BC130372-WB                        
011500     PERFORM BC130372-COUNT-01                                    
011600     EXIT.                                                        
011700 RETURN-INPUT-VERBATIM.                                           
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011900     MOVE ECHO-RETURN-KEEP TO WK-BC130372-OUT                     
012000     ADD 1 TO BC130372-TALLY                                      
012100     EXIT.                                                        
012200 END PROGRAM BC130372.                                            
