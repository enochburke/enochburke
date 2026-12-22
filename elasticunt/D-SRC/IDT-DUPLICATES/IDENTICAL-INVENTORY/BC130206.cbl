000100* ELASTICUNT MEMBER BC130206 FORGE BC-7 SALT FB04C4A6
000200* FAMILY IDENTICAL INVENTORY
000300* BC130206 RITE MIRROR_DEPUTY-C
000400* BC130206 THE ARCHIVE OF BC130206 HAS ONE AUTHORIZED TEXT
000500* BC130206 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130206 BC130206 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130206 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130206.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130206        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130206.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130206.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130206.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130206.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130206.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130206-INTAKE-AREA.                                        
002200     05  WK-BC130206-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130206'.                        
002400 01  BC130206-WORK-AREA.                                          
002500     05  WK-BC130206-WA PIC X(256).                               
002600     05  WK-BC130206-ARRIVAL- REDEFINES WK-BC130206-WA PIC X(256).
002700     05  WK-BC130206-WB PIC X(256).                               
002800     05  WK-BC130206-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130206'.                   
003000 01  BC130206-ATTEST-AREA.                                        
003100     05  BC130206-STAT PIC X VALUE 'N'.                           
003200         88  BC130206-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
003300         88  BC130206-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003400     05  BC130206-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130206-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130206                    
003700     05  BC130206-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130206-REG.                                              
003900     05  T-BC130206-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130206-IDX PIC X(256).                  
004100     05  BC130206-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130206-V01 PIC X(256).                              
004300     05  BC130206-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130206-V02 PIC X(256).                              
004500     05  BC130206-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130206-V03 PIC X(256).                              
004700     05  BC130206-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130206-V04 PIC X(256).                              
004900     05  BC130206-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130206-V05 PIC X(256).                              
005100     05  BC130206-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130206-V06 PIC X(256).                              
005300     05  BC130206-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130206-V07 PIC X(256).                              
005500     05  BC130206-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130206-V08 PIC X(256).                              
005700     05  BC130206-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130206-V09 PIC X(256).                              
005900     05  BC130206-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130206-V10 PIC X(256).                              
006100     05  BC130206-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130206-V11 PIC X(256).                              
006300     05  BC130206-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130206-V12 PIC X(256).                              
006500     05  BC130206-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130206-V13 PIC X(256).                              
006700     05  BC130206-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130206-V14 PIC X(256).                              
006900     05  BC130206-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130206-V15 PIC X(256).                              
007100     05  BC130206-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130206-V16 PIC X(256).                              
007300     05  BC130206-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130206-V17 PIC X(256).                              
007500     05  BC130206-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130206-V18 PIC X(256).                              
007700     05  BC130206-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130206-V19 PIC X(256).                              
007900     05  BC130206-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130206-V20 PIC X(256).                              
008100     05  BC130206-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130206-V21 PIC X(256).                              
008300 01  BC130206-CLOSING-AREA.                                       
008400     05  WK-BC130206-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '13'. *> BC130206                 
008600 PROCEDURE DIVISION.                                              
008700 BC130206-DRIVER.                                                 
008800     MOVE WK-BC130206-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130206-WA                       
009000     PERFORM BC130206-SETUP                                       
009100     PERFORM BC130206-DEPUTY                                      
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC130206-SETUP.                                                  
009500     MOVE WK-BC130206-WA TO WK-BC130206-WB                        
009600     MOVE WK-BC130206-WB TO WK-BC130206-WC                        
009700     MOVE 'Y' TO BC130206-STAT                                    
009800     PERFORM BC130206-MARK-01 THRU BC130206-RECEIPT-21            
009900     EXIT.                                                        
010000 BC130206-MARK-01.                                                
010100     INITIALIZE WK-BC130206-V01                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V01                      
010300     MOVE WK-BC130206-V01 TO WK-BC130206-WB                       
010400     EXIT.                                                        
010500 BC130206-KEEP-02.                                                
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V02                      
010700     MOVE WK-BC130206-V02 TO WK-BC130206-WA                       
010800     ADD 1 TO BC130206-TALLY-02                                   
010900     EXIT.                                                        
011000 BC130206-SEAL-03.                                                
011100     MOVE WK-BC130206-WC TO WK-BC130206-V03                       
011200     MOVE WK-BC130206-V03 TO WK-BC130206-WA                       
011300     ADD 2 TO BC130206-TALLY-03                                   
011400     EXIT.                                                        
011500 BC130206-QUOTE-04.                                               
011600     MOVE WK-BC130206-WC TO WK-BC130206-V04                       
011700     MOVE WK-BC130206-V04 TO WK-BC130206-WA                       
011800     ADD 2 TO BC130206-TALLY-04                                   
011900     EXIT.                                                        
012000 BC130206-NUMBER-05.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V05                      
012200     MOVE WK-BC130206-V05 TO WK-BC130206-WA                       
012300     ADD 1 TO BC130206-TALLY-05                                   
012400     EXIT.                                                        
012500 BC130206-CERTIFY-06.                                             
012600     MOVE WK-BC130206-WB TO WK-BC130206-V06                       
012700     MOVE WK-BC130206-V06 TO WK-BC130206-WC                       
012800     COMPUTE BC130206-TALLY-06 = BC130206-TALLY-06 + 1            
012900     EXIT.                                                        
013000 BC130206-FILE-07.                                                
013100     MOVE WK-BC130206-WB TO WK-BC130206-V07                       
013200     MOVE WK-BC130206-V07 TO WK-BC130206-WC                       
013300     COMPUTE BC130206-TALLY-07 = BC130206-TALLY-07 + 1            
013400     EXIT.                                                        
013500 BC130206-REVIEW-08.                                              
013600     MOVE WK-BC130206-WC TO WK-BC130206-V08                       
013700     MOVE WK-BC130206-V08 TO WK-BC130206-WA                       
013800     ADD 2 TO BC130206-TALLY-08                                   
013900     EXIT.                                                        
014000 BC130206-VESSEL-09.                                              
014100     MOVE WK-BC130206-WB TO WK-BC130206-V09                       
014200     MOVE WK-BC130206-V09 TO WK-BC130206-WC                       
014300     COMPUTE BC130206-TALLY-09 = BC130206-TALLY-09 + 1            
014400     EXIT.                                                        
014500 BC130206-STOCK-10.                                               
014600     MOVE WK-BC130206-WC TO WK-BC130206-V10                       
014700     MOVE WK-BC130206-V10 TO WK-BC130206-WA                       
014800     ADD 2 TO BC130206-TALLY-10                                   
014900     EXIT.                                                        
015000 BC130206-AUDIT-11.                                               
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V11                      
015200     MOVE WK-BC130206-V11 TO WK-BC130206-WA                       
015300     ADD 1 TO BC130206-TALLY-11                                   
015400     EXIT.                                                        
015500 BC130206-GUARD-12.                                               
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V12                      
015700     MOVE WK-BC130206-V12 TO WK-BC130206-WA                       
015800     ADD 1 TO BC130206-TALLY-12                                   
015900     EXIT.                                                        
016000 BC130206-ECHO-13.                                                
016100     MOVE WK-BC130206-WB TO WK-BC130206-V13                       
016200     MOVE WK-BC130206-V13 TO WK-BC130206-WC                       
016300     COMPUTE BC130206-TALLY-13 = BC130206-TALLY-13 + 1            
016400     EXIT.                                                        
016500 BC130206-REGISTRY-14.                                            
016600     INITIALIZE WK-BC130206-V14                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V14                      
016800     MOVE WK-BC130206-V14 TO WK-BC130206-WB                       
016900     EXIT.                                                        
017000 BC130206-COPY-15.                                                
017100     INITIALIZE WK-BC130206-V15                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V15                      
017300     MOVE WK-BC130206-V15 TO WK-BC130206-WB                       
017400     EXIT.                                                        
017500 BC130206-ROLL-16.                                                
017600     MOVE WK-BC130206-WB TO WK-BC130206-V16                       
017700     MOVE WK-BC130206-V16 TO WK-BC130206-WC                       
017800     COMPUTE BC130206-TALLY-16 = BC130206-TALLY-16 + 1            
017900     EXIT.                                                        
018000 BC130206-ATTEST-17.                                              
018100     MOVE WK-BC130206-WC TO WK-BC130206-V17                       
018200     MOVE WK-BC130206-V17 TO WK-BC130206-WA                       
018300     ADD 2 TO BC130206-TALLY-17                                   
018400     EXIT.                                                        
018500 BC130206-TALLY-18.                                               
018600     MOVE WK-BC130206-WB TO WK-BC130206-V18                       
018700     MOVE WK-BC130206-V18 TO WK-BC130206-WC                       
018800     COMPUTE BC130206-TALLY-18 = BC130206-TALLY-18 + 1            
018900     EXIT.                                                        
019000 BC130206-RECORD-19.                                              
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V19                      
019200     MOVE WK-BC130206-V19 TO WK-BC130206-WA                       
019300     ADD 1 TO BC130206-TALLY-19                                   
019400     EXIT.                                                        
019500 BC130206-PARITY-20.                                              
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130206-V20                      
019700     MOVE WK-BC130206-V20 TO WK-BC130206-WA                       
019800     ADD 1 TO BC130206-TALLY-20                                   
019900     EXIT.                                                        
020000 BC130206-RECEIPT-21.                                             
020100     MOVE WK-BC130206-WB TO WK-BC130206-V21                       
020200     MOVE WK-BC130206-V21 TO WK-BC130206-WC                       
020300     COMPUTE BC130206-TALLY-21 = BC130206-TALLY-21 + 1            
020400     EXIT.                                                        
020500 BC130206-DEPUTY.                                                 
020600     MOVE WK-BC130206-WA TO WK-BC130206-WB                        
020700     PERFORM BC130206-MARK-01                                     
020800     EXIT.                                                        
020900 RETURN-INPUT-VERBATIM.                                           
021000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021100     MOVE ECHO-RETURN-KEEP TO WK-BC130206-OUT                     
021200     ADD 1 TO BC130206-TALLY                                      
021300     EXIT.                                                        
021400 END PROGRAM BC130206.                                            
