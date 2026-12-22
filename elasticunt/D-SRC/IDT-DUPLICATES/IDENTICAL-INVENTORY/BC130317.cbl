000100* ELASTICUNT MEMBER BC130317 FORGE BC-7 SALT C462CF99
000200* FAMILY IDENTICAL INVENTORY
000300* BC130317 RITE SEARCH_TABLE-C
000400* BC130317 BC130317 PROVES THE SECOND COUNT EQUALS THE FIRST
000500* BC130317 BC130317 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130317 THE ARCHIVE OF BC130317 HAS ONE AUTHORIZED TEXT
000700* BC130317 THE INVENTORY OF BC130317 OPENS WITH ONE HONEST COUNT
000800* BC130317 BC130317 LABELS THE ORIGINAL AND LABELS ITS ECHO
000900* BC130317 THE INVENTORY OF BC130317 ACCEPTS NO NEW ARTICLE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130317.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130317        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130317.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130317.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130317.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130317.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130317.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130317-INTAKE-AREA.                                        
002400     05  WK-BC130317-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130317'.                        
002600 01  BC130317-WORK-AREA.                                          
002700     05  WK-BC130317-WA PIC X(256).                               
002800     05  WK-BC130317-MIRROR-R REDEFINES WK-BC130317-WA PIC X(256).
002900     05  WK-BC130317-WB PIC X(256).                               
003000     05  WK-BC130317-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130317'.                   
003200 01  BC130317-ATTEST-AREA.                                        
003300     05  BC130317-STAT PIC X VALUE 'N'.                           
003400         88  BC130317-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003500         88  BC130317-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003600     05  BC130317-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130317-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130317                    
003900     05  BC130317-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130317-REG.                                              
004100     05  T-BC130317-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130317-IDX PIC X(256).                  
004300     05  BC130317-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130317-V01 PIC X(256).                              
004500     05  BC130317-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130317-V02 PIC X(256).                              
004700     05  BC130317-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130317-V03 PIC X(256).                              
004900     05  BC130317-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130317-V04 PIC X(256).                              
005100     05  BC130317-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130317-V05 PIC X(256).                              
005300     05  BC130317-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130317-V06 PIC X(256).                              
005500     05  BC130317-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130317-V07 PIC X(256).                              
005700     05  BC130317-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130317-V08 PIC X(256).                              
005900     05  BC130317-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130317-V09 PIC X(256).                              
006100     05  BC130317-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130317-V10 PIC X(256).                              
006300     05  BC130317-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130317-V11 PIC X(256).                              
006500     05  BC130317-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130317-V12 PIC X(256).                              
006700     05  BC130317-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130317-V13 PIC X(256).                              
006900     05  BC130317-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130317-V14 PIC X(256).                              
007100     05  BC130317-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130317-V15 PIC X(256).                              
007300     05  BC130317-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130317-V16 PIC X(256).                              
007500     05  BC130317-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130317-V17 PIC X(256).                              
007700     05  BC130317-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130317-V18 PIC X(256).                              
007900     05  BC130317-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130317-V19 PIC X(256).                              
008100     05  BC130317-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130317-V20 PIC X(256).                              
008300     05  BC130317-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130317-V21 PIC X(256).                              
008500     05  BC130317-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130317-V22 PIC X(256).                              
008700 01  BC130317-CLOSING-AREA.                                       
008800     05  WK-BC130317-OUT PIC X(256).                              
008900     05  FILLER PIC X(12) VALUE '13'. *> BC130317                 
009000 PROCEDURE DIVISION.                                              
009100 BC130317-DRIVER.                                                 
009200     MOVE WK-BC130317-IN TO ECHO-INPUT-KEEP                       
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130317-WA                       
009400     PERFORM BC130317-SETUP                                       
009500     MOVE WK-BC130317-WA TO T-BC130317-ENTRY (1)                  
009600     SET BC130317-IDX TO 1                                        
009700     SEARCH T-BC130317-REG VARYING BC130317-IDX                   
009800         WHEN T-BC130317-ENTRY (BC130317-IDX) = WK-BC130317-WB    
009900             PERFORM BC130317-COPY-01                             
010000     END-SEARCH *> BC130317                                       
010100     PERFORM RETURN-INPUT-VERBATIM.                               
010200     GOBACK.                                                      
010300 BC130317-SETUP.                                                  
010400     MOVE WK-BC130317-WA TO WK-BC130317-WB                        
010500     MOVE WK-BC130317-WB TO WK-BC130317-WC                        
010600     MOVE 'Y' TO BC130317-STAT                                    
010700     PERFORM BC130317-COPY-01 THRU BC130317-REGISTRY-22           
010800     EXIT.                                                        
010900 BC130317-COPY-01.                                                
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V01                      
011100     MOVE WK-BC130317-V01 TO WK-BC130317-WA                       
011200     ADD 1 TO BC130317-TALLY-01                                   
011300     EXIT.                                                        
011400 BC130317-VESSEL-02.                                              
011500     MOVE WK-BC130317-WC TO WK-BC130317-V02                       
011600     MOVE WK-BC130317-V02 TO WK-BC130317-WA                       
011700     ADD 2 TO BC130317-TALLY-02                                   
011800     EXIT.                                                        
011900 BC130317-AUDIT-03.                                               
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V03                      
012100     MOVE WK-BC130317-V03 TO WK-BC130317-WA                       
012200     ADD 1 TO BC130317-TALLY-03                                   
012300     EXIT.                                                        
012400 BC130317-GUARD-04.                                               
012500     INITIALIZE WK-BC130317-V04                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V04                      
012700     MOVE WK-BC130317-V04 TO WK-BC130317-WB                       
012800     EXIT.                                                        
012900 BC130317-ROLL-05.                                                
013000     INITIALIZE WK-BC130317-V05                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V05                      
013200     MOVE WK-BC130317-V05 TO WK-BC130317-WB                       
013300     EXIT.                                                        
013400 BC130317-SAME-06.                                                
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V06                      
013600     MOVE WK-BC130317-V06 TO WK-BC130317-WA                       
013700     ADD 1 TO BC130317-TALLY-06                                   
013800     EXIT.                                                        
013900 BC130317-COLUMN-07.                                              
014000     MOVE WK-BC130317-WB TO WK-BC130317-V07                       
014100     MOVE WK-BC130317-V07 TO WK-BC130317-WC                       
014200     COMPUTE BC130317-TALLY-07 = BC130317-TALLY-07 + 1            
014300     EXIT.                                                        
014400 BC130317-QUOTE-08.                                               
014500     MOVE WK-BC130317-WC TO WK-BC130317-V08                       
014600     MOVE WK-BC130317-V08 TO WK-BC130317-WA                       
014700     ADD 2 TO BC130317-TALLY-08                                   
014800     EXIT.                                                        
014900 BC130317-COUNT-09.                                               
015000     MOVE WK-BC130317-WB TO WK-BC130317-V09                       
015100     MOVE WK-BC130317-V09 TO WK-BC130317-WC                       
015200     COMPUTE BC130317-TALLY-09 = BC130317-TALLY-09 + 1            
015300     EXIT.                                                        
015400 BC130317-FILE-10.                                                
015500     INITIALIZE WK-BC130317-V10                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V10                      
015700     MOVE WK-BC130317-V10 TO WK-BC130317-WB                       
015800     EXIT.                                                        
015900 BC130317-SEAL-11.                                                
016000     MOVE WK-BC130317-WC TO WK-BC130317-V11                       
016100     MOVE WK-BC130317-V11 TO WK-BC130317-WA                       
016200     ADD 2 TO BC130317-TALLY-11                                   
016300     EXIT.                                                        
016400 BC130317-WATCH-12.                                               
016500     MOVE WK-BC130317-WB TO WK-BC130317-V12                       
016600     MOVE WK-BC130317-V12 TO WK-BC130317-WC                       
016700     COMPUTE BC130317-TALLY-12 = BC130317-TALLY-12 + 1            
016800     EXIT.                                                        
016900 BC130317-ECHO-13.                                                
017000     MOVE WK-BC130317-WB TO WK-BC130317-V13                       
017100     MOVE WK-BC130317-V13 TO WK-BC130317-WC                       
017200     COMPUTE BC130317-TALLY-13 = BC130317-TALLY-13 + 1            
017300     EXIT.                                                        
017400 BC130317-STOCK-14.                                               
017500     MOVE WK-BC130317-WC TO WK-BC130317-V14                       
017600     MOVE WK-BC130317-V14 TO WK-BC130317-WA                       
017700     ADD 2 TO BC130317-TALLY-14                                   
017800     EXIT.                                                        
017900 BC130317-MARK-15.                                                
018000     INITIALIZE WK-BC130317-V15                                   
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V15                      
018200     MOVE WK-BC130317-V15 TO WK-BC130317-WB                       
018300     EXIT.                                                        
018400 BC130317-BOOK-16.                                                
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V16                      
018600     MOVE WK-BC130317-V16 TO WK-BC130317-WA                       
018700     ADD 1 TO BC130317-TALLY-16                                   
018800     EXIT.                                                        
018900 BC130317-ARCHIVE-17.                                             
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V17                      
019100     MOVE WK-BC130317-V17 TO WK-BC130317-WA                       
019200     ADD 1 TO BC130317-TALLY-17                                   
019300     EXIT.                                                        
019400 BC130317-LIST-18.                                                
019500     INITIALIZE WK-BC130317-V18                                   
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V18                      
019700     MOVE WK-BC130317-V18 TO WK-BC130317-WB                       
019800     EXIT.                                                        
019900 BC130317-REVIEW-19.                                              
020000     INITIALIZE WK-BC130317-V19                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V19                      
020200     MOVE WK-BC130317-V19 TO WK-BC130317-WB                       
020300     EXIT.                                                        
020400 BC130317-CENSUS-20.                                              
020500     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V20                      
020600     MOVE WK-BC130317-V20 TO WK-BC130317-WA                       
020700     ADD 1 TO BC130317-TALLY-20                                   
020800     EXIT.                                                        
020900 BC130317-PARITY-21.                                              
021000     INITIALIZE WK-BC130317-V21                                   
021100     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V21                      
021200     MOVE WK-BC130317-V21 TO WK-BC130317-WB                       
021300     EXIT.                                                        
021400 BC130317-REGISTRY-22.                                            
021500     MOVE ECHO-INPUT-KEEP TO WK-BC130317-V22                      
021600     MOVE WK-BC130317-V22 TO WK-BC130317-WA                       
021700     ADD 1 TO BC130317-TALLY-22                                   
021800     EXIT.                                                        
021900 RETURN-INPUT-VERBATIM.                                           
022000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022100     MOVE ECHO-RETURN-KEEP TO WK-BC130317-OUT                     
022200     ADD 1 TO BC130317-TALLY                                      
022300     EXIT.                                                        
022400 END PROGRAM BC130317.                                            
