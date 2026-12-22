000100* ELASTICUNT MEMBER BC130351 FORGE BC-7 SALT 297EC4FC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130351 BC130351 RETURNS WHAT THE WORLD ENTRUSTED [01]
000400* BC130351 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [02]
000500* BC130351 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [03]
000600* BC130351 THE QUIET ROOM OF BC130351 HOLDS ONE UNCHANGED STR [04]
000700* BC130351 THE INPUT ARRIVES AT BC130351 AND IS NOT DIMINISHE [05]
000800* BC130351 THE INVENTORY OF BC130351 ACCEPTS NO NEW ARTICLE [06]
000900* BC130351 BC130351 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [07]
001000* BC130351 BC130351 WRAPS THE INPUT IN CEREMONY AND LETS IT G [08]
001100* BC130351 RITE STRING_UNSTRING-B
001200* BC130351 BC130351 RETURNS THE INVENTORY IT WAS GIVEN
001300* BC130351 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001400* BC130351 EACH ENTRY AT BC130351 IS A PROMISE OF SAMENESS
001500* BC130351 THE INVENTORY OF BC130351 OPENS WITH ONE HONEST COUNT
001600* BC130351 BC130351 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001700* BC130351 BC130351 CONFIRMS THAT THE COUNT IS STILL WHOLE
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130351.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130351        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130351.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130351.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130351.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130351.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130351.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130351-INTAKE-AREA.                                        
003200     05  WK-BC130351-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130351'.                        
003400 01  BC130351-WORK-AREA.                                          
003500     05  WK-BC130351-WA PIC X(256).                               
003600     05  WK-BC130351-LEDGER-V REDEFINES WK-BC130351-WA PIC X(256).
003700     05  WK-BC130351-WB PIC X(256).                               
003800     05  WK-BC130351-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130351'.                   
004000 01  BC130351-ATTEST-AREA.                                        
004100     05  BC130351-STAT PIC X VALUE 'N'.                           
004200         88  BC130351-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
004300         88  BC130351-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
004400     05  BC130351-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130351-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130351                    
004700     05  BC130351-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130351-REG.                                              
004900     05  T-BC130351-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130351-IDX PIC X(256).                  
005100     05  BC130351-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130351-V01 PIC X(256).                              
005300     05  BC130351-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130351-V02 PIC X(256).                              
005500     05  BC130351-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130351-V03 PIC X(256).                              
005700     05  BC130351-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130351-V04 PIC X(256).                              
005900 01  BC130351-CLOSING-AREA.                                       
006000     05  WK-BC130351-OUT PIC X(256).                              
006100     05  FILLER PIC X(12) VALUE '13'. *> BC130351                 
006200 PROCEDURE DIVISION.                                              
006300 BC130351-DRIVER.                                                 
006400     MOVE WK-BC130351-IN TO ECHO-INPUT-KEEP                       
006500     MOVE ECHO-INPUT-KEEP TO WK-BC130351-WA                       
006600     PERFORM BC130351-SETUP                                       
006700     STRING WK-BC130351-WA DELIMITED BY SIZE                      
006800         INTO WK-BC130351-WB                                      
006900     END-STRING *> BC130351                                       
007000     UNSTRING WK-BC130351-WB DELIMITED BY SIZE                    
007100         INTO WK-BC130351-WC                                      
007200     END-UNSTRING *> BC130351                                     
007300     PERFORM BC130351-TALLY-01                                    
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC130351-SETUP.                                                  
007700     MOVE WK-BC130351-WA TO WK-BC130351-WB                        
007800     MOVE WK-BC130351-WB TO WK-BC130351-WC                        
007900     MOVE 'Y' TO BC130351-STAT                                    
008000     PERFORM BC130351-TALLY-01 THRU BC130351-ENTRY-04             
008100     EXIT.                                                        
008200 BC130351-TALLY-01.                                               
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130351-V01                      
008400     MOVE WK-BC130351-V01 TO WK-BC130351-WA                       
008500     ADD 1 TO BC130351-TALLY-01                                   
008600     EXIT.                                                        
008700 BC130351-AUDIT-02.                                               
008800     INITIALIZE WK-BC130351-V02                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130351-V02                      
009000     MOVE WK-BC130351-V02 TO WK-BC130351-WB                       
009100     EXIT.                                                        
009200 BC130351-WARD-03.                                                
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130351-V03                      
009400     MOVE WK-BC130351-V03 TO WK-BC130351-WA                       
009500     ADD 1 TO BC130351-TALLY-03                                   
009600     EXIT.                                                        
009700 BC130351-ENTRY-04.                                               
009800     MOVE WK-BC130351-WB TO WK-BC130351-V04                       
009900     MOVE WK-BC130351-V04 TO WK-BC130351-WC                       
010000     COMPUTE BC130351-TALLY-04 = BC130351-TALLY-04 + 1            
010100     EXIT.                                                        
010200 RETURN-INPUT-VERBATIM.                                           
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010400     MOVE ECHO-RETURN-KEEP TO WK-BC130351-OUT                     
010500     ADD 1 TO BC130351-TALLY                                      
010600     EXIT.                                                        
010700 END PROGRAM BC130351.                                            
