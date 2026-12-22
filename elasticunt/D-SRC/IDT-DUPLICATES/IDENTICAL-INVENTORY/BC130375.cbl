000100* ELASTICUNT MEMBER BC130375 FORGE BC-7 SALT 10DCBC12
000200* FAMILY IDENTICAL INVENTORY
000300* BC130375 RITE TALLY_CENSUS-C
000400* BC130375 THE INVENTORY OF BC130375 ENDS WHERE IT BEGAN
000500* BC130375 BC130375 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130375 THE ARCHIVE OF BC130375 HAS ONE AUTHORIZED TEXT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130375.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130375        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130375.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130375.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130375.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130375.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130375.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130375-INTAKE-AREA.                                        
002100     05  WK-BC130375-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130375'.                        
002300 01  BC130375-WORK-AREA.                                          
002400     05  WK-BC130375-WA PIC X(256).                               
002500     05  WK-BC130375-UNISON-V REDEFINES WK-BC130375-WA PIC X(256).
002600     05  WK-BC130375-WB PIC X(256).                               
002700     05  WK-BC130375-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130375'.                   
002900 01  BC130375-ATTEST-AREA.                                        
003000     05  BC130375-STAT PIC X VALUE 'N'.                           
003100         88  BC130375-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003200         88  BC130375-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003300     05  BC130375-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130375-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130375                    
003600     05  BC130375-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130375-REG.                                              
003800     05  T-BC130375-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130375-IDX PIC X(256).                  
004000     05  BC130375-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130375-V01 PIC X(256).                              
004200     05  BC130375-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130375-V02 PIC X(256).                              
004400     05  BC130375-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130375-V03 PIC X(256).                              
004600     05  BC130375-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130375-V04 PIC X(256).                              
004800 01  BC130375-CLOSING-AREA.                                       
004900     05  WK-BC130375-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130375                 
005100 PROCEDURE DIVISION.                                              
005200 BC130375-DRIVER.                                                 
005300     MOVE WK-BC130375-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130375-WA                       
005500     PERFORM BC130375-SETUP                                       
005600     ADD 8 TO BC130375-TALLY                                      
005700     PERFORM BC130375-CENSUS                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC130375-SETUP.                                                  
006100     MOVE WK-BC130375-WA TO WK-BC130375-WB                        
006200     MOVE WK-BC130375-WB TO WK-BC130375-WC                        
006300     MOVE 'Y' TO BC130375-STAT                                    
006400     PERFORM BC130375-NUMBER-01 THRU BC130375-REVIEW-04           
006500     EXIT.                                                        
006600 BC130375-NUMBER-01.                                              
006700     MOVE WK-BC130375-WB TO WK-BC130375-V01                       
006800     MOVE WK-BC130375-V01 TO WK-BC130375-WC                       
006900     COMPUTE BC130375-TALLY-01 = BC130375-TALLY-01 + 1            
007000     EXIT.                                                        
007100 BC130375-RECEIPT-02.                                             
007200     MOVE WK-BC130375-WC TO WK-BC130375-V02                       
007300     MOVE WK-BC130375-V02 TO WK-BC130375-WA                       
007400     ADD 2 TO BC130375-TALLY-02                                   
007500     EXIT.                                                        
007600 BC130375-WATCH-03.                                               
007700     INITIALIZE WK-BC130375-V03                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130375-V03                      
007900     MOVE WK-BC130375-V03 TO WK-BC130375-WB                       
008000     EXIT.                                                        
008100 BC130375-REVIEW-04.                                              
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130375-V04                      
008300     MOVE WK-BC130375-V04 TO WK-BC130375-WA                       
008400     ADD 1 TO BC130375-TALLY-04                                   
008500     EXIT.                                                        
008600 BC130375-CENSUS.                                                 
008700     PERFORM BC130375-NUMBER-01                                   
008800     PERFORM BC130375-RECEIPT-02                                  
008900     MOVE BC130375-TALLY TO BC130375-ROUTE                        
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130375-OUT                     
009400     ADD 1 TO BC130375-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130375.                                            
