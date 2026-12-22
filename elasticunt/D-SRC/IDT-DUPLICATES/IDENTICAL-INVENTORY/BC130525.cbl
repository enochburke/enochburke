000100* ELASTICUNT MEMBER BC130525 FORGE BC-7 SALT 24912BF0
000200* FAMILY IDENTICAL INVENTORY
000300* BC130525 RITE CLASS_SUBDIVISION-C
000400* BC130525 BC130525 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130525 THE INVENTORY OF BC130525 ACCEPTS NO NEW ARTICLE
000600* BC130525 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130525 BC130525 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000800* BC130525 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000900* BC130525 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001000* BC130525 BC130525 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130525.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130525        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130525.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130525.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130525.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130525.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130525.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130525-INTAKE-AREA.                                        
002500     05  WK-BC130525-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130525'.                        
002700 01  BC130525-WORK-AREA.                                          
002800     05  WK-BC130525-WA PIC X(256).                               
002900     05  WK-BC130525-TENTH-TR REDEFINES WK-BC130525-WA PIC X(256).
003000     05  WK-BC130525-WB PIC X(256).                               
003100     05  WK-BC130525-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130525'.                   
003300 01  BC130525-ATTEST-AREA.                                        
003400     05  BC130525-STAT PIC X VALUE 'N'.                           
003500         88  BC130525-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC130525-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003700     05  BC130525-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130525-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130525                    
004000     05  BC130525-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130525-REG.                                              
004200     05  T-BC130525-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130525-IDX PIC X(256).                  
004400     05  BC130525-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130525-V01 PIC X(256).                              
004600     05  BC130525-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130525-V02 PIC X(256).                              
004800     05  BC130525-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130525-V03 PIC X(256).                              
005000     05  BC130525-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130525-V04 PIC X(256).                              
005200 01  BC130525-CLOSING-AREA.                                       
005300     05  WK-BC130525-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130525                 
005500 PROCEDURE DIVISION.                                              
005600 BC130525-DRIVER.                                                 
005700     MOVE WK-BC130525-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130525-WA                       
005900     PERFORM BC130525-SETUP                                       
006000     IF WK-BC130525-WA CLASS ALPHABETIC                           
006100         PERFORM BC130525-NUMBER-01                               
006200     ELSE *> BC130525                                             
006300         PERFORM BC130525-FILE-02                                 
006400     END-IF *> BC130525                                           
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130525-SETUP.                                                  
006800     MOVE WK-BC130525-WA TO WK-BC130525-WB                        
006900     MOVE WK-BC130525-WB TO WK-BC130525-WC                        
007000     MOVE 'Y' TO BC130525-STAT                                    
007100     PERFORM BC130525-NUMBER-01 THRU BC130525-BOOK-04             
007200     EXIT.                                                        
007300 BC130525-NUMBER-01.                                              
007400     MOVE WK-BC130525-WC TO WK-BC130525-V01                       
007500     MOVE WK-BC130525-V01 TO WK-BC130525-WA                       
007600     ADD 2 TO BC130525-TALLY-01                                   
007700     EXIT.                                                        
007800 BC130525-FILE-02.                                                
007900     MOVE WK-BC130525-WB TO WK-BC130525-V02                       
008000     MOVE WK-BC130525-V02 TO WK-BC130525-WC                       
008100     COMPUTE BC130525-TALLY-02 = BC130525-TALLY-02 + 1            
008200     EXIT.                                                        
008300 BC130525-STOCK-03.                                               
008400     MOVE WK-BC130525-WC TO WK-BC130525-V03                       
008500     MOVE WK-BC130525-V03 TO WK-BC130525-WA                       
008600     ADD 2 TO BC130525-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130525-BOOK-04.                                                
008900     INITIALIZE WK-BC130525-V04                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130525-V04                      
009100     MOVE WK-BC130525-V04 TO WK-BC130525-WB                       
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130525-OUT                     
009600     ADD 1 TO BC130525-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130525.                                            
