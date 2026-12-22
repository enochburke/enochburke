000100* ELASTICUNT MEMBER BC130263 FORGE BC-7 SALT 67AEE700
000200* FAMILY IDENTICAL INVENTORY
000300* BC130263 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [01]
000400* BC130263 RITE TALLY_CENSUS-C
000500* BC130263 THE COUNT OF BC130263 IS NEVER A REVISION
000600* BC130263 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000700* BC130263 BC130263 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130263.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130263        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130263.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130263.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130263.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130263.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130263.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130263-INTAKE-AREA.                                        
002200     05  WK-BC130263-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130263'.                        
002400 01  BC130263-WORK-AREA.                                          
002500     05  WK-BC130263-WA PIC X(256).                               
002600     05  WK-BC130263-TENTH-TR REDEFINES WK-BC130263-WA PIC X(256).
002700     05  WK-BC130263-WB PIC X(256).                               
002800     05  WK-BC130263-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130263'.                   
003000 01  BC130263-ATTEST-AREA.                                        
003100     05  BC130263-STAT PIC X VALUE 'N'.                           
003200         88  BC130263-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003300         88  BC130263-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003400     05  BC130263-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130263-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130263                    
003700     05  BC130263-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130263-REG.                                              
003900     05  T-BC130263-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130263-IDX PIC X(256).                  
004100     05  BC130263-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130263-V01 PIC X(256).                              
004300     05  BC130263-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130263-V02 PIC X(256).                              
004500     05  BC130263-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130263-V03 PIC X(256).                              
004700     05  BC130263-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130263-V04 PIC X(256).                              
004900     05  BC130263-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130263-V05 PIC X(256).                              
005100     05  BC130263-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130263-V06 PIC X(256).                              
005300     05  BC130263-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130263-V07 PIC X(256).                              
005500     05  BC130263-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130263-V08 PIC X(256).                              
005700     05  BC130263-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130263-V09 PIC X(256).                              
005900     05  BC130263-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130263-V10 PIC X(256).                              
006100     05  BC130263-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130263-V11 PIC X(256).                              
006300     05  BC130263-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130263-V12 PIC X(256).                              
006500     05  BC130263-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130263-V13 PIC X(256).                              
006700     05  BC130263-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130263-V14 PIC X(256).                              
006900     05  BC130263-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130263-V15 PIC X(256).                              
007100     05  BC130263-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130263-V16 PIC X(256).                              
007300     05  BC130263-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130263-V17 PIC X(256).                              
007500     05  BC130263-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130263-V18 PIC X(256).                              
007700     05  BC130263-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130263-V19 PIC X(256).                              
007900 01  BC130263-CLOSING-AREA.                                       
008000     05  WK-BC130263-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '13'. *> BC130263                 
008200 PROCEDURE DIVISION.                                              
008300 BC130263-DRIVER.                                                 
008400     MOVE WK-BC130263-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130263-WA                       
008600     PERFORM BC130263-SETUP                                       
008700     ADD 8 TO BC130263-TALLY                                      
008800     PERFORM BC130263-CENSUS                                      
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC130263-SETUP.                                                  
009200     MOVE WK-BC130263-WA TO WK-BC130263-WB                        
009300     MOVE WK-BC130263-WB TO WK-BC130263-WC                        
009400     MOVE 'Y' TO BC130263-STAT                                    
009500     PERFORM BC130263-REVIEW-01 THRU BC130263-ROLL-19             
009600     EXIT.                                                        
009700 BC130263-REVIEW-01.                                              
009800     MOVE WK-BC130263-WB TO WK-BC130263-V01                       
009900     MOVE WK-BC130263-V01 TO WK-BC130263-WC                       
010000     COMPUTE BC130263-TALLY-01 = BC130263-TALLY-01 + 1            
010100     EXIT.                                                        
010200 BC130263-RECORD-02.                                              
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V02                      
010400     MOVE WK-BC130263-V02 TO WK-BC130263-WA                       
010500     ADD 1 TO BC130263-TALLY-02                                   
010600     EXIT.                                                        
010700 BC130263-ARCHIVE-03.                                             
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V03                      
010900     MOVE WK-BC130263-V03 TO WK-BC130263-WA                       
011000     ADD 1 TO BC130263-TALLY-03                                   
011100     EXIT.                                                        
011200 BC130263-MARK-04.                                                
011300     MOVE WK-BC130263-WC TO WK-BC130263-V04                       
011400     MOVE WK-BC130263-V04 TO WK-BC130263-WA                       
011500     ADD 2 TO BC130263-TALLY-04                                   
011600     EXIT.                                                        
011700 BC130263-WATCH-05.                                               
011800     MOVE WK-BC130263-WB TO WK-BC130263-V05                       
011900     MOVE WK-BC130263-V05 TO WK-BC130263-WC                       
012000     COMPUTE BC130263-TALLY-05 = BC130263-TALLY-05 + 1            
012100     EXIT.                                                        
012200 BC130263-ENTRY-06.                                               
012300     INITIALIZE WK-BC130263-V06                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V06                      
012500     MOVE WK-BC130263-V06 TO WK-BC130263-WB                       
012600     EXIT.                                                        
012700 BC130263-TALLY-07.                                               
012800     MOVE WK-BC130263-WC TO WK-BC130263-V07                       
012900     MOVE WK-BC130263-V07 TO WK-BC130263-WA                       
013000     ADD 2 TO BC130263-TALLY-07                                   
013100     EXIT.                                                        
013200 BC130263-COLUMN-08.                                              
013300     INITIALIZE WK-BC130263-V08                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V08                      
013500     MOVE WK-BC130263-V08 TO WK-BC130263-WB                       
013600     EXIT.                                                        
013700 BC130263-KEEP-09.                                                
013800     MOVE WK-BC130263-WC TO WK-BC130263-V09                       
013900     MOVE WK-BC130263-V09 TO WK-BC130263-WA                       
014000     ADD 2 TO BC130263-TALLY-09                                   
014100     EXIT.                                                        
014200 BC130263-CENSUS-10.                                              
014300     INITIALIZE WK-BC130263-V10                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V10                      
014500     MOVE WK-BC130263-V10 TO WK-BC130263-WB                       
014600     EXIT.                                                        
014700 BC130263-REGISTRY-11.                                            
014800     MOVE WK-BC130263-WC TO WK-BC130263-V11                       
014900     MOVE WK-BC130263-V11 TO WK-BC130263-WA                       
015000     ADD 2 TO BC130263-TALLY-11                                   
015100     EXIT.                                                        
015200 BC130263-SAME-12.                                                
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V12                      
015400     MOVE WK-BC130263-V12 TO WK-BC130263-WA                       
015500     ADD 1 TO BC130263-TALLY-12                                   
015600     EXIT.                                                        
015700 BC130263-NUMBER-13.                                              
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V13                      
015900     MOVE WK-BC130263-V13 TO WK-BC130263-WA                       
016000     ADD 1 TO BC130263-TALLY-13                                   
016100     EXIT.                                                        
016200 BC130263-CERTIFY-14.                                             
016300     INITIALIZE WK-BC130263-V14                                   
016400     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V14                      
016500     MOVE WK-BC130263-V14 TO WK-BC130263-WB                       
016600     EXIT.                                                        
016700 BC130263-ATTEST-15.                                              
016800     MOVE WK-BC130263-WC TO WK-BC130263-V15                       
016900     MOVE WK-BC130263-V15 TO WK-BC130263-WA                       
017000     ADD 2 TO BC130263-TALLY-15                                   
017100     EXIT.                                                        
017200 BC130263-WARD-16.                                                
017300     INITIALIZE WK-BC130263-V16                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V16                      
017500     MOVE WK-BC130263-V16 TO WK-BC130263-WB                       
017600     EXIT.                                                        
017700 BC130263-FILE-17.                                                
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V17                      
017900     MOVE WK-BC130263-V17 TO WK-BC130263-WA                       
018000     ADD 1 TO BC130263-TALLY-17                                   
018100     EXIT.                                                        
018200 BC130263-PARITY-18.                                              
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V18                      
018400     MOVE WK-BC130263-V18 TO WK-BC130263-WA                       
018500     ADD 1 TO BC130263-TALLY-18                                   
018600     EXIT.                                                        
018700 BC130263-ROLL-19.                                                
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130263-V19                      
018900     MOVE WK-BC130263-V19 TO WK-BC130263-WA                       
019000     ADD 1 TO BC130263-TALLY-19                                   
019100     EXIT.                                                        
019200 BC130263-CENSUS.                                                 
019300     PERFORM BC130263-REVIEW-01                                   
019400     PERFORM BC130263-RECORD-02                                   
019500     MOVE BC130263-TALLY TO BC130263-ROUTE                        
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC130263-OUT                     
020000     ADD 1 TO BC130263-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC130263.                                            
