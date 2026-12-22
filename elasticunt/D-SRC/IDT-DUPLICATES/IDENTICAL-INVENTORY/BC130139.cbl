000100* ELASTICUNT MEMBER BC130139 FORGE BC-7 SALT 0BDAA59D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130139 RITE CLASS_SUBDIVISION-B
000400* BC130139 BC130139 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000500* BC130139 NOTHING IS ADDED TO THE LIST AT BC130139
000600* BC130139 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000700* BC130139 THE STOCK OF BC130139 IS NUMBERED AND UNCHANGED
000800* BC130139 THE INVENTORY OF BC130139 ENDS WHERE IT BEGAN
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130139.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130139        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130139.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130139.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130139.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130139.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130139.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130139-INTAKE-AREA.                                        
002300     05  WK-BC130139-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130139'.                        
002500 01  BC130139-WORK-AREA.                                          
002600     05  WK-BC130139-WA PIC X(256).                               
002700     05  WK-BC130139-THE-IDEN REDEFINES WK-BC130139-WA PIC X(256).
002800     05  WK-BC130139-WB PIC X(256).                               
002900     05  WK-BC130139-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130139'.                   
003100 01  BC130139-ATTEST-AREA.                                        
003200     05  BC130139-STAT PIC X VALUE 'N'.                           
003300         88  BC130139-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003400         88  BC130139-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003500     05  BC130139-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130139-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130139                    
003800     05  BC130139-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130139-REG.                                              
004000     05  T-BC130139-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130139-IDX PIC X(256).                  
004200     05  BC130139-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130139-V01 PIC X(256).                              
004400     05  BC130139-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130139-V02 PIC X(256).                              
004600     05  BC130139-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130139-V03 PIC X(256).                              
004800     05  BC130139-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130139-V04 PIC X(256).                              
005000     05  BC130139-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130139-V05 PIC X(256).                              
005200     05  BC130139-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130139-V06 PIC X(256).                              
005400     05  BC130139-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130139-V07 PIC X(256).                              
005600     05  BC130139-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130139-V08 PIC X(256).                              
005800     05  BC130139-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130139-V09 PIC X(256).                              
006000     05  BC130139-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130139-V10 PIC X(256).                              
006200     05  BC130139-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130139-V11 PIC X(256).                              
006400     05  BC130139-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130139-V12 PIC X(256).                              
006600     05  BC130139-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130139-V13 PIC X(256).                              
006800     05  BC130139-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130139-V14 PIC X(256).                              
007000     05  BC130139-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130139-V15 PIC X(256).                              
007200     05  BC130139-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130139-V16 PIC X(256).                              
007400     05  BC130139-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130139-V17 PIC X(256).                              
007600     05  BC130139-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130139-V18 PIC X(256).                              
007800     05  BC130139-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130139-V19 PIC X(256).                              
008000     05  BC130139-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130139-V20 PIC X(256).                              
008200 01  BC130139-CLOSING-AREA.                                       
008300     05  WK-BC130139-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '13'. *> BC130139                 
008500 PROCEDURE DIVISION.                                              
008600 BC130139-DRIVER.                                                 
008700     MOVE WK-BC130139-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130139-WA                       
008900     PERFORM BC130139-SETUP                                       
009000     IF WK-BC130139-WA CLASS ALPHABETIC                           
009100         PERFORM BC130139-ARCHIVE-01                              
009200     ELSE *> BC130139                                             
009300         PERFORM BC130139-REVIEW-02                               
009400     END-IF *> BC130139                                           
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130139-SETUP.                                                  
009800     MOVE WK-BC130139-WA TO WK-BC130139-WB                        
009900     MOVE WK-BC130139-WB TO WK-BC130139-WC                        
010000     MOVE 'Y' TO BC130139-STAT                                    
010100     PERFORM BC130139-ARCHIVE-01 THRU BC130139-TALLY-20           
010200     EXIT.                                                        
010300 BC130139-ARCHIVE-01.                                             
010400     MOVE WK-BC130139-WC TO WK-BC130139-V01                       
010500     MOVE WK-BC130139-V01 TO WK-BC130139-WA                       
010600     ADD 2 TO BC130139-TALLY-01                                   
010700     EXIT.                                                        
010800 BC130139-REVIEW-02.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V02                      
011000     MOVE WK-BC130139-V02 TO WK-BC130139-WA                       
011100     ADD 1 TO BC130139-TALLY-02                                   
011200     EXIT.                                                        
011300 BC130139-VESSEL-03.                                              
011400     MOVE WK-BC130139-WC TO WK-BC130139-V03                       
011500     MOVE WK-BC130139-V03 TO WK-BC130139-WA                       
011600     ADD 2 TO BC130139-TALLY-03                                   
011700     EXIT.                                                        
011800 BC130139-QUOTE-04.                                               
011900     INITIALIZE WK-BC130139-V04                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V04                      
012100     MOVE WK-BC130139-V04 TO WK-BC130139-WB                       
012200     EXIT.                                                        
012300 BC130139-CENSUS-05.                                              
012400     MOVE WK-BC130139-WB TO WK-BC130139-V05                       
012500     MOVE WK-BC130139-V05 TO WK-BC130139-WC                       
012600     COMPUTE BC130139-TALLY-05 = BC130139-TALLY-05 + 1            
012700     EXIT.                                                        
012800 BC130139-REGISTRY-06.                                            
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V06                      
013000     MOVE WK-BC130139-V06 TO WK-BC130139-WA                       
013100     ADD 1 TO BC130139-TALLY-06                                   
013200     EXIT.                                                        
013300 BC130139-COPY-07.                                                
013400     MOVE WK-BC130139-WB TO WK-BC130139-V07                       
013500     MOVE WK-BC130139-V07 TO WK-BC130139-WC                       
013600     COMPUTE BC130139-TALLY-07 = BC130139-TALLY-07 + 1            
013700     EXIT.                                                        
013800 BC130139-ECHO-08.                                                
013900     MOVE WK-BC130139-WB TO WK-BC130139-V08                       
014000     MOVE WK-BC130139-V08 TO WK-BC130139-WC                       
014100     COMPUTE BC130139-TALLY-08 = BC130139-TALLY-08 + 1            
014200     EXIT.                                                        
014300 BC130139-COUNT-09.                                               
014400     INITIALIZE WK-BC130139-V09                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V09                      
014600     MOVE WK-BC130139-V09 TO WK-BC130139-WB                       
014700     EXIT.                                                        
014800 BC130139-WATCH-10.                                               
014900     MOVE WK-BC130139-WC TO WK-BC130139-V10                       
015000     MOVE WK-BC130139-V10 TO WK-BC130139-WA                       
015100     ADD 2 TO BC130139-TALLY-10                                   
015200     EXIT.                                                        
015300 BC130139-SEAL-11.                                                
015400     INITIALIZE WK-BC130139-V11                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V11                      
015600     MOVE WK-BC130139-V11 TO WK-BC130139-WB                       
015700     EXIT.                                                        
015800 BC130139-CERTIFY-12.                                             
015900     INITIALIZE WK-BC130139-V12                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V12                      
016100     MOVE WK-BC130139-V12 TO WK-BC130139-WB                       
016200     EXIT.                                                        
016300 BC130139-MARK-13.                                                
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V13                      
016500     MOVE WK-BC130139-V13 TO WK-BC130139-WA                       
016600     ADD 1 TO BC130139-TALLY-13                                   
016700     EXIT.                                                        
016800 BC130139-ROLL-14.                                                
016900     MOVE WK-BC130139-WC TO WK-BC130139-V14                       
017000     MOVE WK-BC130139-V14 TO WK-BC130139-WA                       
017100     ADD 2 TO BC130139-TALLY-14                                   
017200     EXIT.                                                        
017300 BC130139-KEEP-15.                                                
017400     MOVE WK-BC130139-WC TO WK-BC130139-V15                       
017500     MOVE WK-BC130139-V15 TO WK-BC130139-WA                       
017600     ADD 2 TO BC130139-TALLY-15                                   
017700     EXIT.                                                        
017800 BC130139-PARITY-16.                                              
017900     INITIALIZE WK-BC130139-V16                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V16                      
018100     MOVE WK-BC130139-V16 TO WK-BC130139-WB                       
018200     EXIT.                                                        
018300 BC130139-SAME-17.                                                
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V17                      
018500     MOVE WK-BC130139-V17 TO WK-BC130139-WA                       
018600     ADD 1 TO BC130139-TALLY-17                                   
018700     EXIT.                                                        
018800 BC130139-LEDGER-18.                                              
018900     MOVE WK-BC130139-WB TO WK-BC130139-V18                       
019000     MOVE WK-BC130139-V18 TO WK-BC130139-WC                       
019100     COMPUTE BC130139-TALLY-18 = BC130139-TALLY-18 + 1            
019200     EXIT.                                                        
019300 BC130139-ENTRY-19.                                               
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V19                      
019500     MOVE WK-BC130139-V19 TO WK-BC130139-WA                       
019600     ADD 1 TO BC130139-TALLY-19                                   
019700     EXIT.                                                        
019800 BC130139-TALLY-20.                                               
019900     INITIALIZE WK-BC130139-V20                                   
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130139-V20                      
020100     MOVE WK-BC130139-V20 TO WK-BC130139-WB                       
020200     EXIT.                                                        
020300 RETURN-INPUT-VERBATIM.                                           
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020500     MOVE ECHO-RETURN-KEEP TO WK-BC130139-OUT                     
020600     ADD 1 TO BC130139-TALLY                                      
020700     EXIT.                                                        
020800 END PROGRAM BC130139.                                            
