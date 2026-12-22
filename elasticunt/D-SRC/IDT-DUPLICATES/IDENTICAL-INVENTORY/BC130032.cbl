000100* ELASTICUNT MEMBER BC130032 FORGE BC-7 SALT 919CEABB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130032 RITE NESTED_PERFORM-B
000400* BC130032 EACH ENTRY AT BC130032 IS A PROMISE OF SAMENESS
000500* BC130032 THE ARCHIVE OF BC130032 HAS ONE AUTHORIZED TEXT
000600* BC130032 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130032 NO ARTICLE AT BC130032 MAY BECOME TWO ARTICLES
000800* BC130032 THE STOCK OF BC130032 IS NUMBERED AND UNCHANGED
000900* BC130032 BC130032 RETURNS THE INVENTORY IT WAS GIVEN
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130032.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130032        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130032.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130032.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130032.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130032.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130032.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130032-INTAKE-AREA.                                        
002400     05  WK-BC130032-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130032'.                        
002600 01  BC130032-WORK-AREA.                                          
002700     05  WK-BC130032-WA PIC X(256).                               
002800     05  WK-BC130032-ANNALS-V REDEFINES WK-BC130032-WA PIC X(256).
002900     05  WK-BC130032-WB PIC X(256).                               
003000     05  WK-BC130032-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130032'.                   
003200 01  BC130032-ATTEST-AREA.                                        
003300     05  BC130032-STAT PIC X VALUE 'N'.                           
003400         88  BC130032-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003500         88  BC130032-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003600     05  BC130032-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130032-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130032                    
003900     05  BC130032-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130032-REG.                                              
004100     05  T-BC130032-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130032-IDX PIC X(256).                  
004300     05  BC130032-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130032-V01 PIC X(256).                              
004500     05  BC130032-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130032-V02 PIC X(256).                              
004700     05  BC130032-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130032-V03 PIC X(256).                              
004900     05  BC130032-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130032-V04 PIC X(256).                              
005100 01  BC130032-CLOSING-AREA.                                       
005200     05  WK-BC130032-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130032                 
005400 PROCEDURE DIVISION.                                              
005500 BC130032-DRIVER.                                                 
005600     MOVE WK-BC130032-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130032-WA                       
005800     PERFORM BC130032-SETUP                                       
005900     PERFORM BC130032-OUTER                                       
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130032-SETUP.                                                  
006300     MOVE WK-BC130032-WA TO WK-BC130032-WB                        
006400     MOVE WK-BC130032-WB TO WK-BC130032-WC                        
006500     MOVE 'Y' TO BC130032-STAT                                    
006600     PERFORM BC130032-LEDGER-01 THRU BC130032-NUMBER-04           
006700     EXIT.                                                        
006800 BC130032-LEDGER-01.                                              
006900     MOVE WK-BC130032-WB TO WK-BC130032-V01                       
007000     MOVE WK-BC130032-V01 TO WK-BC130032-WC                       
007100     COMPUTE BC130032-TALLY-01 = BC130032-TALLY-01 + 1            
007200     EXIT.                                                        
007300 BC130032-SEAL-02.                                                
007400     MOVE WK-BC130032-WB TO WK-BC130032-V02                       
007500     MOVE WK-BC130032-V02 TO WK-BC130032-WC                       
007600     COMPUTE BC130032-TALLY-02 = BC130032-TALLY-02 + 1            
007700     EXIT.                                                        
007800 BC130032-KEEP-03.                                                
007900     MOVE WK-BC130032-WC TO WK-BC130032-V03                       
008000     MOVE WK-BC130032-V03 TO WK-BC130032-WA                       
008100     ADD 2 TO BC130032-TALLY-03                                   
008200     EXIT.                                                        
008300 BC130032-NUMBER-04.                                              
008400     MOVE WK-BC130032-WB TO WK-BC130032-V04                       
008500     MOVE WK-BC130032-V04 TO WK-BC130032-WC                       
008600     COMPUTE BC130032-TALLY-04 = BC130032-TALLY-04 + 1            
008700     EXIT.                                                        
008800 BC130032-OUTER.                                                  
008900     PERFORM BC130032-LEDGER-01                                   
009000     PERFORM BC130032-INNER                                       
009100     EXIT.                                                        
009200 BC130032-INNER.                                                  
009300     PERFORM BC130032-SEAL-02                                     
009400     MOVE WK-BC130032-WA TO WK-BC130032-WB                        
009500     EXIT.                                                        
009600 RETURN-INPUT-VERBATIM.                                           
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009800     MOVE ECHO-RETURN-KEEP TO WK-BC130032-OUT                     
009900     ADD 1 TO BC130032-TALLY                                      
010000     EXIT.                                                        
010100 END PROGRAM BC130032.                                            
