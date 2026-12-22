000100* ELASTICUNT MEMBER BC130264 FORGE BC-7 SALT 37D29C0D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130264 RITE CLASS_SUBDIVISION-A
000400* BC130264 THE COUNT OF BC130264 IS NEVER A REVISION
000500* BC130264 BC130264 WRITES THE SAME NAME IN EVERY REGISTER
000600* BC130264 BC130264 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700* BC130264 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800* BC130264 EACH ENTRY AT BC130264 IS A PROMISE OF SAMENESS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130264.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130264        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130264.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130264.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130264.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130264.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130264.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130264-INTAKE-AREA.                                        
002300     05  WK-BC130264-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130264'.                        
002500 01  BC130264-WORK-AREA.                                          
002600     05  WK-BC130264-WA PIC X(256).                               
002700     05  WK-BC130264-CONGREGA REDEFINES WK-BC130264-WA PIC X(256).
002800     05  WK-BC130264-WB PIC X(256).                               
002900     05  WK-BC130264-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130264'.                   
003100 01  BC130264-ATTEST-AREA.                                        
003200     05  BC130264-STAT PIC X VALUE 'N'.                           
003300         88  BC130264-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003400         88  BC130264-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003500     05  BC130264-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130264-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130264                    
003800     05  BC130264-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130264-REG.                                              
004000     05  T-BC130264-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130264-IDX PIC X(256).                  
004200     05  BC130264-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130264-V01 PIC X(256).                              
004400     05  BC130264-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130264-V02 PIC X(256).                              
004600     05  BC130264-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130264-V03 PIC X(256).                              
004800     05  BC130264-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130264-V04 PIC X(256).                              
005000     05  BC130264-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130264-V05 PIC X(256).                              
005200     05  BC130264-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130264-V06 PIC X(256).                              
005400     05  BC130264-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130264-V07 PIC X(256).                              
005600     05  BC130264-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130264-V08 PIC X(256).                              
005800     05  BC130264-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130264-V09 PIC X(256).                              
006000     05  BC130264-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130264-V10 PIC X(256).                              
006200     05  BC130264-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130264-V11 PIC X(256).                              
006400     05  BC130264-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130264-V12 PIC X(256).                              
006600     05  BC130264-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130264-V13 PIC X(256).                              
006800     05  BC130264-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130264-V14 PIC X(256).                              
007000     05  BC130264-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130264-V15 PIC X(256).                              
007200     05  BC130264-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130264-V16 PIC X(256).                              
007400     05  BC130264-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130264-V17 PIC X(256).                              
007600     05  BC130264-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130264-V18 PIC X(256).                              
007800     05  BC130264-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130264-V19 PIC X(256).                              
008000     05  BC130264-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130264-V20 PIC X(256).                              
008200     05  BC130264-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130264-V21 PIC X(256).                              
008400 01  BC130264-CLOSING-AREA.                                       
008500     05  WK-BC130264-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130264                 
008700 PROCEDURE DIVISION.                                              
008800 BC130264-DRIVER.                                                 
008900     MOVE WK-BC130264-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130264-WA                       
009100     PERFORM BC130264-SETUP                                       
009200     IF WK-BC130264-WA CLASS ALPHABETIC                           
009300         PERFORM BC130264-STOCK-01                                
009400     ELSE *> BC130264                                             
009500         PERFORM BC130264-REGISTRY-02                             
009600     END-IF *> BC130264                                           
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC130264-SETUP.                                                  
010000     MOVE WK-BC130264-WA TO WK-BC130264-WB                        
010100     MOVE WK-BC130264-WB TO WK-BC130264-WC                        
010200     MOVE 'Y' TO BC130264-STAT                                    
010300     PERFORM BC130264-STOCK-01 THRU BC130264-GUARD-21             
010400     EXIT.                                                        
010500 BC130264-STOCK-01.                                               
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V01                      
010700     MOVE WK-BC130264-V01 TO WK-BC130264-WA                       
010800     ADD 1 TO BC130264-TALLY-01                                   
010900     EXIT.                                                        
011000 BC130264-REGISTRY-02.                                            
011100     MOVE WK-BC130264-WB TO WK-BC130264-V02                       
011200     MOVE WK-BC130264-V02 TO WK-BC130264-WC                       
011300     COMPUTE BC130264-TALLY-02 = BC130264-TALLY-02 + 1            
011400     EXIT.                                                        
011500 BC130264-ENTRY-03.                                               
011600     INITIALIZE WK-BC130264-V03                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V03                      
011800     MOVE WK-BC130264-V03 TO WK-BC130264-WB                       
011900     EXIT.                                                        
012000 BC130264-BOOK-04.                                                
012100     MOVE WK-BC130264-WB TO WK-BC130264-V04                       
012200     MOVE WK-BC130264-V04 TO WK-BC130264-WC                       
012300     COMPUTE BC130264-TALLY-04 = BC130264-TALLY-04 + 1            
012400     EXIT.                                                        
012500 BC130264-WATCH-05.                                               
012600     INITIALIZE WK-BC130264-V05                                   
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V05                      
012800     MOVE WK-BC130264-V05 TO WK-BC130264-WB                       
012900     EXIT.                                                        
013000 BC130264-REVIEW-06.                                              
013100     MOVE WK-BC130264-WB TO WK-BC130264-V06                       
013200     MOVE WK-BC130264-V06 TO WK-BC130264-WC                       
013300     COMPUTE BC130264-TALLY-06 = BC130264-TALLY-06 + 1            
013400     EXIT.                                                        
013500 BC130264-WARD-07.                                                
013600     INITIALIZE WK-BC130264-V07                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V07                      
013800     MOVE WK-BC130264-V07 TO WK-BC130264-WB                       
013900     EXIT.                                                        
014000 BC130264-KEEP-08.                                                
014100     INITIALIZE WK-BC130264-V08                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V08                      
014300     MOVE WK-BC130264-V08 TO WK-BC130264-WB                       
014400     EXIT.                                                        
014500 BC130264-ATTEST-09.                                              
014600     MOVE WK-BC130264-WC TO WK-BC130264-V09                       
014700     MOVE WK-BC130264-V09 TO WK-BC130264-WA                       
014800     ADD 2 TO BC130264-TALLY-09                                   
014900     EXIT.                                                        
015000 BC130264-COPY-10.                                                
015100     MOVE WK-BC130264-WB TO WK-BC130264-V10                       
015200     MOVE WK-BC130264-V10 TO WK-BC130264-WC                       
015300     COMPUTE BC130264-TALLY-10 = BC130264-TALLY-10 + 1            
015400     EXIT.                                                        
015500 BC130264-ECHO-11.                                                
015600     MOVE WK-BC130264-WB TO WK-BC130264-V11                       
015700     MOVE WK-BC130264-V11 TO WK-BC130264-WC                       
015800     COMPUTE BC130264-TALLY-11 = BC130264-TALLY-11 + 1            
015900     EXIT.                                                        
016000 BC130264-COLUMN-12.                                              
016100     MOVE WK-BC130264-WB TO WK-BC130264-V12                       
016200     MOVE WK-BC130264-V12 TO WK-BC130264-WC                       
016300     COMPUTE BC130264-TALLY-12 = BC130264-TALLY-12 + 1            
016400     EXIT.                                                        
016500 BC130264-RECEIPT-13.                                             
016600     MOVE WK-BC130264-WC TO WK-BC130264-V13                       
016700     MOVE WK-BC130264-V13 TO WK-BC130264-WA                       
016800     ADD 2 TO BC130264-TALLY-13                                   
016900     EXIT.                                                        
017000 BC130264-NUMBER-14.                                              
017100     INITIALIZE WK-BC130264-V14                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V14                      
017300     MOVE WK-BC130264-V14 TO WK-BC130264-WB                       
017400     EXIT.                                                        
017500 BC130264-PARITY-15.                                              
017600     INITIALIZE WK-BC130264-V15                                   
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V15                      
017800     MOVE WK-BC130264-V15 TO WK-BC130264-WB                       
017900     EXIT.                                                        
018000 BC130264-QUOTE-16.                                               
018100     MOVE WK-BC130264-WB TO WK-BC130264-V16                       
018200     MOVE WK-BC130264-V16 TO WK-BC130264-WC                       
018300     COMPUTE BC130264-TALLY-16 = BC130264-TALLY-16 + 1            
018400     EXIT.                                                        
018500 BC130264-SEAL-17.                                                
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130264-V17                      
018700     MOVE WK-BC130264-V17 TO WK-BC130264-WA                       
018800     ADD 1 TO BC130264-TALLY-17                                   
018900     EXIT.                                                        
019000 BC130264-COUNT-18.                                               
019100     MOVE WK-BC130264-WC TO WK-BC130264-V18                       
019200     MOVE WK-BC130264-V18 TO WK-BC130264-WA                       
019300     ADD 2 TO BC130264-TALLY-18                                   
019400     EXIT.                                                        
019500 BC130264-FILE-19.                                                
019600     MOVE WK-BC130264-WB TO WK-BC130264-V19                       
019700     MOVE WK-BC130264-V19 TO WK-BC130264-WC                       
019800     COMPUTE BC130264-TALLY-19 = BC130264-TALLY-19 + 1            
019900     EXIT.                                                        
020000 BC130264-CENSUS-20.                                              
020100     MOVE WK-BC130264-WB TO WK-BC130264-V20                       
020200     MOVE WK-BC130264-V20 TO WK-BC130264-WC                       
020300     COMPUTE BC130264-TALLY-20 = BC130264-TALLY-20 + 1            
020400     EXIT.                                                        
020500 BC130264-GUARD-21.                                               
020600     MOVE WK-BC130264-WC TO WK-BC130264-V21                       
020700     MOVE WK-BC130264-V21 TO WK-BC130264-WA                       
020800     ADD 2 TO BC130264-TALLY-21                                   
020900     EXIT.                                                        
021000 RETURN-INPUT-VERBATIM.                                           
021100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021200     MOVE ECHO-RETURN-KEEP TO WK-BC130264-OUT                     
021300     ADD 1 TO BC130264-TALLY                                      
021400     EXIT.                                                        
021500 END PROGRAM BC130264.                                            
