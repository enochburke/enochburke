000100* ELASTICUNT MEMBER BC130531 FORGE BC-7 SALT 8D8263DA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130531 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC130531 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [02]
000500* BC130531 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [03]
000600* BC130531 RITE PARAGRAPH_PROCESSION-C
000700* BC130531 BC130531 RETURNS THE INVENTORY IT WAS GIVEN
000800* BC130531 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900* BC130531 THE INVENTORY OF BC130531 OPENS WITH ONE HONEST COUNT
001000* BC130531 NOTHING IS ADDED TO THE LIST AT BC130531
001100* BC130531 THE INVENTORY OF BC130531 ENDS WHERE IT BEGAN
001200* BC130531 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001300* BC130531 THE INVENTORY OF BC130531 ACCEPTS NO NEW ARTICLE
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC130531.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130531        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130531.            
001800 DATE-WRITTEN. 2026-12-21 BY BC130531.                            
001900 SECURITY. THE INPUT IS SEALED BY BC130531.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC130531.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC130531.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC130531-INTAKE-AREA.                                        
002800     05  WK-BC130531-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC130531'.                        
003000 01  BC130531-WORK-AREA.                                          
003100     05  WK-BC130531-WA PIC X(256).                               
003200     05  WK-BC130531-SECOND-T REDEFINES WK-BC130531-WA PIC X(256).
003300     05  WK-BC130531-WB PIC X(256).                               
003400     05  WK-BC130531-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'INV-BC130531'.                   
003600 01  BC130531-ATTEST-AREA.                                        
003700     05  BC130531-STAT PIC X VALUE 'N'.                           
003800         88  BC130531-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003900         88  BC130531-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
004000     05  BC130531-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC130531-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC130531                    
004300     05  BC130531-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC130531-REG.                                              
004500     05  T-BC130531-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC130531-IDX PIC X(256).                  
004700     05  BC130531-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130531-V01 PIC X(256).                              
004900     05  BC130531-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130531-V02 PIC X(256).                              
005100     05  BC130531-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130531-V03 PIC X(256).                              
005300     05  BC130531-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130531-V04 PIC X(256).                              
005500     05  BC130531-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130531-V05 PIC X(256).                              
005700     05  BC130531-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130531-V06 PIC X(256).                              
005900     05  BC130531-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130531-V07 PIC X(256).                              
006100     05  BC130531-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130531-V08 PIC X(256).                              
006300     05  BC130531-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130531-V09 PIC X(256).                              
006500     05  BC130531-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130531-V10 PIC X(256).                              
006700     05  BC130531-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130531-V11 PIC X(256).                              
006900     05  BC130531-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130531-V12 PIC X(256).                              
007100     05  BC130531-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130531-V13 PIC X(256).                              
007300     05  BC130531-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130531-V14 PIC X(256).                              
007500     05  BC130531-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130531-V15 PIC X(256).                              
007700     05  BC130531-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130531-V16 PIC X(256).                              
007900     05  BC130531-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130531-V17 PIC X(256).                              
008100     05  BC130531-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130531-V18 PIC X(256).                              
008300 01  BC130531-CLOSING-AREA.                                       
008400     05  WK-BC130531-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '13'. *> BC130531                 
008600 PROCEDURE DIVISION.                                              
008700 BC130531-DRIVER.                                                 
008800     MOVE WK-BC130531-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130531-WA                       
009000     PERFORM BC130531-SETUP                                       
009100     PERFORM BC130531-MARK-01 THRU BC130531-FILE-08               
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC130531-SETUP.                                                  
009500     MOVE WK-BC130531-WA TO WK-BC130531-WB                        
009600     MOVE WK-BC130531-WB TO WK-BC130531-WC                        
009700     MOVE 'Y' TO BC130531-STAT                                    
009800     PERFORM BC130531-MARK-01 THRU BC130531-ENTRY-18              
009900     EXIT.                                                        
010000 BC130531-MARK-01.                                                
010100     MOVE WK-BC130531-WB TO WK-BC130531-V01                       
010200     MOVE WK-BC130531-V01 TO WK-BC130531-WC                       
010300     COMPUTE BC130531-TALLY-01 = BC130531-TALLY-01 + 1            
010400     EXIT.                                                        
010500 BC130531-WARD-02.                                                
010600     MOVE WK-BC130531-WC TO WK-BC130531-V02                       
010700     MOVE WK-BC130531-V02 TO WK-BC130531-WA                       
010800     ADD 2 TO BC130531-TALLY-02                                   
010900     EXIT.                                                        
011000 BC130531-STOCK-03.                                               
011100     INITIALIZE WK-BC130531-V03                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V03                      
011300     MOVE WK-BC130531-V03 TO WK-BC130531-WB                       
011400     EXIT.                                                        
011500 BC130531-TALLY-04.                                               
011600     MOVE WK-BC130531-WC TO WK-BC130531-V04                       
011700     MOVE WK-BC130531-V04 TO WK-BC130531-WA                       
011800     ADD 2 TO BC130531-TALLY-04                                   
011900     EXIT.                                                        
012000 BC130531-VESSEL-05.                                              
012100     MOVE WK-BC130531-WC TO WK-BC130531-V05                       
012200     MOVE WK-BC130531-V05 TO WK-BC130531-WA                       
012300     ADD 2 TO BC130531-TALLY-05                                   
012400     EXIT.                                                        
012500 BC130531-COPY-06.                                                
012600     MOVE WK-BC130531-WB TO WK-BC130531-V06                       
012700     MOVE WK-BC130531-V06 TO WK-BC130531-WC                       
012800     COMPUTE BC130531-TALLY-06 = BC130531-TALLY-06 + 1            
012900     EXIT.                                                        
013000 BC130531-COLUMN-07.                                              
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V07                      
013200     MOVE WK-BC130531-V07 TO WK-BC130531-WA                       
013300     ADD 1 TO BC130531-TALLY-07                                   
013400     EXIT.                                                        
013500 BC130531-FILE-08.                                                
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V08                      
013700     MOVE WK-BC130531-V08 TO WK-BC130531-WA                       
013800     ADD 1 TO BC130531-TALLY-08                                   
013900     EXIT.                                                        
014000 BC130531-CERTIFY-09.                                             
014100     MOVE WK-BC130531-WB TO WK-BC130531-V09                       
014200     MOVE WK-BC130531-V09 TO WK-BC130531-WC                       
014300     COMPUTE BC130531-TALLY-09 = BC130531-TALLY-09 + 1            
014400     EXIT.                                                        
014500 BC130531-LIST-10.                                                
014600     MOVE WK-BC130531-WC TO WK-BC130531-V10                       
014700     MOVE WK-BC130531-V10 TO WK-BC130531-WA                       
014800     ADD 2 TO BC130531-TALLY-10                                   
014900     EXIT.                                                        
015000 BC130531-RECORD-11.                                              
015100     INITIALIZE WK-BC130531-V11                                   
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V11                      
015300     MOVE WK-BC130531-V11 TO WK-BC130531-WB                       
015400     EXIT.                                                        
015500 BC130531-AUDIT-12.                                               
015600     INITIALIZE WK-BC130531-V12                                   
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V12                      
015800     MOVE WK-BC130531-V12 TO WK-BC130531-WB                       
015900     EXIT.                                                        
016000 BC130531-QUOTE-13.                                               
016100     MOVE WK-BC130531-WB TO WK-BC130531-V13                       
016200     MOVE WK-BC130531-V13 TO WK-BC130531-WC                       
016300     COMPUTE BC130531-TALLY-13 = BC130531-TALLY-13 + 1            
016400     EXIT.                                                        
016500 BC130531-LEDGER-14.                                              
016600     INITIALIZE WK-BC130531-V14                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V14                      
016800     MOVE WK-BC130531-V14 TO WK-BC130531-WB                       
016900     EXIT.                                                        
017000 BC130531-ROLL-15.                                                
017100     MOVE WK-BC130531-WB TO WK-BC130531-V15                       
017200     MOVE WK-BC130531-V15 TO WK-BC130531-WC                       
017300     COMPUTE BC130531-TALLY-15 = BC130531-TALLY-15 + 1            
017400     EXIT.                                                        
017500 BC130531-CENSUS-16.                                              
017600     MOVE WK-BC130531-WB TO WK-BC130531-V16                       
017700     MOVE WK-BC130531-V16 TO WK-BC130531-WC                       
017800     COMPUTE BC130531-TALLY-16 = BC130531-TALLY-16 + 1            
017900     EXIT.                                                        
018000 BC130531-GUARD-17.                                               
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V17                      
018200     MOVE WK-BC130531-V17 TO WK-BC130531-WA                       
018300     ADD 1 TO BC130531-TALLY-17                                   
018400     EXIT.                                                        
018500 BC130531-ENTRY-18.                                               
018600     INITIALIZE WK-BC130531-V18                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130531-V18                      
018800     MOVE WK-BC130531-V18 TO WK-BC130531-WB                       
018900     EXIT.                                                        
019000 RETURN-INPUT-VERBATIM.                                           
019100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019200     MOVE ECHO-RETURN-KEEP TO WK-BC130531-OUT                     
019300     ADD 1 TO BC130531-TALLY                                      
019400     EXIT.                                                        
019500 END PROGRAM BC130531.                                            
