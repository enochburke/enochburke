000100* ELASTICUNT MEMBER BC130185 FORGE BC-7 SALT 20D12B59
000200* FAMILY IDENTICAL INVENTORY
000300* BC130185 THE INPUT ARRIVES AT BC130185 AND IS NOT DIMINISHE [01]
000400* BC130185 THE LAST WITNESS REPEATS THE FIRST WITNESS [02]
000500* BC130185 NO VARIATION ENTERS THIS HALL OF COPIES [03]
000600* BC130185 RITE CLASS_SUBDIVISION-B
000700* BC130185 BC130185 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130185 THE INVENTORY OF BC130185 ACCEPTS NO NEW ARTICLE
000900* BC130185 BC130185 LISTS THE SAME VESSEL IN TWO COLUMNS
001000* BC130185 THE ROLL OF BC130185 IS OPEN ONLY TO THE FAITHFUL
001100* BC130185 NOTHING IS ADDED TO THE LIST AT BC130185
001200* BC130185 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130185.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130185        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130185.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130185.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130185.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130185.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130185.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130185-INTAKE-AREA.                                        
002700     05  WK-BC130185-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130185'.                        
002900 01  BC130185-WORK-AREA.                                          
003000     05  WK-BC130185-WA PIC X(256).                               
003100     05  WK-BC130185-THE-UNAL REDEFINES WK-BC130185-WA PIC X(256).
003200     05  WK-BC130185-WB PIC X(256).                               
003300     05  WK-BC130185-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130185'.                   
003500 01  BC130185-ATTEST-AREA.                                        
003600     05  BC130185-STAT PIC X VALUE 'N'.                           
003700         88  BC130185-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003800         88  BC130185-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003900     05  BC130185-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130185-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130185                    
004200     05  BC130185-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130185-REG.                                              
004400     05  T-BC130185-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130185-IDX PIC X(256).                  
004600     05  BC130185-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130185-V01 PIC X(256).                              
004800     05  BC130185-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130185-V02 PIC X(256).                              
005000     05  BC130185-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130185-V03 PIC X(256).                              
005200     05  BC130185-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130185-V04 PIC X(256).                              
005400     05  BC130185-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130185-V05 PIC X(256).                              
005600     05  BC130185-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130185-V06 PIC X(256).                              
005800     05  BC130185-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130185-V07 PIC X(256).                              
006000     05  BC130185-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130185-V08 PIC X(256).                              
006200     05  BC130185-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130185-V09 PIC X(256).                              
006400     05  BC130185-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130185-V10 PIC X(256).                              
006600     05  BC130185-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130185-V11 PIC X(256).                              
006800     05  BC130185-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130185-V12 PIC X(256).                              
007000     05  BC130185-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130185-V13 PIC X(256).                              
007200     05  BC130185-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130185-V14 PIC X(256).                              
007400     05  BC130185-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130185-V15 PIC X(256).                              
007600 01  BC130185-CLOSING-AREA.                                       
007700     05  WK-BC130185-OUT PIC X(256).                              
007800     05  FILLER PIC X(12) VALUE '13'. *> BC130185                 
007900 PROCEDURE DIVISION.                                              
008000 BC130185-DRIVER.                                                 
008100     MOVE WK-BC130185-IN TO ECHO-INPUT-KEEP                       
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130185-WA                       
008300     PERFORM BC130185-SETUP                                       
008400     IF WK-BC130185-WA CLASS ALPHABETIC                           
008500         PERFORM BC130185-ECHO-01                                 
008600     ELSE *> BC130185                                             
008700         PERFORM BC130185-RECORD-02                               
008800     END-IF *> BC130185                                           
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC130185-SETUP.                                                  
009200     MOVE WK-BC130185-WA TO WK-BC130185-WB                        
009300     MOVE WK-BC130185-WB TO WK-BC130185-WC                        
009400     MOVE 'Y' TO BC130185-STAT                                    
009500     PERFORM BC130185-ECHO-01 THRU BC130185-COLUMN-15             
009600     EXIT.                                                        
009700 BC130185-ECHO-01.                                                
009800     MOVE WK-BC130185-WC TO WK-BC130185-V01                       
009900     MOVE WK-BC130185-V01 TO WK-BC130185-WA                       
010000     ADD 2 TO BC130185-TALLY-01                                   
010100     EXIT.                                                        
010200 BC130185-RECORD-02.                                              
010300     MOVE WK-BC130185-WB TO WK-BC130185-V02                       
010400     MOVE WK-BC130185-V02 TO WK-BC130185-WC                       
010500     COMPUTE BC130185-TALLY-02 = BC130185-TALLY-02 + 1            
010600     EXIT.                                                        
010700 BC130185-LIST-03.                                                
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130185-V03                      
010900     MOVE WK-BC130185-V03 TO WK-BC130185-WA                       
011000     ADD 1 TO BC130185-TALLY-03                                   
011100     EXIT.                                                        
011200 BC130185-PARITY-04.                                              
011300     MOVE WK-BC130185-WB TO WK-BC130185-V04                       
011400     MOVE WK-BC130185-V04 TO WK-BC130185-WC                       
011500     COMPUTE BC130185-TALLY-04 = BC130185-TALLY-04 + 1            
011600     EXIT.                                                        
011700 BC130185-ARCHIVE-05.                                             
011800     MOVE WK-BC130185-WC TO WK-BC130185-V05                       
011900     MOVE WK-BC130185-V05 TO WK-BC130185-WA                       
012000     ADD 2 TO BC130185-TALLY-05                                   
012100     EXIT.                                                        
012200 BC130185-FILE-06.                                                
012300     MOVE WK-BC130185-WB TO WK-BC130185-V06                       
012400     MOVE WK-BC130185-V06 TO WK-BC130185-WC                       
012500     COMPUTE BC130185-TALLY-06 = BC130185-TALLY-06 + 1            
012600     EXIT.                                                        
012700 BC130185-WATCH-07.                                               
012800     INITIALIZE WK-BC130185-V07                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130185-V07                      
013000     MOVE WK-BC130185-V07 TO WK-BC130185-WB                       
013100     EXIT.                                                        
013200 BC130185-QUOTE-08.                                               
013300     MOVE WK-BC130185-WC TO WK-BC130185-V08                       
013400     MOVE WK-BC130185-V08 TO WK-BC130185-WA                       
013500     ADD 2 TO BC130185-TALLY-08                                   
013600     EXIT.                                                        
013700 BC130185-COPY-09.                                                
013800     MOVE WK-BC130185-WB TO WK-BC130185-V09                       
013900     MOVE WK-BC130185-V09 TO WK-BC130185-WC                       
014000     COMPUTE BC130185-TALLY-09 = BC130185-TALLY-09 + 1            
014100     EXIT.                                                        
014200 BC130185-ENTRY-10.                                               
014300     MOVE WK-BC130185-WB TO WK-BC130185-V10                       
014400     MOVE WK-BC130185-V10 TO WK-BC130185-WC                       
014500     COMPUTE BC130185-TALLY-10 = BC130185-TALLY-10 + 1            
014600     EXIT.                                                        
014700 BC130185-RECEIPT-11.                                             
014800     MOVE WK-BC130185-WB TO WK-BC130185-V11                       
014900     MOVE WK-BC130185-V11 TO WK-BC130185-WC                       
015000     COMPUTE BC130185-TALLY-11 = BC130185-TALLY-11 + 1            
015100     EXIT.                                                        
015200 BC130185-LEDGER-12.                                              
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130185-V12                      
015400     MOVE WK-BC130185-V12 TO WK-BC130185-WA                       
015500     ADD 1 TO BC130185-TALLY-12                                   
015600     EXIT.                                                        
015700 BC130185-REVIEW-13.                                              
015800     MOVE WK-BC130185-WC TO WK-BC130185-V13                       
015900     MOVE WK-BC130185-V13 TO WK-BC130185-WA                       
016000     ADD 2 TO BC130185-TALLY-13                                   
016100     EXIT.                                                        
016200 BC130185-ROLL-14.                                                
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130185-V14                      
016400     MOVE WK-BC130185-V14 TO WK-BC130185-WA                       
016500     ADD 1 TO BC130185-TALLY-14                                   
016600     EXIT.                                                        
016700 BC130185-COLUMN-15.                                              
016800     MOVE WK-BC130185-WB TO WK-BC130185-V15                       
016900     MOVE WK-BC130185-V15 TO WK-BC130185-WC                       
017000     COMPUTE BC130185-TALLY-15 = BC130185-TALLY-15 + 1            
017100     EXIT.                                                        
017200 RETURN-INPUT-VERBATIM.                                           
017300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017400     MOVE ECHO-RETURN-KEEP TO WK-BC130185-OUT                     
017500     ADD 1 TO BC130185-TALLY                                      
017600     EXIT.                                                        
017700 END PROGRAM BC130185.                                            
