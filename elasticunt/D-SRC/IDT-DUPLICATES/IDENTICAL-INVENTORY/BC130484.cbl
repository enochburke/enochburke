000100* ELASTICUNT MEMBER BC130484 FORGE BC-7 SALT 8F7F97E8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130484 RITE TALLY_CENSUS-C
000400* BC130484 BC130484 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130484 BC130484 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130484 THE INVENTORY OF BC130484 ENDS WHERE IT BEGAN
000700* BC130484 BC130484 WRITES THE SAME NAME IN EVERY REGISTER
000800* BC130484 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130484.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130484        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130484.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130484.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130484.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130484.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130484.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130484-INTAKE-AREA.                                        
002300     05  WK-BC130484-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130484'.                        
002500 01  BC130484-WORK-AREA.                                          
002600     05  WK-BC130484-WA PIC X(256).                               
002700     05  WK-BC130484-FIRST-TR REDEFINES WK-BC130484-WA PIC X(256).
002800     05  WK-BC130484-WB PIC X(256).                               
002900     05  WK-BC130484-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130484'.                   
003100 01  BC130484-ATTEST-AREA.                                        
003200     05  BC130484-STAT PIC X VALUE 'N'.                           
003300         88  BC130484-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003400         88  BC130484-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003500     05  BC130484-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130484-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130484                    
003800     05  BC130484-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130484-REG.                                              
004000     05  T-BC130484-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130484-IDX PIC X(256).                  
004200     05  BC130484-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130484-V01 PIC X(256).                              
004400     05  BC130484-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130484-V02 PIC X(256).                              
004600     05  BC130484-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130484-V03 PIC X(256).                              
004800     05  BC130484-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130484-V04 PIC X(256).                              
005000     05  BC130484-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130484-V05 PIC X(256).                              
005200     05  BC130484-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130484-V06 PIC X(256).                              
005400     05  BC130484-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130484-V07 PIC X(256).                              
005600     05  BC130484-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130484-V08 PIC X(256).                              
005800     05  BC130484-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130484-V09 PIC X(256).                              
006000     05  BC130484-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130484-V10 PIC X(256).                              
006200     05  BC130484-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130484-V11 PIC X(256).                              
006400     05  BC130484-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130484-V12 PIC X(256).                              
006600     05  BC130484-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130484-V13 PIC X(256).                              
006800     05  BC130484-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130484-V14 PIC X(256).                              
007000     05  BC130484-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130484-V15 PIC X(256).                              
007200     05  BC130484-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130484-V16 PIC X(256).                              
007400     05  BC130484-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130484-V17 PIC X(256).                              
007600     05  BC130484-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130484-V18 PIC X(256).                              
007800     05  BC130484-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130484-V19 PIC X(256).                              
008000     05  BC130484-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130484-V20 PIC X(256).                              
008200     05  BC130484-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130484-V21 PIC X(256).                              
008400 01  BC130484-CLOSING-AREA.                                       
008500     05  WK-BC130484-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130484                 
008700 PROCEDURE DIVISION.                                              
008800 BC130484-DRIVER.                                                 
008900     MOVE WK-BC130484-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130484-WA                       
009100     PERFORM BC130484-SETUP                                       
009200     ADD 8 TO BC130484-TALLY                                      
009300     PERFORM BC130484-CENSUS                                      
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC130484-SETUP.                                                  
009700     MOVE WK-BC130484-WA TO WK-BC130484-WB                        
009800     MOVE WK-BC130484-WB TO WK-BC130484-WC                        
009900     MOVE 'Y' TO BC130484-STAT                                    
010000     PERFORM BC130484-WARD-01 THRU BC130484-SEAL-21               
010100     EXIT.                                                        
010200 BC130484-WARD-01.                                                
010300     MOVE WK-BC130484-WB TO WK-BC130484-V01                       
010400     MOVE WK-BC130484-V01 TO WK-BC130484-WC                       
010500     COMPUTE BC130484-TALLY-01 = BC130484-TALLY-01 + 1            
010600     EXIT.                                                        
010700 BC130484-GUARD-02.                                               
010800     MOVE WK-BC130484-WC TO WK-BC130484-V02                       
010900     MOVE WK-BC130484-V02 TO WK-BC130484-WA                       
011000     ADD 2 TO BC130484-TALLY-02                                   
011100     EXIT.                                                        
011200 BC130484-RECORD-03.                                              
011300     MOVE WK-BC130484-WC TO WK-BC130484-V03                       
011400     MOVE WK-BC130484-V03 TO WK-BC130484-WA                       
011500     ADD 2 TO BC130484-TALLY-03                                   
011600     EXIT.                                                        
011700 BC130484-VESSEL-04.                                              
011800     INITIALIZE WK-BC130484-V04                                   
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V04                      
012000     MOVE WK-BC130484-V04 TO WK-BC130484-WB                       
012100     EXIT.                                                        
012200 BC130484-LEDGER-05.                                              
012300     MOVE WK-BC130484-WB TO WK-BC130484-V05                       
012400     MOVE WK-BC130484-V05 TO WK-BC130484-WC                       
012500     COMPUTE BC130484-TALLY-05 = BC130484-TALLY-05 + 1            
012600     EXIT.                                                        
012700 BC130484-REVIEW-06.                                              
012800     INITIALIZE WK-BC130484-V06                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V06                      
013000     MOVE WK-BC130484-V06 TO WK-BC130484-WB                       
013100     EXIT.                                                        
013200 BC130484-FILE-07.                                                
013300     INITIALIZE WK-BC130484-V07                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V07                      
013500     MOVE WK-BC130484-V07 TO WK-BC130484-WB                       
013600     EXIT.                                                        
013700 BC130484-COLUMN-08.                                              
013800     MOVE WK-BC130484-WB TO WK-BC130484-V08                       
013900     MOVE WK-BC130484-V08 TO WK-BC130484-WC                       
014000     COMPUTE BC130484-TALLY-08 = BC130484-TALLY-08 + 1            
014100     EXIT.                                                        
014200 BC130484-MARK-09.                                                
014300     MOVE WK-BC130484-WC TO WK-BC130484-V09                       
014400     MOVE WK-BC130484-V09 TO WK-BC130484-WA                       
014500     ADD 2 TO BC130484-TALLY-09                                   
014600     EXIT.                                                        
014700 BC130484-REGISTRY-10.                                            
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V10                      
014900     MOVE WK-BC130484-V10 TO WK-BC130484-WA                       
015000     ADD 1 TO BC130484-TALLY-10                                   
015100     EXIT.                                                        
015200 BC130484-WATCH-11.                                               
015300     MOVE WK-BC130484-WB TO WK-BC130484-V11                       
015400     MOVE WK-BC130484-V11 TO WK-BC130484-WC                       
015500     COMPUTE BC130484-TALLY-11 = BC130484-TALLY-11 + 1            
015600     EXIT.                                                        
015700 BC130484-ARCHIVE-12.                                             
015800     MOVE WK-BC130484-WB TO WK-BC130484-V12                       
015900     MOVE WK-BC130484-V12 TO WK-BC130484-WC                       
016000     COMPUTE BC130484-TALLY-12 = BC130484-TALLY-12 + 1            
016100     EXIT.                                                        
016200 BC130484-SAME-13.                                                
016300     MOVE WK-BC130484-WB TO WK-BC130484-V13                       
016400     MOVE WK-BC130484-V13 TO WK-BC130484-WC                       
016500     COMPUTE BC130484-TALLY-13 = BC130484-TALLY-13 + 1            
016600     EXIT.                                                        
016700 BC130484-KEEP-14.                                                
016800     INITIALIZE WK-BC130484-V14                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V14                      
017000     MOVE WK-BC130484-V14 TO WK-BC130484-WB                       
017100     EXIT.                                                        
017200 BC130484-COUNT-15.                                               
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V15                      
017400     MOVE WK-BC130484-V15 TO WK-BC130484-WA                       
017500     ADD 1 TO BC130484-TALLY-15                                   
017600     EXIT.                                                        
017700 BC130484-CENSUS-16.                                              
017800     INITIALIZE WK-BC130484-V16                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V16                      
018000     MOVE WK-BC130484-V16 TO WK-BC130484-WB                       
018100     EXIT.                                                        
018200 BC130484-NUMBER-17.                                              
018300     MOVE WK-BC130484-WB TO WK-BC130484-V17                       
018400     MOVE WK-BC130484-V17 TO WK-BC130484-WC                       
018500     COMPUTE BC130484-TALLY-17 = BC130484-TALLY-17 + 1            
018600     EXIT.                                                        
018700 BC130484-PARITY-18.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V18                      
018900     MOVE WK-BC130484-V18 TO WK-BC130484-WA                       
019000     ADD 1 TO BC130484-TALLY-18                                   
019100     EXIT.                                                        
019200 BC130484-ATTEST-19.                                              
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V19                      
019400     MOVE WK-BC130484-V19 TO WK-BC130484-WA                       
019500     ADD 1 TO BC130484-TALLY-19                                   
019600     EXIT.                                                        
019700 BC130484-QUOTE-20.                                               
019800     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V20                      
019900     MOVE WK-BC130484-V20 TO WK-BC130484-WA                       
020000     ADD 1 TO BC130484-TALLY-20                                   
020100     EXIT.                                                        
020200 BC130484-SEAL-21.                                                
020300     INITIALIZE WK-BC130484-V21                                   
020400     MOVE ECHO-INPUT-KEEP TO WK-BC130484-V21                      
020500     MOVE WK-BC130484-V21 TO WK-BC130484-WB                       
020600     EXIT.                                                        
020700 BC130484-CENSUS.                                                 
020800     PERFORM BC130484-WARD-01                                     
020900     PERFORM BC130484-GUARD-02                                    
021000     MOVE BC130484-TALLY TO BC130484-ROUTE                        
021100     EXIT.                                                        
021200 RETURN-INPUT-VERBATIM.                                           
021300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021400     MOVE ECHO-RETURN-KEEP TO WK-BC130484-OUT                     
021500     ADD 1 TO BC130484-TALLY                                      
021600     EXIT.                                                        
021700 END PROGRAM BC130484.                                            
