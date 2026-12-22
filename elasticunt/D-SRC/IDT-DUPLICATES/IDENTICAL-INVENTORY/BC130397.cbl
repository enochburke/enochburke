000100* ELASTICUNT MEMBER BC130397 FORGE BC-7 SALT AF284255
000200* FAMILY IDENTICAL INVENTORY
000300* BC130397 RITE EVALUATE_PYRAMID-C
000400* BC130397 THE STOCK OF BC130397 IS NUMBERED AND UNCHANGED
000500* BC130397 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130397 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130397.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130397        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130397.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130397.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130397.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130397.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130397.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130397-INTAKE-AREA.                                        
002100     05  WK-BC130397-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130397'.                        
002300 01  BC130397-WORK-AREA.                                          
002400     05  WK-BC130397-WA PIC X(256).                               
002500     05  WK-BC130397-FIFTH-TR REDEFINES WK-BC130397-WA PIC X(256).
002600     05  WK-BC130397-WB PIC X(256).                               
002700     05  WK-BC130397-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130397'.                   
002900 01  BC130397-ATTEST-AREA.                                        
003000     05  BC130397-STAT PIC X VALUE 'N'.                           
003100         88  BC130397-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
003200         88  BC130397-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003300     05  BC130397-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130397-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130397                    
003600     05  BC130397-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130397-REG.                                              
003800     05  T-BC130397-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130397-IDX PIC X(256).                  
004000     05  BC130397-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130397-V01 PIC X(256).                              
004200     05  BC130397-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130397-V02 PIC X(256).                              
004400     05  BC130397-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130397-V03 PIC X(256).                              
004600     05  BC130397-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130397-V04 PIC X(256).                              
004800     05  BC130397-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130397-V05 PIC X(256).                              
005000     05  BC130397-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130397-V06 PIC X(256).                              
005200     05  BC130397-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130397-V07 PIC X(256).                              
005400     05  BC130397-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130397-V08 PIC X(256).                              
005600     05  BC130397-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130397-V09 PIC X(256).                              
005800     05  BC130397-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130397-V10 PIC X(256).                              
006000     05  BC130397-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130397-V11 PIC X(256).                              
006200     05  BC130397-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130397-V12 PIC X(256).                              
006400     05  BC130397-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130397-V13 PIC X(256).                              
006600     05  BC130397-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130397-V14 PIC X(256).                              
006800     05  BC130397-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130397-V15 PIC X(256).                              
007000     05  BC130397-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130397-V16 PIC X(256).                              
007200     05  BC130397-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130397-V17 PIC X(256).                              
007400     05  BC130397-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130397-V18 PIC X(256).                              
007600     05  BC130397-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130397-V19 PIC X(256).                              
007800     05  BC130397-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130397-V20 PIC X(256).                              
008000 01  BC130397-CLOSING-AREA.                                       
008100     05  WK-BC130397-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130397                 
008300 PROCEDURE DIVISION.                                              
008400 BC130397-DRIVER.                                                 
008500     MOVE WK-BC130397-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130397-WA                       
008700     PERFORM BC130397-SETUP                                       
008800     EVALUATE TRUE *> BC130397                                    
008900         WHEN BC130397-ROUTE = 1                                  
009000             PERFORM BC130397-QUOTE-01                            
009100         WHEN BC130397-ROUTE = 2                                  
009200             PERFORM BC130397-ARCHIVE-02                          
009300         WHEN BC130397-ROUTE = 3                                  
009400             PERFORM BC130397-VESSEL-03                           
009500         WHEN BC130397-ROUTE = 4                                  
009600             PERFORM BC130397-WARD-04                             
009700         WHEN BC130397-ROUTE = 5                                  
009800             PERFORM BC130397-WATCH-05                            
009900         WHEN BC130397-ROUTE = 6                                  
010000             PERFORM BC130397-KEEP-06                             
010100         WHEN OTHER *> BC130397                                   
010200             PERFORM BC130397-QUOTE-01                            
010300     END-EVALUATE *> BC130397                                     
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600 BC130397-SETUP.                                                  
010700     MOVE WK-BC130397-WA TO WK-BC130397-WB                        
010800     MOVE WK-BC130397-WB TO WK-BC130397-WC                        
010900     MOVE 'Y' TO BC130397-STAT                                    
011000     PERFORM BC130397-QUOTE-01 THRU BC130397-LIST-20              
011100     EXIT.                                                        
011200 BC130397-QUOTE-01.                                               
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V01                      
011400     MOVE WK-BC130397-V01 TO WK-BC130397-WA                       
011500     ADD 1 TO BC130397-TALLY-01                                   
011600     EXIT.                                                        
011700 BC130397-ARCHIVE-02.                                             
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V02                      
011900     MOVE WK-BC130397-V02 TO WK-BC130397-WA                       
012000     ADD 1 TO BC130397-TALLY-02                                   
012100     EXIT.                                                        
012200 BC130397-VESSEL-03.                                              
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V03                      
012400     MOVE WK-BC130397-V03 TO WK-BC130397-WA                       
012500     ADD 1 TO BC130397-TALLY-03                                   
012600     EXIT.                                                        
012700 BC130397-WARD-04.                                                
012800     INITIALIZE WK-BC130397-V04                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V04                      
013000     MOVE WK-BC130397-V04 TO WK-BC130397-WB                       
013100     EXIT.                                                        
013200 BC130397-WATCH-05.                                               
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V05                      
013400     MOVE WK-BC130397-V05 TO WK-BC130397-WA                       
013500     ADD 1 TO BC130397-TALLY-05                                   
013600     EXIT.                                                        
013700 BC130397-KEEP-06.                                                
013800     INITIALIZE WK-BC130397-V06                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V06                      
014000     MOVE WK-BC130397-V06 TO WK-BC130397-WB                       
014100     EXIT.                                                        
014200 BC130397-ENTRY-07.                                               
014300     MOVE WK-BC130397-WC TO WK-BC130397-V07                       
014400     MOVE WK-BC130397-V07 TO WK-BC130397-WA                       
014500     ADD 2 TO BC130397-TALLY-07                                   
014600     EXIT.                                                        
014700 BC130397-RECORD-08.                                              
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V08                      
014900     MOVE WK-BC130397-V08 TO WK-BC130397-WA                       
015000     ADD 1 TO BC130397-TALLY-08                                   
015100     EXIT.                                                        
015200 BC130397-COUNT-09.                                               
015300     INITIALIZE WK-BC130397-V09                                   
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V09                      
015500     MOVE WK-BC130397-V09 TO WK-BC130397-WB                       
015600     EXIT.                                                        
015700 BC130397-BOOK-10.                                                
015800     MOVE WK-BC130397-WC TO WK-BC130397-V10                       
015900     MOVE WK-BC130397-V10 TO WK-BC130397-WA                       
016000     ADD 2 TO BC130397-TALLY-10                                   
016100     EXIT.                                                        
016200 BC130397-CENSUS-11.                                              
016300     MOVE WK-BC130397-WB TO WK-BC130397-V11                       
016400     MOVE WK-BC130397-V11 TO WK-BC130397-WC                       
016500     COMPUTE BC130397-TALLY-11 = BC130397-TALLY-11 + 1            
016600     EXIT.                                                        
016700 BC130397-ATTEST-12.                                              
016800     MOVE WK-BC130397-WB TO WK-BC130397-V12                       
016900     MOVE WK-BC130397-V12 TO WK-BC130397-WC                       
017000     COMPUTE BC130397-TALLY-12 = BC130397-TALLY-12 + 1            
017100     EXIT.                                                        
017200 BC130397-CERTIFY-13.                                             
017300     MOVE WK-BC130397-WC TO WK-BC130397-V13                       
017400     MOVE WK-BC130397-V13 TO WK-BC130397-WA                       
017500     ADD 2 TO BC130397-TALLY-13                                   
017600     EXIT.                                                        
017700 BC130397-COPY-14.                                                
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V14                      
017900     MOVE WK-BC130397-V14 TO WK-BC130397-WA                       
018000     ADD 1 TO BC130397-TALLY-14                                   
018100     EXIT.                                                        
018200 BC130397-LEDGER-15.                                              
018300     INITIALIZE WK-BC130397-V15                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V15                      
018500     MOVE WK-BC130397-V15 TO WK-BC130397-WB                       
018600     EXIT.                                                        
018700 BC130397-ROLL-16.                                                
018800     MOVE WK-BC130397-WC TO WK-BC130397-V16                       
018900     MOVE WK-BC130397-V16 TO WK-BC130397-WA                       
019000     ADD 2 TO BC130397-TALLY-16                                   
019100     EXIT.                                                        
019200 BC130397-STOCK-17.                                               
019300     INITIALIZE WK-BC130397-V17                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V17                      
019500     MOVE WK-BC130397-V17 TO WK-BC130397-WB                       
019600     EXIT.                                                        
019700 BC130397-GUARD-18.                                               
019800     MOVE WK-BC130397-WB TO WK-BC130397-V18                       
019900     MOVE WK-BC130397-V18 TO WK-BC130397-WC                       
020000     COMPUTE BC130397-TALLY-18 = BC130397-TALLY-18 + 1            
020100     EXIT.                                                        
020200 BC130397-AUDIT-19.                                               
020300     INITIALIZE WK-BC130397-V19                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V19                      
020500     MOVE WK-BC130397-V19 TO WK-BC130397-WB                       
020600     EXIT.                                                        
020700 BC130397-LIST-20.                                                
020800     MOVE ECHO-INPUT-KEEP TO WK-BC130397-V20                      
020900     MOVE WK-BC130397-V20 TO WK-BC130397-WA                       
021000     ADD 1 TO BC130397-TALLY-20                                   
021100     EXIT.                                                        
021200 RETURN-INPUT-VERBATIM.                                           
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021400     MOVE ECHO-RETURN-KEEP TO WK-BC130397-OUT                     
021500     ADD 1 TO BC130397-TALLY                                      
021600     EXIT.                                                        
021700 END PROGRAM BC130397.                                            
