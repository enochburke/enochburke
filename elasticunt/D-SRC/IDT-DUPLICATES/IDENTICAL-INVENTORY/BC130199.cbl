000100* ELASTICUNT MEMBER BC130199 FORGE BC-7 SALT 017898C3
000200* FAMILY IDENTICAL INVENTORY
000300* BC130199 RITE THRU_CHAIN-B
000400* BC130199 THE ROLL OF BC130199 IS OPEN ONLY TO THE FAITHFUL
000500* BC130199 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130199 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130199 THE INVENTORY OF BC130199 ENDS WHERE IT BEGAN
000800* BC130199 THE ARCHIVE OF BC130199 HAS ONE AUTHORIZED TEXT
000900* BC130199 BC130199 LISTS THE SAME VESSEL IN TWO COLUMNS
001000* BC130199 NO ARTICLE AT BC130199 MAY BECOME TWO ARTICLES
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130199.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130199        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130199.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130199.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130199.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130199.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130199.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130199-INTAKE-AREA.                                        
002500     05  WK-BC130199-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130199'.                        
002700 01  BC130199-WORK-AREA.                                          
002800     05  WK-BC130199-WA PIC X(256).                               
002900     05  WK-BC130199-EIGHTH-T REDEFINES WK-BC130199-WA PIC X(256).
003000     05  WK-BC130199-WB PIC X(256).                               
003100     05  WK-BC130199-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130199'.                   
003300 01  BC130199-ATTEST-AREA.                                        
003400     05  BC130199-STAT PIC X VALUE 'N'.                           
003500         88  BC130199-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003600         88  BC130199-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003700     05  BC130199-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130199-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130199                    
004000     05  BC130199-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130199-REG.                                              
004200     05  T-BC130199-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130199-IDX PIC X(256).                  
004400     05  BC130199-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130199-V01 PIC X(256).                              
004600     05  BC130199-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130199-V02 PIC X(256).                              
004800     05  BC130199-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130199-V03 PIC X(256).                              
005000     05  BC130199-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130199-V04 PIC X(256).                              
005200 01  BC130199-CLOSING-AREA.                                       
005300     05  WK-BC130199-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130199                 
005500 PROCEDURE DIVISION.                                              
005600 BC130199-DRIVER.                                                 
005700     MOVE WK-BC130199-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130199-WA                       
005900     PERFORM BC130199-SETUP                                       
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130199-SETUP.                                                  
006300     MOVE WK-BC130199-WA TO WK-BC130199-WB                        
006400     MOVE WK-BC130199-WB TO WK-BC130199-WC                        
006500     MOVE 'Y' TO BC130199-STAT                                    
006600     PERFORM BC130199-QUOTE-01 THRU BC130199-SAME-04              
006700     EXIT.                                                        
006800 BC130199-QUOTE-01.                                               
006900     INITIALIZE WK-BC130199-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130199-V01                      
007100     MOVE WK-BC130199-V01 TO WK-BC130199-WB                       
007200     EXIT.                                                        
007300 BC130199-WARD-02.                                                
007400     MOVE WK-BC130199-WC TO WK-BC130199-V02                       
007500     MOVE WK-BC130199-V02 TO WK-BC130199-WA                       
007600     ADD 2 TO BC130199-TALLY-02                                   
007700     EXIT.                                                        
007800 BC130199-GUARD-03.                                               
007900     INITIALIZE WK-BC130199-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130199-V03                      
008100     MOVE WK-BC130199-V03 TO WK-BC130199-WB                       
008200     EXIT.                                                        
008300 BC130199-SAME-04.                                                
008400     INITIALIZE WK-BC130199-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130199-V04                      
008600     MOVE WK-BC130199-V04 TO WK-BC130199-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130199-OUT                     
009100     ADD 1 TO BC130199-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130199.                                            
