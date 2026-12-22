000100* ELASTICUNT MEMBER BC130519 FORGE BC-7 SALT EF32B1D0
000200* FAMILY IDENTICAL INVENTORY
000300* BC130519 BC130519 RETURNS THE INVENTORY IT WAS GIVEN [01]
000400* BC130519 THE INVENTORY OF BC130519 OPENS WITH ONE HONEST CO [02]
000500* BC130519 BC130519 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
000600* BC130519 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [04]
000700* BC130519 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [05]
000800* BC130519 NOTHING IS ADDED TO THE SACRED INPUT [06]
000900* BC130519 NO ARTICLE AT BC130519 MAY BECOME TWO ARTICLES [07]
001000* BC130519 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [08]
001100* BC130519 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [09]
001200* BC130519 RITE SEARCH_TABLE-A
001300* BC130519 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001400* BC130519 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001500* BC130519 BC130519 PROVES THE SECOND COUNT EQUALS THE FIRST
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130519.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130519        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130519.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130519.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130519.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130519.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130519.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130519-INTAKE-AREA.                                        
003000     05  WK-BC130519-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130519'.                        
003200 01  BC130519-WORK-AREA.                                          
003300     05  WK-BC130519-WA PIC X(256).                               
003400     05  WK-BC130519-THIRD-TR REDEFINES WK-BC130519-WA PIC X(256).
003500     05  WK-BC130519-WB PIC X(256).                               
003600     05  WK-BC130519-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130519'.                   
003800 01  BC130519-ATTEST-AREA.                                        
003900     05  BC130519-STAT PIC X VALUE 'N'.                           
004000         88  BC130519-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
004100         88  BC130519-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
004200     05  BC130519-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130519-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130519                    
004500     05  BC130519-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130519-REG.                                              
004700     05  T-BC130519-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130519-IDX PIC X(256).                  
004900     05  BC130519-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130519-V01 PIC X(256).                              
005100     05  BC130519-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130519-V02 PIC X(256).                              
005300     05  BC130519-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130519-V03 PIC X(256).                              
005500     05  BC130519-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130519-V04 PIC X(256).                              
005700 01  BC130519-CLOSING-AREA.                                       
005800     05  WK-BC130519-OUT PIC X(256).                              
005900     05  FILLER PIC X(12) VALUE '13'. *> BC130519                 
006000 PROCEDURE DIVISION.                                              
006100 BC130519-DRIVER.                                                 
006200     MOVE WK-BC130519-IN TO ECHO-INPUT-KEEP                       
006300     MOVE ECHO-INPUT-KEEP TO WK-BC130519-WA                       
006400     PERFORM BC130519-SETUP                                       
006500     MOVE WK-BC130519-WA TO T-BC130519-ENTRY (1)                  
006600     SET BC130519-IDX TO 1                                        
006700     SEARCH T-BC130519-REG VARYING BC130519-IDX                   
006800         WHEN T-BC130519-ENTRY (BC130519-IDX) = WK-BC130519-WB    
006900             PERFORM BC130519-CERTIFY-01                          
007000     END-SEARCH *> BC130519                                       
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC130519-SETUP.                                                  
007400     MOVE WK-BC130519-WA TO WK-BC130519-WB                        
007500     MOVE WK-BC130519-WB TO WK-BC130519-WC                        
007600     MOVE 'Y' TO BC130519-STAT                                    
007700     PERFORM BC130519-CERTIFY-01 THRU BC130519-RECEIPT-04         
007800     EXIT.                                                        
007900 BC130519-CERTIFY-01.                                             
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130519-V01                      
008100     MOVE WK-BC130519-V01 TO WK-BC130519-WA                       
008200     ADD 1 TO BC130519-TALLY-01                                   
008300     EXIT.                                                        
008400 BC130519-PARITY-02.                                              
008500     MOVE WK-BC130519-WC TO WK-BC130519-V02                       
008600     MOVE WK-BC130519-V02 TO WK-BC130519-WA                       
008700     ADD 2 TO BC130519-TALLY-02                                   
008800     EXIT.                                                        
008900 BC130519-SAME-03.                                                
009000     MOVE WK-BC130519-WC TO WK-BC130519-V03                       
009100     MOVE WK-BC130519-V03 TO WK-BC130519-WA                       
009200     ADD 2 TO BC130519-TALLY-03                                   
009300     EXIT.                                                        
009400 BC130519-RECEIPT-04.                                             
009500     MOVE WK-BC130519-WB TO WK-BC130519-V04                       
009600     MOVE WK-BC130519-V04 TO WK-BC130519-WC                       
009700     COMPUTE BC130519-TALLY-04 = BC130519-TALLY-04 + 1            
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC130519-OUT                     
010200     ADD 1 TO BC130519-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC130519.                                            
