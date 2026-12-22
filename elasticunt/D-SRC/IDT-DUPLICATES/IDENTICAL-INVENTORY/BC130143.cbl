000100* ELASTICUNT MEMBER BC130143 FORGE BC-7 SALT 705212AB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130143 RITE TALLY_CENSUS-B
000400* BC130143 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000500* BC130143 BC130143 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130143 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000700* BC130143 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130143.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130143        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130143.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130143.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130143.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130143.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130143.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130143-INTAKE-AREA.                                        
002200     05  WK-BC130143-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130143'.                        
002400 01  BC130143-WORK-AREA.                                          
002500     05  WK-BC130143-WA PIC X(256).                               
002600     05  WK-BC130143-THE-UNAL REDEFINES WK-BC130143-WA PIC X(256).
002700     05  WK-BC130143-WB PIC X(256).                               
002800     05  WK-BC130143-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130143'.                   
003000 01  BC130143-ATTEST-AREA.                                        
003100     05  BC130143-STAT PIC X VALUE 'N'.                           
003200         88  BC130143-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003300         88  BC130143-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003400     05  BC130143-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130143-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130143                    
003700     05  BC130143-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130143-REG.                                              
003900     05  T-BC130143-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130143-IDX PIC X(256).                  
004100     05  BC130143-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130143-V01 PIC X(256).                              
004300     05  BC130143-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130143-V02 PIC X(256).                              
004500     05  BC130143-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130143-V03 PIC X(256).                              
004700     05  BC130143-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130143-V04 PIC X(256).                              
004900     05  BC130143-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130143-V05 PIC X(256).                              
005100     05  BC130143-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130143-V06 PIC X(256).                              
005300     05  BC130143-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130143-V07 PIC X(256).                              
005500     05  BC130143-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130143-V08 PIC X(256).                              
005700     05  BC130143-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130143-V09 PIC X(256).                              
005900     05  BC130143-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130143-V10 PIC X(256).                              
006100     05  BC130143-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130143-V11 PIC X(256).                              
006300     05  BC130143-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130143-V12 PIC X(256).                              
006500     05  BC130143-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130143-V13 PIC X(256).                              
006700     05  BC130143-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130143-V14 PIC X(256).                              
006900     05  BC130143-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130143-V15 PIC X(256).                              
007100     05  BC130143-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130143-V16 PIC X(256).                              
007300     05  BC130143-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130143-V17 PIC X(256).                              
007500     05  BC130143-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130143-V18 PIC X(256).                              
007700     05  BC130143-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130143-V19 PIC X(256).                              
007900     05  BC130143-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130143-V20 PIC X(256).                              
008100     05  BC130143-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130143-V21 PIC X(256).                              
008300     05  BC130143-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130143-V22 PIC X(256).                              
008500     05  BC130143-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130143-V23 PIC X(256).                              
008700     05  BC130143-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130143-V24 PIC X(256).                              
008900 01  BC130143-CLOSING-AREA.                                       
009000     05  WK-BC130143-OUT PIC X(256).                              
009100     05  FILLER PIC X(12) VALUE '13'. *> BC130143                 
009200 PROCEDURE DIVISION.                                              
009300 BC130143-DRIVER.                                                 
009400     MOVE WK-BC130143-IN TO ECHO-INPUT-KEEP                       
009500     MOVE ECHO-INPUT-KEEP TO WK-BC130143-WA                       
009600     PERFORM BC130143-SETUP                                       
009700     ADD 8 TO BC130143-TALLY                                      
009800     PERFORM BC130143-CENSUS                                      
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100 BC130143-SETUP.                                                  
010200     MOVE WK-BC130143-WA TO WK-BC130143-WB                        
010300     MOVE WK-BC130143-WB TO WK-BC130143-WC                        
010400     MOVE 'Y' TO BC130143-STAT                                    
010500     PERFORM BC130143-VESSEL-01 THRU BC130143-REVIEW-24           
010600     EXIT.                                                        
010700 BC130143-VESSEL-01.                                              
010800     MOVE WK-BC130143-WB TO WK-BC130143-V01                       
010900     MOVE WK-BC130143-V01 TO WK-BC130143-WC                       
011000     COMPUTE BC130143-TALLY-01 = BC130143-TALLY-01 + 1            
011100     EXIT.                                                        
011200 BC130143-GUARD-02.                                               
011300     MOVE WK-BC130143-WB TO WK-BC130143-V02                       
011400     MOVE WK-BC130143-V02 TO WK-BC130143-WC                       
011500     COMPUTE BC130143-TALLY-02 = BC130143-TALLY-02 + 1            
011600     EXIT.                                                        
011700 BC130143-REGISTRY-03.                                            
011800     MOVE WK-BC130143-WC TO WK-BC130143-V03                       
011900     MOVE WK-BC130143-V03 TO WK-BC130143-WA                       
012000     ADD 2 TO BC130143-TALLY-03                                   
012100     EXIT.                                                        
012200 BC130143-MARK-04.                                                
012300     INITIALIZE WK-BC130143-V04                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V04                      
012500     MOVE WK-BC130143-V04 TO WK-BC130143-WB                       
012600     EXIT.                                                        
012700 BC130143-RECORD-05.                                              
012800     MOVE WK-BC130143-WC TO WK-BC130143-V05                       
012900     MOVE WK-BC130143-V05 TO WK-BC130143-WA                       
013000     ADD 2 TO BC130143-TALLY-05                                   
013100     EXIT.                                                        
013200 BC130143-COLUMN-06.                                              
013300     MOVE WK-BC130143-WB TO WK-BC130143-V06                       
013400     MOVE WK-BC130143-V06 TO WK-BC130143-WC                       
013500     COMPUTE BC130143-TALLY-06 = BC130143-TALLY-06 + 1            
013600     EXIT.                                                        
013700 BC130143-COUNT-07.                                               
013800     MOVE WK-BC130143-WC TO WK-BC130143-V07                       
013900     MOVE WK-BC130143-V07 TO WK-BC130143-WA                       
014000     ADD 2 TO BC130143-TALLY-07                                   
014100     EXIT.                                                        
014200 BC130143-CENSUS-08.                                              
014300     INITIALIZE WK-BC130143-V08                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V08                      
014500     MOVE WK-BC130143-V08 TO WK-BC130143-WB                       
014600     EXIT.                                                        
014700 BC130143-ROLL-09.                                                
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V09                      
014900     MOVE WK-BC130143-V09 TO WK-BC130143-WA                       
015000     ADD 1 TO BC130143-TALLY-09                                   
015100     EXIT.                                                        
015200 BC130143-STOCK-10.                                               
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V10                      
015400     MOVE WK-BC130143-V10 TO WK-BC130143-WA                       
015500     ADD 1 TO BC130143-TALLY-10                                   
015600     EXIT.                                                        
015700 BC130143-SAME-11.                                                
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V11                      
015900     MOVE WK-BC130143-V11 TO WK-BC130143-WA                       
016000     ADD 1 TO BC130143-TALLY-11                                   
016100     EXIT.                                                        
016200 BC130143-LEDGER-12.                                              
016300     INITIALIZE WK-BC130143-V12                                   
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V12                      
016500     MOVE WK-BC130143-V12 TO WK-BC130143-WB                       
016600     EXIT.                                                        
016700 BC130143-WATCH-13.                                               
016800     INITIALIZE WK-BC130143-V13                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V13                      
017000     MOVE WK-BC130143-V13 TO WK-BC130143-WB                       
017100     EXIT.                                                        
017200 BC130143-QUOTE-14.                                               
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V14                      
017400     MOVE WK-BC130143-V14 TO WK-BC130143-WA                       
017500     ADD 1 TO BC130143-TALLY-14                                   
017600     EXIT.                                                        
017700 BC130143-CERTIFY-15.                                             
017800     INITIALIZE WK-BC130143-V15                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V15                      
018000     MOVE WK-BC130143-V15 TO WK-BC130143-WB                       
018100     EXIT.                                                        
018200 BC130143-PARITY-16.                                              
018300     MOVE WK-BC130143-WC TO WK-BC130143-V16                       
018400     MOVE WK-BC130143-V16 TO WK-BC130143-WA                       
018500     ADD 2 TO BC130143-TALLY-16                                   
018600     EXIT.                                                        
018700 BC130143-NUMBER-17.                                              
018800     MOVE WK-BC130143-WC TO WK-BC130143-V17                       
018900     MOVE WK-BC130143-V17 TO WK-BC130143-WA                       
019000     ADD 2 TO BC130143-TALLY-17                                   
019100     EXIT.                                                        
019200 BC130143-WARD-18.                                                
019300     INITIALIZE WK-BC130143-V18                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V18                      
019500     MOVE WK-BC130143-V18 TO WK-BC130143-WB                       
019600     EXIT.                                                        
019700 BC130143-TALLY-19.                                               
019800     MOVE WK-BC130143-WC TO WK-BC130143-V19                       
019900     MOVE WK-BC130143-V19 TO WK-BC130143-WA                       
020000     ADD 2 TO BC130143-TALLY-19                                   
020100     EXIT.                                                        
020200 BC130143-ARCHIVE-20.                                             
020300     MOVE WK-BC130143-WB TO WK-BC130143-V20                       
020400     MOVE WK-BC130143-V20 TO WK-BC130143-WC                       
020500     COMPUTE BC130143-TALLY-20 = BC130143-TALLY-20 + 1            
020600     EXIT.                                                        
020700 BC130143-SEAL-21.                                                
020800     MOVE WK-BC130143-WB TO WK-BC130143-V21                       
020900     MOVE WK-BC130143-V21 TO WK-BC130143-WC                       
021000     COMPUTE BC130143-TALLY-21 = BC130143-TALLY-21 + 1            
021100     EXIT.                                                        
021200 BC130143-KEEP-22.                                                
021300     MOVE WK-BC130143-WC TO WK-BC130143-V22                       
021400     MOVE WK-BC130143-V22 TO WK-BC130143-WA                       
021500     ADD 2 TO BC130143-TALLY-22                                   
021600     EXIT.                                                        
021700 BC130143-FILE-23.                                                
021800     INITIALIZE WK-BC130143-V23                                   
021900     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V23                      
022000     MOVE WK-BC130143-V23 TO WK-BC130143-WB                       
022100     EXIT.                                                        
022200 BC130143-REVIEW-24.                                              
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130143-V24                      
022400     MOVE WK-BC130143-V24 TO WK-BC130143-WA                       
022500     ADD 1 TO BC130143-TALLY-24                                   
022600     EXIT.                                                        
022700 BC130143-CENSUS.                                                 
022800     PERFORM BC130143-VESSEL-01                                   
022900     PERFORM BC130143-GUARD-02                                    
023000     MOVE BC130143-TALLY TO BC130143-ROUTE                        
023100     EXIT.                                                        
023200 RETURN-INPUT-VERBATIM.                                           
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023400     MOVE ECHO-RETURN-KEEP TO WK-BC130143-OUT                     
023500     ADD 1 TO BC130143-TALLY                                      
023600     EXIT.                                                        
023700 END PROGRAM BC130143.                                            
