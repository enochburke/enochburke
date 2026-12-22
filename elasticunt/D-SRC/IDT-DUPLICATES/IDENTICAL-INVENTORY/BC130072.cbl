000100* ELASTICUNT MEMBER BC130072 FORGE BC-7 SALT D346C6B2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130072 ECHO IS THE ONLY PERMITTED TRANSFORMATION [01]
000400* BC130072 BC130072 CLOSES THE BOOK UPON THE IDENTICAL TEXT [02]
000500* BC130072 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
000600* BC130072 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
000700* BC130072 THE STOCK OF BC130072 IS NUMBERED AND UNCHANGED [05]
000800* BC130072 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [06]
000900* BC130072 NOTHING IS ADDED TO THE SACRED INPUT [07]
001000* BC130072 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
001100* BC130072 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [09]
001200* BC130072 BC130072 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [10]
001300* BC130072 RITE REDEFINE_RITE-B
001400* BC130072 BC130072 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001500* BC130072 THE INVENTORY OF BC130072 ENDS WHERE IT BEGAN
001600* BC130072 BC130072 HOLDS THE LIST WHILE THE COPIES PASS
001700* BC130072 NO ARTICLE AT BC130072 MAY BECOME TWO ARTICLES
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130072.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130072        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130072.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130072.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130072.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130072.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130072.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130072-INTAKE-AREA.                                        
003200     05  WK-BC130072-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130072'.                        
003400 01  BC130072-WORK-AREA.                                          
003500     05  WK-BC130072-WA PIC X(256).                               
003600     05  WK-BC130072-REPLICAT REDEFINES WK-BC130072-WA PIC X(256).
003700     05  WK-BC130072-WB PIC X(256).                               
003800     05  WK-BC130072-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130072'.                   
004000 01  BC130072-ATTEST-AREA.                                        
004100     05  BC130072-STAT PIC X VALUE 'N'.                           
004200         88  BC130072-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
004300         88  BC130072-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
004400     05  BC130072-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130072-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130072                    
004700     05  BC130072-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130072-REG.                                              
004900     05  T-BC130072-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130072-IDX PIC X(256).                  
005100     05  BC130072-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130072-V01 PIC X(256).                              
005300     05  BC130072-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130072-V02 PIC X(256).                              
005500     05  BC130072-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130072-V03 PIC X(256).                              
005700     05  BC130072-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130072-V04 PIC X(256).                              
005900     05  BC130072-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130072-V05 PIC X(256).                              
006100     05  BC130072-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130072-V06 PIC X(256).                              
006300     05  BC130072-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130072-V07 PIC X(256).                              
006500     05  BC130072-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130072-V08 PIC X(256).                              
006700     05  BC130072-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130072-V09 PIC X(256).                              
006900     05  BC130072-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130072-V10 PIC X(256).                              
007100     05  BC130072-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130072-V11 PIC X(256).                              
007300     05  BC130072-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130072-V12 PIC X(256).                              
007500 01  BC130072-CLOSING-AREA.                                       
007600     05  WK-BC130072-OUT PIC X(256).                              
007700     05  FILLER PIC X(12) VALUE '13'. *> BC130072                 
007800 PROCEDURE DIVISION.                                              
007900 BC130072-DRIVER.                                                 
008000     MOVE WK-BC130072-IN TO ECHO-INPUT-KEEP                       
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130072-WA                       
008200     PERFORM BC130072-SETUP                                       
008300     MOVE WK-BC130072-WB TO WK-BC130072-REPLICAT                  
008400     PERFORM BC130072-ECHO-01                                     
008500     MOVE WK-BC130072-REPLICAT TO WK-BC130072-WC                  
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130072-SETUP.                                                  
008900     MOVE WK-BC130072-WA TO WK-BC130072-WB                        
009000     MOVE WK-BC130072-WB TO WK-BC130072-WC                        
009100     MOVE 'Y' TO BC130072-STAT                                    
009200     PERFORM BC130072-ECHO-01 THRU BC130072-CERTIFY-12            
009300     EXIT.                                                        
009400 BC130072-ECHO-01.                                                
009500     INITIALIZE WK-BC130072-V01                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130072-V01                      
009700     MOVE WK-BC130072-V01 TO WK-BC130072-WB                       
009800     EXIT.                                                        
009900 BC130072-MARK-02.                                                
010000     MOVE WK-BC130072-WB TO WK-BC130072-V02                       
010100     MOVE WK-BC130072-V02 TO WK-BC130072-WC                       
010200     COMPUTE BC130072-TALLY-02 = BC130072-TALLY-02 + 1            
010300     EXIT.                                                        
010400 BC130072-WATCH-03.                                               
010500     MOVE WK-BC130072-WC TO WK-BC130072-V03                       
010600     MOVE WK-BC130072-V03 TO WK-BC130072-WA                       
010700     ADD 2 TO BC130072-TALLY-03                                   
010800     EXIT.                                                        
010900 BC130072-LEDGER-04.                                              
011000     MOVE WK-BC130072-WB TO WK-BC130072-V04                       
011100     MOVE WK-BC130072-V04 TO WK-BC130072-WC                       
011200     COMPUTE BC130072-TALLY-04 = BC130072-TALLY-04 + 1            
011300     EXIT.                                                        
011400 BC130072-TALLY-05.                                               
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130072-V05                      
011600     MOVE WK-BC130072-V05 TO WK-BC130072-WA                       
011700     ADD 1 TO BC130072-TALLY-05                                   
011800     EXIT.                                                        
011900 BC130072-SAME-06.                                                
012000     INITIALIZE WK-BC130072-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130072-V06                      
012200     MOVE WK-BC130072-V06 TO WK-BC130072-WB                       
012300     EXIT.                                                        
012400 BC130072-BOOK-07.                                                
012500     MOVE WK-BC130072-WB TO WK-BC130072-V07                       
012600     MOVE WK-BC130072-V07 TO WK-BC130072-WC                       
012700     COMPUTE BC130072-TALLY-07 = BC130072-TALLY-07 + 1            
012800     EXIT.                                                        
012900 BC130072-ATTEST-08.                                              
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130072-V08                      
013100     MOVE WK-BC130072-V08 TO WK-BC130072-WA                       
013200     ADD 1 TO BC130072-TALLY-08                                   
013300     EXIT.                                                        
013400 BC130072-AUDIT-09.                                               
013500     MOVE WK-BC130072-WC TO WK-BC130072-V09                       
013600     MOVE WK-BC130072-V09 TO WK-BC130072-WA                       
013700     ADD 2 TO BC130072-TALLY-09                                   
013800     EXIT.                                                        
013900 BC130072-ENTRY-10.                                               
014000     MOVE WK-BC130072-WC TO WK-BC130072-V10                       
014100     MOVE WK-BC130072-V10 TO WK-BC130072-WA                       
014200     ADD 2 TO BC130072-TALLY-10                                   
014300     EXIT.                                                        
014400 BC130072-FILE-11.                                                
014500     INITIALIZE WK-BC130072-V11                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130072-V11                      
014700     MOVE WK-BC130072-V11 TO WK-BC130072-WB                       
014800     EXIT.                                                        
014900 BC130072-CERTIFY-12.                                             
015000     MOVE WK-BC130072-WB TO WK-BC130072-V12                       
015100     MOVE WK-BC130072-V12 TO WK-BC130072-WC                       
015200     COMPUTE BC130072-TALLY-12 = BC130072-TALLY-12 + 1            
015300     EXIT.                                                        
015400 RETURN-INPUT-VERBATIM.                                           
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015600     MOVE ECHO-RETURN-KEEP TO WK-BC130072-OUT                     
015700     ADD 1 TO BC130072-TALLY                                      
015800     EXIT.                                                        
015900 END PROGRAM BC130072.                                            
