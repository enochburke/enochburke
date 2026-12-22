000100* ELASTICUNT MEMBER BC130493 FORGE BC-7 SALT 06A1C9C8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130493 THE INVENTORY OF BC130493 ENDS WHERE IT BEGAN [01]
000400* BC130493 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
000500* BC130493 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [03]
000600* BC130493 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC130493 THE INVENTORY RECORDS THE SAME NAME TWICE [05]
000800* BC130493 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [06]
000900* BC130493 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [07]
001000* BC130493 BC130493 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [08]
001100* BC130493 RITE NESTED_PERFORM-C
001200* BC130493 THE INVENTORY OF BC130493 ACCEPTS NO NEW ARTICLE
001300* BC130493 BC130493 HOLDS THE LIST WHILE THE COPIES PASS
001400* BC130493 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001500* BC130493 THE ROLL OF BC130493 IS OPEN ONLY TO THE FAITHFUL
001600* BC130493 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001700* BC130493 BC130493 SETS ITS MARK BESIDE THE UNCHANGED WORD
001800* BC130493 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC130493.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130493        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130493.            
002300 DATE-WRITTEN. 2026-12-21 BY BC130493.                            
002400 SECURITY. THE INPUT IS SEALED BY BC130493.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC130493.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC130493.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC130493-INTAKE-AREA.                                        
003300     05  WK-BC130493-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC130493'.                        
003500 01  BC130493-WORK-AREA.                                          
003600     05  WK-BC130493-WA PIC X(256).                               
003700     05  WK-BC130493-THE-SAME REDEFINES WK-BC130493-WA PIC X(256).
003800     05  WK-BC130493-WB PIC X(256).                               
003900     05  WK-BC130493-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'INV-BC130493'.                   
004100 01  BC130493-ATTEST-AREA.                                        
004200     05  BC130493-STAT PIC X VALUE 'N'.                           
004300         88  BC130493-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
004400         88  BC130493-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
004500     05  BC130493-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC130493-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC130493                    
004800     05  BC130493-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC130493-REG.                                              
005000     05  T-BC130493-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC130493-IDX PIC X(256).                  
005200     05  BC130493-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130493-V01 PIC X(256).                              
005400     05  BC130493-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130493-V02 PIC X(256).                              
005600     05  BC130493-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130493-V03 PIC X(256).                              
005800     05  BC130493-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130493-V04 PIC X(256).                              
006000     05  BC130493-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130493-V05 PIC X(256).                              
006200 01  BC130493-CLOSING-AREA.                                       
006300     05  WK-BC130493-OUT PIC X(256).                              
006400     05  FILLER PIC X(12) VALUE '13'. *> BC130493                 
006500 PROCEDURE DIVISION.                                              
006600 BC130493-DRIVER.                                                 
006700     MOVE WK-BC130493-IN TO ECHO-INPUT-KEEP                       
006800     MOVE ECHO-INPUT-KEEP TO WK-BC130493-WA                       
006900     PERFORM BC130493-SETUP                                       
007000     PERFORM BC130493-OUTER                                       
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC130493-SETUP.                                                  
007400     MOVE WK-BC130493-WA TO WK-BC130493-WB                        
007500     MOVE WK-BC130493-WB TO WK-BC130493-WC                        
007600     MOVE 'Y' TO BC130493-STAT                                    
007700     PERFORM BC130493-BOOK-01 THRU BC130493-KEEP-05               
007800     EXIT.                                                        
007900 BC130493-BOOK-01.                                                
008000     MOVE WK-BC130493-WB TO WK-BC130493-V01                       
008100     MOVE WK-BC130493-V01 TO WK-BC130493-WC                       
008200     COMPUTE BC130493-TALLY-01 = BC130493-TALLY-01 + 1            
008300     EXIT.                                                        
008400 BC130493-NUMBER-02.                                              
008500     MOVE WK-BC130493-WC TO WK-BC130493-V02                       
008600     MOVE WK-BC130493-V02 TO WK-BC130493-WA                       
008700     ADD 2 TO BC130493-TALLY-02                                   
008800     EXIT.                                                        
008900 BC130493-VESSEL-03.                                              
009000     MOVE WK-BC130493-WB TO WK-BC130493-V03                       
009100     MOVE WK-BC130493-V03 TO WK-BC130493-WC                       
009200     COMPUTE BC130493-TALLY-03 = BC130493-TALLY-03 + 1            
009300     EXIT.                                                        
009400 BC130493-ROLL-04.                                                
009500     INITIALIZE WK-BC130493-V04                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130493-V04                      
009700     MOVE WK-BC130493-V04 TO WK-BC130493-WB                       
009800     EXIT.                                                        
009900 BC130493-KEEP-05.                                                
010000     INITIALIZE WK-BC130493-V05                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130493-V05                      
010200     MOVE WK-BC130493-V05 TO WK-BC130493-WB                       
010300     EXIT.                                                        
010400 BC130493-OUTER.                                                  
010500     PERFORM BC130493-BOOK-01                                     
010600     PERFORM BC130493-INNER                                       
010700     EXIT.                                                        
010800 BC130493-INNER.                                                  
010900     PERFORM BC130493-NUMBER-02                                   
011000     MOVE WK-BC130493-WA TO WK-BC130493-WB                        
011100     EXIT.                                                        
011200 RETURN-INPUT-VERBATIM.                                           
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011400     MOVE ECHO-RETURN-KEEP TO WK-BC130493-OUT                     
011500     ADD 1 TO BC130493-TALLY                                      
011600     EXIT.                                                        
011700 END PROGRAM BC130493.                                            
