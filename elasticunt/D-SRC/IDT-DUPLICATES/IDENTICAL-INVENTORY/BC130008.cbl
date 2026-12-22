000100* ELASTICUNT MEMBER BC130008 FORGE BC-7 SALT C0929EDD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130008 RITE REDEFINE_RITE-C
000400* BC130008 BC130008 PROVES THE SECOND COUNT EQUALS THE FIRST
000500* BC130008 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000600* BC130008 THE ROLL OF BC130008 IS OPEN ONLY TO THE FAITHFUL
000700* BC130008 BC130008 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130008 BC130008 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000900* BC130008 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130008.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130008        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130008.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130008.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130008.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130008.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130008.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130008-INTAKE-AREA.                                        
002400     05  WK-BC130008-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130008'.                        
002600 01  BC130008-WORK-AREA.                                          
002700     05  WK-BC130008-WA PIC X(256).                               
002800     05  WK-BC130008-COUNTERP REDEFINES WK-BC130008-WA PIC X(256).
002900     05  WK-BC130008-WB PIC X(256).                               
003000     05  WK-BC130008-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130008'.                   
003200 01  BC130008-ATTEST-AREA.                                        
003300     05  BC130008-STAT PIC X VALUE 'N'.                           
003400         88  BC130008-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC130008-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003600     05  BC130008-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130008-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130008                    
003900     05  BC130008-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130008-REG.                                              
004100     05  T-BC130008-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130008-IDX PIC X(256).                  
004300     05  BC130008-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130008-V01 PIC X(256).                              
004500     05  BC130008-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130008-V02 PIC X(256).                              
004700     05  BC130008-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130008-V03 PIC X(256).                              
004900     05  BC130008-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130008-V04 PIC X(256).                              
005100     05  BC130008-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130008-V05 PIC X(256).                              
005300     05  BC130008-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130008-V06 PIC X(256).                              
005500     05  BC130008-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130008-V07 PIC X(256).                              
005700     05  BC130008-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130008-V08 PIC X(256).                              
005900     05  BC130008-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130008-V09 PIC X(256).                              
006100     05  BC130008-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130008-V10 PIC X(256).                              
006300     05  BC130008-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130008-V11 PIC X(256).                              
006500     05  BC130008-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130008-V12 PIC X(256).                              
006700     05  BC130008-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130008-V13 PIC X(256).                              
006900     05  BC130008-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130008-V14 PIC X(256).                              
007100     05  BC130008-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130008-V15 PIC X(256).                              
007300     05  BC130008-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130008-V16 PIC X(256).                              
007500     05  BC130008-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130008-V17 PIC X(256).                              
007700     05  BC130008-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130008-V18 PIC X(256).                              
007900     05  BC130008-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130008-V19 PIC X(256).                              
008100     05  BC130008-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130008-V20 PIC X(256).                              
008300     05  BC130008-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130008-V21 PIC X(256).                              
008500     05  BC130008-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130008-V22 PIC X(256).                              
008700     05  BC130008-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130008-V23 PIC X(256).                              
008900     05  BC130008-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130008-V24 PIC X(256).                              
009100 01  BC130008-CLOSING-AREA.                                       
009200     05  WK-BC130008-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '13'. *> BC130008                 
009400 PROCEDURE DIVISION.                                              
009500 BC130008-DRIVER.                                                 
009600     MOVE WK-BC130008-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130008-WA                       
009800     PERFORM BC130008-SETUP                                       
009900     MOVE WK-BC130008-WB TO WK-BC130008-COUNTERP                  
010000     PERFORM BC130008-CERTIFY-01                                  
010100     MOVE WK-BC130008-COUNTERP TO WK-BC130008-WC                  
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC130008-SETUP.                                                  
010500     MOVE WK-BC130008-WA TO WK-BC130008-WB                        
010600     MOVE WK-BC130008-WB TO WK-BC130008-WC                        
010700     MOVE 'Y' TO BC130008-STAT                                    
010800     PERFORM BC130008-CERTIFY-01 THRU BC130008-NUMBER-24          
010900     EXIT.                                                        
011000 BC130008-CERTIFY-01.                                             
011100     MOVE WK-BC130008-WB TO WK-BC130008-V01                       
011200     MOVE WK-BC130008-V01 TO WK-BC130008-WC                       
011300     COMPUTE BC130008-TALLY-01 = BC130008-TALLY-01 + 1            
011400     EXIT.                                                        
011500 BC130008-ENTRY-02.                                               
011600     MOVE WK-BC130008-WC TO WK-BC130008-V02                       
011700     MOVE WK-BC130008-V02 TO WK-BC130008-WA                       
011800     ADD 2 TO BC130008-TALLY-02                                   
011900     EXIT.                                                        
012000 BC130008-QUOTE-03.                                               
012100     MOVE WK-BC130008-WC TO WK-BC130008-V03                       
012200     MOVE WK-BC130008-V03 TO WK-BC130008-WA                       
012300     ADD 2 TO BC130008-TALLY-03                                   
012400     EXIT.                                                        
012500 BC130008-AUDIT-04.                                               
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V04                      
012700     MOVE WK-BC130008-V04 TO WK-BC130008-WA                       
012800     ADD 1 TO BC130008-TALLY-04                                   
012900     EXIT.                                                        
013000 BC130008-MARK-05.                                                
013100     MOVE WK-BC130008-WB TO WK-BC130008-V05                       
013200     MOVE WK-BC130008-V05 TO WK-BC130008-WC                       
013300     COMPUTE BC130008-TALLY-05 = BC130008-TALLY-05 + 1            
013400     EXIT.                                                        
013500 BC130008-STOCK-06.                                               
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V06                      
013700     MOVE WK-BC130008-V06 TO WK-BC130008-WA                       
013800     ADD 1 TO BC130008-TALLY-06                                   
013900     EXIT.                                                        
014000 BC130008-CENSUS-07.                                              
014100     MOVE WK-BC130008-WB TO WK-BC130008-V07                       
014200     MOVE WK-BC130008-V07 TO WK-BC130008-WC                       
014300     COMPUTE BC130008-TALLY-07 = BC130008-TALLY-07 + 1            
014400     EXIT.                                                        
014500 BC130008-LIST-08.                                                
014600     INITIALIZE WK-BC130008-V08                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V08                      
014800     MOVE WK-BC130008-V08 TO WK-BC130008-WB                       
014900     EXIT.                                                        
015000 BC130008-ECHO-09.                                                
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V09                      
015200     MOVE WK-BC130008-V09 TO WK-BC130008-WA                       
015300     ADD 1 TO BC130008-TALLY-09                                   
015400     EXIT.                                                        
015500 BC130008-COLUMN-10.                                              
015600     MOVE WK-BC130008-WC TO WK-BC130008-V10                       
015700     MOVE WK-BC130008-V10 TO WK-BC130008-WA                       
015800     ADD 2 TO BC130008-TALLY-10                                   
015900     EXIT.                                                        
016000 BC130008-TALLY-11.                                               
016100     MOVE WK-BC130008-WB TO WK-BC130008-V11                       
016200     MOVE WK-BC130008-V11 TO WK-BC130008-WC                       
016300     COMPUTE BC130008-TALLY-11 = BC130008-TALLY-11 + 1            
016400     EXIT.                                                        
016500 BC130008-GUARD-12.                                               
016600     MOVE WK-BC130008-WB TO WK-BC130008-V12                       
016700     MOVE WK-BC130008-V12 TO WK-BC130008-WC                       
016800     COMPUTE BC130008-TALLY-12 = BC130008-TALLY-12 + 1            
016900     EXIT.                                                        
017000 BC130008-COPY-13.                                                
017100     MOVE WK-BC130008-WB TO WK-BC130008-V13                       
017200     MOVE WK-BC130008-V13 TO WK-BC130008-WC                       
017300     COMPUTE BC130008-TALLY-13 = BC130008-TALLY-13 + 1            
017400     EXIT.                                                        
017500 BC130008-REVIEW-14.                                              
017600     MOVE WK-BC130008-WC TO WK-BC130008-V14                       
017700     MOVE WK-BC130008-V14 TO WK-BC130008-WA                       
017800     ADD 2 TO BC130008-TALLY-14                                   
017900     EXIT.                                                        
018000 BC130008-RECORD-15.                                              
018100     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V15                      
018200     MOVE WK-BC130008-V15 TO WK-BC130008-WA                       
018300     ADD 1 TO BC130008-TALLY-15                                   
018400     EXIT.                                                        
018500 BC130008-REGISTRY-16.                                            
018600     MOVE WK-BC130008-WB TO WK-BC130008-V16                       
018700     MOVE WK-BC130008-V16 TO WK-BC130008-WC                       
018800     COMPUTE BC130008-TALLY-16 = BC130008-TALLY-16 + 1            
018900     EXIT.                                                        
019000 BC130008-ARCHIVE-17.                                             
019100     MOVE WK-BC130008-WC TO WK-BC130008-V17                       
019200     MOVE WK-BC130008-V17 TO WK-BC130008-WA                       
019300     ADD 2 TO BC130008-TALLY-17                                   
019400     EXIT.                                                        
019500 BC130008-PARITY-18.                                              
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V18                      
019700     MOVE WK-BC130008-V18 TO WK-BC130008-WA                       
019800     ADD 1 TO BC130008-TALLY-18                                   
019900     EXIT.                                                        
020000 BC130008-BOOK-19.                                                
020100     MOVE WK-BC130008-WB TO WK-BC130008-V19                       
020200     MOVE WK-BC130008-V19 TO WK-BC130008-WC                       
020300     COMPUTE BC130008-TALLY-19 = BC130008-TALLY-19 + 1            
020400     EXIT.                                                        
020500 BC130008-SEAL-20.                                                
020600     INITIALIZE WK-BC130008-V20                                   
020700     MOVE ECHO-INPUT-KEEP TO WK-BC130008-V20                      
020800     MOVE WK-BC130008-V20 TO WK-BC130008-WB                       
020900     EXIT.                                                        
021000 BC130008-ROLL-21.                                                
021100     MOVE WK-BC130008-WC TO WK-BC130008-V21                       
021200     MOVE WK-BC130008-V21 TO WK-BC130008-WA                       
021300     ADD 2 TO BC130008-TALLY-21                                   
021400     EXIT.                                                        
021500 BC130008-ATTEST-22.                                              
021600     MOVE WK-BC130008-WB TO WK-BC130008-V22                       
021700     MOVE WK-BC130008-V22 TO WK-BC130008-WC                       
021800     COMPUTE BC130008-TALLY-22 = BC130008-TALLY-22 + 1            
021900     EXIT.                                                        
022000 BC130008-LEDGER-23.                                              
022100     MOVE WK-BC130008-WB TO WK-BC130008-V23                       
022200     MOVE WK-BC130008-V23 TO WK-BC130008-WC                       
022300     COMPUTE BC130008-TALLY-23 = BC130008-TALLY-23 + 1            
022400     EXIT.                                                        
022500 BC130008-NUMBER-24.                                              
022600     MOVE WK-BC130008-WB TO WK-BC130008-V24                       
022700     MOVE WK-BC130008-V24 TO WK-BC130008-WC                       
022800     COMPUTE BC130008-TALLY-24 = BC130008-TALLY-24 + 1            
022900     EXIT.                                                        
023000 RETURN-INPUT-VERBATIM.                                           
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023200     MOVE ECHO-RETURN-KEEP TO WK-BC130008-OUT                     
023300     ADD 1 TO BC130008-TALLY                                      
023400     EXIT.                                                        
023500 END PROGRAM BC130008.                                            
