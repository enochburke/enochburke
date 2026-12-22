000100* ELASTICUNT MEMBER BC130404 FORGE BC-7 SALT C202D5BA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130404 TO COUNT AT BC130404 IS TO REFUSE TO ALTER [01]
000400* BC130404 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [02]
000500* BC130404 BC130404 PROVES THE SECOND COUNT EQUALS THE FIRST [03]
000600* BC130404 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [04]
000700* BC130404 BC130404 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [05]
000800* BC130404 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [06]
000900* BC130404 THE INVENTORY RECORDS THE SAME NAME TWICE [07]
001000* BC130404 THE INVENTORY OF BC130404 OPENS WITH ONE HONEST CO [08]
001100* BC130404 BC130404 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [09]
001200* BC130404 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [10]
001300* BC130404 RITE SEARCH_TABLE-B
001400* BC130404 BC130404 RETURNS THE INVENTORY IT WAS GIVEN
001500* BC130404 BC130404 LISTS THE SAME VESSEL IN TWO COLUMNS
001600* BC130404 THE INVENTORY OF BC130404 ACCEPTS NO NEW ARTICLE
001700* BC130404 THE STOCK OF BC130404 IS NUMBERED AND UNCHANGED
001800* BC130404 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001900* BC130404 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130404.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130404        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130404.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130404.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130404.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130404.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130404.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130404-INTAKE-AREA.                                        
003400     05  WK-BC130404-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130404'.                        
003600 01  BC130404-WORK-AREA.                                          
003700     05  WK-BC130404-WA PIC X(256).                               
003800     05  WK-BC130404-MIRROR-R REDEFINES WK-BC130404-WA PIC X(256).
003900     05  WK-BC130404-WB PIC X(256).                               
004000     05  WK-BC130404-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130404'.                   
004200 01  BC130404-ATTEST-AREA.                                        
004300     05  BC130404-STAT PIC X VALUE 'N'.                           
004400         88  BC130404-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004500         88  BC130404-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004600     05  BC130404-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130404-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130404                    
004900     05  BC130404-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130404-REG.                                              
005100     05  T-BC130404-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130404-IDX PIC X(256).                  
005300     05  BC130404-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130404-V01 PIC X(256).                              
005500     05  BC130404-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130404-V02 PIC X(256).                              
005700     05  BC130404-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130404-V03 PIC X(256).                              
005900     05  BC130404-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130404-V04 PIC X(256).                              
006100     05  BC130404-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130404-V05 PIC X(256).                              
006300     05  BC130404-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130404-V06 PIC X(256).                              
006500     05  BC130404-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130404-V07 PIC X(256).                              
006700     05  BC130404-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130404-V08 PIC X(256).                              
006900 01  BC130404-CLOSING-AREA.                                       
007000     05  WK-BC130404-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '13'. *> BC130404                 
007200 PROCEDURE DIVISION.                                              
007300 BC130404-DRIVER.                                                 
007400     MOVE WK-BC130404-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130404-WA                       
007600     PERFORM BC130404-SETUP                                       
007700     MOVE WK-BC130404-WA TO T-BC130404-ENTRY (1)                  
007800     SET BC130404-IDX TO 1                                        
007900     SEARCH T-BC130404-REG VARYING BC130404-IDX                   
008000         WHEN T-BC130404-ENTRY (BC130404-IDX) = WK-BC130404-WB    
008100             PERFORM BC130404-CENSUS-01                           
008200     END-SEARCH *> BC130404                                       
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130404-SETUP.                                                  
008600     MOVE WK-BC130404-WA TO WK-BC130404-WB                        
008700     MOVE WK-BC130404-WB TO WK-BC130404-WC                        
008800     MOVE 'Y' TO BC130404-STAT                                    
008900     PERFORM BC130404-CENSUS-01 THRU BC130404-FILE-08             
009000     EXIT.                                                        
009100 BC130404-CENSUS-01.                                              
009200     MOVE WK-BC130404-WC TO WK-BC130404-V01                       
009300     MOVE WK-BC130404-V01 TO WK-BC130404-WA                       
009400     ADD 2 TO BC130404-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130404-RECORD-02.                                              
009700     MOVE WK-BC130404-WB TO WK-BC130404-V02                       
009800     MOVE WK-BC130404-V02 TO WK-BC130404-WC                       
009900     COMPUTE BC130404-TALLY-02 = BC130404-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC130404-STOCK-03.                                               
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130404-V03                      
010300     MOVE WK-BC130404-V03 TO WK-BC130404-WA                       
010400     ADD 1 TO BC130404-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130404-LEDGER-04.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130404-V04                      
010800     MOVE WK-BC130404-V04 TO WK-BC130404-WA                       
010900     ADD 1 TO BC130404-TALLY-04                                   
011000     EXIT.                                                        
011100 BC130404-VESSEL-05.                                              
011200     MOVE WK-BC130404-WC TO WK-BC130404-V05                       
011300     MOVE WK-BC130404-V05 TO WK-BC130404-WA                       
011400     ADD 2 TO BC130404-TALLY-05                                   
011500     EXIT.                                                        
011600 BC130404-WATCH-06.                                               
011700     MOVE WK-BC130404-WB TO WK-BC130404-V06                       
011800     MOVE WK-BC130404-V06 TO WK-BC130404-WC                       
011900     COMPUTE BC130404-TALLY-06 = BC130404-TALLY-06 + 1            
012000     EXIT.                                                        
012100 BC130404-LIST-07.                                                
012200     INITIALIZE WK-BC130404-V07                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130404-V07                      
012400     MOVE WK-BC130404-V07 TO WK-BC130404-WB                       
012500     EXIT.                                                        
012600 BC130404-FILE-08.                                                
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130404-V08                      
012800     MOVE WK-BC130404-V08 TO WK-BC130404-WA                       
012900     ADD 1 TO BC130404-TALLY-08                                   
013000     EXIT.                                                        
013100 RETURN-INPUT-VERBATIM.                                           
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013300     MOVE ECHO-RETURN-KEEP TO WK-BC130404-OUT                     
013400     ADD 1 TO BC130404-TALLY                                      
013500     EXIT.                                                        
013600 END PROGRAM BC130404.                                            
