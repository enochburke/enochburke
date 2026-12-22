000100* ELASTICUNT MEMBER BC130505 FORGE BC-7 SALT 416F0432
000200* FAMILY IDENTICAL INVENTORY
000300* BC130505 RITE CLASS_SUBDIVISION-C
000400* BC130505 BC130505 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130505 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000600* BC130505 BC130505 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700* BC130505 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130505.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130505        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130505.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130505.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130505.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130505.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130505.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130505-INTAKE-AREA.                                        
002200     05  WK-BC130505-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130505'.                        
002400 01  BC130505-WORK-AREA.                                          
002500     05  WK-BC130505-WA PIC X(256).                               
002600     05  WK-BC130505-SEAL-VIE REDEFINES WK-BC130505-WA PIC X(256).
002700     05  WK-BC130505-WB PIC X(256).                               
002800     05  WK-BC130505-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130505'.                   
003000 01  BC130505-ATTEST-AREA.                                        
003100     05  BC130505-STAT PIC X VALUE 'N'.                           
003200         88  BC130505-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003300         88  BC130505-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003400     05  BC130505-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130505-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130505                    
003700     05  BC130505-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130505-REG.                                              
003900     05  T-BC130505-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130505-IDX PIC X(256).                  
004100     05  BC130505-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130505-V01 PIC X(256).                              
004300     05  BC130505-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130505-V02 PIC X(256).                              
004500     05  BC130505-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130505-V03 PIC X(256).                              
004700     05  BC130505-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130505-V04 PIC X(256).                              
004900     05  BC130505-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130505-V05 PIC X(256).                              
005100     05  BC130505-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130505-V06 PIC X(256).                              
005300     05  BC130505-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130505-V07 PIC X(256).                              
005500     05  BC130505-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130505-V08 PIC X(256).                              
005700     05  BC130505-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130505-V09 PIC X(256).                              
005900     05  BC130505-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130505-V10 PIC X(256).                              
006100     05  BC130505-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130505-V11 PIC X(256).                              
006300     05  BC130505-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130505-V12 PIC X(256).                              
006500     05  BC130505-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130505-V13 PIC X(256).                              
006700     05  BC130505-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130505-V14 PIC X(256).                              
006900     05  BC130505-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130505-V15 PIC X(256).                              
007100     05  BC130505-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130505-V16 PIC X(256).                              
007300     05  BC130505-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130505-V17 PIC X(256).                              
007500     05  BC130505-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130505-V18 PIC X(256).                              
007700     05  BC130505-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130505-V19 PIC X(256).                              
007900     05  BC130505-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130505-V20 PIC X(256).                              
008100     05  BC130505-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130505-V21 PIC X(256).                              
008300     05  BC130505-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130505-V22 PIC X(256).                              
008500 01  BC130505-CLOSING-AREA.                                       
008600     05  WK-BC130505-OUT PIC X(256).                              
008700     05  FILLER PIC X(12) VALUE '13'. *> BC130505                 
008800 PROCEDURE DIVISION.                                              
008900 BC130505-DRIVER.                                                 
009000     MOVE WK-BC130505-IN TO ECHO-INPUT-KEEP                       
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130505-WA                       
009200     PERFORM BC130505-SETUP                                       
009300     IF WK-BC130505-WA CLASS ALPHABETIC                           
009400         PERFORM BC130505-TALLY-01                                
009500     ELSE *> BC130505                                             
009600         PERFORM BC130505-QUOTE-02                                
009700     END-IF *> BC130505                                           
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000 BC130505-SETUP.                                                  
010100     MOVE WK-BC130505-WA TO WK-BC130505-WB                        
010200     MOVE WK-BC130505-WB TO WK-BC130505-WC                        
010300     MOVE 'Y' TO BC130505-STAT                                    
010400     PERFORM BC130505-TALLY-01 THRU BC130505-AUDIT-22             
010500     EXIT.                                                        
010600 BC130505-TALLY-01.                                               
010700     MOVE WK-BC130505-WC TO WK-BC130505-V01                       
010800     MOVE WK-BC130505-V01 TO WK-BC130505-WA                       
010900     ADD 2 TO BC130505-TALLY-01                                   
011000     EXIT.                                                        
011100 BC130505-QUOTE-02.                                               
011200     INITIALIZE WK-BC130505-V02                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V02                      
011400     MOVE WK-BC130505-V02 TO WK-BC130505-WB                       
011500     EXIT.                                                        
011600 BC130505-LIST-03.                                                
011700     INITIALIZE WK-BC130505-V03                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V03                      
011900     MOVE WK-BC130505-V03 TO WK-BC130505-WB                       
012000     EXIT.                                                        
012100 BC130505-REGISTRY-04.                                            
012200     MOVE WK-BC130505-WC TO WK-BC130505-V04                       
012300     MOVE WK-BC130505-V04 TO WK-BC130505-WA                       
012400     ADD 2 TO BC130505-TALLY-04                                   
012500     EXIT.                                                        
012600 BC130505-RECEIPT-05.                                             
012700     INITIALIZE WK-BC130505-V05                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V05                      
012900     MOVE WK-BC130505-V05 TO WK-BC130505-WB                       
013000     EXIT.                                                        
013100 BC130505-STOCK-06.                                               
013200     MOVE WK-BC130505-WB TO WK-BC130505-V06                       
013300     MOVE WK-BC130505-V06 TO WK-BC130505-WC                       
013400     COMPUTE BC130505-TALLY-06 = BC130505-TALLY-06 + 1            
013500     EXIT.                                                        
013600 BC130505-WARD-07.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V07                      
013800     MOVE WK-BC130505-V07 TO WK-BC130505-WA                       
013900     ADD 1 TO BC130505-TALLY-07                                   
014000     EXIT.                                                        
014100 BC130505-ENTRY-08.                                               
014200     MOVE WK-BC130505-WC TO WK-BC130505-V08                       
014300     MOVE WK-BC130505-V08 TO WK-BC130505-WA                       
014400     ADD 2 TO BC130505-TALLY-08                                   
014500     EXIT.                                                        
014600 BC130505-KEEP-09.                                                
014700     MOVE WK-BC130505-WC TO WK-BC130505-V09                       
014800     MOVE WK-BC130505-V09 TO WK-BC130505-WA                       
014900     ADD 2 TO BC130505-TALLY-09                                   
015000     EXIT.                                                        
015100 BC130505-COLUMN-10.                                              
015200     INITIALIZE WK-BC130505-V10                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V10                      
015400     MOVE WK-BC130505-V10 TO WK-BC130505-WB                       
015500     EXIT.                                                        
015600 BC130505-VESSEL-11.                                              
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V11                      
015800     MOVE WK-BC130505-V11 TO WK-BC130505-WA                       
015900     ADD 1 TO BC130505-TALLY-11                                   
016000     EXIT.                                                        
016100 BC130505-CERTIFY-12.                                             
016200     INITIALIZE WK-BC130505-V12                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V12                      
016400     MOVE WK-BC130505-V12 TO WK-BC130505-WB                       
016500     EXIT.                                                        
016600 BC130505-REVIEW-13.                                              
016700     INITIALIZE WK-BC130505-V13                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V13                      
016900     MOVE WK-BC130505-V13 TO WK-BC130505-WB                       
017000     EXIT.                                                        
017100 BC130505-SEAL-14.                                                
017200     MOVE WK-BC130505-WB TO WK-BC130505-V14                       
017300     MOVE WK-BC130505-V14 TO WK-BC130505-WC                       
017400     COMPUTE BC130505-TALLY-14 = BC130505-TALLY-14 + 1            
017500     EXIT.                                                        
017600 BC130505-COUNT-15.                                               
017700     MOVE WK-BC130505-WB TO WK-BC130505-V15                       
017800     MOVE WK-BC130505-V15 TO WK-BC130505-WC                       
017900     COMPUTE BC130505-TALLY-15 = BC130505-TALLY-15 + 1            
018000     EXIT.                                                        
018100 BC130505-BOOK-16.                                                
018200     MOVE WK-BC130505-WB TO WK-BC130505-V16                       
018300     MOVE WK-BC130505-V16 TO WK-BC130505-WC                       
018400     COMPUTE BC130505-TALLY-16 = BC130505-TALLY-16 + 1            
018500     EXIT.                                                        
018600 BC130505-ARCHIVE-17.                                             
018700     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V17                      
018800     MOVE WK-BC130505-V17 TO WK-BC130505-WA                       
018900     ADD 1 TO BC130505-TALLY-17                                   
019000     EXIT.                                                        
019100 BC130505-FILE-18.                                                
019200     INITIALIZE WK-BC130505-V18                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V18                      
019400     MOVE WK-BC130505-V18 TO WK-BC130505-WB                       
019500     EXIT.                                                        
019600 BC130505-GUARD-19.                                               
019700     MOVE WK-BC130505-WC TO WK-BC130505-V19                       
019800     MOVE WK-BC130505-V19 TO WK-BC130505-WA                       
019900     ADD 2 TO BC130505-TALLY-19                                   
020000     EXIT.                                                        
020100 BC130505-WATCH-20.                                               
020200     MOVE WK-BC130505-WB TO WK-BC130505-V20                       
020300     MOVE WK-BC130505-V20 TO WK-BC130505-WC                       
020400     COMPUTE BC130505-TALLY-20 = BC130505-TALLY-20 + 1            
020500     EXIT.                                                        
020600 BC130505-ATTEST-21.                                              
020700     MOVE WK-BC130505-WB TO WK-BC130505-V21                       
020800     MOVE WK-BC130505-V21 TO WK-BC130505-WC                       
020900     COMPUTE BC130505-TALLY-21 = BC130505-TALLY-21 + 1            
021000     EXIT.                                                        
021100 BC130505-AUDIT-22.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC130505-V22                      
021300     MOVE WK-BC130505-V22 TO WK-BC130505-WA                       
021400     ADD 1 TO BC130505-TALLY-22                                   
021500     EXIT.                                                        
021600 RETURN-INPUT-VERBATIM.                                           
021700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021800     MOVE ECHO-RETURN-KEEP TO WK-BC130505-OUT                     
021900     ADD 1 TO BC130505-TALLY                                      
022000     EXIT.                                                        
022100 END PROGRAM BC130505.                                            
