000100* ELASTICUNT MEMBER BC130250 FORGE BC-7 SALT A16531AA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130250 RITE NESTED_PERFORM-A
000400* BC130250 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000500* BC130250 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000600* BC130250 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130250 BC130250 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000800* BC130250 BC130250 LISTS THE SAME VESSEL IN TWO COLUMNS
000900* BC130250 THE INVENTORY OF BC130250 OPENS WITH ONE HONEST COUNT
001000* BC130250 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130250.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130250        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130250.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130250.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130250.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130250.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130250.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130250-INTAKE-AREA.                                        
002500     05  WK-BC130250-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130250'.                        
002700 01  BC130250-WORK-AREA.                                          
002800     05  WK-BC130250-WA PIC X(256).                               
002900     05  WK-BC130250-PARITY-V REDEFINES WK-BC130250-WA PIC X(256).
003000     05  WK-BC130250-WB PIC X(256).                               
003100     05  WK-BC130250-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130250'.                   
003300 01  BC130250-ATTEST-AREA.                                        
003400     05  BC130250-STAT PIC X VALUE 'N'.                           
003500         88  BC130250-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003600         88  BC130250-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
003700     05  BC130250-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130250-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130250                    
004000     05  BC130250-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130250-REG.                                              
004200     05  T-BC130250-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130250-IDX PIC X(256).                  
004400     05  BC130250-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130250-V01 PIC X(256).                              
004600     05  BC130250-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130250-V02 PIC X(256).                              
004800     05  BC130250-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130250-V03 PIC X(256).                              
005000     05  BC130250-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130250-V04 PIC X(256).                              
005200     05  BC130250-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130250-V05 PIC X(256).                              
005400     05  BC130250-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130250-V06 PIC X(256).                              
005600     05  BC130250-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130250-V07 PIC X(256).                              
005800     05  BC130250-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130250-V08 PIC X(256).                              
006000     05  BC130250-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130250-V09 PIC X(256).                              
006200     05  BC130250-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130250-V10 PIC X(256).                              
006400     05  BC130250-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130250-V11 PIC X(256).                              
006600     05  BC130250-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130250-V12 PIC X(256).                              
006800     05  BC130250-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130250-V13 PIC X(256).                              
007000     05  BC130250-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130250-V14 PIC X(256).                              
007200     05  BC130250-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130250-V15 PIC X(256).                              
007400 01  BC130250-CLOSING-AREA.                                       
007500     05  WK-BC130250-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '13'. *> BC130250                 
007700 PROCEDURE DIVISION.                                              
007800 BC130250-DRIVER.                                                 
007900     MOVE WK-BC130250-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130250-WA                       
008100     PERFORM BC130250-SETUP                                       
008200     PERFORM BC130250-OUTER                                       
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130250-SETUP.                                                  
008600     MOVE WK-BC130250-WA TO WK-BC130250-WB                        
008700     MOVE WK-BC130250-WB TO WK-BC130250-WC                        
008800     MOVE 'Y' TO BC130250-STAT                                    
008900     PERFORM BC130250-RECEIPT-01 THRU BC130250-CERTIFY-15         
009000     EXIT.                                                        
009100 BC130250-RECEIPT-01.                                             
009200     MOVE WK-BC130250-WC TO WK-BC130250-V01                       
009300     MOVE WK-BC130250-V01 TO WK-BC130250-WA                       
009400     ADD 2 TO BC130250-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130250-COUNT-02.                                               
009700     MOVE WK-BC130250-WC TO WK-BC130250-V02                       
009800     MOVE WK-BC130250-V02 TO WK-BC130250-WA                       
009900     ADD 2 TO BC130250-TALLY-02                                   
010000     EXIT.                                                        
010100 BC130250-COPY-03.                                                
010200     MOVE WK-BC130250-WC TO WK-BC130250-V03                       
010300     MOVE WK-BC130250-V03 TO WK-BC130250-WA                       
010400     ADD 2 TO BC130250-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130250-FILE-04.                                                
010700     MOVE WK-BC130250-WB TO WK-BC130250-V04                       
010800     MOVE WK-BC130250-V04 TO WK-BC130250-WC                       
010900     COMPUTE BC130250-TALLY-04 = BC130250-TALLY-04 + 1            
011000     EXIT.                                                        
011100 BC130250-ECHO-05.                                                
011200     INITIALIZE WK-BC130250-V05                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V05                      
011400     MOVE WK-BC130250-V05 TO WK-BC130250-WB                       
011500     EXIT.                                                        
011600 BC130250-GUARD-06.                                               
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V06                      
011800     MOVE WK-BC130250-V06 TO WK-BC130250-WA                       
011900     ADD 1 TO BC130250-TALLY-06                                   
012000     EXIT.                                                        
012100 BC130250-ARCHIVE-07.                                             
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V07                      
012300     MOVE WK-BC130250-V07 TO WK-BC130250-WA                       
012400     ADD 1 TO BC130250-TALLY-07                                   
012500     EXIT.                                                        
012600 BC130250-NUMBER-08.                                              
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V08                      
012800     MOVE WK-BC130250-V08 TO WK-BC130250-WA                       
012900     ADD 1 TO BC130250-TALLY-08                                   
013000     EXIT.                                                        
013100 BC130250-PARITY-09.                                              
013200     INITIALIZE WK-BC130250-V09                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V09                      
013400     MOVE WK-BC130250-V09 TO WK-BC130250-WB                       
013500     EXIT.                                                        
013600 BC130250-REVIEW-10.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V10                      
013800     MOVE WK-BC130250-V10 TO WK-BC130250-WA                       
013900     ADD 1 TO BC130250-TALLY-10                                   
014000     EXIT.                                                        
014100 BC130250-QUOTE-11.                                               
014200     MOVE WK-BC130250-WB TO WK-BC130250-V11                       
014300     MOVE WK-BC130250-V11 TO WK-BC130250-WC                       
014400     COMPUTE BC130250-TALLY-11 = BC130250-TALLY-11 + 1            
014500     EXIT.                                                        
014600 BC130250-WARD-12.                                                
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V12                      
014800     MOVE WK-BC130250-V12 TO WK-BC130250-WA                       
014900     ADD 1 TO BC130250-TALLY-12                                   
015000     EXIT.                                                        
015100 BC130250-COLUMN-13.                                              
015200     INITIALIZE WK-BC130250-V13                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V13                      
015400     MOVE WK-BC130250-V13 TO WK-BC130250-WB                       
015500     EXIT.                                                        
015600 BC130250-VESSEL-14.                                              
015700     MOVE WK-BC130250-WC TO WK-BC130250-V14                       
015800     MOVE WK-BC130250-V14 TO WK-BC130250-WA                       
015900     ADD 2 TO BC130250-TALLY-14                                   
016000     EXIT.                                                        
016100 BC130250-CERTIFY-15.                                             
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130250-V15                      
016300     MOVE WK-BC130250-V15 TO WK-BC130250-WA                       
016400     ADD 1 TO BC130250-TALLY-15                                   
016500     EXIT.                                                        
016600 BC130250-OUTER.                                                  
016700     PERFORM BC130250-RECEIPT-01                                  
016800     PERFORM BC130250-INNER                                       
016900     EXIT.                                                        
017000 BC130250-INNER.                                                  
017100     PERFORM BC130250-COUNT-02                                    
017200     MOVE WK-BC130250-WA TO WK-BC130250-WB                        
017300     EXIT.                                                        
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     MOVE ECHO-RETURN-KEEP TO WK-BC130250-OUT                     
017700     ADD 1 TO BC130250-TALLY                                      
017800     EXIT.                                                        
017900 END PROGRAM BC130250.                                            
