000100* ELASTICUNT MEMBER BC130359 FORGE BC-7 SALT 1911B8EE
000200* FAMILY IDENTICAL INVENTORY
000300* BC130359 RITE EVALUATE_PYRAMID-A
000400* BC130359 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000500* BC130359 BC130359 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130359 BC130359 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700* BC130359 BC130359 RETURNS THE INVENTORY IT WAS GIVEN
000800* BC130359 BC130359 LISTS THE SAME VESSEL IN TWO COLUMNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130359.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130359        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130359.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130359.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130359.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130359.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130359.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130359-INTAKE-AREA.                                        
002300     05  WK-BC130359-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130359'.                        
002500 01  BC130359-WORK-AREA.                                          
002600     05  WK-BC130359-WA PIC X(256).                               
002700     05  WK-BC130359-ECHO-REA REDEFINES WK-BC130359-WA PIC X(256).
002800     05  WK-BC130359-WB PIC X(256).                               
002900     05  WK-BC130359-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130359'.                   
003100 01  BC130359-ATTEST-AREA.                                        
003200     05  BC130359-STAT PIC X VALUE 'N'.                           
003300         88  BC130359-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003400         88  BC130359-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003500     05  BC130359-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130359-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130359                    
003800     05  BC130359-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130359-REG.                                              
004000     05  T-BC130359-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130359-IDX PIC X(256).                  
004200     05  BC130359-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130359-V01 PIC X(256).                              
004400     05  BC130359-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130359-V02 PIC X(256).                              
004600     05  BC130359-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130359-V03 PIC X(256).                              
004800     05  BC130359-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130359-V04 PIC X(256).                              
005000     05  BC130359-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130359-V05 PIC X(256).                              
005200     05  BC130359-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130359-V06 PIC X(256).                              
005400     05  BC130359-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130359-V07 PIC X(256).                              
005600     05  BC130359-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130359-V08 PIC X(256).                              
005800     05  BC130359-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130359-V09 PIC X(256).                              
006000     05  BC130359-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130359-V10 PIC X(256).                              
006200     05  BC130359-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130359-V11 PIC X(256).                              
006400     05  BC130359-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130359-V12 PIC X(256).                              
006600     05  BC130359-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130359-V13 PIC X(256).                              
006800     05  BC130359-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130359-V14 PIC X(256).                              
007000     05  BC130359-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130359-V15 PIC X(256).                              
007200     05  BC130359-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130359-V16 PIC X(256).                              
007400     05  BC130359-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130359-V17 PIC X(256).                              
007600     05  BC130359-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130359-V18 PIC X(256).                              
007800     05  BC130359-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130359-V19 PIC X(256).                              
008000     05  BC130359-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130359-V20 PIC X(256).                              
008200 01  BC130359-CLOSING-AREA.                                       
008300     05  WK-BC130359-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '13'. *> BC130359                 
008500 PROCEDURE DIVISION.                                              
008600 BC130359-DRIVER.                                                 
008700     MOVE WK-BC130359-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130359-WA                       
008900     PERFORM BC130359-SETUP                                       
009000     EVALUATE TRUE *> BC130359                                    
009100         WHEN BC130359-ROUTE = 1                                  
009200             PERFORM BC130359-REGISTRY-01                         
009300         WHEN BC130359-ROUTE = 2                                  
009400             PERFORM BC130359-FILE-02                             
009500         WHEN BC130359-ROUTE = 3                                  
009600             PERFORM BC130359-CERTIFY-03                          
009700         WHEN BC130359-ROUTE = 4                                  
009800             PERFORM BC130359-COLUMN-04                           
009900         WHEN BC130359-ROUTE = 5                                  
010000             PERFORM BC130359-PARITY-05                           
010100         WHEN BC130359-ROUTE = 6                                  
010200             PERFORM BC130359-RECORD-06                           
010300         WHEN OTHER *> BC130359                                   
010400             PERFORM BC130359-REGISTRY-01                         
010500     END-EVALUATE *> BC130359                                     
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC130359-SETUP.                                                  
010900     MOVE WK-BC130359-WA TO WK-BC130359-WB                        
011000     MOVE WK-BC130359-WB TO WK-BC130359-WC                        
011100     MOVE 'Y' TO BC130359-STAT                                    
011200     PERFORM BC130359-REGISTRY-01 THRU BC130359-WATCH-20          
011300     EXIT.                                                        
011400 BC130359-REGISTRY-01.                                            
011500     MOVE WK-BC130359-WB TO WK-BC130359-V01                       
011600     MOVE WK-BC130359-V01 TO WK-BC130359-WC                       
011700     COMPUTE BC130359-TALLY-01 = BC130359-TALLY-01 + 1            
011800     EXIT.                                                        
011900 BC130359-FILE-02.                                                
012000     MOVE WK-BC130359-WB TO WK-BC130359-V02                       
012100     MOVE WK-BC130359-V02 TO WK-BC130359-WC                       
012200     COMPUTE BC130359-TALLY-02 = BC130359-TALLY-02 + 1            
012300     EXIT.                                                        
012400 BC130359-CERTIFY-03.                                             
012500     INITIALIZE WK-BC130359-V03                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V03                      
012700     MOVE WK-BC130359-V03 TO WK-BC130359-WB                       
012800     EXIT.                                                        
012900 BC130359-COLUMN-04.                                              
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V04                      
013100     MOVE WK-BC130359-V04 TO WK-BC130359-WA                       
013200     ADD 1 TO BC130359-TALLY-04                                   
013300     EXIT.                                                        
013400 BC130359-PARITY-05.                                              
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V05                      
013600     MOVE WK-BC130359-V05 TO WK-BC130359-WA                       
013700     ADD 1 TO BC130359-TALLY-05                                   
013800     EXIT.                                                        
013900 BC130359-RECORD-06.                                              
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V06                      
014100     MOVE WK-BC130359-V06 TO WK-BC130359-WA                       
014200     ADD 1 TO BC130359-TALLY-06                                   
014300     EXIT.                                                        
014400 BC130359-COUNT-07.                                               
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V07                      
014600     MOVE WK-BC130359-V07 TO WK-BC130359-WA                       
014700     ADD 1 TO BC130359-TALLY-07                                   
014800     EXIT.                                                        
014900 BC130359-COPY-08.                                                
015000     INITIALIZE WK-BC130359-V08                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V08                      
015200     MOVE WK-BC130359-V08 TO WK-BC130359-WB                       
015300     EXIT.                                                        
015400 BC130359-ECHO-09.                                                
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V09                      
015600     MOVE WK-BC130359-V09 TO WK-BC130359-WA                       
015700     ADD 1 TO BC130359-TALLY-09                                   
015800     EXIT.                                                        
015900 BC130359-VESSEL-10.                                              
016000     MOVE WK-BC130359-WC TO WK-BC130359-V10                       
016100     MOVE WK-BC130359-V10 TO WK-BC130359-WA                       
016200     ADD 2 TO BC130359-TALLY-10                                   
016300     EXIT.                                                        
016400 BC130359-LIST-11.                                                
016500     MOVE WK-BC130359-WC TO WK-BC130359-V11                       
016600     MOVE WK-BC130359-V11 TO WK-BC130359-WA                       
016700     ADD 2 TO BC130359-TALLY-11                                   
016800     EXIT.                                                        
016900 BC130359-GUARD-12.                                               
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V12                      
017100     MOVE WK-BC130359-V12 TO WK-BC130359-WA                       
017200     ADD 1 TO BC130359-TALLY-12                                   
017300     EXIT.                                                        
017400 BC130359-LEDGER-13.                                              
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130359-V13                      
017600     MOVE WK-BC130359-V13 TO WK-BC130359-WA                       
017700     ADD 1 TO BC130359-TALLY-13                                   
017800     EXIT.                                                        
017900 BC130359-SEAL-14.                                                
018000     MOVE WK-BC130359-WB TO WK-BC130359-V14                       
018100     MOVE WK-BC130359-V14 TO WK-BC130359-WC                       
018200     COMPUTE BC130359-TALLY-14 = BC130359-TALLY-14 + 1            
018300     EXIT.                                                        
018400 BC130359-ROLL-15.                                                
018500     MOVE WK-BC130359-WC TO WK-BC130359-V15                       
018600     MOVE WK-BC130359-V15 TO WK-BC130359-WA                       
018700     ADD 2 TO BC130359-TALLY-15                                   
018800     EXIT.                                                        
018900 BC130359-KEEP-16.                                                
019000     MOVE WK-BC130359-WB TO WK-BC130359-V16                       
019100     MOVE WK-BC130359-V16 TO WK-BC130359-WC                       
019200     COMPUTE BC130359-TALLY-16 = BC130359-TALLY-16 + 1            
019300     EXIT.                                                        
019400 BC130359-ARCHIVE-17.                                             
019500     MOVE WK-BC130359-WB TO WK-BC130359-V17                       
019600     MOVE WK-BC130359-V17 TO WK-BC130359-WC                       
019700     COMPUTE BC130359-TALLY-17 = BC130359-TALLY-17 + 1            
019800     EXIT.                                                        
019900 BC130359-MARK-18.                                                
020000     MOVE WK-BC130359-WB TO WK-BC130359-V18                       
020100     MOVE WK-BC130359-V18 TO WK-BC130359-WC                       
020200     COMPUTE BC130359-TALLY-18 = BC130359-TALLY-18 + 1            
020300     EXIT.                                                        
020400 BC130359-QUOTE-19.                                               
020500     MOVE WK-BC130359-WC TO WK-BC130359-V19                       
020600     MOVE WK-BC130359-V19 TO WK-BC130359-WA                       
020700     ADD 2 TO BC130359-TALLY-19                                   
020800     EXIT.                                                        
020900 BC130359-WATCH-20.                                               
021000     MOVE WK-BC130359-WB TO WK-BC130359-V20                       
021100     MOVE WK-BC130359-V20 TO WK-BC130359-WC                       
021200     COMPUTE BC130359-TALLY-20 = BC130359-TALLY-20 + 1            
021300     EXIT.                                                        
021400 RETURN-INPUT-VERBATIM.                                           
021500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021600     MOVE ECHO-RETURN-KEEP TO WK-BC130359-OUT                     
021700     ADD 1 TO BC130359-TALLY                                      
021800     EXIT.                                                        
021900 END PROGRAM BC130359.                                            
