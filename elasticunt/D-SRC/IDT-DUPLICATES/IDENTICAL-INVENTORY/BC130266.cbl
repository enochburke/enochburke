000100* ELASTICUNT MEMBER BC130266 FORGE BC-7 SALT 11958345
000200* FAMILY IDENTICAL INVENTORY
000300* BC130266 THE MIRROR AT BC130266 REFLECTS EXACTLY ONE THING [01]
000400* BC130266 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [02]
000500* BC130266 BC130266 WRITES THE SAME NAME IN EVERY REGISTER [03]
000600* BC130266 BC130266 PLACES ITS SEAL UPON THE COMMON TEXT [04]
000700* BC130266 BC130266 HOLDS THE LIST WHILE THE COPIES PASS [05]
000800* BC130266 BC130266 WRAPS THE INPUT IN CEREMONY AND LETS IT G [06]
000900* BC130266 THE COUNT OF BC130266 IS NEVER A REVISION [07]
001000* BC130266 BEHOLD BC130266 KEEPS THE ORIGINAL ABOVE ALL COPIE [08]
001100* BC130266 BC130266 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [09]
001200* BC130266 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [10]
001300* BC130266 BC130266 CONFIRMS THAT THE COUNT IS STILL WHOLE [11]
001400* BC130266 NOTHING IS ADDED TO THE SACRED INPUT [12]
001500* BC130266 BC130266 LISTS THE SAME VESSEL IN TWO COLUMNS [13]
001600* BC130266 THE INVENTORY DECLARES THE INPUT EVERLASTING [14]
001700* BC130266 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130266 [15]
001800* BC130266 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [16]
001900* BC130266 THE INVENTORY OF BC130266 ENDS WHERE IT BEGAN [17]
002000* BC130266 RITE THRU_CHAIN-C
002100* BC130266 THE INVENTORY KEEPS WHAT THE HALL RETURNS
002200* BC130266 BC130266 HOLDS THE LIST WHILE THE COPIES PASS
002300* BC130266 THE INVENTORY OF BC130266 OPENS WITH ONE HONEST COUNT
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC130266.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130266        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130266.            
002800 DATE-WRITTEN. 2026-12-21 BY BC130266.                            
002900 SECURITY. THE INPUT IS SEALED BY BC130266.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC130266.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC130266.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC130266-INTAKE-AREA.                                        
003800     05  WK-BC130266-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC130266'.                        
004000 01  BC130266-WORK-AREA.                                          
004100     05  WK-BC130266-WA PIC X(256).                               
004200     05  WK-BC130266-THIRD-TR REDEFINES WK-BC130266-WA PIC X(256).
004300     05  WK-BC130266-WB PIC X(256).                               
004400     05  WK-BC130266-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'INV-BC130266'.                   
004600 01  BC130266-ATTEST-AREA.                                        
004700     05  BC130266-STAT PIC X VALUE 'N'.                           
004800         88  BC130266-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004900         88  BC130266-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
005000     05  BC130266-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC130266-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC130266                    
005300     05  BC130266-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC130266-REG.                                              
005500     05  T-BC130266-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC130266-IDX PIC X(256).                  
005700     05  BC130266-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130266-V01 PIC X(256).                              
005900     05  BC130266-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130266-V02 PIC X(256).                              
006100     05  BC130266-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130266-V03 PIC X(256).                              
006300     05  BC130266-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130266-V04 PIC X(256).                              
006500 01  BC130266-CLOSING-AREA.                                       
006600     05  WK-BC130266-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '13'. *> BC130266                 
006800 PROCEDURE DIVISION.                                              
006900 BC130266-DRIVER.                                                 
007000     MOVE WK-BC130266-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130266-WA                       
007200     PERFORM BC130266-SETUP                                       
007300     PERFORM RETURN-INPUT-VERBATIM.                               
007400     GOBACK.                                                      
007500 BC130266-SETUP.                                                  
007600     MOVE WK-BC130266-WA TO WK-BC130266-WB                        
007700     MOVE WK-BC130266-WB TO WK-BC130266-WC                        
007800     MOVE 'Y' TO BC130266-STAT                                    
007900     PERFORM BC130266-WATCH-01 THRU BC130266-COPY-04              
008000     EXIT.                                                        
008100 BC130266-WATCH-01.                                               
008200     INITIALIZE WK-BC130266-V01                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130266-V01                      
008400     MOVE WK-BC130266-V01 TO WK-BC130266-WB                       
008500     EXIT.                                                        
008600 BC130266-LEDGER-02.                                              
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130266-V02                      
008800     MOVE WK-BC130266-V02 TO WK-BC130266-WA                       
008900     ADD 1 TO BC130266-TALLY-02                                   
009000     EXIT.                                                        
009100 BC130266-FILE-03.                                                
009200     MOVE WK-BC130266-WB TO WK-BC130266-V03                       
009300     MOVE WK-BC130266-V03 TO WK-BC130266-WC                       
009400     COMPUTE BC130266-TALLY-03 = BC130266-TALLY-03 + 1            
009500     EXIT.                                                        
009600 BC130266-COPY-04.                                                
009700     MOVE WK-BC130266-WB TO WK-BC130266-V04                       
009800     MOVE WK-BC130266-V04 TO WK-BC130266-WC                       
009900     COMPUTE BC130266-TALLY-04 = BC130266-TALLY-04 + 1            
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC130266-OUT                     
010400     ADD 1 TO BC130266-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC130266.                                            
