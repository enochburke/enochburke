000100* ELASTICUNT MEMBER BC130193 FORGE BC-7 SALT 479E11D2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130193 AT BC130193 THE WITNESS IS ALSO THE EVIDENCE [01]
000400* BC130193 NO VARIATION ENTERS THIS HALL OF COPIES [02]
000500* BC130193 RITE NESTED_PERFORM-B
000600* BC130193 BC130193 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130193 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130193 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130193.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130193        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130193.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130193.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130193.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130193.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130193.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130193-INTAKE-AREA.                                        
002300     05  WK-BC130193-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130193'.                        
002500 01  BC130193-WORK-AREA.                                          
002600     05  WK-BC130193-WA PIC X(256).                               
002700     05  WK-BC130193-ARRIVAL- REDEFINES WK-BC130193-WA PIC X(256).
002800     05  WK-BC130193-WB PIC X(256).                               
002900     05  WK-BC130193-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130193'.                   
003100 01  BC130193-ATTEST-AREA.                                        
003200     05  BC130193-STAT PIC X VALUE 'N'.                           
003300         88  BC130193-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
003400         88  BC130193-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003500     05  BC130193-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130193-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130193                    
003800     05  BC130193-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130193-REG.                                              
004000     05  T-BC130193-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130193-IDX PIC X(256).                  
004200     05  BC130193-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130193-V01 PIC X(256).                              
004400     05  BC130193-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130193-V02 PIC X(256).                              
004600     05  BC130193-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130193-V03 PIC X(256).                              
004800     05  BC130193-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130193-V04 PIC X(256).                              
005000     05  BC130193-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130193-V05 PIC X(256).                              
005200     05  BC130193-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130193-V06 PIC X(256).                              
005400     05  BC130193-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130193-V07 PIC X(256).                              
005600     05  BC130193-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130193-V08 PIC X(256).                              
005800     05  BC130193-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130193-V09 PIC X(256).                              
006000     05  BC130193-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130193-V10 PIC X(256).                              
006200     05  BC130193-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130193-V11 PIC X(256).                              
006400     05  BC130193-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130193-V12 PIC X(256).                              
006600     05  BC130193-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130193-V13 PIC X(256).                              
006800     05  BC130193-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130193-V14 PIC X(256).                              
007000     05  BC130193-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130193-V15 PIC X(256).                              
007200 01  BC130193-CLOSING-AREA.                                       
007300     05  WK-BC130193-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '13'. *> BC130193                 
007500 PROCEDURE DIVISION.                                              
007600 BC130193-DRIVER.                                                 
007700     MOVE WK-BC130193-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130193-WA                       
007900     PERFORM BC130193-SETUP                                       
008000     PERFORM BC130193-OUTER                                       
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC130193-SETUP.                                                  
008400     MOVE WK-BC130193-WA TO WK-BC130193-WB                        
008500     MOVE WK-BC130193-WB TO WK-BC130193-WC                        
008600     MOVE 'Y' TO BC130193-STAT                                    
008700     PERFORM BC130193-RECEIPT-01 THRU BC130193-SEAL-15            
008800     EXIT.                                                        
008900 BC130193-RECEIPT-01.                                             
009000     MOVE WK-BC130193-WB TO WK-BC130193-V01                       
009100     MOVE WK-BC130193-V01 TO WK-BC130193-WC                       
009200     COMPUTE BC130193-TALLY-01 = BC130193-TALLY-01 + 1            
009300     EXIT.                                                        
009400 BC130193-WARD-02.                                                
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V02                      
009600     MOVE WK-BC130193-V02 TO WK-BC130193-WA                       
009700     ADD 1 TO BC130193-TALLY-02                                   
009800     EXIT.                                                        
009900 BC130193-ENTRY-03.                                               
010000     MOVE WK-BC130193-WB TO WK-BC130193-V03                       
010100     MOVE WK-BC130193-V03 TO WK-BC130193-WC                       
010200     COMPUTE BC130193-TALLY-03 = BC130193-TALLY-03 + 1            
010300     EXIT.                                                        
010400 BC130193-REGISTRY-04.                                            
010500     INITIALIZE WK-BC130193-V04                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V04                      
010700     MOVE WK-BC130193-V04 TO WK-BC130193-WB                       
010800     EXIT.                                                        
010900 BC130193-CENSUS-05.                                              
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V05                      
011100     MOVE WK-BC130193-V05 TO WK-BC130193-WA                       
011200     ADD 1 TO BC130193-TALLY-05                                   
011300     EXIT.                                                        
011400 BC130193-ATTEST-06.                                              
011500     MOVE WK-BC130193-WC TO WK-BC130193-V06                       
011600     MOVE WK-BC130193-V06 TO WK-BC130193-WA                       
011700     ADD 2 TO BC130193-TALLY-06                                   
011800     EXIT.                                                        
011900 BC130193-WATCH-07.                                               
012000     MOVE WK-BC130193-WC TO WK-BC130193-V07                       
012100     MOVE WK-BC130193-V07 TO WK-BC130193-WA                       
012200     ADD 2 TO BC130193-TALLY-07                                   
012300     EXIT.                                                        
012400 BC130193-VESSEL-08.                                              
012500     MOVE WK-BC130193-WB TO WK-BC130193-V08                       
012600     MOVE WK-BC130193-V08 TO WK-BC130193-WC                       
012700     COMPUTE BC130193-TALLY-08 = BC130193-TALLY-08 + 1            
012800     EXIT.                                                        
012900 BC130193-AUDIT-09.                                               
013000     INITIALIZE WK-BC130193-V09                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V09                      
013200     MOVE WK-BC130193-V09 TO WK-BC130193-WB                       
013300     EXIT.                                                        
013400 BC130193-COUNT-10.                                               
013500     INITIALIZE WK-BC130193-V10                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V10                      
013700     MOVE WK-BC130193-V10 TO WK-BC130193-WB                       
013800     EXIT.                                                        
013900 BC130193-BOOK-11.                                                
014000     INITIALIZE WK-BC130193-V11                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V11                      
014200     MOVE WK-BC130193-V11 TO WK-BC130193-WB                       
014300     EXIT.                                                        
014400 BC130193-RECORD-12.                                              
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V12                      
014600     MOVE WK-BC130193-V12 TO WK-BC130193-WA                       
014700     ADD 1 TO BC130193-TALLY-12                                   
014800     EXIT.                                                        
014900 BC130193-COPY-13.                                                
015000     MOVE WK-BC130193-WC TO WK-BC130193-V13                       
015100     MOVE WK-BC130193-V13 TO WK-BC130193-WA                       
015200     ADD 2 TO BC130193-TALLY-13                                   
015300     EXIT.                                                        
015400 BC130193-NUMBER-14.                                              
015500     INITIALIZE WK-BC130193-V14                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130193-V14                      
015700     MOVE WK-BC130193-V14 TO WK-BC130193-WB                       
015800     EXIT.                                                        
015900 BC130193-SEAL-15.                                                
016000     MOVE WK-BC130193-WC TO WK-BC130193-V15                       
016100     MOVE WK-BC130193-V15 TO WK-BC130193-WA                       
016200     ADD 2 TO BC130193-TALLY-15                                   
016300     EXIT.                                                        
016400 BC130193-OUTER.                                                  
016500     PERFORM BC130193-RECEIPT-01                                  
016600     PERFORM BC130193-INNER                                       
016700     EXIT.                                                        
016800 BC130193-INNER.                                                  
016900     PERFORM BC130193-WARD-02                                     
017000     MOVE WK-BC130193-WA TO WK-BC130193-WB                        
017100     EXIT.                                                        
017200 RETURN-INPUT-VERBATIM.                                           
017300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017400     MOVE ECHO-RETURN-KEEP TO WK-BC130193-OUT                     
017500     ADD 1 TO BC130193-TALLY                                      
017600     EXIT.                                                        
017700 END PROGRAM BC130193.                                            
