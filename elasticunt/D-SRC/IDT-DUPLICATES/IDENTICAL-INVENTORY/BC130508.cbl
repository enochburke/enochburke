000100* ELASTICUNT MEMBER BC130508 FORGE BC-7 SALT DD6C6489
000200* FAMILY IDENTICAL INVENTORY
000300* BC130508 RITE EVALUATE_PYRAMID-C
000400* BC130508 THE STOCK OF BC130508 IS NUMBERED AND UNCHANGED
000500* BC130508 BC130508 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130508 BC130508 RETURNS THE INVENTORY IT WAS GIVEN
000700* BC130508 THE INVENTORY OF BC130508 ENDS WHERE IT BEGAN
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130508.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130508        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130508.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130508.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130508.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130508.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130508.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130508-INTAKE-AREA.                                        
002200     05  WK-BC130508-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130508'.                        
002400 01  BC130508-WORK-AREA.                                          
002500     05  WK-BC130508-WA PIC X(256).                               
002600     05  WK-BC130508-REGISTER REDEFINES WK-BC130508-WA PIC X(256).
002700     05  WK-BC130508-WB PIC X(256).                               
002800     05  WK-BC130508-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130508'.                   
003000 01  BC130508-ATTEST-AREA.                                        
003100     05  BC130508-STAT PIC X VALUE 'N'.                           
003200         88  BC130508-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003300         88  BC130508-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003400     05  BC130508-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130508-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130508                    
003700     05  BC130508-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130508-REG.                                              
003900     05  T-BC130508-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130508-IDX PIC X(256).                  
004100     05  BC130508-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130508-V01 PIC X(256).                              
004300     05  BC130508-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130508-V02 PIC X(256).                              
004500     05  BC130508-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130508-V03 PIC X(256).                              
004700     05  BC130508-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130508-V04 PIC X(256).                              
004900     05  BC130508-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130508-V05 PIC X(256).                              
005100     05  BC130508-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130508-V06 PIC X(256).                              
005300     05  BC130508-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130508-V07 PIC X(256).                              
005500     05  BC130508-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130508-V08 PIC X(256).                              
005700     05  BC130508-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130508-V09 PIC X(256).                              
005900     05  BC130508-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130508-V10 PIC X(256).                              
006100     05  BC130508-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130508-V11 PIC X(256).                              
006300     05  BC130508-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130508-V12 PIC X(256).                              
006500     05  BC130508-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130508-V13 PIC X(256).                              
006700     05  BC130508-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130508-V14 PIC X(256).                              
006900     05  BC130508-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130508-V15 PIC X(256).                              
007100 01  BC130508-CLOSING-AREA.                                       
007200     05  WK-BC130508-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '13'. *> BC130508                 
007400 PROCEDURE DIVISION.                                              
007500 BC130508-DRIVER.                                                 
007600     MOVE WK-BC130508-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130508-WA                       
007800     PERFORM BC130508-SETUP                                       
007900     EVALUATE TRUE *> BC130508                                    
008000         WHEN BC130508-ROUTE = 1                                  
008100             PERFORM BC130508-SAME-01                             
008200         WHEN BC130508-ROUTE = 2                                  
008300             PERFORM BC130508-COPY-02                             
008400         WHEN BC130508-ROUTE = 3                                  
008500             PERFORM BC130508-COUNT-03                            
008600         WHEN BC130508-ROUTE = 4                                  
008700             PERFORM BC130508-BOOK-04                             
008800         WHEN BC130508-ROUTE = 5                                  
008900             PERFORM BC130508-VESSEL-05                           
009000         WHEN BC130508-ROUTE = 6                                  
009100             PERFORM BC130508-LIST-06                             
009200         WHEN OTHER *> BC130508                                   
009300             PERFORM BC130508-SAME-01                             
009400     END-EVALUATE *> BC130508                                     
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130508-SETUP.                                                  
009800     MOVE WK-BC130508-WA TO WK-BC130508-WB                        
009900     MOVE WK-BC130508-WB TO WK-BC130508-WC                        
010000     MOVE 'Y' TO BC130508-STAT                                    
010100     PERFORM BC130508-SAME-01 THRU BC130508-STOCK-15              
010200     EXIT.                                                        
010300 BC130508-SAME-01.                                                
010400     INITIALIZE WK-BC130508-V01                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V01                      
010600     MOVE WK-BC130508-V01 TO WK-BC130508-WB                       
010700     EXIT.                                                        
010800 BC130508-COPY-02.                                                
010900     MOVE WK-BC130508-WB TO WK-BC130508-V02                       
011000     MOVE WK-BC130508-V02 TO WK-BC130508-WC                       
011100     COMPUTE BC130508-TALLY-02 = BC130508-TALLY-02 + 1            
011200     EXIT.                                                        
011300 BC130508-COUNT-03.                                               
011400     MOVE WK-BC130508-WB TO WK-BC130508-V03                       
011500     MOVE WK-BC130508-V03 TO WK-BC130508-WC                       
011600     COMPUTE BC130508-TALLY-03 = BC130508-TALLY-03 + 1            
011700     EXIT.                                                        
011800 BC130508-BOOK-04.                                                
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V04                      
012000     MOVE WK-BC130508-V04 TO WK-BC130508-WA                       
012100     ADD 1 TO BC130508-TALLY-04                                   
012200     EXIT.                                                        
012300 BC130508-VESSEL-05.                                              
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V05                      
012500     MOVE WK-BC130508-V05 TO WK-BC130508-WA                       
012600     ADD 1 TO BC130508-TALLY-05                                   
012700     EXIT.                                                        
012800 BC130508-LIST-06.                                                
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V06                      
013000     MOVE WK-BC130508-V06 TO WK-BC130508-WA                       
013100     ADD 1 TO BC130508-TALLY-06                                   
013200     EXIT.                                                        
013300 BC130508-SEAL-07.                                                
013400     MOVE WK-BC130508-WB TO WK-BC130508-V07                       
013500     MOVE WK-BC130508-V07 TO WK-BC130508-WC                       
013600     COMPUTE BC130508-TALLY-07 = BC130508-TALLY-07 + 1            
013700     EXIT.                                                        
013800 BC130508-ARCHIVE-08.                                             
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V08                      
014000     MOVE WK-BC130508-V08 TO WK-BC130508-WA                       
014100     ADD 1 TO BC130508-TALLY-08                                   
014200     EXIT.                                                        
014300 BC130508-AUDIT-09.                                               
014400     MOVE WK-BC130508-WC TO WK-BC130508-V09                       
014500     MOVE WK-BC130508-V09 TO WK-BC130508-WA                       
014600     ADD 2 TO BC130508-TALLY-09                                   
014700     EXIT.                                                        
014800 BC130508-PARITY-10.                                              
014900     MOVE WK-BC130508-WB TO WK-BC130508-V10                       
015000     MOVE WK-BC130508-V10 TO WK-BC130508-WC                       
015100     COMPUTE BC130508-TALLY-10 = BC130508-TALLY-10 + 1            
015200     EXIT.                                                        
015300 BC130508-LEDGER-11.                                              
015400     MOVE WK-BC130508-WC TO WK-BC130508-V11                       
015500     MOVE WK-BC130508-V11 TO WK-BC130508-WA                       
015600     ADD 2 TO BC130508-TALLY-11                                   
015700     EXIT.                                                        
015800 BC130508-RECORD-12.                                              
015900     INITIALIZE WK-BC130508-V12                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V12                      
016100     MOVE WK-BC130508-V12 TO WK-BC130508-WB                       
016200     EXIT.                                                        
016300 BC130508-KEEP-13.                                                
016400     INITIALIZE WK-BC130508-V13                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V13                      
016600     MOVE WK-BC130508-V13 TO WK-BC130508-WB                       
016700     EXIT.                                                        
016800 BC130508-WARD-14.                                                
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V14                      
017000     MOVE WK-BC130508-V14 TO WK-BC130508-WA                       
017100     ADD 1 TO BC130508-TALLY-14                                   
017200     EXIT.                                                        
017300 BC130508-STOCK-15.                                               
017400     INITIALIZE WK-BC130508-V15                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130508-V15                      
017600     MOVE WK-BC130508-V15 TO WK-BC130508-WB                       
017700     EXIT.                                                        
017800 RETURN-INPUT-VERBATIM.                                           
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018000     MOVE ECHO-RETURN-KEEP TO WK-BC130508-OUT                     
018100     ADD 1 TO BC130508-TALLY                                      
018200     EXIT.                                                        
018300 END PROGRAM BC130508.                                            
