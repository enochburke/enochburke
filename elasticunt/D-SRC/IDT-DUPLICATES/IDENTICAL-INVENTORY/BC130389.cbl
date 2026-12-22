000100* ELASTICUNT MEMBER BC130389 FORGE BC-7 SALT 9404C127
000200* FAMILY IDENTICAL INVENTORY
000300* BC130389 RITE PARAGRAPH_PROCESSION-C
000400* BC130389 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000500* BC130389 EACH ENTRY AT BC130389 IS A PROMISE OF SAMENESS
000600* BC130389 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000700* BC130389 THE INVENTORY OF BC130389 ENDS WHERE IT BEGAN
000800* BC130389 BC130389 CONFIRMS THAT THE COUNT IS STILL WHOLE
000900* BC130389 BC130389 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001000* BC130389 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130389.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130389        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130389.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130389.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130389.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130389.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130389.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130389-INTAKE-AREA.                                        
002500     05  WK-BC130389-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130389'.                        
002700 01  BC130389-WORK-AREA.                                          
002800     05  WK-BC130389-WA PIC X(256).                               
002900     05  WK-BC130389-TENTH-TR REDEFINES WK-BC130389-WA PIC X(256).
003000     05  WK-BC130389-WB PIC X(256).                               
003100     05  WK-BC130389-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130389'.                   
003300 01  BC130389-ATTEST-AREA.                                        
003400     05  BC130389-STAT PIC X VALUE 'N'.                           
003500         88  BC130389-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003600         88  BC130389-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003700     05  BC130389-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130389-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130389                    
004000     05  BC130389-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130389-REG.                                              
004200     05  T-BC130389-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130389-IDX PIC X(256).                  
004400     05  BC130389-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130389-V01 PIC X(256).                              
004600     05  BC130389-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130389-V02 PIC X(256).                              
004800     05  BC130389-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130389-V03 PIC X(256).                              
005000     05  BC130389-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130389-V04 PIC X(256).                              
005200     05  BC130389-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130389-V05 PIC X(256).                              
005400     05  BC130389-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130389-V06 PIC X(256).                              
005600     05  BC130389-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130389-V07 PIC X(256).                              
005800     05  BC130389-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130389-V08 PIC X(256).                              
006000     05  BC130389-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130389-V09 PIC X(256).                              
006200     05  BC130389-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130389-V10 PIC X(256).                              
006400     05  BC130389-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130389-V11 PIC X(256).                              
006600     05  BC130389-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130389-V12 PIC X(256).                              
006800     05  BC130389-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130389-V13 PIC X(256).                              
007000     05  BC130389-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130389-V14 PIC X(256).                              
007200     05  BC130389-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130389-V15 PIC X(256).                              
007400     05  BC130389-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130389-V16 PIC X(256).                              
007600     05  BC130389-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130389-V17 PIC X(256).                              
007800     05  BC130389-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130389-V18 PIC X(256).                              
008000     05  BC130389-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130389-V19 PIC X(256).                              
008200     05  BC130389-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130389-V20 PIC X(256).                              
008400 01  BC130389-CLOSING-AREA.                                       
008500     05  WK-BC130389-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130389                 
008700 PROCEDURE DIVISION.                                              
008800 BC130389-DRIVER.                                                 
008900     MOVE WK-BC130389-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130389-WA                       
009100     PERFORM BC130389-SETUP                                       
009200     PERFORM BC130389-COUNT-01 THRU BC130389-RECORD-08            
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130389-SETUP.                                                  
009600     MOVE WK-BC130389-WA TO WK-BC130389-WB                        
009700     MOVE WK-BC130389-WB TO WK-BC130389-WC                        
009800     MOVE 'Y' TO BC130389-STAT                                    
009900     PERFORM BC130389-COUNT-01 THRU BC130389-KEEP-20              
010000     EXIT.                                                        
010100 BC130389-COUNT-01.                                               
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V01                      
010300     MOVE WK-BC130389-V01 TO WK-BC130389-WA                       
010400     ADD 1 TO BC130389-TALLY-01                                   
010500     EXIT.                                                        
010600 BC130389-VESSEL-02.                                              
010700     INITIALIZE WK-BC130389-V02                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V02                      
010900     MOVE WK-BC130389-V02 TO WK-BC130389-WB                       
011000     EXIT.                                                        
011100 BC130389-TALLY-03.                                               
011200     MOVE WK-BC130389-WB TO WK-BC130389-V03                       
011300     MOVE WK-BC130389-V03 TO WK-BC130389-WC                       
011400     COMPUTE BC130389-TALLY-03 = BC130389-TALLY-03 + 1            
011500     EXIT.                                                        
011600 BC130389-SEAL-04.                                                
011700     MOVE WK-BC130389-WC TO WK-BC130389-V04                       
011800     MOVE WK-BC130389-V04 TO WK-BC130389-WA                       
011900     ADD 2 TO BC130389-TALLY-04                                   
012000     EXIT.                                                        
012100 BC130389-REGISTRY-05.                                            
012200     MOVE WK-BC130389-WC TO WK-BC130389-V05                       
012300     MOVE WK-BC130389-V05 TO WK-BC130389-WA                       
012400     ADD 2 TO BC130389-TALLY-05                                   
012500     EXIT.                                                        
012600 BC130389-ROLL-06.                                                
012700     INITIALIZE WK-BC130389-V06                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V06                      
012900     MOVE WK-BC130389-V06 TO WK-BC130389-WB                       
013000     EXIT.                                                        
013100 BC130389-MARK-07.                                                
013200     MOVE WK-BC130389-WB TO WK-BC130389-V07                       
013300     MOVE WK-BC130389-V07 TO WK-BC130389-WC                       
013400     COMPUTE BC130389-TALLY-07 = BC130389-TALLY-07 + 1            
013500     EXIT.                                                        
013600 BC130389-RECORD-08.                                              
013700     INITIALIZE WK-BC130389-V08                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V08                      
013900     MOVE WK-BC130389-V08 TO WK-BC130389-WB                       
014000     EXIT.                                                        
014100 BC130389-PARITY-09.                                              
014200     MOVE WK-BC130389-WC TO WK-BC130389-V09                       
014300     MOVE WK-BC130389-V09 TO WK-BC130389-WA                       
014400     ADD 2 TO BC130389-TALLY-09                                   
014500     EXIT.                                                        
014600 BC130389-RECEIPT-10.                                             
014700     MOVE WK-BC130389-WC TO WK-BC130389-V10                       
014800     MOVE WK-BC130389-V10 TO WK-BC130389-WA                       
014900     ADD 2 TO BC130389-TALLY-10                                   
015000     EXIT.                                                        
015100 BC130389-COLUMN-11.                                              
015200     INITIALIZE WK-BC130389-V11                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V11                      
015400     MOVE WK-BC130389-V11 TO WK-BC130389-WB                       
015500     EXIT.                                                        
015600 BC130389-WATCH-12.                                               
015700     INITIALIZE WK-BC130389-V12                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V12                      
015900     MOVE WK-BC130389-V12 TO WK-BC130389-WB                       
016000     EXIT.                                                        
016100 BC130389-NUMBER-13.                                              
016200     MOVE WK-BC130389-WB TO WK-BC130389-V13                       
016300     MOVE WK-BC130389-V13 TO WK-BC130389-WC                       
016400     COMPUTE BC130389-TALLY-13 = BC130389-TALLY-13 + 1            
016500     EXIT.                                                        
016600 BC130389-REVIEW-14.                                              
016700     INITIALIZE WK-BC130389-V14                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V14                      
016900     MOVE WK-BC130389-V14 TO WK-BC130389-WB                       
017000     EXIT.                                                        
017100 BC130389-FILE-15.                                                
017200     INITIALIZE WK-BC130389-V15                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V15                      
017400     MOVE WK-BC130389-V15 TO WK-BC130389-WB                       
017500     EXIT.                                                        
017600 BC130389-GUARD-16.                                               
017700     INITIALIZE WK-BC130389-V16                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V16                      
017900     MOVE WK-BC130389-V16 TO WK-BC130389-WB                       
018000     EXIT.                                                        
018100 BC130389-BOOK-17.                                                
018200     MOVE WK-BC130389-WC TO WK-BC130389-V17                       
018300     MOVE WK-BC130389-V17 TO WK-BC130389-WA                       
018400     ADD 2 TO BC130389-TALLY-17                                   
018500     EXIT.                                                        
018600 BC130389-STOCK-18.                                               
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V18                      
018800     MOVE WK-BC130389-V18 TO WK-BC130389-WA                       
018900     ADD 1 TO BC130389-TALLY-18                                   
019000     EXIT.                                                        
019100 BC130389-WARD-19.                                                
019200     MOVE WK-BC130389-WC TO WK-BC130389-V19                       
019300     MOVE WK-BC130389-V19 TO WK-BC130389-WA                       
019400     ADD 2 TO BC130389-TALLY-19                                   
019500     EXIT.                                                        
019600 BC130389-KEEP-20.                                                
019700     INITIALIZE WK-BC130389-V20                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC130389-V20                      
019900     MOVE WK-BC130389-V20 TO WK-BC130389-WB                       
020000     EXIT.                                                        
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     MOVE ECHO-RETURN-KEEP TO WK-BC130389-OUT                     
020400     ADD 1 TO BC130389-TALLY                                      
020500     EXIT.                                                        
020600 END PROGRAM BC130389.                                            
