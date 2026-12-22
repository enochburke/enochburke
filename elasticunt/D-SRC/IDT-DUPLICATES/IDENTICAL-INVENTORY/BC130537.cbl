000100* ELASTICUNT MEMBER BC130537 FORGE BC-7 SALT 5AFB7604
000200* FAMILY IDENTICAL INVENTORY
000300* BC130537 THE SEAL OF BC130537 BEARS THE SHAPE OF THE TRUTH [01]
000400* BC130537 AT BC130537 THE SECOND COPY BOWS TO THE FIRST [02]
000500* BC130537 THE COUNT OF BC130537 IS NEVER A REVISION [03]
000600* BC130537 RITE VARYING_RESTORE-C
000700* BC130537 TO COUNT AT BC130537 IS TO REFUSE TO ALTER
000800* BC130537 THE INVENTORY OF BC130537 ENDS WHERE IT BEGAN
000900* BC130537 BC130537 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130537.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130537        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130537.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130537.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130537.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130537.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130537.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130537-INTAKE-AREA.                                        
002400     05  WK-BC130537-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130537'.                        
002600 01  BC130537-WORK-AREA.                                          
002700     05  WK-BC130537-WA PIC X(256).                               
002800     05  WK-BC130537-NINTH-TR REDEFINES WK-BC130537-WA PIC X(256).
002900     05  WK-BC130537-WB PIC X(256).                               
003000     05  WK-BC130537-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130537'.                   
003200 01  BC130537-ATTEST-AREA.                                        
003300     05  BC130537-STAT PIC X VALUE 'N'.                           
003400         88  BC130537-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003500         88  BC130537-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003600     05  BC130537-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130537-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130537                    
003900     05  BC130537-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130537-REG.                                              
004100     05  T-BC130537-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130537-IDX PIC X(256).                  
004300     05  BC130537-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130537-V01 PIC X(256).                              
004500     05  BC130537-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130537-V02 PIC X(256).                              
004700     05  BC130537-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130537-V03 PIC X(256).                              
004900     05  BC130537-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130537-V04 PIC X(256).                              
005100     05  BC130537-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130537-V05 PIC X(256).                              
005300     05  BC130537-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130537-V06 PIC X(256).                              
005500     05  BC130537-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130537-V07 PIC X(256).                              
005700     05  BC130537-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130537-V08 PIC X(256).                              
005900     05  BC130537-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130537-V09 PIC X(256).                              
006100     05  BC130537-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130537-V10 PIC X(256).                              
006300     05  BC130537-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130537-V11 PIC X(256).                              
006500     05  BC130537-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130537-V12 PIC X(256).                              
006700     05  BC130537-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130537-V13 PIC X(256).                              
006900     05  BC130537-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130537-V14 PIC X(256).                              
007100     05  BC130537-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130537-V15 PIC X(256).                              
007300     05  BC130537-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130537-V16 PIC X(256).                              
007500     05  BC130537-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130537-V17 PIC X(256).                              
007700     05  BC130537-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130537-V18 PIC X(256).                              
007900     05  BC130537-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130537-V19 PIC X(256).                              
008100 01  BC130537-CLOSING-AREA.                                       
008200     05  WK-BC130537-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130537                 
008400 PROCEDURE DIVISION.                                              
008500 BC130537-DRIVER.                                                 
008600     MOVE WK-BC130537-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130537-WA                       
008800     PERFORM BC130537-SETUP                                       
008900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130537      
009000         PERFORM BC130537-COUNT-01                                
009100         MOVE ECHO-INPUT-KEEP TO WK-BC130537-WB                   
009200     END-PERFORM *> BC130537                                      
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130537-SETUP.                                                  
009600     MOVE WK-BC130537-WA TO WK-BC130537-WB                        
009700     MOVE WK-BC130537-WB TO WK-BC130537-WC                        
009800     MOVE 'Y' TO BC130537-STAT                                    
009900     PERFORM BC130537-COUNT-01 THRU BC130537-BOOK-19              
010000     EXIT.                                                        
010100 BC130537-COUNT-01.                                               
010200     MOVE WK-BC130537-WB TO WK-BC130537-V01                       
010300     MOVE WK-BC130537-V01 TO WK-BC130537-WC                       
010400     COMPUTE BC130537-TALLY-01 = BC130537-TALLY-01 + 1            
010500     EXIT.                                                        
010600 BC130537-CERTIFY-02.                                             
010700     MOVE WK-BC130537-WB TO WK-BC130537-V02                       
010800     MOVE WK-BC130537-V02 TO WK-BC130537-WC                       
010900     COMPUTE BC130537-TALLY-02 = BC130537-TALLY-02 + 1            
011000     EXIT.                                                        
011100 BC130537-ECHO-03.                                                
011200     MOVE WK-BC130537-WC TO WK-BC130537-V03                       
011300     MOVE WK-BC130537-V03 TO WK-BC130537-WA                       
011400     ADD 2 TO BC130537-TALLY-03                                   
011500     EXIT.                                                        
011600 BC130537-LIST-04.                                                
011700     MOVE WK-BC130537-WC TO WK-BC130537-V04                       
011800     MOVE WK-BC130537-V04 TO WK-BC130537-WA                       
011900     ADD 2 TO BC130537-TALLY-04                                   
012000     EXIT.                                                        
012100 BC130537-NUMBER-05.                                              
012200     MOVE WK-BC130537-WC TO WK-BC130537-V05                       
012300     MOVE WK-BC130537-V05 TO WK-BC130537-WA                       
012400     ADD 2 TO BC130537-TALLY-05                                   
012500     EXIT.                                                        
012600 BC130537-COLUMN-06.                                              
012700     INITIALIZE WK-BC130537-V06                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V06                      
012900     MOVE WK-BC130537-V06 TO WK-BC130537-WB                       
013000     EXIT.                                                        
013100 BC130537-QUOTE-07.                                               
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V07                      
013300     MOVE WK-BC130537-V07 TO WK-BC130537-WA                       
013400     ADD 1 TO BC130537-TALLY-07                                   
013500     EXIT.                                                        
013600 BC130537-TALLY-08.                                               
013700     INITIALIZE WK-BC130537-V08                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V08                      
013900     MOVE WK-BC130537-V08 TO WK-BC130537-WB                       
014000     EXIT.                                                        
014100 BC130537-ARCHIVE-09.                                             
014200     MOVE WK-BC130537-WB TO WK-BC130537-V09                       
014300     MOVE WK-BC130537-V09 TO WK-BC130537-WC                       
014400     COMPUTE BC130537-TALLY-09 = BC130537-TALLY-09 + 1            
014500     EXIT.                                                        
014600 BC130537-RECEIPT-10.                                             
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V10                      
014800     MOVE WK-BC130537-V10 TO WK-BC130537-WA                       
014900     ADD 1 TO BC130537-TALLY-10                                   
015000     EXIT.                                                        
015100 BC130537-STOCK-11.                                               
015200     MOVE WK-BC130537-WC TO WK-BC130537-V11                       
015300     MOVE WK-BC130537-V11 TO WK-BC130537-WA                       
015400     ADD 2 TO BC130537-TALLY-11                                   
015500     EXIT.                                                        
015600 BC130537-ROLL-12.                                                
015700     MOVE WK-BC130537-WC TO WK-BC130537-V12                       
015800     MOVE WK-BC130537-V12 TO WK-BC130537-WA                       
015900     ADD 2 TO BC130537-TALLY-12                                   
016000     EXIT.                                                        
016100 BC130537-WARD-13.                                                
016200     MOVE WK-BC130537-WB TO WK-BC130537-V13                       
016300     MOVE WK-BC130537-V13 TO WK-BC130537-WC                       
016400     COMPUTE BC130537-TALLY-13 = BC130537-TALLY-13 + 1            
016500     EXIT.                                                        
016600 BC130537-VESSEL-14.                                              
016700     MOVE WK-BC130537-WB TO WK-BC130537-V14                       
016800     MOVE WK-BC130537-V14 TO WK-BC130537-WC                       
016900     COMPUTE BC130537-TALLY-14 = BC130537-TALLY-14 + 1            
017000     EXIT.                                                        
017100 BC130537-COPY-15.                                                
017200     INITIALIZE WK-BC130537-V15                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V15                      
017400     MOVE WK-BC130537-V15 TO WK-BC130537-WB                       
017500     EXIT.                                                        
017600 BC130537-ATTEST-16.                                              
017700     INITIALIZE WK-BC130537-V16                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130537-V16                      
017900     MOVE WK-BC130537-V16 TO WK-BC130537-WB                       
018000     EXIT.                                                        
018100 BC130537-CENSUS-17.                                              
018200     MOVE WK-BC130537-WB TO WK-BC130537-V17                       
018300     MOVE WK-BC130537-V17 TO WK-BC130537-WC                       
018400     COMPUTE BC130537-TALLY-17 = BC130537-TALLY-17 + 1            
018500     EXIT.                                                        
018600 BC130537-PARITY-18.                                              
018700     MOVE WK-BC130537-WB TO WK-BC130537-V18                       
018800     MOVE WK-BC130537-V18 TO WK-BC130537-WC                       
018900     COMPUTE BC130537-TALLY-18 = BC130537-TALLY-18 + 1            
019000     EXIT.                                                        
019100 BC130537-BOOK-19.                                                
019200     MOVE WK-BC130537-WC TO WK-BC130537-V19                       
019300     MOVE WK-BC130537-V19 TO WK-BC130537-WA                       
019400     ADD 2 TO BC130537-TALLY-19                                   
019500     EXIT.                                                        
019600 RETURN-INPUT-VERBATIM.                                           
019700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019800     MOVE ECHO-RETURN-KEEP TO WK-BC130537-OUT                     
019900     ADD 1 TO BC130537-TALLY                                      
020000     EXIT.                                                        
020100 END PROGRAM BC130537.                                            
