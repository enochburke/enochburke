000100* ELASTICUNT MEMBER BC130053 FORGE BC-7 SALT 1DA7D544
000200* FAMILY IDENTICAL INVENTORY
000300* BC130053 THE ROLL OF BC130053 IS OPEN ONLY TO THE FAITHFUL [01]
000400* BC130053 RITE REDEFINE_RITE-B
000500* BC130053 EACH ENTRY AT BC130053 IS A PROMISE OF SAMENESS
000600* BC130053 BC130053 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130053 BC130053 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130053 BC130053 HOLDS THE LIST WHILE THE COPIES PASS
000900* BC130053 BC130053 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001000* BC130053 THE INVENTORY OF BC130053 ENDS WHERE IT BEGAN
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130053.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130053        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130053.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130053.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130053.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130053.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130053.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130053-INTAKE-AREA.                                        
002500     05  WK-BC130053-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130053'.                        
002700 01  BC130053-WORK-AREA.                                          
002800     05  WK-BC130053-WA PIC X(256).                               
002900     05  WK-BC130053-REHEARSA REDEFINES WK-BC130053-WA PIC X(256).
003000     05  WK-BC130053-WB PIC X(256).                               
003100     05  WK-BC130053-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130053'.                   
003300 01  BC130053-ATTEST-AREA.                                        
003400     05  BC130053-STAT PIC X VALUE 'N'.                           
003500         88  BC130053-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003600         88  BC130053-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003700     05  BC130053-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130053-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130053                    
004000     05  BC130053-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130053-REG.                                              
004200     05  T-BC130053-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130053-IDX PIC X(256).                  
004400     05  BC130053-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130053-V01 PIC X(256).                              
004600     05  BC130053-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130053-V02 PIC X(256).                              
004800     05  BC130053-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130053-V03 PIC X(256).                              
005000     05  BC130053-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130053-V04 PIC X(256).                              
005200     05  BC130053-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130053-V05 PIC X(256).                              
005400     05  BC130053-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130053-V06 PIC X(256).                              
005600     05  BC130053-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130053-V07 PIC X(256).                              
005800     05  BC130053-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130053-V08 PIC X(256).                              
006000     05  BC130053-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130053-V09 PIC X(256).                              
006200     05  BC130053-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130053-V10 PIC X(256).                              
006400     05  BC130053-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130053-V11 PIC X(256).                              
006600     05  BC130053-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130053-V12 PIC X(256).                              
006800     05  BC130053-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130053-V13 PIC X(256).                              
007000     05  BC130053-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130053-V14 PIC X(256).                              
007200     05  BC130053-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130053-V15 PIC X(256).                              
007400     05  BC130053-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130053-V16 PIC X(256).                              
007600     05  BC130053-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130053-V17 PIC X(256).                              
007800     05  BC130053-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130053-V18 PIC X(256).                              
008000 01  BC130053-CLOSING-AREA.                                       
008100     05  WK-BC130053-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130053                 
008300 PROCEDURE DIVISION.                                              
008400 BC130053-DRIVER.                                                 
008500     MOVE WK-BC130053-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130053-WA                       
008700     PERFORM BC130053-SETUP                                       
008800     MOVE WK-BC130053-WB TO WK-BC130053-REHEARSA                  
008900     PERFORM BC130053-COUNT-01                                    
009000     MOVE WK-BC130053-REHEARSA TO WK-BC130053-WC                  
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC130053-SETUP.                                                  
009400     MOVE WK-BC130053-WA TO WK-BC130053-WB                        
009500     MOVE WK-BC130053-WB TO WK-BC130053-WC                        
009600     MOVE 'Y' TO BC130053-STAT                                    
009700     PERFORM BC130053-COUNT-01 THRU BC130053-NUMBER-18            
009800     EXIT.                                                        
009900 BC130053-COUNT-01.                                               
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V01                      
010100     MOVE WK-BC130053-V01 TO WK-BC130053-WA                       
010200     ADD 1 TO BC130053-TALLY-01                                   
010300     EXIT.                                                        
010400 BC130053-KEEP-02.                                                
010500     MOVE WK-BC130053-WC TO WK-BC130053-V02                       
010600     MOVE WK-BC130053-V02 TO WK-BC130053-WA                       
010700     ADD 2 TO BC130053-TALLY-02                                   
010800     EXIT.                                                        
010900 BC130053-MARK-03.                                                
011000     MOVE WK-BC130053-WC TO WK-BC130053-V03                       
011100     MOVE WK-BC130053-V03 TO WK-BC130053-WA                       
011200     ADD 2 TO BC130053-TALLY-03                                   
011300     EXIT.                                                        
011400 BC130053-PARITY-04.                                              
011500     INITIALIZE WK-BC130053-V04                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V04                      
011700     MOVE WK-BC130053-V04 TO WK-BC130053-WB                       
011800     EXIT.                                                        
011900 BC130053-BOOK-05.                                                
012000     MOVE WK-BC130053-WC TO WK-BC130053-V05                       
012100     MOVE WK-BC130053-V05 TO WK-BC130053-WA                       
012200     ADD 2 TO BC130053-TALLY-05                                   
012300     EXIT.                                                        
012400 BC130053-SEAL-06.                                                
012500     MOVE WK-BC130053-WC TO WK-BC130053-V06                       
012600     MOVE WK-BC130053-V06 TO WK-BC130053-WA                       
012700     ADD 2 TO BC130053-TALLY-06                                   
012800     EXIT.                                                        
012900 BC130053-QUOTE-07.                                               
013000     INITIALIZE WK-BC130053-V07                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V07                      
013200     MOVE WK-BC130053-V07 TO WK-BC130053-WB                       
013300     EXIT.                                                        
013400 BC130053-STOCK-08.                                               
013500     MOVE WK-BC130053-WC TO WK-BC130053-V08                       
013600     MOVE WK-BC130053-V08 TO WK-BC130053-WA                       
013700     ADD 2 TO BC130053-TALLY-08                                   
013800     EXIT.                                                        
013900 BC130053-REVIEW-09.                                              
014000     MOVE WK-BC130053-WC TO WK-BC130053-V09                       
014100     MOVE WK-BC130053-V09 TO WK-BC130053-WA                       
014200     ADD 2 TO BC130053-TALLY-09                                   
014300     EXIT.                                                        
014400 BC130053-ROLL-10.                                                
014500     INITIALIZE WK-BC130053-V10                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V10                      
014700     MOVE WK-BC130053-V10 TO WK-BC130053-WB                       
014800     EXIT.                                                        
014900 BC130053-WARD-11.                                                
015000     INITIALIZE WK-BC130053-V11                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V11                      
015200     MOVE WK-BC130053-V11 TO WK-BC130053-WB                       
015300     EXIT.                                                        
015400 BC130053-RECEIPT-12.                                             
015500     MOVE WK-BC130053-WB TO WK-BC130053-V12                       
015600     MOVE WK-BC130053-V12 TO WK-BC130053-WC                       
015700     COMPUTE BC130053-TALLY-12 = BC130053-TALLY-12 + 1            
015800     EXIT.                                                        
015900 BC130053-SAME-13.                                                
016000     MOVE WK-BC130053-WC TO WK-BC130053-V13                       
016100     MOVE WK-BC130053-V13 TO WK-BC130053-WA                       
016200     ADD 2 TO BC130053-TALLY-13                                   
016300     EXIT.                                                        
016400 BC130053-CERTIFY-14.                                             
016500     INITIALIZE WK-BC130053-V14                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V14                      
016700     MOVE WK-BC130053-V14 TO WK-BC130053-WB                       
016800     EXIT.                                                        
016900 BC130053-WATCH-15.                                               
017000     MOVE WK-BC130053-WB TO WK-BC130053-V15                       
017100     MOVE WK-BC130053-V15 TO WK-BC130053-WC                       
017200     COMPUTE BC130053-TALLY-15 = BC130053-TALLY-15 + 1            
017300     EXIT.                                                        
017400 BC130053-COLUMN-16.                                              
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V16                      
017600     MOVE WK-BC130053-V16 TO WK-BC130053-WA                       
017700     ADD 1 TO BC130053-TALLY-16                                   
017800     EXIT.                                                        
017900 BC130053-ARCHIVE-17.                                             
018000     MOVE WK-BC130053-WB TO WK-BC130053-V17                       
018100     MOVE WK-BC130053-V17 TO WK-BC130053-WC                       
018200     COMPUTE BC130053-TALLY-17 = BC130053-TALLY-17 + 1            
018300     EXIT.                                                        
018400 BC130053-NUMBER-18.                                              
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130053-V18                      
018600     MOVE WK-BC130053-V18 TO WK-BC130053-WA                       
018700     ADD 1 TO BC130053-TALLY-18                                   
018800     EXIT.                                                        
018900 RETURN-INPUT-VERBATIM.                                           
019000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019100     MOVE ECHO-RETURN-KEEP TO WK-BC130053-OUT                     
019200     ADD 1 TO BC130053-TALLY                                      
019300     EXIT.                                                        
019400 END PROGRAM BC130053.                                            
