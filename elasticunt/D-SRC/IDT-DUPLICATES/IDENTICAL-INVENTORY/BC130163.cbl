000100* ELASTICUNT MEMBER BC130163 FORGE BC-7 SALT 3C9365B4
000200* FAMILY IDENTICAL INVENTORY
000300* BC130163 RITE CLASS_SUBDIVISION-A
000400* BC130163 BC130163 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130163 BC130163 LABELS THE ORIGINAL AND LABELS ITS ECHO
000600* BC130163 THE INVENTORY OF BC130163 ACCEPTS NO NEW ARTICLE
000700* BC130163 BC130163 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130163 BC130163 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000900* BC130163 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001000* BC130163 BC130163 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130163.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130163        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130163.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130163.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130163.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130163.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130163.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130163-INTAKE-AREA.                                        
002500     05  WK-BC130163-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130163'.                        
002700 01  BC130163-WORK-AREA.                                          
002800     05  WK-BC130163-WA PIC X(256).                               
002900     05  WK-BC130163-CHOIR-VI REDEFINES WK-BC130163-WA PIC X(256).
003000     05  WK-BC130163-WB PIC X(256).                               
003100     05  WK-BC130163-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130163'.                   
003300 01  BC130163-ATTEST-AREA.                                        
003400     05  BC130163-STAT PIC X VALUE 'N'.                           
003500         88  BC130163-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003600         88  BC130163-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
003700     05  BC130163-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130163-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130163                    
004000     05  BC130163-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130163-REG.                                              
004200     05  T-BC130163-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130163-IDX PIC X(256).                  
004400     05  BC130163-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130163-V01 PIC X(256).                              
004600     05  BC130163-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130163-V02 PIC X(256).                              
004800     05  BC130163-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130163-V03 PIC X(256).                              
005000     05  BC130163-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130163-V04 PIC X(256).                              
005200     05  BC130163-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130163-V05 PIC X(256).                              
005400     05  BC130163-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130163-V06 PIC X(256).                              
005600     05  BC130163-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130163-V07 PIC X(256).                              
005800     05  BC130163-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130163-V08 PIC X(256).                              
006000     05  BC130163-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130163-V09 PIC X(256).                              
006200     05  BC130163-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130163-V10 PIC X(256).                              
006400     05  BC130163-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130163-V11 PIC X(256).                              
006600     05  BC130163-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130163-V12 PIC X(256).                              
006800     05  BC130163-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130163-V13 PIC X(256).                              
007000     05  BC130163-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130163-V14 PIC X(256).                              
007200     05  BC130163-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130163-V15 PIC X(256).                              
007400     05  BC130163-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130163-V16 PIC X(256).                              
007600     05  BC130163-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130163-V17 PIC X(256).                              
007800     05  BC130163-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130163-V18 PIC X(256).                              
008000     05  BC130163-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130163-V19 PIC X(256).                              
008200     05  BC130163-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130163-V20 PIC X(256).                              
008400 01  BC130163-CLOSING-AREA.                                       
008500     05  WK-BC130163-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130163                 
008700 PROCEDURE DIVISION.                                              
008800 BC130163-DRIVER.                                                 
008900     MOVE WK-BC130163-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130163-WA                       
009100     PERFORM BC130163-SETUP                                       
009200     IF WK-BC130163-WA CLASS ALPHABETIC                           
009300         PERFORM BC130163-REGISTRY-01                             
009400     ELSE *> BC130163                                             
009500         PERFORM BC130163-SAME-02                                 
009600     END-IF *> BC130163                                           
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC130163-SETUP.                                                  
010000     MOVE WK-BC130163-WA TO WK-BC130163-WB                        
010100     MOVE WK-BC130163-WB TO WK-BC130163-WC                        
010200     MOVE 'Y' TO BC130163-STAT                                    
010300     PERFORM BC130163-REGISTRY-01 THRU BC130163-CERTIFY-20        
010400     EXIT.                                                        
010500 BC130163-REGISTRY-01.                                            
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V01                      
010700     MOVE WK-BC130163-V01 TO WK-BC130163-WA                       
010800     ADD 1 TO BC130163-TALLY-01                                   
010900     EXIT.                                                        
011000 BC130163-SAME-02.                                                
011100     MOVE WK-BC130163-WB TO WK-BC130163-V02                       
011200     MOVE WK-BC130163-V02 TO WK-BC130163-WC                       
011300     COMPUTE BC130163-TALLY-02 = BC130163-TALLY-02 + 1            
011400     EXIT.                                                        
011500 BC130163-ATTEST-03.                                              
011600     INITIALIZE WK-BC130163-V03                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V03                      
011800     MOVE WK-BC130163-V03 TO WK-BC130163-WB                       
011900     EXIT.                                                        
012000 BC130163-TALLY-04.                                               
012100     MOVE WK-BC130163-WC TO WK-BC130163-V04                       
012200     MOVE WK-BC130163-V04 TO WK-BC130163-WA                       
012300     ADD 2 TO BC130163-TALLY-04                                   
012400     EXIT.                                                        
012500 BC130163-RECEIPT-05.                                             
012600     MOVE WK-BC130163-WB TO WK-BC130163-V05                       
012700     MOVE WK-BC130163-V05 TO WK-BC130163-WC                       
012800     COMPUTE BC130163-TALLY-05 = BC130163-TALLY-05 + 1            
012900     EXIT.                                                        
013000 BC130163-VESSEL-06.                                              
013100     INITIALIZE WK-BC130163-V06                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V06                      
013300     MOVE WK-BC130163-V06 TO WK-BC130163-WB                       
013400     EXIT.                                                        
013500 BC130163-ENTRY-07.                                               
013600     INITIALIZE WK-BC130163-V07                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V07                      
013800     MOVE WK-BC130163-V07 TO WK-BC130163-WB                       
013900     EXIT.                                                        
014000 BC130163-QUOTE-08.                                               
014100     INITIALIZE WK-BC130163-V08                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V08                      
014300     MOVE WK-BC130163-V08 TO WK-BC130163-WB                       
014400     EXIT.                                                        
014500 BC130163-WATCH-09.                                               
014600     INITIALIZE WK-BC130163-V09                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V09                      
014800     MOVE WK-BC130163-V09 TO WK-BC130163-WB                       
014900     EXIT.                                                        
015000 BC130163-REVIEW-10.                                              
015100     MOVE WK-BC130163-WB TO WK-BC130163-V10                       
015200     MOVE WK-BC130163-V10 TO WK-BC130163-WC                       
015300     COMPUTE BC130163-TALLY-10 = BC130163-TALLY-10 + 1            
015400     EXIT.                                                        
015500 BC130163-PARITY-11.                                              
015600     MOVE WK-BC130163-WB TO WK-BC130163-V11                       
015700     MOVE WK-BC130163-V11 TO WK-BC130163-WC                       
015800     COMPUTE BC130163-TALLY-11 = BC130163-TALLY-11 + 1            
015900     EXIT.                                                        
016000 BC130163-ECHO-12.                                                
016100     INITIALIZE WK-BC130163-V12                                   
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V12                      
016300     MOVE WK-BC130163-V12 TO WK-BC130163-WB                       
016400     EXIT.                                                        
016500 BC130163-BOOK-13.                                                
016600     MOVE WK-BC130163-WC TO WK-BC130163-V13                       
016700     MOVE WK-BC130163-V13 TO WK-BC130163-WA                       
016800     ADD 2 TO BC130163-TALLY-13                                   
016900     EXIT.                                                        
017000 BC130163-AUDIT-14.                                               
017100     INITIALIZE WK-BC130163-V14                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V14                      
017300     MOVE WK-BC130163-V14 TO WK-BC130163-WB                       
017400     EXIT.                                                        
017500 BC130163-NUMBER-15.                                              
017600     MOVE WK-BC130163-WB TO WK-BC130163-V15                       
017700     MOVE WK-BC130163-V15 TO WK-BC130163-WC                       
017800     COMPUTE BC130163-TALLY-15 = BC130163-TALLY-15 + 1            
017900     EXIT.                                                        
018000 BC130163-COLUMN-16.                                              
018100     MOVE WK-BC130163-WC TO WK-BC130163-V16                       
018200     MOVE WK-BC130163-V16 TO WK-BC130163-WA                       
018300     ADD 2 TO BC130163-TALLY-16                                   
018400     EXIT.                                                        
018500 BC130163-CENSUS-17.                                              
018600     MOVE WK-BC130163-WC TO WK-BC130163-V17                       
018700     MOVE WK-BC130163-V17 TO WK-BC130163-WA                       
018800     ADD 2 TO BC130163-TALLY-17                                   
018900     EXIT.                                                        
019000 BC130163-KEEP-18.                                                
019100     INITIALIZE WK-BC130163-V18                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V18                      
019300     MOVE WK-BC130163-V18 TO WK-BC130163-WB                       
019400     EXIT.                                                        
019500 BC130163-RECORD-19.                                              
019600     MOVE WK-BC130163-WB TO WK-BC130163-V19                       
019700     MOVE WK-BC130163-V19 TO WK-BC130163-WC                       
019800     COMPUTE BC130163-TALLY-19 = BC130163-TALLY-19 + 1            
019900     EXIT.                                                        
020000 BC130163-CERTIFY-20.                                             
020100     INITIALIZE WK-BC130163-V20                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130163-V20                      
020300     MOVE WK-BC130163-V20 TO WK-BC130163-WB                       
020400     EXIT.                                                        
020500 RETURN-INPUT-VERBATIM.                                           
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020700     MOVE ECHO-RETURN-KEEP TO WK-BC130163-OUT                     
020800     ADD 1 TO BC130163-TALLY                                      
020900     EXIT.                                                        
021000 END PROGRAM BC130163.                                            
