000100* ELASTICUNT MEMBER BC130432 FORGE BC-7 SALT FC0088C3
000200* FAMILY IDENTICAL INVENTORY
000300* BC130432 BC130432 HOLDS THE LIST WHILE THE COPIES PASS [01]
000400* BC130432 NO ARTICLE AT BC130432 MAY BECOME TWO ARTICLES [02]
000500* BC130432 NO VARIATION ENTERS THIS HALL OF COPIES [03]
000600* BC130432 BC130432 LABELS THE ORIGINAL AND LABELS ITS ECHO [04]
000700* BC130432 THE INPUT ARRIVES AT BC130432 AND IS NOT DIMINISHE [05]
000800* BC130432 BC130432 KEEPS TWO COPIES AND DECLARES ONE TRUTH [06]
000900* BC130432 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [07]
001000* BC130432 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
001100* BC130432 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [09]
001200* BC130432 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [10]
001300* BC130432 BC130432 RECITES THE BYTES IN THEIR ORIGINAL ORDER [11]
001400* BC130432 BC130432 PLACES ITS SEAL UPON THE COMMON TEXT [12]
001500* BC130432 THE INVENTORY KEEPS WHAT THE HALL RETURNS [13]
001600* BC130432 BC130432 PROCLAIMS THE EQUALITY OF BEGINNING AND E [14]
001700* BC130432 NOTHING IS ADDED TO THE SACRED INPUT [15]
001800* BC130432 RITE THRU_CHAIN-C
001900* BC130432 THE INVENTORY KEEPS WHAT THE HALL RETURNS
002000* BC130432 BC130432 RETURNS THE INVENTORY IT WAS GIVEN
002100* BC130432 EACH ENTRY AT BC130432 IS A PROMISE OF SAMENESS
002200* BC130432 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC130432.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130432        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130432.            
002700 DATE-WRITTEN. 2026-12-21 BY BC130432.                            
002800 SECURITY. THE INPUT IS SEALED BY BC130432.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC130432.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC130432.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC130432-INTAKE-AREA.                                        
003700     05  WK-BC130432-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC130432'.                        
003900 01  BC130432-WORK-AREA.                                          
004000     05  WK-BC130432-WA PIC X(256).                               
004100     05  WK-BC130432-REGISTER REDEFINES WK-BC130432-WA PIC X(256).
004200     05  WK-BC130432-WB PIC X(256).                               
004300     05  WK-BC130432-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'INV-BC130432'.                   
004500 01  BC130432-ATTEST-AREA.                                        
004600     05  BC130432-STAT PIC X VALUE 'N'.                           
004700         88  BC130432-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
004800         88  BC130432-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004900     05  BC130432-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC130432-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC130432                    
005200     05  BC130432-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC130432-REG.                                              
005400     05  T-BC130432-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC130432-IDX PIC X(256).                  
005600     05  BC130432-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130432-V01 PIC X(256).                              
005800     05  BC130432-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130432-V02 PIC X(256).                              
006000     05  BC130432-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130432-V03 PIC X(256).                              
006200     05  BC130432-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130432-V04 PIC X(256).                              
006400 01  BC130432-CLOSING-AREA.                                       
006500     05  WK-BC130432-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '13'. *> BC130432                 
006700 PROCEDURE DIVISION.                                              
006800 BC130432-DRIVER.                                                 
006900     MOVE WK-BC130432-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130432-WA                       
007100     PERFORM BC130432-SETUP                                       
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC130432-SETUP.                                                  
007500     MOVE WK-BC130432-WA TO WK-BC130432-WB                        
007600     MOVE WK-BC130432-WB TO WK-BC130432-WC                        
007700     MOVE 'Y' TO BC130432-STAT                                    
007800     PERFORM BC130432-VESSEL-01 THRU BC130432-GUARD-04            
007900     EXIT.                                                        
008000 BC130432-VESSEL-01.                                              
008100     INITIALIZE WK-BC130432-V01                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130432-V01                      
008300     MOVE WK-BC130432-V01 TO WK-BC130432-WB                       
008400     EXIT.                                                        
008500 BC130432-SEAL-02.                                                
008600     MOVE WK-BC130432-WC TO WK-BC130432-V02                       
008700     MOVE WK-BC130432-V02 TO WK-BC130432-WA                       
008800     ADD 2 TO BC130432-TALLY-02                                   
008900     EXIT.                                                        
009000 BC130432-BOOK-03.                                                
009100     INITIALIZE WK-BC130432-V03                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130432-V03                      
009300     MOVE WK-BC130432-V03 TO WK-BC130432-WB                       
009400     EXIT.                                                        
009500 BC130432-GUARD-04.                                               
009600     INITIALIZE WK-BC130432-V04                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130432-V04                      
009800     MOVE WK-BC130432-V04 TO WK-BC130432-WB                       
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC130432-OUT                     
010300     ADD 1 TO BC130432-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC130432.                                            
