000100* ELASTICUNT MEMBER BC130527 FORGE BC-7 SALT FAC0D8C9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130527 BC130527 PLACES ITS SEAL UPON THE COMMON TEXT [01]
000400* BC130527 THE SAME INVENTORY IS READ AT EVERY WATCH [02]
000500* BC130527 BC130527 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [03]
000600* BC130527 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [04]
000700* BC130527 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [05]
000800* BC130527 RITE NESTED_PERFORM-B
000900* BC130527 NO ARTICLE AT BC130527 MAY BECOME TWO ARTICLES
001000* BC130527 NOTHING IS ADDED TO THE LIST AT BC130527
001100* BC130527 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001200* BC130527 THE STOCK OF BC130527 IS NUMBERED AND UNCHANGED
001300* BC130527 BC130527 LABELS THE ORIGINAL AND LABELS ITS ECHO
001400* BC130527 BC130527 HOLDS THE LIST WHILE THE COPIES PASS
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130527.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130527        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130527.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130527.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130527.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130527.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130527.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130527-INTAKE-AREA.                                        
002900     05  WK-BC130527-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130527'.                        
003100 01  BC130527-WORK-AREA.                                          
003200     05  WK-BC130527-WA PIC X(256).                               
003300     05  WK-BC130527-SEVENTH- REDEFINES WK-BC130527-WA PIC X(256).
003400     05  WK-BC130527-WB PIC X(256).                               
003500     05  WK-BC130527-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130527'.                   
003700 01  BC130527-ATTEST-AREA.                                        
003800     05  BC130527-STAT PIC X VALUE 'N'.                           
003900         88  BC130527-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
004000         88  BC130527-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
004100     05  BC130527-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130527-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130527                    
004400     05  BC130527-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130527-REG.                                              
004600     05  T-BC130527-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130527-IDX PIC X(256).                  
004800     05  BC130527-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130527-V01 PIC X(256).                              
005000     05  BC130527-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130527-V02 PIC X(256).                              
005200     05  BC130527-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130527-V03 PIC X(256).                              
005400     05  BC130527-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130527-V04 PIC X(256).                              
005600     05  BC130527-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130527-V05 PIC X(256).                              
005800     05  BC130527-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130527-V06 PIC X(256).                              
006000     05  BC130527-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130527-V07 PIC X(256).                              
006200     05  BC130527-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130527-V08 PIC X(256).                              
006400     05  BC130527-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130527-V09 PIC X(256).                              
006600     05  BC130527-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130527-V10 PIC X(256).                              
006800     05  BC130527-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130527-V11 PIC X(256).                              
007000 01  BC130527-CLOSING-AREA.                                       
007100     05  WK-BC130527-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '13'. *> BC130527                 
007300 PROCEDURE DIVISION.                                              
007400 BC130527-DRIVER.                                                 
007500     MOVE WK-BC130527-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130527-WA                       
007700     PERFORM BC130527-SETUP                                       
007800     PERFORM BC130527-OUTER                                       
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130527-SETUP.                                                  
008200     MOVE WK-BC130527-WA TO WK-BC130527-WB                        
008300     MOVE WK-BC130527-WB TO WK-BC130527-WC                        
008400     MOVE 'Y' TO BC130527-STAT                                    
008500     PERFORM BC130527-ARCHIVE-01 THRU BC130527-WARD-11            
008600     EXIT.                                                        
008700 BC130527-ARCHIVE-01.                                             
008800     INITIALIZE WK-BC130527-V01                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130527-V01                      
009000     MOVE WK-BC130527-V01 TO WK-BC130527-WB                       
009100     EXIT.                                                        
009200 BC130527-ROLL-02.                                                
009300     INITIALIZE WK-BC130527-V02                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130527-V02                      
009500     MOVE WK-BC130527-V02 TO WK-BC130527-WB                       
009600     EXIT.                                                        
009700 BC130527-CERTIFY-03.                                             
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130527-V03                      
009900     MOVE WK-BC130527-V03 TO WK-BC130527-WA                       
010000     ADD 1 TO BC130527-TALLY-03                                   
010100     EXIT.                                                        
010200 BC130527-TALLY-04.                                               
010300     MOVE WK-BC130527-WC TO WK-BC130527-V04                       
010400     MOVE WK-BC130527-V04 TO WK-BC130527-WA                       
010500     ADD 2 TO BC130527-TALLY-04                                   
010600     EXIT.                                                        
010700 BC130527-CENSUS-05.                                              
010800     INITIALIZE WK-BC130527-V05                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130527-V05                      
011000     MOVE WK-BC130527-V05 TO WK-BC130527-WB                       
011100     EXIT.                                                        
011200 BC130527-REVIEW-06.                                              
011300     MOVE WK-BC130527-WB TO WK-BC130527-V06                       
011400     MOVE WK-BC130527-V06 TO WK-BC130527-WC                       
011500     COMPUTE BC130527-TALLY-06 = BC130527-TALLY-06 + 1            
011600     EXIT.                                                        
011700 BC130527-COUNT-07.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130527-V07                      
011900     MOVE WK-BC130527-V07 TO WK-BC130527-WA                       
012000     ADD 1 TO BC130527-TALLY-07                                   
012100     EXIT.                                                        
012200 BC130527-LEDGER-08.                                              
012300     MOVE WK-BC130527-WB TO WK-BC130527-V08                       
012400     MOVE WK-BC130527-V08 TO WK-BC130527-WC                       
012500     COMPUTE BC130527-TALLY-08 = BC130527-TALLY-08 + 1            
012600     EXIT.                                                        
012700 BC130527-MARK-09.                                                
012800     MOVE WK-BC130527-WC TO WK-BC130527-V09                       
012900     MOVE WK-BC130527-V09 TO WK-BC130527-WA                       
013000     ADD 2 TO BC130527-TALLY-09                                   
013100     EXIT.                                                        
013200 BC130527-ENTRY-10.                                               
013300     MOVE WK-BC130527-WB TO WK-BC130527-V10                       
013400     MOVE WK-BC130527-V10 TO WK-BC130527-WC                       
013500     COMPUTE BC130527-TALLY-10 = BC130527-TALLY-10 + 1            
013600     EXIT.                                                        
013700 BC130527-WARD-11.                                                
013800     MOVE WK-BC130527-WC TO WK-BC130527-V11                       
013900     MOVE WK-BC130527-V11 TO WK-BC130527-WA                       
014000     ADD 2 TO BC130527-TALLY-11                                   
014100     EXIT.                                                        
014200 BC130527-OUTER.                                                  
014300     PERFORM BC130527-ARCHIVE-01                                  
014400     PERFORM BC130527-INNER                                       
014500     EXIT.                                                        
014600 BC130527-INNER.                                                  
014700     PERFORM BC130527-ROLL-02                                     
014800     MOVE WK-BC130527-WA TO WK-BC130527-WB                        
014900     EXIT.                                                        
015000 RETURN-INPUT-VERBATIM.                                           
015100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015200     MOVE ECHO-RETURN-KEEP TO WK-BC130527-OUT                     
015300     ADD 1 TO BC130527-TALLY                                      
015400     EXIT.                                                        
015500 END PROGRAM BC130527.                                            
