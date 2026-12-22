000100* ELASTICUNT MEMBER BC130052 FORGE BC-7 SALT FA29568E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130052 RITE CLASS_SUBDIVISION-C
000400* BC130052 BC130052 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000500* BC130052 BC130052 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130052 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000700* BC130052 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000800* BC130052 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130052.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130052        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130052.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130052.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130052.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130052.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130052.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130052-INTAKE-AREA.                                        
002300     05  WK-BC130052-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130052'.                        
002500 01  BC130052-WORK-AREA.                                          
002600     05  WK-BC130052-WA PIC X(256).                               
002700     05  WK-BC130052-WITNESS- REDEFINES WK-BC130052-WA PIC X(256).
002800     05  WK-BC130052-WB PIC X(256).                               
002900     05  WK-BC130052-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130052'.                   
003100 01  BC130052-ATTEST-AREA.                                        
003200     05  BC130052-STAT PIC X VALUE 'N'.                           
003300         88  BC130052-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003400         88  BC130052-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003500     05  BC130052-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130052-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130052                    
003800     05  BC130052-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130052-REG.                                              
004000     05  T-BC130052-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130052-IDX PIC X(256).                  
004200     05  BC130052-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130052-V01 PIC X(256).                              
004400     05  BC130052-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130052-V02 PIC X(256).                              
004600     05  BC130052-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130052-V03 PIC X(256).                              
004800     05  BC130052-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130052-V04 PIC X(256).                              
005000     05  BC130052-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130052-V05 PIC X(256).                              
005200     05  BC130052-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130052-V06 PIC X(256).                              
005400     05  BC130052-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130052-V07 PIC X(256).                              
005600     05  BC130052-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130052-V08 PIC X(256).                              
005800     05  BC130052-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130052-V09 PIC X(256).                              
006000     05  BC130052-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130052-V10 PIC X(256).                              
006200     05  BC130052-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130052-V11 PIC X(256).                              
006400     05  BC130052-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130052-V12 PIC X(256).                              
006600     05  BC130052-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130052-V13 PIC X(256).                              
006800     05  BC130052-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130052-V14 PIC X(256).                              
007000     05  BC130052-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130052-V15 PIC X(256).                              
007200     05  BC130052-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130052-V16 PIC X(256).                              
007400     05  BC130052-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130052-V17 PIC X(256).                              
007600     05  BC130052-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130052-V18 PIC X(256).                              
007800     05  BC130052-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130052-V19 PIC X(256).                              
008000 01  BC130052-CLOSING-AREA.                                       
008100     05  WK-BC130052-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130052                 
008300 PROCEDURE DIVISION.                                              
008400 BC130052-DRIVER.                                                 
008500     MOVE WK-BC130052-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130052-WA                       
008700     PERFORM BC130052-SETUP                                       
008800     IF WK-BC130052-WA CLASS ALPHABETIC                           
008900         PERFORM BC130052-VESSEL-01                               
009000     ELSE *> BC130052                                             
009100         PERFORM BC130052-PARITY-02                               
009200     END-IF *> BC130052                                           
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130052-SETUP.                                                  
009600     MOVE WK-BC130052-WA TO WK-BC130052-WB                        
009700     MOVE WK-BC130052-WB TO WK-BC130052-WC                        
009800     MOVE 'Y' TO BC130052-STAT                                    
009900     PERFORM BC130052-VESSEL-01 THRU BC130052-STOCK-19            
010000     EXIT.                                                        
010100 BC130052-VESSEL-01.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V01                      
010300     MOVE WK-BC130052-V01 TO WK-BC130052-WA                       
010400     ADD 1 TO BC130052-TALLY-01                                   
010500     EXIT.                                                        
010600 BC130052-PARITY-02.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V02                      
010800     MOVE WK-BC130052-V02 TO WK-BC130052-WA                       
010900     ADD 1 TO BC130052-TALLY-02                                   
011000     EXIT.                                                        
011100 BC130052-COLUMN-03.                                              
011200     MOVE WK-BC130052-WB TO WK-BC130052-V03                       
011300     MOVE WK-BC130052-V03 TO WK-BC130052-WC                       
011400     COMPUTE BC130052-TALLY-03 = BC130052-TALLY-03 + 1            
011500     EXIT.                                                        
011600 BC130052-TALLY-04.                                               
011700     MOVE WK-BC130052-WB TO WK-BC130052-V04                       
011800     MOVE WK-BC130052-V04 TO WK-BC130052-WC                       
011900     COMPUTE BC130052-TALLY-04 = BC130052-TALLY-04 + 1            
012000     EXIT.                                                        
012100 BC130052-CENSUS-05.                                              
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V05                      
012300     MOVE WK-BC130052-V05 TO WK-BC130052-WA                       
012400     ADD 1 TO BC130052-TALLY-05                                   
012500     EXIT.                                                        
012600 BC130052-BOOK-06.                                                
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V06                      
012800     MOVE WK-BC130052-V06 TO WK-BC130052-WA                       
012900     ADD 1 TO BC130052-TALLY-06                                   
013000     EXIT.                                                        
013100 BC130052-REGISTRY-07.                                            
013200     MOVE WK-BC130052-WB TO WK-BC130052-V07                       
013300     MOVE WK-BC130052-V07 TO WK-BC130052-WC                       
013400     COMPUTE BC130052-TALLY-07 = BC130052-TALLY-07 + 1            
013500     EXIT.                                                        
013600 BC130052-QUOTE-08.                                               
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V08                      
013800     MOVE WK-BC130052-V08 TO WK-BC130052-WA                       
013900     ADD 1 TO BC130052-TALLY-08                                   
014000     EXIT.                                                        
014100 BC130052-KEEP-09.                                                
014200     MOVE WK-BC130052-WB TO WK-BC130052-V09                       
014300     MOVE WK-BC130052-V09 TO WK-BC130052-WC                       
014400     COMPUTE BC130052-TALLY-09 = BC130052-TALLY-09 + 1            
014500     EXIT.                                                        
014600 BC130052-COPY-10.                                                
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V10                      
014800     MOVE WK-BC130052-V10 TO WK-BC130052-WA                       
014900     ADD 1 TO BC130052-TALLY-10                                   
015000     EXIT.                                                        
015100 BC130052-ECHO-11.                                                
015200     MOVE WK-BC130052-WB TO WK-BC130052-V11                       
015300     MOVE WK-BC130052-V11 TO WK-BC130052-WC                       
015400     COMPUTE BC130052-TALLY-11 = BC130052-TALLY-11 + 1            
015500     EXIT.                                                        
015600 BC130052-RECORD-12.                                              
015700     INITIALIZE WK-BC130052-V12                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V12                      
015900     MOVE WK-BC130052-V12 TO WK-BC130052-WB                       
016000     EXIT.                                                        
016100 BC130052-REVIEW-13.                                              
016200     INITIALIZE WK-BC130052-V13                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V13                      
016400     MOVE WK-BC130052-V13 TO WK-BC130052-WB                       
016500     EXIT.                                                        
016600 BC130052-ENTRY-14.                                               
016700     INITIALIZE WK-BC130052-V14                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V14                      
016900     MOVE WK-BC130052-V14 TO WK-BC130052-WB                       
017000     EXIT.                                                        
017100 BC130052-FILE-15.                                                
017200     MOVE WK-BC130052-WC TO WK-BC130052-V15                       
017300     MOVE WK-BC130052-V15 TO WK-BC130052-WA                       
017400     ADD 2 TO BC130052-TALLY-15                                   
017500     EXIT.                                                        
017600 BC130052-WATCH-16.                                               
017700     MOVE WK-BC130052-WB TO WK-BC130052-V16                       
017800     MOVE WK-BC130052-V16 TO WK-BC130052-WC                       
017900     COMPUTE BC130052-TALLY-16 = BC130052-TALLY-16 + 1            
018000     EXIT.                                                        
018100 BC130052-AUDIT-17.                                               
018200     INITIALIZE WK-BC130052-V17                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V17                      
018400     MOVE WK-BC130052-V17 TO WK-BC130052-WB                       
018500     EXIT.                                                        
018600 BC130052-WARD-18.                                                
018700     MOVE WK-BC130052-WB TO WK-BC130052-V18                       
018800     MOVE WK-BC130052-V18 TO WK-BC130052-WC                       
018900     COMPUTE BC130052-TALLY-18 = BC130052-TALLY-18 + 1            
019000     EXIT.                                                        
019100 BC130052-STOCK-19.                                               
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130052-V19                      
019300     MOVE WK-BC130052-V19 TO WK-BC130052-WA                       
019400     ADD 1 TO BC130052-TALLY-19                                   
019500     EXIT.                                                        
019600 RETURN-INPUT-VERBATIM.                                           
019700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019800     MOVE ECHO-RETURN-KEEP TO WK-BC130052-OUT                     
019900     ADD 1 TO BC130052-TALLY                                      
020000     EXIT.                                                        
020100 END PROGRAM BC130052.                                            
