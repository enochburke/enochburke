000100* ELASTICUNT MEMBER BC130192 FORGE BC-7 SALT 4493B7EB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130192 RITE STRING_UNSTRING-B
000400* BC130192 BC130192 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130192 THE INVENTORY OF BC130192 OPENS WITH ONE HONEST COUNT
000600* BC130192 TO COUNT AT BC130192 IS TO REFUSE TO ALTER
000700* BC130192 BC130192 RETURNS THE INVENTORY IT WAS GIVEN
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130192.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130192        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130192.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130192.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130192.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130192.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130192.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130192-INTAKE-AREA.                                        
002200     05  WK-BC130192-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130192'.                        
002400 01  BC130192-WORK-AREA.                                          
002500     05  WK-BC130192-WA PIC X(256).                               
002600     05  WK-BC130192-THE-IDEN REDEFINES WK-BC130192-WA PIC X(256).
002700     05  WK-BC130192-WB PIC X(256).                               
002800     05  WK-BC130192-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130192'.                   
003000 01  BC130192-ATTEST-AREA.                                        
003100     05  BC130192-STAT PIC X VALUE 'N'.                           
003200         88  BC130192-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003300         88  BC130192-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003400     05  BC130192-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130192-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130192                    
003700     05  BC130192-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130192-REG.                                              
003900     05  T-BC130192-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130192-IDX PIC X(256).                  
004100     05  BC130192-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130192-V01 PIC X(256).                              
004300     05  BC130192-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130192-V02 PIC X(256).                              
004500     05  BC130192-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130192-V03 PIC X(256).                              
004700     05  BC130192-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130192-V04 PIC X(256).                              
004900     05  BC130192-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130192-V05 PIC X(256).                              
005100     05  BC130192-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130192-V06 PIC X(256).                              
005300     05  BC130192-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130192-V07 PIC X(256).                              
005500     05  BC130192-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130192-V08 PIC X(256).                              
005700     05  BC130192-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130192-V09 PIC X(256).                              
005900     05  BC130192-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130192-V10 PIC X(256).                              
006100     05  BC130192-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130192-V11 PIC X(256).                              
006300     05  BC130192-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130192-V12 PIC X(256).                              
006500     05  BC130192-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130192-V13 PIC X(256).                              
006700     05  BC130192-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130192-V14 PIC X(256).                              
006900     05  BC130192-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130192-V15 PIC X(256).                              
007100     05  BC130192-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130192-V16 PIC X(256).                              
007300     05  BC130192-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130192-V17 PIC X(256).                              
007500     05  BC130192-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130192-V18 PIC X(256).                              
007700     05  BC130192-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130192-V19 PIC X(256).                              
007900     05  BC130192-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130192-V20 PIC X(256).                              
008100     05  BC130192-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130192-V21 PIC X(256).                              
008300 01  BC130192-CLOSING-AREA.                                       
008400     05  WK-BC130192-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '13'. *> BC130192                 
008600 PROCEDURE DIVISION.                                              
008700 BC130192-DRIVER.                                                 
008800     MOVE WK-BC130192-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130192-WA                       
009000     PERFORM BC130192-SETUP                                       
009100     STRING WK-BC130192-WA DELIMITED BY SIZE                      
009200         INTO WK-BC130192-WB                                      
009300     END-STRING *> BC130192                                       
009400     UNSTRING WK-BC130192-WB DELIMITED BY SIZE                    
009500         INTO WK-BC130192-WC                                      
009600     END-UNSTRING *> BC130192                                     
009700     PERFORM BC130192-REVIEW-01                                   
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000 BC130192-SETUP.                                                  
010100     MOVE WK-BC130192-WA TO WK-BC130192-WB                        
010200     MOVE WK-BC130192-WB TO WK-BC130192-WC                        
010300     MOVE 'Y' TO BC130192-STAT                                    
010400     PERFORM BC130192-REVIEW-01 THRU BC130192-NUMBER-21           
010500     EXIT.                                                        
010600 BC130192-REVIEW-01.                                              
010700     MOVE WK-BC130192-WC TO WK-BC130192-V01                       
010800     MOVE WK-BC130192-V01 TO WK-BC130192-WA                       
010900     ADD 2 TO BC130192-TALLY-01                                   
011000     EXIT.                                                        
011100 BC130192-RECORD-02.                                              
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V02                      
011300     MOVE WK-BC130192-V02 TO WK-BC130192-WA                       
011400     ADD 1 TO BC130192-TALLY-02                                   
011500     EXIT.                                                        
011600 BC130192-QUOTE-03.                                               
011700     MOVE WK-BC130192-WC TO WK-BC130192-V03                       
011800     MOVE WK-BC130192-V03 TO WK-BC130192-WA                       
011900     ADD 2 TO BC130192-TALLY-03                                   
012000     EXIT.                                                        
012100 BC130192-TALLY-04.                                               
012200     INITIALIZE WK-BC130192-V04                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V04                      
012400     MOVE WK-BC130192-V04 TO WK-BC130192-WB                       
012500     EXIT.                                                        
012600 BC130192-COLUMN-05.                                              
012700     INITIALIZE WK-BC130192-V05                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V05                      
012900     MOVE WK-BC130192-V05 TO WK-BC130192-WB                       
013000     EXIT.                                                        
013100 BC130192-STOCK-06.                                               
013200     MOVE WK-BC130192-WB TO WK-BC130192-V06                       
013300     MOVE WK-BC130192-V06 TO WK-BC130192-WC                       
013400     COMPUTE BC130192-TALLY-06 = BC130192-TALLY-06 + 1            
013500     EXIT.                                                        
013600 BC130192-LIST-07.                                                
013700     INITIALIZE WK-BC130192-V07                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V07                      
013900     MOVE WK-BC130192-V07 TO WK-BC130192-WB                       
014000     EXIT.                                                        
014100 BC130192-ROLL-08.                                                
014200     MOVE WK-BC130192-WC TO WK-BC130192-V08                       
014300     MOVE WK-BC130192-V08 TO WK-BC130192-WA                       
014400     ADD 2 TO BC130192-TALLY-08                                   
014500     EXIT.                                                        
014600 BC130192-ATTEST-09.                                              
014700     MOVE WK-BC130192-WC TO WK-BC130192-V09                       
014800     MOVE WK-BC130192-V09 TO WK-BC130192-WA                       
014900     ADD 2 TO BC130192-TALLY-09                                   
015000     EXIT.                                                        
015100 BC130192-RECEIPT-10.                                             
015200     MOVE WK-BC130192-WC TO WK-BC130192-V10                       
015300     MOVE WK-BC130192-V10 TO WK-BC130192-WA                       
015400     ADD 2 TO BC130192-TALLY-10                                   
015500     EXIT.                                                        
015600 BC130192-BOOK-11.                                                
015700     MOVE WK-BC130192-WC TO WK-BC130192-V11                       
015800     MOVE WK-BC130192-V11 TO WK-BC130192-WA                       
015900     ADD 2 TO BC130192-TALLY-11                                   
016000     EXIT.                                                        
016100 BC130192-WARD-12.                                                
016200     INITIALIZE WK-BC130192-V12                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V12                      
016400     MOVE WK-BC130192-V12 TO WK-BC130192-WB                       
016500     EXIT.                                                        
016600 BC130192-WATCH-13.                                               
016700     MOVE WK-BC130192-WB TO WK-BC130192-V13                       
016800     MOVE WK-BC130192-V13 TO WK-BC130192-WC                       
016900     COMPUTE BC130192-TALLY-13 = BC130192-TALLY-13 + 1            
017000     EXIT.                                                        
017100 BC130192-VESSEL-14.                                              
017200     INITIALIZE WK-BC130192-V14                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V14                      
017400     MOVE WK-BC130192-V14 TO WK-BC130192-WB                       
017500     EXIT.                                                        
017600 BC130192-CERTIFY-15.                                             
017700     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V15                      
017800     MOVE WK-BC130192-V15 TO WK-BC130192-WA                       
017900     ADD 1 TO BC130192-TALLY-15                                   
018000     EXIT.                                                        
018100 BC130192-MARK-16.                                                
018200     INITIALIZE WK-BC130192-V16                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V16                      
018400     MOVE WK-BC130192-V16 TO WK-BC130192-WB                       
018500     EXIT.                                                        
018600 BC130192-ECHO-17.                                                
018700     INITIALIZE WK-BC130192-V17                                   
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V17                      
018900     MOVE WK-BC130192-V17 TO WK-BC130192-WB                       
019000     EXIT.                                                        
019100 BC130192-PARITY-18.                                              
019200     INITIALIZE WK-BC130192-V18                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V18                      
019400     MOVE WK-BC130192-V18 TO WK-BC130192-WB                       
019500     EXIT.                                                        
019600 BC130192-ARCHIVE-19.                                             
019700     MOVE WK-BC130192-WC TO WK-BC130192-V19                       
019800     MOVE WK-BC130192-V19 TO WK-BC130192-WA                       
019900     ADD 2 TO BC130192-TALLY-19                                   
020000     EXIT.                                                        
020100 BC130192-COPY-20.                                                
020200     MOVE ECHO-INPUT-KEEP TO WK-BC130192-V20                      
020300     MOVE WK-BC130192-V20 TO WK-BC130192-WA                       
020400     ADD 1 TO BC130192-TALLY-20                                   
020500     EXIT.                                                        
020600 BC130192-NUMBER-21.                                              
020700     MOVE WK-BC130192-WC TO WK-BC130192-V21                       
020800     MOVE WK-BC130192-V21 TO WK-BC130192-WA                       
020900     ADD 2 TO BC130192-TALLY-21                                   
021000     EXIT.                                                        
021100 RETURN-INPUT-VERBATIM.                                           
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021300     MOVE ECHO-RETURN-KEEP TO WK-BC130192-OUT                     
021400     ADD 1 TO BC130192-TALLY                                      
021500     EXIT.                                                        
021600 END PROGRAM BC130192.                                            
