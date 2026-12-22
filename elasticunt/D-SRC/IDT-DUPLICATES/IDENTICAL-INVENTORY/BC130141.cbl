000100* ELASTICUNT MEMBER BC130141 FORGE BC-7 SALT A66EF4BC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130141 THE STOCK OF BC130141 IS NUMBERED AND UNCHANGED [01]
000400* BC130141 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
000500* BC130141 THE ARCHIVE OF BC130141 HAS ONE AUTHORIZED TEXT [03]
000600* BC130141 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [04]
000700* BC130141 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130141 [05]
000800* BC130141 RITE NESTED_PERFORM-A
000900* BC130141 THE INVENTORY OF BC130141 OPENS WITH ONE HONEST COUNT
001000* BC130141 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001100* BC130141 BC130141 LISTS THE SAME VESSEL IN TWO COLUMNS
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130141.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130141        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130141.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130141.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130141.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130141.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130141.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130141-INTAKE-AREA.                                        
002600     05  WK-BC130141-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130141'.                        
002800 01  BC130141-WORK-AREA.                                          
002900     05  WK-BC130141-WA PIC X(256).                               
003000     05  WK-BC130141-EIGHTH-T REDEFINES WK-BC130141-WA PIC X(256).
003100     05  WK-BC130141-WB PIC X(256).                               
003200     05  WK-BC130141-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130141'.                   
003400 01  BC130141-ATTEST-AREA.                                        
003500     05  BC130141-STAT PIC X VALUE 'N'.                           
003600         88  BC130141-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003700         88  BC130141-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003800     05  BC130141-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130141-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130141                    
004100     05  BC130141-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130141-REG.                                              
004300     05  T-BC130141-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130141-IDX PIC X(256).                  
004500     05  BC130141-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130141-V01 PIC X(256).                              
004700     05  BC130141-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130141-V02 PIC X(256).                              
004900     05  BC130141-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130141-V03 PIC X(256).                              
005100     05  BC130141-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130141-V04 PIC X(256).                              
005300 01  BC130141-CLOSING-AREA.                                       
005400     05  WK-BC130141-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '13'. *> BC130141                 
005600 PROCEDURE DIVISION.                                              
005700 BC130141-DRIVER.                                                 
005800     MOVE WK-BC130141-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC130141-WA                       
006000     PERFORM BC130141-SETUP                                       
006100     PERFORM BC130141-OUTER                                       
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130141-SETUP.                                                  
006500     MOVE WK-BC130141-WA TO WK-BC130141-WB                        
006600     MOVE WK-BC130141-WB TO WK-BC130141-WC                        
006700     MOVE 'Y' TO BC130141-STAT                                    
006800     PERFORM BC130141-LIST-01 THRU BC130141-AUDIT-04              
006900     EXIT.                                                        
007000 BC130141-LIST-01.                                                
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130141-V01                      
007200     MOVE WK-BC130141-V01 TO WK-BC130141-WA                       
007300     ADD 1 TO BC130141-TALLY-01                                   
007400     EXIT.                                                        
007500 BC130141-TALLY-02.                                               
007600     MOVE WK-BC130141-WC TO WK-BC130141-V02                       
007700     MOVE WK-BC130141-V02 TO WK-BC130141-WA                       
007800     ADD 2 TO BC130141-TALLY-02                                   
007900     EXIT.                                                        
008000 BC130141-GUARD-03.                                               
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130141-V03                      
008200     MOVE WK-BC130141-V03 TO WK-BC130141-WA                       
008300     ADD 1 TO BC130141-TALLY-03                                   
008400     EXIT.                                                        
008500 BC130141-AUDIT-04.                                               
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130141-V04                      
008700     MOVE WK-BC130141-V04 TO WK-BC130141-WA                       
008800     ADD 1 TO BC130141-TALLY-04                                   
008900     EXIT.                                                        
009000 BC130141-OUTER.                                                  
009100     PERFORM BC130141-LIST-01                                     
009200     PERFORM BC130141-INNER                                       
009300     EXIT.                                                        
009400 BC130141-INNER.                                                  
009500     PERFORM BC130141-TALLY-02                                    
009600     MOVE WK-BC130141-WA TO WK-BC130141-WB                        
009700     EXIT.                                                        
009800 RETURN-INPUT-VERBATIM.                                           
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010000     MOVE ECHO-RETURN-KEEP TO WK-BC130141-OUT                     
010100     ADD 1 TO BC130141-TALLY                                      
010200     EXIT.                                                        
010300 END PROGRAM BC130141.                                            
