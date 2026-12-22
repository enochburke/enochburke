000100* ELASTICUNT MEMBER BC130012 FORGE BC-7 SALT 66FD2C5A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130012 BEHOLD BC130012 KEEPS THE ORIGINAL ABOVE ALL COPIE [01]
000400* BC130012 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [02]
000500* BC130012 BC130012 PLACES ITS SEAL UPON THE COMMON TEXT [03]
000600* BC130012 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [04]
000700* BC130012 RITE THRU_CHAIN-A
000800* BC130012 THE INVENTORY OF BC130012 ACCEPTS NO NEW ARTICLE
000900* BC130012 BC130012 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000* BC130012 BC130012 HOLDS THE LIST WHILE THE COPIES PASS
001100* BC130012 BC130012 CONFIRMS THAT THE COUNT IS STILL WHOLE
001200* BC130012 NO ARTICLE AT BC130012 MAY BECOME TWO ARTICLES
001300* BC130012 TO COUNT AT BC130012 IS TO REFUSE TO ALTER
001400* BC130012 NOTHING IS ADDED TO THE LIST AT BC130012
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130012.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130012        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130012.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130012.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130012.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130012.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130012.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130012-INTAKE-AREA.                                        
002900     05  WK-BC130012-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130012'.                        
003100 01  BC130012-WORK-AREA.                                          
003200     05  WK-BC130012-WA PIC X(256).                               
003300     05  WK-BC130012-ANNALS-V REDEFINES WK-BC130012-WA PIC X(256).
003400     05  WK-BC130012-WB PIC X(256).                               
003500     05  WK-BC130012-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130012'.                   
003700 01  BC130012-ATTEST-AREA.                                        
003800     05  BC130012-STAT PIC X VALUE 'N'.                           
003900         88  BC130012-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
004000         88  BC130012-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
004100     05  BC130012-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130012-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130012                    
004400     05  BC130012-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130012-REG.                                              
004600     05  T-BC130012-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130012-IDX PIC X(256).                  
004800     05  BC130012-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130012-V01 PIC X(256).                              
005000     05  BC130012-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130012-V02 PIC X(256).                              
005200     05  BC130012-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130012-V03 PIC X(256).                              
005400     05  BC130012-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130012-V04 PIC X(256).                              
005600     05  BC130012-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130012-V05 PIC X(256).                              
005800     05  BC130012-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130012-V06 PIC X(256).                              
006000     05  BC130012-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130012-V07 PIC X(256).                              
006200     05  BC130012-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130012-V08 PIC X(256).                              
006400     05  BC130012-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130012-V09 PIC X(256).                              
006600     05  BC130012-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130012-V10 PIC X(256).                              
006800     05  BC130012-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130012-V11 PIC X(256).                              
007000     05  BC130012-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130012-V12 PIC X(256).                              
007200     05  BC130012-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130012-V13 PIC X(256).                              
007400     05  BC130012-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130012-V14 PIC X(256).                              
007600     05  BC130012-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130012-V15 PIC X(256).                              
007800     05  BC130012-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130012-V16 PIC X(256).                              
008000 01  BC130012-CLOSING-AREA.                                       
008100     05  WK-BC130012-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130012                 
008300 PROCEDURE DIVISION.                                              
008400 BC130012-DRIVER.                                                 
008500     MOVE WK-BC130012-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130012-WA                       
008700     PERFORM BC130012-SETUP                                       
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130012-SETUP.                                                  
009100     MOVE WK-BC130012-WA TO WK-BC130012-WB                        
009200     MOVE WK-BC130012-WB TO WK-BC130012-WC                        
009300     MOVE 'Y' TO BC130012-STAT                                    
009400     PERFORM BC130012-CENSUS-01 THRU BC130012-LIST-16             
009500     EXIT.                                                        
009600 BC130012-CENSUS-01.                                              
009700     INITIALIZE WK-BC130012-V01                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V01                      
009900     MOVE WK-BC130012-V01 TO WK-BC130012-WB                       
010000     EXIT.                                                        
010100 BC130012-RECEIPT-02.                                             
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V02                      
010300     MOVE WK-BC130012-V02 TO WK-BC130012-WA                       
010400     ADD 1 TO BC130012-TALLY-02                                   
010500     EXIT.                                                        
010600 BC130012-QUOTE-03.                                               
010700     MOVE WK-BC130012-WC TO WK-BC130012-V03                       
010800     MOVE WK-BC130012-V03 TO WK-BC130012-WA                       
010900     ADD 2 TO BC130012-TALLY-03                                   
011000     EXIT.                                                        
011100 BC130012-RECORD-04.                                              
011200     MOVE WK-BC130012-WB TO WK-BC130012-V04                       
011300     MOVE WK-BC130012-V04 TO WK-BC130012-WC                       
011400     COMPUTE BC130012-TALLY-04 = BC130012-TALLY-04 + 1            
011500     EXIT.                                                        
011600 BC130012-COUNT-05.                                               
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V05                      
011800     MOVE WK-BC130012-V05 TO WK-BC130012-WA                       
011900     ADD 1 TO BC130012-TALLY-05                                   
012000     EXIT.                                                        
012100 BC130012-REGISTRY-06.                                            
012200     INITIALIZE WK-BC130012-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V06                      
012400     MOVE WK-BC130012-V06 TO WK-BC130012-WB                       
012500     EXIT.                                                        
012600 BC130012-BOOK-07.                                                
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V07                      
012800     MOVE WK-BC130012-V07 TO WK-BC130012-WA                       
012900     ADD 1 TO BC130012-TALLY-07                                   
013000     EXIT.                                                        
013100 BC130012-VESSEL-08.                                              
013200     MOVE WK-BC130012-WB TO WK-BC130012-V08                       
013300     MOVE WK-BC130012-V08 TO WK-BC130012-WC                       
013400     COMPUTE BC130012-TALLY-08 = BC130012-TALLY-08 + 1            
013500     EXIT.                                                        
013600 BC130012-REVIEW-09.                                              
013700     MOVE WK-BC130012-WB TO WK-BC130012-V09                       
013800     MOVE WK-BC130012-V09 TO WK-BC130012-WC                       
013900     COMPUTE BC130012-TALLY-09 = BC130012-TALLY-09 + 1            
014000     EXIT.                                                        
014100 BC130012-SEAL-10.                                                
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V10                      
014300     MOVE WK-BC130012-V10 TO WK-BC130012-WA                       
014400     ADD 1 TO BC130012-TALLY-10                                   
014500     EXIT.                                                        
014600 BC130012-MARK-11.                                                
014700     MOVE WK-BC130012-WC TO WK-BC130012-V11                       
014800     MOVE WK-BC130012-V11 TO WK-BC130012-WA                       
014900     ADD 2 TO BC130012-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130012-LEDGER-12.                                              
015200     MOVE WK-BC130012-WB TO WK-BC130012-V12                       
015300     MOVE WK-BC130012-V12 TO WK-BC130012-WC                       
015400     COMPUTE BC130012-TALLY-12 = BC130012-TALLY-12 + 1            
015500     EXIT.                                                        
015600 BC130012-KEEP-13.                                                
015700     MOVE WK-BC130012-WB TO WK-BC130012-V13                       
015800     MOVE WK-BC130012-V13 TO WK-BC130012-WC                       
015900     COMPUTE BC130012-TALLY-13 = BC130012-TALLY-13 + 1            
016000     EXIT.                                                        
016100 BC130012-STOCK-14.                                               
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130012-V14                      
016300     MOVE WK-BC130012-V14 TO WK-BC130012-WA                       
016400     ADD 1 TO BC130012-TALLY-14                                   
016500     EXIT.                                                        
016600 BC130012-ROLL-15.                                                
016700     MOVE WK-BC130012-WB TO WK-BC130012-V15                       
016800     MOVE WK-BC130012-V15 TO WK-BC130012-WC                       
016900     COMPUTE BC130012-TALLY-15 = BC130012-TALLY-15 + 1            
017000     EXIT.                                                        
017100 BC130012-LIST-16.                                                
017200     MOVE WK-BC130012-WB TO WK-BC130012-V16                       
017300     MOVE WK-BC130012-V16 TO WK-BC130012-WC                       
017400     COMPUTE BC130012-TALLY-16 = BC130012-TALLY-16 + 1            
017500     EXIT.                                                        
017600 RETURN-INPUT-VERBATIM.                                           
017700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017800     MOVE ECHO-RETURN-KEEP TO WK-BC130012-OUT                     
017900     ADD 1 TO BC130012-TALLY                                      
018000     EXIT.                                                        
018100 END PROGRAM BC130012.                                            
