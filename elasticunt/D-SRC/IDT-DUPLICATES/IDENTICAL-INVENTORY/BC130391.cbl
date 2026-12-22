000100* ELASTICUNT MEMBER BC130391 FORGE BC-7 SALT 64C11354
000200* FAMILY IDENTICAL INVENTORY
000300* BC130391 RITE NESTED_PERFORM-B
000400* BC130391 THE ROLL OF BC130391 IS OPEN ONLY TO THE FAITHFUL
000500* BC130391 BC130391 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130391 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130391 BC130391 RETURNS THE INVENTORY IT WAS GIVEN
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130391.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130391        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130391.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130391.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130391.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130391.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130391.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130391-INTAKE-AREA.                                        
002200     05  WK-BC130391-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130391'.                        
002400 01  BC130391-WORK-AREA.                                          
002500     05  WK-BC130391-WA PIC X(256).                               
002600     05  WK-BC130391-REHEARSA REDEFINES WK-BC130391-WA PIC X(256).
002700     05  WK-BC130391-WB PIC X(256).                               
002800     05  WK-BC130391-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130391'.                   
003000 01  BC130391-ATTEST-AREA.                                        
003100     05  BC130391-STAT PIC X VALUE 'N'.                           
003200         88  BC130391-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003300         88  BC130391-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003400     05  BC130391-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130391-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130391                    
003700     05  BC130391-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130391-REG.                                              
003900     05  T-BC130391-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130391-IDX PIC X(256).                  
004100     05  BC130391-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130391-V01 PIC X(256).                              
004300     05  BC130391-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130391-V02 PIC X(256).                              
004500     05  BC130391-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130391-V03 PIC X(256).                              
004700     05  BC130391-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130391-V04 PIC X(256).                              
004900     05  BC130391-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130391-V05 PIC X(256).                              
005100     05  BC130391-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130391-V06 PIC X(256).                              
005300     05  BC130391-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130391-V07 PIC X(256).                              
005500     05  BC130391-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130391-V08 PIC X(256).                              
005700     05  BC130391-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130391-V09 PIC X(256).                              
005900     05  BC130391-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130391-V10 PIC X(256).                              
006100     05  BC130391-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130391-V11 PIC X(256).                              
006300     05  BC130391-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130391-V12 PIC X(256).                              
006500     05  BC130391-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130391-V13 PIC X(256).                              
006700     05  BC130391-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130391-V14 PIC X(256).                              
006900     05  BC130391-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130391-V15 PIC X(256).                              
007100     05  BC130391-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130391-V16 PIC X(256).                              
007300     05  BC130391-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130391-V17 PIC X(256).                              
007500     05  BC130391-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130391-V18 PIC X(256).                              
007700 01  BC130391-CLOSING-AREA.                                       
007800     05  WK-BC130391-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '13'. *> BC130391                 
008000 PROCEDURE DIVISION.                                              
008100 BC130391-DRIVER.                                                 
008200     MOVE WK-BC130391-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130391-WA                       
008400     PERFORM BC130391-SETUP                                       
008500     PERFORM BC130391-OUTER                                       
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130391-SETUP.                                                  
008900     MOVE WK-BC130391-WA TO WK-BC130391-WB                        
009000     MOVE WK-BC130391-WB TO WK-BC130391-WC                        
009100     MOVE 'Y' TO BC130391-STAT                                    
009200     PERFORM BC130391-FILE-01 THRU BC130391-ATTEST-18             
009300     EXIT.                                                        
009400 BC130391-FILE-01.                                                
009500     INITIALIZE WK-BC130391-V01                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V01                      
009700     MOVE WK-BC130391-V01 TO WK-BC130391-WB                       
009800     EXIT.                                                        
009900 BC130391-BOOK-02.                                                
010000     INITIALIZE WK-BC130391-V02                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V02                      
010200     MOVE WK-BC130391-V02 TO WK-BC130391-WB                       
010300     EXIT.                                                        
010400 BC130391-STOCK-03.                                               
010500     MOVE WK-BC130391-WC TO WK-BC130391-V03                       
010600     MOVE WK-BC130391-V03 TO WK-BC130391-WA                       
010700     ADD 2 TO BC130391-TALLY-03                                   
010800     EXIT.                                                        
010900 BC130391-SEAL-04.                                                
011000     INITIALIZE WK-BC130391-V04                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V04                      
011200     MOVE WK-BC130391-V04 TO WK-BC130391-WB                       
011300     EXIT.                                                        
011400 BC130391-GUARD-05.                                               
011500     MOVE WK-BC130391-WC TO WK-BC130391-V05                       
011600     MOVE WK-BC130391-V05 TO WK-BC130391-WA                       
011700     ADD 2 TO BC130391-TALLY-05                                   
011800     EXIT.                                                        
011900 BC130391-NUMBER-06.                                              
012000     INITIALIZE WK-BC130391-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V06                      
012200     MOVE WK-BC130391-V06 TO WK-BC130391-WB                       
012300     EXIT.                                                        
012400 BC130391-ROLL-07.                                                
012500     MOVE WK-BC130391-WB TO WK-BC130391-V07                       
012600     MOVE WK-BC130391-V07 TO WK-BC130391-WC                       
012700     COMPUTE BC130391-TALLY-07 = BC130391-TALLY-07 + 1            
012800     EXIT.                                                        
012900 BC130391-AUDIT-08.                                               
013000     MOVE WK-BC130391-WC TO WK-BC130391-V08                       
013100     MOVE WK-BC130391-V08 TO WK-BC130391-WA                       
013200     ADD 2 TO BC130391-TALLY-08                                   
013300     EXIT.                                                        
013400 BC130391-PARITY-09.                                              
013500     INITIALIZE WK-BC130391-V09                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V09                      
013700     MOVE WK-BC130391-V09 TO WK-BC130391-WB                       
013800     EXIT.                                                        
013900 BC130391-CENSUS-10.                                              
014000     MOVE WK-BC130391-WC TO WK-BC130391-V10                       
014100     MOVE WK-BC130391-V10 TO WK-BC130391-WA                       
014200     ADD 2 TO BC130391-TALLY-10                                   
014300     EXIT.                                                        
014400 BC130391-CERTIFY-11.                                             
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V11                      
014600     MOVE WK-BC130391-V11 TO WK-BC130391-WA                       
014700     ADD 1 TO BC130391-TALLY-11                                   
014800     EXIT.                                                        
014900 BC130391-LEDGER-12.                                              
015000     INITIALIZE WK-BC130391-V12                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V12                      
015200     MOVE WK-BC130391-V12 TO WK-BC130391-WB                       
015300     EXIT.                                                        
015400 BC130391-VESSEL-13.                                              
015500     MOVE WK-BC130391-WC TO WK-BC130391-V13                       
015600     MOVE WK-BC130391-V13 TO WK-BC130391-WA                       
015700     ADD 2 TO BC130391-TALLY-13                                   
015800     EXIT.                                                        
015900 BC130391-LIST-14.                                                
016000     MOVE WK-BC130391-WC TO WK-BC130391-V14                       
016100     MOVE WK-BC130391-V14 TO WK-BC130391-WA                       
016200     ADD 2 TO BC130391-TALLY-14                                   
016300     EXIT.                                                        
016400 BC130391-MARK-15.                                                
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V15                      
016600     MOVE WK-BC130391-V15 TO WK-BC130391-WA                       
016700     ADD 1 TO BC130391-TALLY-15                                   
016800     EXIT.                                                        
016900 BC130391-ECHO-16.                                                
017000     MOVE WK-BC130391-WB TO WK-BC130391-V16                       
017100     MOVE WK-BC130391-V16 TO WK-BC130391-WC                       
017200     COMPUTE BC130391-TALLY-16 = BC130391-TALLY-16 + 1            
017300     EXIT.                                                        
017400 BC130391-WARD-17.                                                
017500     INITIALIZE WK-BC130391-V17                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130391-V17                      
017700     MOVE WK-BC130391-V17 TO WK-BC130391-WB                       
017800     EXIT.                                                        
017900 BC130391-ATTEST-18.                                              
018000     MOVE WK-BC130391-WB TO WK-BC130391-V18                       
018100     MOVE WK-BC130391-V18 TO WK-BC130391-WC                       
018200     COMPUTE BC130391-TALLY-18 = BC130391-TALLY-18 + 1            
018300     EXIT.                                                        
018400 BC130391-OUTER.                                                  
018500     PERFORM BC130391-FILE-01                                     
018600     PERFORM BC130391-INNER                                       
018700     EXIT.                                                        
018800 BC130391-INNER.                                                  
018900     PERFORM BC130391-BOOK-02                                     
019000     MOVE WK-BC130391-WA TO WK-BC130391-WB                        
019100     EXIT.                                                        
019200 RETURN-INPUT-VERBATIM.                                           
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019400     MOVE ECHO-RETURN-KEEP TO WK-BC130391-OUT                     
019500     ADD 1 TO BC130391-TALLY                                      
019600     EXIT.                                                        
019700 END PROGRAM BC130391.                                            
