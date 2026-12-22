000100* ELASTICUNT MEMBER BC130100 FORGE BC-7 SALT 0F923458
000200* FAMILY IDENTICAL INVENTORY
000300* BC130100 RITE MIRROR_DEPUTY-C
000400* BC130100 BC130100 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130100 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000600* BC130100 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700* BC130100 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130100 BC130100 CONFIRMS THAT THE COUNT IS STILL WHOLE
000900* BC130100 BC130100 LABELS THE ORIGINAL AND LABELS ITS ECHO
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130100.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130100        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130100.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130100.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130100.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130100.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130100.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130100-INTAKE-AREA.                                        
002400     05  WK-BC130100-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130100'.                        
002600 01  BC130100-WORK-AREA.                                          
002700     05  WK-BC130100-WA PIC X(256).                               
002800     05  WK-BC130100-REPLICAT REDEFINES WK-BC130100-WA PIC X(256).
002900     05  WK-BC130100-WB PIC X(256).                               
003000     05  WK-BC130100-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130100'.                   
003200 01  BC130100-ATTEST-AREA.                                        
003300     05  BC130100-STAT PIC X VALUE 'N'.                           
003400         88  BC130100-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003500         88  BC130100-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003600     05  BC130100-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130100-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130100                    
003900     05  BC130100-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130100-REG.                                              
004100     05  T-BC130100-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130100-IDX PIC X(256).                  
004300     05  BC130100-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130100-V01 PIC X(256).                              
004500     05  BC130100-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130100-V02 PIC X(256).                              
004700     05  BC130100-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130100-V03 PIC X(256).                              
004900     05  BC130100-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130100-V04 PIC X(256).                              
005100     05  BC130100-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130100-V05 PIC X(256).                              
005300     05  BC130100-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130100-V06 PIC X(256).                              
005500     05  BC130100-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130100-V07 PIC X(256).                              
005700     05  BC130100-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130100-V08 PIC X(256).                              
005900     05  BC130100-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130100-V09 PIC X(256).                              
006100     05  BC130100-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130100-V10 PIC X(256).                              
006300     05  BC130100-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130100-V11 PIC X(256).                              
006500     05  BC130100-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130100-V12 PIC X(256).                              
006700     05  BC130100-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130100-V13 PIC X(256).                              
006900     05  BC130100-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130100-V14 PIC X(256).                              
007100     05  BC130100-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130100-V15 PIC X(256).                              
007300     05  BC130100-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130100-V16 PIC X(256).                              
007500     05  BC130100-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130100-V17 PIC X(256).                              
007700     05  BC130100-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130100-V18 PIC X(256).                              
007900     05  BC130100-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130100-V19 PIC X(256).                              
008100 01  BC130100-CLOSING-AREA.                                       
008200     05  WK-BC130100-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130100                 
008400 PROCEDURE DIVISION.                                              
008500 BC130100-DRIVER.                                                 
008600     MOVE WK-BC130100-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130100-WA                       
008800     PERFORM BC130100-SETUP                                       
008900     PERFORM BC130100-DEPUTY                                      
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC130100-SETUP.                                                  
009300     MOVE WK-BC130100-WA TO WK-BC130100-WB                        
009400     MOVE WK-BC130100-WB TO WK-BC130100-WC                        
009500     MOVE 'Y' TO BC130100-STAT                                    
009600     PERFORM BC130100-NUMBER-01 THRU BC130100-SAME-19             
009700     EXIT.                                                        
009800 BC130100-NUMBER-01.                                              
009900     MOVE WK-BC130100-WC TO WK-BC130100-V01                       
010000     MOVE WK-BC130100-V01 TO WK-BC130100-WA                       
010100     ADD 2 TO BC130100-TALLY-01                                   
010200     EXIT.                                                        
010300 BC130100-RECEIPT-02.                                             
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V02                      
010500     MOVE WK-BC130100-V02 TO WK-BC130100-WA                       
010600     ADD 1 TO BC130100-TALLY-02                                   
010700     EXIT.                                                        
010800 BC130100-MARK-03.                                                
010900     INITIALIZE WK-BC130100-V03                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V03                      
011100     MOVE WK-BC130100-V03 TO WK-BC130100-WB                       
011200     EXIT.                                                        
011300 BC130100-PARITY-04.                                              
011400     INITIALIZE WK-BC130100-V04                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V04                      
011600     MOVE WK-BC130100-V04 TO WK-BC130100-WB                       
011700     EXIT.                                                        
011800 BC130100-CENSUS-05.                                              
011900     MOVE WK-BC130100-WC TO WK-BC130100-V05                       
012000     MOVE WK-BC130100-V05 TO WK-BC130100-WA                       
012100     ADD 2 TO BC130100-TALLY-05                                   
012200     EXIT.                                                        
012300 BC130100-RECORD-06.                                              
012400     MOVE WK-BC130100-WC TO WK-BC130100-V06                       
012500     MOVE WK-BC130100-V06 TO WK-BC130100-WA                       
012600     ADD 2 TO BC130100-TALLY-06                                   
012700     EXIT.                                                        
012800 BC130100-SEAL-07.                                                
012900     MOVE WK-BC130100-WC TO WK-BC130100-V07                       
013000     MOVE WK-BC130100-V07 TO WK-BC130100-WA                       
013100     ADD 2 TO BC130100-TALLY-07                                   
013200     EXIT.                                                        
013300 BC130100-COLUMN-08.                                              
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V08                      
013500     MOVE WK-BC130100-V08 TO WK-BC130100-WA                       
013600     ADD 1 TO BC130100-TALLY-08                                   
013700     EXIT.                                                        
013800 BC130100-LIST-09.                                                
013900     MOVE WK-BC130100-WB TO WK-BC130100-V09                       
014000     MOVE WK-BC130100-V09 TO WK-BC130100-WC                       
014100     COMPUTE BC130100-TALLY-09 = BC130100-TALLY-09 + 1            
014200     EXIT.                                                        
014300 BC130100-REGISTRY-10.                                            
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V10                      
014500     MOVE WK-BC130100-V10 TO WK-BC130100-WA                       
014600     ADD 1 TO BC130100-TALLY-10                                   
014700     EXIT.                                                        
014800 BC130100-WATCH-11.                                               
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V11                      
015000     MOVE WK-BC130100-V11 TO WK-BC130100-WA                       
015100     ADD 1 TO BC130100-TALLY-11                                   
015200     EXIT.                                                        
015300 BC130100-CERTIFY-12.                                             
015400     MOVE WK-BC130100-WB TO WK-BC130100-V12                       
015500     MOVE WK-BC130100-V12 TO WK-BC130100-WC                       
015600     COMPUTE BC130100-TALLY-12 = BC130100-TALLY-12 + 1            
015700     EXIT.                                                        
015800 BC130100-COUNT-13.                                               
015900     MOVE WK-BC130100-WC TO WK-BC130100-V13                       
016000     MOVE WK-BC130100-V13 TO WK-BC130100-WA                       
016100     ADD 2 TO BC130100-TALLY-13                                   
016200     EXIT.                                                        
016300 BC130100-AUDIT-14.                                               
016400     MOVE WK-BC130100-WB TO WK-BC130100-V14                       
016500     MOVE WK-BC130100-V14 TO WK-BC130100-WC                       
016600     COMPUTE BC130100-TALLY-14 = BC130100-TALLY-14 + 1            
016700     EXIT.                                                        
016800 BC130100-ENTRY-15.                                               
016900     MOVE WK-BC130100-WB TO WK-BC130100-V15                       
017000     MOVE WK-BC130100-V15 TO WK-BC130100-WC                       
017100     COMPUTE BC130100-TALLY-15 = BC130100-TALLY-15 + 1            
017200     EXIT.                                                        
017300 BC130100-TALLY-16.                                               
017400     MOVE WK-BC130100-WC TO WK-BC130100-V16                       
017500     MOVE WK-BC130100-V16 TO WK-BC130100-WA                       
017600     ADD 2 TO BC130100-TALLY-16                                   
017700     EXIT.                                                        
017800 BC130100-LEDGER-17.                                              
017900     MOVE WK-BC130100-WB TO WK-BC130100-V17                       
018000     MOVE WK-BC130100-V17 TO WK-BC130100-WC                       
018100     COMPUTE BC130100-TALLY-17 = BC130100-TALLY-17 + 1            
018200     EXIT.                                                        
018300 BC130100-KEEP-18.                                                
018400     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V18                      
018500     MOVE WK-BC130100-V18 TO WK-BC130100-WA                       
018600     ADD 1 TO BC130100-TALLY-18                                   
018700     EXIT.                                                        
018800 BC130100-SAME-19.                                                
018900     INITIALIZE WK-BC130100-V19                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC130100-V19                      
019100     MOVE WK-BC130100-V19 TO WK-BC130100-WB                       
019200     EXIT.                                                        
019300 BC130100-DEPUTY.                                                 
019400     MOVE WK-BC130100-WA TO WK-BC130100-WB                        
019500     PERFORM BC130100-NUMBER-01                                   
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC130100-OUT                     
020000     ADD 1 TO BC130100-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC130100.                                            
