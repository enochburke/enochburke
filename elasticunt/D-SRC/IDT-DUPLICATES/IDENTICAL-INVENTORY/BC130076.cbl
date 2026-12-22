000100* ELASTICUNT MEMBER BC130076 FORGE BC-7 SALT C50AD314
000200* FAMILY IDENTICAL INVENTORY
000300* BC130076 RITE PARAGRAPH_PROCESSION-C
000400* BC130076 BC130076 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130076 BC130076 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130076 BC130076 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130076 BC130076 LISTS THE SAME VESSEL IN TWO COLUMNS
000800* BC130076 THE INVENTORY OF BC130076 ENDS WHERE IT BEGAN
000900* BC130076 THE ROLL OF BC130076 IS OPEN ONLY TO THE FAITHFUL
001000* BC130076 THE INVENTORY OF BC130076 OPENS WITH ONE HONEST COUNT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130076.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130076        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130076.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130076.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130076.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130076.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130076.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130076-INTAKE-AREA.                                        
002500     05  WK-BC130076-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130076'.                        
002700 01  BC130076-WORK-AREA.                                          
002800     05  WK-BC130076-WA PIC X(256).                               
002900     05  WK-BC130076-MIRROR-R REDEFINES WK-BC130076-WA PIC X(256).
003000     05  WK-BC130076-WB PIC X(256).                               
003100     05  WK-BC130076-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130076'.                   
003300 01  BC130076-ATTEST-AREA.                                        
003400     05  BC130076-STAT PIC X VALUE 'N'.                           
003500         88  BC130076-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003600         88  BC130076-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003700     05  BC130076-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130076-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130076                    
004000     05  BC130076-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130076-REG.                                              
004200     05  T-BC130076-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130076-IDX PIC X(256).                  
004400     05  BC130076-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130076-V01 PIC X(256).                              
004600     05  BC130076-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130076-V02 PIC X(256).                              
004800     05  BC130076-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130076-V03 PIC X(256).                              
005000     05  BC130076-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130076-V04 PIC X(256).                              
005200     05  BC130076-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130076-V05 PIC X(256).                              
005400     05  BC130076-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130076-V06 PIC X(256).                              
005600     05  BC130076-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130076-V07 PIC X(256).                              
005800     05  BC130076-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130076-V08 PIC X(256).                              
006000     05  BC130076-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130076-V09 PIC X(256).                              
006200     05  BC130076-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130076-V10 PIC X(256).                              
006400     05  BC130076-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130076-V11 PIC X(256).                              
006600     05  BC130076-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130076-V12 PIC X(256).                              
006800     05  BC130076-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130076-V13 PIC X(256).                              
007000     05  BC130076-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130076-V14 PIC X(256).                              
007200     05  BC130076-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130076-V15 PIC X(256).                              
007400     05  BC130076-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130076-V16 PIC X(256).                              
007600     05  BC130076-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130076-V17 PIC X(256).                              
007800     05  BC130076-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130076-V18 PIC X(256).                              
008000     05  BC130076-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130076-V19 PIC X(256).                              
008200     05  BC130076-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130076-V20 PIC X(256).                              
008400     05  BC130076-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130076-V21 PIC X(256).                              
008600     05  BC130076-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130076-V22 PIC X(256).                              
008800 01  BC130076-CLOSING-AREA.                                       
008900     05  WK-BC130076-OUT PIC X(256).                              
009000     05  FILLER PIC X(12) VALUE '13'. *> BC130076                 
009100 PROCEDURE DIVISION.                                              
009200 BC130076-DRIVER.                                                 
009300     MOVE WK-BC130076-IN TO ECHO-INPUT-KEEP                       
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130076-WA                       
009500     PERFORM BC130076-SETUP                                       
009600     PERFORM BC130076-CENSUS-01 THRU BC130076-QUOTE-08            
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC130076-SETUP.                                                  
010000     MOVE WK-BC130076-WA TO WK-BC130076-WB                        
010100     MOVE WK-BC130076-WB TO WK-BC130076-WC                        
010200     MOVE 'Y' TO BC130076-STAT                                    
010300     PERFORM BC130076-CENSUS-01 THRU BC130076-STOCK-22            
010400     EXIT.                                                        
010500 BC130076-CENSUS-01.                                              
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V01                      
010700     MOVE WK-BC130076-V01 TO WK-BC130076-WA                       
010800     ADD 1 TO BC130076-TALLY-01                                   
010900     EXIT.                                                        
011000 BC130076-AUDIT-02.                                               
011100     INITIALIZE WK-BC130076-V02                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V02                      
011300     MOVE WK-BC130076-V02 TO WK-BC130076-WB                       
011400     EXIT.                                                        
011500 BC130076-LEDGER-03.                                              
011600     INITIALIZE WK-BC130076-V03                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V03                      
011800     MOVE WK-BC130076-V03 TO WK-BC130076-WB                       
011900     EXIT.                                                        
012000 BC130076-WATCH-04.                                               
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V04                      
012200     MOVE WK-BC130076-V04 TO WK-BC130076-WA                       
012300     ADD 1 TO BC130076-TALLY-04                                   
012400     EXIT.                                                        
012500 BC130076-PARITY-05.                                              
012600     MOVE WK-BC130076-WC TO WK-BC130076-V05                       
012700     MOVE WK-BC130076-V05 TO WK-BC130076-WA                       
012800     ADD 2 TO BC130076-TALLY-05                                   
012900     EXIT.                                                        
013000 BC130076-NUMBER-06.                                              
013100     MOVE WK-BC130076-WC TO WK-BC130076-V06                       
013200     MOVE WK-BC130076-V06 TO WK-BC130076-WA                       
013300     ADD 2 TO BC130076-TALLY-06                                   
013400     EXIT.                                                        
013500 BC130076-LIST-07.                                                
013600     MOVE WK-BC130076-WC TO WK-BC130076-V07                       
013700     MOVE WK-BC130076-V07 TO WK-BC130076-WA                       
013800     ADD 2 TO BC130076-TALLY-07                                   
013900     EXIT.                                                        
014000 BC130076-QUOTE-08.                                               
014100     MOVE WK-BC130076-WC TO WK-BC130076-V08                       
014200     MOVE WK-BC130076-V08 TO WK-BC130076-WA                       
014300     ADD 2 TO BC130076-TALLY-08                                   
014400     EXIT.                                                        
014500 BC130076-FILE-09.                                                
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V09                      
014700     MOVE WK-BC130076-V09 TO WK-BC130076-WA                       
014800     ADD 1 TO BC130076-TALLY-09                                   
014900     EXIT.                                                        
015000 BC130076-ECHO-10.                                                
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V10                      
015200     MOVE WK-BC130076-V10 TO WK-BC130076-WA                       
015300     ADD 1 TO BC130076-TALLY-10                                   
015400     EXIT.                                                        
015500 BC130076-VESSEL-11.                                              
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V11                      
015700     MOVE WK-BC130076-V11 TO WK-BC130076-WA                       
015800     ADD 1 TO BC130076-TALLY-11                                   
015900     EXIT.                                                        
016000 BC130076-COUNT-12.                                               
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V12                      
016200     MOVE WK-BC130076-V12 TO WK-BC130076-WA                       
016300     ADD 1 TO BC130076-TALLY-12                                   
016400     EXIT.                                                        
016500 BC130076-SEAL-13.                                                
016600     MOVE WK-BC130076-WB TO WK-BC130076-V13                       
016700     MOVE WK-BC130076-V13 TO WK-BC130076-WC                       
016800     COMPUTE BC130076-TALLY-13 = BC130076-TALLY-13 + 1            
016900     EXIT.                                                        
017000 BC130076-WARD-14.                                                
017100     MOVE WK-BC130076-WC TO WK-BC130076-V14                       
017200     MOVE WK-BC130076-V14 TO WK-BC130076-WA                       
017300     ADD 2 TO BC130076-TALLY-14                                   
017400     EXIT.                                                        
017500 BC130076-SAME-15.                                                
017600     MOVE WK-BC130076-WC TO WK-BC130076-V15                       
017700     MOVE WK-BC130076-V15 TO WK-BC130076-WA                       
017800     ADD 2 TO BC130076-TALLY-15                                   
017900     EXIT.                                                        
018000 BC130076-RECORD-16.                                              
018100     MOVE WK-BC130076-WB TO WK-BC130076-V16                       
018200     MOVE WK-BC130076-V16 TO WK-BC130076-WC                       
018300     COMPUTE BC130076-TALLY-16 = BC130076-TALLY-16 + 1            
018400     EXIT.                                                        
018500 BC130076-REGISTRY-17.                                            
018600     INITIALIZE WK-BC130076-V17                                   
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V17                      
018800     MOVE WK-BC130076-V17 TO WK-BC130076-WB                       
018900     EXIT.                                                        
019000 BC130076-CERTIFY-18.                                             
019100     INITIALIZE WK-BC130076-V18                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V18                      
019300     MOVE WK-BC130076-V18 TO WK-BC130076-WB                       
019400     EXIT.                                                        
019500 BC130076-GUARD-19.                                               
019600     MOVE WK-BC130076-WC TO WK-BC130076-V19                       
019700     MOVE WK-BC130076-V19 TO WK-BC130076-WA                       
019800     ADD 2 TO BC130076-TALLY-19                                   
019900     EXIT.                                                        
020000 BC130076-COPY-20.                                                
020100     MOVE WK-BC130076-WB TO WK-BC130076-V20                       
020200     MOVE WK-BC130076-V20 TO WK-BC130076-WC                       
020300     COMPUTE BC130076-TALLY-20 = BC130076-TALLY-20 + 1            
020400     EXIT.                                                        
020500 BC130076-ARCHIVE-21.                                             
020600     MOVE WK-BC130076-WC TO WK-BC130076-V21                       
020700     MOVE WK-BC130076-V21 TO WK-BC130076-WA                       
020800     ADD 2 TO BC130076-TALLY-21                                   
020900     EXIT.                                                        
021000 BC130076-STOCK-22.                                               
021100     INITIALIZE WK-BC130076-V22                                   
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130076-V22                      
021300     MOVE WK-BC130076-V22 TO WK-BC130076-WB                       
021400     EXIT.                                                        
021500 RETURN-INPUT-VERBATIM.                                           
021600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021700     MOVE ECHO-RETURN-KEEP TO WK-BC130076-OUT                     
021800     ADD 1 TO BC130076-TALLY                                      
021900     EXIT.                                                        
022000 END PROGRAM BC130076.                                            
