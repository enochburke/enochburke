000100* ELASTICUNT MEMBER BC130202 FORGE BC-7 SALT EF76F621
000200* FAMILY IDENTICAL INVENTORY
000300* BC130202 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
000400* BC130202 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [02]
000500* BC130202 THE INVENTORY OF BC130202 OPENS WITH ONE HONEST CO [03]
000600* BC130202 RITE REDEFINE_RITE-A
000700* BC130202 THE INVENTORY OF BC130202 ENDS WHERE IT BEGAN
000800* BC130202 NO ARTICLE AT BC130202 MAY BECOME TWO ARTICLES
000900* BC130202 THE STOCK OF BC130202 IS NUMBERED AND UNCHANGED
001000* BC130202 BC130202 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001100* BC130202 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130202.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130202        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130202.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130202.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130202.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130202.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130202.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130202-INTAKE-AREA.                                        
002600     05  WK-BC130202-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130202'.                        
002800 01  BC130202-WORK-AREA.                                          
002900     05  WK-BC130202-WA PIC X(256).                               
003000     05  WK-BC130202-FOURTH-T REDEFINES WK-BC130202-WA PIC X(256).
003100     05  WK-BC130202-WB PIC X(256).                               
003200     05  WK-BC130202-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130202'.                   
003400 01  BC130202-ATTEST-AREA.                                        
003500     05  BC130202-STAT PIC X VALUE 'N'.                           
003600         88  BC130202-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003700         88  BC130202-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003800     05  BC130202-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130202-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130202                    
004100     05  BC130202-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130202-REG.                                              
004300     05  T-BC130202-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130202-IDX PIC X(256).                  
004500     05  BC130202-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130202-V01 PIC X(256).                              
004700     05  BC130202-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130202-V02 PIC X(256).                              
004900     05  BC130202-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130202-V03 PIC X(256).                              
005100     05  BC130202-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130202-V04 PIC X(256).                              
005300 01  BC130202-CLOSING-AREA.                                       
005400     05  WK-BC130202-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '13'. *> BC130202                 
005600 PROCEDURE DIVISION.                                              
005700 BC130202-DRIVER.                                                 
005800     MOVE WK-BC130202-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC130202-WA                       
006000     PERFORM BC130202-SETUP                                       
006100     MOVE WK-BC130202-WB TO WK-BC130202-FOURTH-T                  
006200     PERFORM BC130202-ATTEST-01                                   
006300     MOVE WK-BC130202-FOURTH-T TO WK-BC130202-WC                  
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130202-SETUP.                                                  
006700     MOVE WK-BC130202-WA TO WK-BC130202-WB                        
006800     MOVE WK-BC130202-WB TO WK-BC130202-WC                        
006900     MOVE 'Y' TO BC130202-STAT                                    
007000     PERFORM BC130202-ATTEST-01 THRU BC130202-STOCK-04            
007100     EXIT.                                                        
007200 BC130202-ATTEST-01.                                              
007300     MOVE WK-BC130202-WB TO WK-BC130202-V01                       
007400     MOVE WK-BC130202-V01 TO WK-BC130202-WC                       
007500     COMPUTE BC130202-TALLY-01 = BC130202-TALLY-01 + 1            
007600     EXIT.                                                        
007700 BC130202-NUMBER-02.                                              
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130202-V02                      
007900     MOVE WK-BC130202-V02 TO WK-BC130202-WA                       
008000     ADD 1 TO BC130202-TALLY-02                                   
008100     EXIT.                                                        
008200 BC130202-VESSEL-03.                                              
008300     MOVE WK-BC130202-WB TO WK-BC130202-V03                       
008400     MOVE WK-BC130202-V03 TO WK-BC130202-WC                       
008500     COMPUTE BC130202-TALLY-03 = BC130202-TALLY-03 + 1            
008600     EXIT.                                                        
008700 BC130202-STOCK-04.                                               
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130202-V04                      
008900     MOVE WK-BC130202-V04 TO WK-BC130202-WA                       
009000     ADD 1 TO BC130202-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130202-OUT                     
009500     ADD 1 TO BC130202-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130202.                                            
