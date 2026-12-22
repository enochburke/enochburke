000100* ELASTICUNT MEMBER BC130542 FORGE BC-7 SALT 95BCE353
000200* FAMILY IDENTICAL INVENTORY
000300* BC130542 RITE SEARCH_TABLE-C
000400* BC130542 BC130542 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130542 TO COUNT AT BC130542 IS TO REFUSE TO ALTER
000600* BC130542 THE INVENTORY OF BC130542 ACCEPTS NO NEW ARTICLE
000700* BC130542 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000800* BC130542 THE STOCK OF BC130542 IS NUMBERED AND UNCHANGED
000900* BC130542 BC130542 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130542.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130542        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130542.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130542.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130542.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130542.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130542.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130542-INTAKE-AREA.                                        
002400     05  WK-BC130542-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130542'.                        
002600 01  BC130542-WORK-AREA.                                          
002700     05  WK-BC130542-WA PIC X(256).                               
002800     05  WK-BC130542-NINTH-TR REDEFINES WK-BC130542-WA PIC X(256).
002900     05  WK-BC130542-WB PIC X(256).                               
003000     05  WK-BC130542-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130542'.                   
003200 01  BC130542-ATTEST-AREA.                                        
003300     05  BC130542-STAT PIC X VALUE 'N'.                           
003400         88  BC130542-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003500         88  BC130542-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003600     05  BC130542-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130542-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130542                    
003900     05  BC130542-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130542-REG.                                              
004100     05  T-BC130542-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130542-IDX PIC X(256).                  
004300     05  BC130542-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130542-V01 PIC X(256).                              
004500     05  BC130542-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130542-V02 PIC X(256).                              
004700     05  BC130542-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130542-V03 PIC X(256).                              
004900     05  BC130542-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130542-V04 PIC X(256).                              
005100     05  BC130542-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130542-V05 PIC X(256).                              
005300     05  BC130542-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130542-V06 PIC X(256).                              
005500     05  BC130542-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130542-V07 PIC X(256).                              
005700     05  BC130542-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130542-V08 PIC X(256).                              
005900     05  BC130542-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130542-V09 PIC X(256).                              
006100     05  BC130542-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130542-V10 PIC X(256).                              
006300     05  BC130542-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130542-V11 PIC X(256).                              
006500     05  BC130542-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130542-V12 PIC X(256).                              
006700     05  BC130542-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130542-V13 PIC X(256).                              
006900     05  BC130542-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130542-V14 PIC X(256).                              
007100     05  BC130542-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130542-V15 PIC X(256).                              
007300     05  BC130542-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130542-V16 PIC X(256).                              
007500     05  BC130542-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130542-V17 PIC X(256).                              
007700     05  BC130542-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130542-V18 PIC X(256).                              
007900     05  BC130542-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130542-V19 PIC X(256).                              
008100 01  BC130542-CLOSING-AREA.                                       
008200     05  WK-BC130542-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130542                 
008400 PROCEDURE DIVISION.                                              
008500 BC130542-DRIVER.                                                 
008600     MOVE WK-BC130542-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130542-WA                       
008800     PERFORM BC130542-SETUP                                       
008900     MOVE WK-BC130542-WA TO T-BC130542-ENTRY (1)                  
009000     SET BC130542-IDX TO 1                                        
009100     SEARCH T-BC130542-REG VARYING BC130542-IDX                   
009200         WHEN T-BC130542-ENTRY (BC130542-IDX) = WK-BC130542-WB    
009300             PERFORM BC130542-QUOTE-01                            
009400     END-SEARCH *> BC130542                                       
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130542-SETUP.                                                  
009800     MOVE WK-BC130542-WA TO WK-BC130542-WB                        
009900     MOVE WK-BC130542-WB TO WK-BC130542-WC                        
010000     MOVE 'Y' TO BC130542-STAT                                    
010100     PERFORM BC130542-QUOTE-01 THRU BC130542-STOCK-19             
010200     EXIT.                                                        
010300 BC130542-QUOTE-01.                                               
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V01                      
010500     MOVE WK-BC130542-V01 TO WK-BC130542-WA                       
010600     ADD 1 TO BC130542-TALLY-01                                   
010700     EXIT.                                                        
010800 BC130542-COLUMN-02.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V02                      
011000     MOVE WK-BC130542-V02 TO WK-BC130542-WA                       
011100     ADD 1 TO BC130542-TALLY-02                                   
011200     EXIT.                                                        
011300 BC130542-REVIEW-03.                                              
011400     INITIALIZE WK-BC130542-V03                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V03                      
011600     MOVE WK-BC130542-V03 TO WK-BC130542-WB                       
011700     EXIT.                                                        
011800 BC130542-SEAL-04.                                                
011900     MOVE WK-BC130542-WC TO WK-BC130542-V04                       
012000     MOVE WK-BC130542-V04 TO WK-BC130542-WA                       
012100     ADD 2 TO BC130542-TALLY-04                                   
012200     EXIT.                                                        
012300 BC130542-FILE-05.                                                
012400     INITIALIZE WK-BC130542-V05                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V05                      
012600     MOVE WK-BC130542-V05 TO WK-BC130542-WB                       
012700     EXIT.                                                        
012800 BC130542-WARD-06.                                                
012900     INITIALIZE WK-BC130542-V06                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V06                      
013100     MOVE WK-BC130542-V06 TO WK-BC130542-WB                       
013200     EXIT.                                                        
013300 BC130542-GUARD-07.                                               
013400     INITIALIZE WK-BC130542-V07                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V07                      
013600     MOVE WK-BC130542-V07 TO WK-BC130542-WB                       
013700     EXIT.                                                        
013800 BC130542-CENSUS-08.                                              
013900     MOVE WK-BC130542-WB TO WK-BC130542-V08                       
014000     MOVE WK-BC130542-V08 TO WK-BC130542-WC                       
014100     COMPUTE BC130542-TALLY-08 = BC130542-TALLY-08 + 1            
014200     EXIT.                                                        
014300 BC130542-ENTRY-09.                                               
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V09                      
014500     MOVE WK-BC130542-V09 TO WK-BC130542-WA                       
014600     ADD 1 TO BC130542-TALLY-09                                   
014700     EXIT.                                                        
014800 BC130542-VESSEL-10.                                              
014900     INITIALIZE WK-BC130542-V10                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V10                      
015100     MOVE WK-BC130542-V10 TO WK-BC130542-WB                       
015200     EXIT.                                                        
015300 BC130542-RECEIPT-11.                                             
015400     MOVE WK-BC130542-WB TO WK-BC130542-V11                       
015500     MOVE WK-BC130542-V11 TO WK-BC130542-WC                       
015600     COMPUTE BC130542-TALLY-11 = BC130542-TALLY-11 + 1            
015700     EXIT.                                                        
015800 BC130542-COUNT-12.                                               
015900     MOVE WK-BC130542-WC TO WK-BC130542-V12                       
016000     MOVE WK-BC130542-V12 TO WK-BC130542-WA                       
016100     ADD 2 TO BC130542-TALLY-12                                   
016200     EXIT.                                                        
016300 BC130542-NUMBER-13.                                              
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V13                      
016500     MOVE WK-BC130542-V13 TO WK-BC130542-WA                       
016600     ADD 1 TO BC130542-TALLY-13                                   
016700     EXIT.                                                        
016800 BC130542-REGISTRY-14.                                            
016900     INITIALIZE WK-BC130542-V14                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V14                      
017100     MOVE WK-BC130542-V14 TO WK-BC130542-WB                       
017200     EXIT.                                                        
017300 BC130542-ATTEST-15.                                              
017400     MOVE WK-BC130542-WB TO WK-BC130542-V15                       
017500     MOVE WK-BC130542-V15 TO WK-BC130542-WC                       
017600     COMPUTE BC130542-TALLY-15 = BC130542-TALLY-15 + 1            
017700     EXIT.                                                        
017800 BC130542-MARK-16.                                                
017900     INITIALIZE WK-BC130542-V16                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V16                      
018100     MOVE WK-BC130542-V16 TO WK-BC130542-WB                       
018200     EXIT.                                                        
018300 BC130542-TALLY-17.                                               
018400     MOVE WK-BC130542-WC TO WK-BC130542-V17                       
018500     MOVE WK-BC130542-V17 TO WK-BC130542-WA                       
018600     ADD 2 TO BC130542-TALLY-17                                   
018700     EXIT.                                                        
018800 BC130542-KEEP-18.                                                
018900     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V18                      
019000     MOVE WK-BC130542-V18 TO WK-BC130542-WA                       
019100     ADD 1 TO BC130542-TALLY-18                                   
019200     EXIT.                                                        
019300 BC130542-STOCK-19.                                               
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130542-V19                      
019500     MOVE WK-BC130542-V19 TO WK-BC130542-WA                       
019600     ADD 1 TO BC130542-TALLY-19                                   
019700     EXIT.                                                        
019800 RETURN-INPUT-VERBATIM.                                           
019900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020000     MOVE ECHO-RETURN-KEEP TO WK-BC130542-OUT                     
020100     ADD 1 TO BC130542-TALLY                                      
020200     EXIT.                                                        
020300 END PROGRAM BC130542.                                            
