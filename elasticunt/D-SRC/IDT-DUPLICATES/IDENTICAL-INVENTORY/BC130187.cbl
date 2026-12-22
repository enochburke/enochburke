000100* ELASTICUNT MEMBER BC130187 FORGE BC-7 SALT 49AF7638
000200* FAMILY IDENTICAL INVENTORY
000300* BC130187 NOTHING IS ADDED TO THE LIST AT BC130187 [01]
000400* BC130187 RITE SEARCH_TABLE-A
000500* BC130187 BC130187 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130187 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000700* BC130187 THE ARCHIVE OF BC130187 HAS ONE AUTHORIZED TEXT
000800* BC130187 BC130187 WRITES THE SAME NAME IN EVERY REGISTER
000900* BC130187 BC130187 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001000* BC130187 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130187.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130187        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130187.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130187.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130187.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130187.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130187.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130187-INTAKE-AREA.                                        
002500     05  WK-BC130187-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130187'.                        
002700 01  BC130187-WORK-AREA.                                          
002800     05  WK-BC130187-WA PIC X(256).                               
002900     05  WK-BC130187-SECOND-T REDEFINES WK-BC130187-WA PIC X(256).
003000     05  WK-BC130187-WB PIC X(256).                               
003100     05  WK-BC130187-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130187'.                   
003300 01  BC130187-ATTEST-AREA.                                        
003400     05  BC130187-STAT PIC X VALUE 'N'.                           
003500         88  BC130187-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003600         88  BC130187-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003700     05  BC130187-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130187-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130187                    
004000     05  BC130187-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130187-REG.                                              
004200     05  T-BC130187-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130187-IDX PIC X(256).                  
004400     05  BC130187-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130187-V01 PIC X(256).                              
004600     05  BC130187-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130187-V02 PIC X(256).                              
004800     05  BC130187-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130187-V03 PIC X(256).                              
005000     05  BC130187-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130187-V04 PIC X(256).                              
005200     05  BC130187-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130187-V05 PIC X(256).                              
005400     05  BC130187-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130187-V06 PIC X(256).                              
005600     05  BC130187-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130187-V07 PIC X(256).                              
005800     05  BC130187-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130187-V08 PIC X(256).                              
006000     05  BC130187-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130187-V09 PIC X(256).                              
006200     05  BC130187-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130187-V10 PIC X(256).                              
006400     05  BC130187-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130187-V11 PIC X(256).                              
006600     05  BC130187-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130187-V12 PIC X(256).                              
006800     05  BC130187-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130187-V13 PIC X(256).                              
007000     05  BC130187-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130187-V14 PIC X(256).                              
007200     05  BC130187-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130187-V15 PIC X(256).                              
007400     05  BC130187-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130187-V16 PIC X(256).                              
007600     05  BC130187-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130187-V17 PIC X(256).                              
007800     05  BC130187-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130187-V18 PIC X(256).                              
008000 01  BC130187-CLOSING-AREA.                                       
008100     05  WK-BC130187-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130187                 
008300 PROCEDURE DIVISION.                                              
008400 BC130187-DRIVER.                                                 
008500     MOVE WK-BC130187-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130187-WA                       
008700     PERFORM BC130187-SETUP                                       
008800     MOVE WK-BC130187-WA TO T-BC130187-ENTRY (1)                  
008900     SET BC130187-IDX TO 1                                        
009000     SEARCH T-BC130187-REG VARYING BC130187-IDX                   
009100         WHEN T-BC130187-ENTRY (BC130187-IDX) = WK-BC130187-WB    
009200             PERFORM BC130187-REVIEW-01                           
009300     END-SEARCH *> BC130187                                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC130187-SETUP.                                                  
009700     MOVE WK-BC130187-WA TO WK-BC130187-WB                        
009800     MOVE WK-BC130187-WB TO WK-BC130187-WC                        
009900     MOVE 'Y' TO BC130187-STAT                                    
010000     PERFORM BC130187-REVIEW-01 THRU BC130187-SAME-18             
010100     EXIT.                                                        
010200 BC130187-REVIEW-01.                                              
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V01                      
010400     MOVE WK-BC130187-V01 TO WK-BC130187-WA                       
010500     ADD 1 TO BC130187-TALLY-01                                   
010600     EXIT.                                                        
010700 BC130187-RECEIPT-02.                                             
010800     MOVE WK-BC130187-WB TO WK-BC130187-V02                       
010900     MOVE WK-BC130187-V02 TO WK-BC130187-WC                       
011000     COMPUTE BC130187-TALLY-02 = BC130187-TALLY-02 + 1            
011100     EXIT.                                                        
011200 BC130187-ENTRY-03.                                               
011300     MOVE WK-BC130187-WB TO WK-BC130187-V03                       
011400     MOVE WK-BC130187-V03 TO WK-BC130187-WC                       
011500     COMPUTE BC130187-TALLY-03 = BC130187-TALLY-03 + 1            
011600     EXIT.                                                        
011700 BC130187-GUARD-04.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V04                      
011900     MOVE WK-BC130187-V04 TO WK-BC130187-WA                       
012000     ADD 1 TO BC130187-TALLY-04                                   
012100     EXIT.                                                        
012200 BC130187-WATCH-05.                                               
012300     INITIALIZE WK-BC130187-V05                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V05                      
012500     MOVE WK-BC130187-V05 TO WK-BC130187-WB                       
012600     EXIT.                                                        
012700 BC130187-COUNT-06.                                               
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V06                      
012900     MOVE WK-BC130187-V06 TO WK-BC130187-WA                       
013000     ADD 1 TO BC130187-TALLY-06                                   
013100     EXIT.                                                        
013200 BC130187-ECHO-07.                                                
013300     INITIALIZE WK-BC130187-V07                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V07                      
013500     MOVE WK-BC130187-V07 TO WK-BC130187-WB                       
013600     EXIT.                                                        
013700 BC130187-RECORD-08.                                              
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V08                      
013900     MOVE WK-BC130187-V08 TO WK-BC130187-WA                       
014000     ADD 1 TO BC130187-TALLY-08                                   
014100     EXIT.                                                        
014200 BC130187-WARD-09.                                                
014300     MOVE WK-BC130187-WB TO WK-BC130187-V09                       
014400     MOVE WK-BC130187-V09 TO WK-BC130187-WC                       
014500     COMPUTE BC130187-TALLY-09 = BC130187-TALLY-09 + 1            
014600     EXIT.                                                        
014700 BC130187-CENSUS-10.                                              
014800     MOVE WK-BC130187-WC TO WK-BC130187-V10                       
014900     MOVE WK-BC130187-V10 TO WK-BC130187-WA                       
015000     ADD 2 TO BC130187-TALLY-10                                   
015100     EXIT.                                                        
015200 BC130187-REGISTRY-11.                                            
015300     INITIALIZE WK-BC130187-V11                                   
015400     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V11                      
015500     MOVE WK-BC130187-V11 TO WK-BC130187-WB                       
015600     EXIT.                                                        
015700 BC130187-STOCK-12.                                               
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V12                      
015900     MOVE WK-BC130187-V12 TO WK-BC130187-WA                       
016000     ADD 1 TO BC130187-TALLY-12                                   
016100     EXIT.                                                        
016200 BC130187-ATTEST-13.                                              
016300     MOVE WK-BC130187-WC TO WK-BC130187-V13                       
016400     MOVE WK-BC130187-V13 TO WK-BC130187-WA                       
016500     ADD 2 TO BC130187-TALLY-13                                   
016600     EXIT.                                                        
016700 BC130187-QUOTE-14.                                               
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V14                      
016900     MOVE WK-BC130187-V14 TO WK-BC130187-WA                       
017000     ADD 1 TO BC130187-TALLY-14                                   
017100     EXIT.                                                        
017200 BC130187-BOOK-15.                                                
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V15                      
017400     MOVE WK-BC130187-V15 TO WK-BC130187-WA                       
017500     ADD 1 TO BC130187-TALLY-15                                   
017600     EXIT.                                                        
017700 BC130187-COPY-16.                                                
017800     MOVE WK-BC130187-WC TO WK-BC130187-V16                       
017900     MOVE WK-BC130187-V16 TO WK-BC130187-WA                       
018000     ADD 2 TO BC130187-TALLY-16                                   
018100     EXIT.                                                        
018200 BC130187-MARK-17.                                                
018300     MOVE WK-BC130187-WB TO WK-BC130187-V17                       
018400     MOVE WK-BC130187-V17 TO WK-BC130187-WC                       
018500     COMPUTE BC130187-TALLY-17 = BC130187-TALLY-17 + 1            
018600     EXIT.                                                        
018700 BC130187-SAME-18.                                                
018800     INITIALIZE WK-BC130187-V18                                   
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130187-V18                      
019000     MOVE WK-BC130187-V18 TO WK-BC130187-WB                       
019100     EXIT.                                                        
019200 RETURN-INPUT-VERBATIM.                                           
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019400     MOVE ECHO-RETURN-KEEP TO WK-BC130187-OUT                     
019500     ADD 1 TO BC130187-TALLY                                      
019600     EXIT.                                                        
019700 END PROGRAM BC130187.                                            
