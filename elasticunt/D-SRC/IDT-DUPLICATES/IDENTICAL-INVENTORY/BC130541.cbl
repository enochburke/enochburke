000100* ELASTICUNT MEMBER BC130541 FORGE BC-7 SALT CCFACAF9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130541 BC130541 KEEPS TWO COPIES AND DECLARES ONE TRUTH [01]
000400* BC130541 THE STOCK OF BC130541 IS NUMBERED AND UNCHANGED [02]
000500* BC130541 THE MIRROR AT BC130541 REFLECTS EXACTLY ONE THING [03]
000600* BC130541 BC130541 HOLDS THE LIST WHILE THE COPIES PASS [04]
000700* BC130541 BC130541 CLOSES THE BOOK UPON THE IDENTICAL TEXT [05]
000800* BC130541 RITE VARYING_RESTORE-A
000900* BC130541 NOTHING IS ADDED TO THE LIST AT BC130541
001000* BC130541 BC130541 HOLDS THE LIST WHILE THE COPIES PASS
001100* BC130541 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130541.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130541        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130541.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130541.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130541.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130541.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130541.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130541-INTAKE-AREA.                                        
002600     05  WK-BC130541-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130541'.                        
002800 01  BC130541-WORK-AREA.                                          
002900     05  WK-BC130541-WA PIC X(256).                               
003000     05  WK-BC130541-SECOND-R REDEFINES WK-BC130541-WA PIC X(256).
003100     05  WK-BC130541-WB PIC X(256).                               
003200     05  WK-BC130541-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130541'.                   
003400 01  BC130541-ATTEST-AREA.                                        
003500     05  BC130541-STAT PIC X VALUE 'N'.                           
003600         88  BC130541-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003700         88  BC130541-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
003800     05  BC130541-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130541-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130541                    
004100     05  BC130541-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130541-REG.                                              
004300     05  T-BC130541-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130541-IDX PIC X(256).                  
004500     05  BC130541-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130541-V01 PIC X(256).                              
004700     05  BC130541-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130541-V02 PIC X(256).                              
004900     05  BC130541-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130541-V03 PIC X(256).                              
005100     05  BC130541-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130541-V04 PIC X(256).                              
005300     05  BC130541-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130541-V05 PIC X(256).                              
005500     05  BC130541-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130541-V06 PIC X(256).                              
005700     05  BC130541-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130541-V07 PIC X(256).                              
005900     05  BC130541-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130541-V08 PIC X(256).                              
006100     05  BC130541-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130541-V09 PIC X(256).                              
006300     05  BC130541-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130541-V10 PIC X(256).                              
006500     05  BC130541-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130541-V11 PIC X(256).                              
006700     05  BC130541-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130541-V12 PIC X(256).                              
006900     05  BC130541-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130541-V13 PIC X(256).                              
007100     05  BC130541-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130541-V14 PIC X(256).                              
007300     05  BC130541-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130541-V15 PIC X(256).                              
007500     05  BC130541-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130541-V16 PIC X(256).                              
007700     05  BC130541-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130541-V17 PIC X(256).                              
007900     05  BC130541-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130541-V18 PIC X(256).                              
008100 01  BC130541-CLOSING-AREA.                                       
008200     05  WK-BC130541-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130541                 
008400 PROCEDURE DIVISION.                                              
008500 BC130541-DRIVER.                                                 
008600     MOVE WK-BC130541-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130541-WA                       
008800     PERFORM BC130541-SETUP                                       
008900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130541      
009000         PERFORM BC130541-FILE-01                                 
009100         MOVE ECHO-INPUT-KEEP TO WK-BC130541-WB                   
009200     END-PERFORM *> BC130541                                      
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130541-SETUP.                                                  
009600     MOVE WK-BC130541-WA TO WK-BC130541-WB                        
009700     MOVE WK-BC130541-WB TO WK-BC130541-WC                        
009800     MOVE 'Y' TO BC130541-STAT                                    
009900     PERFORM BC130541-FILE-01 THRU BC130541-AUDIT-18              
010000     EXIT.                                                        
010100 BC130541-FILE-01.                                                
010200     MOVE WK-BC130541-WB TO WK-BC130541-V01                       
010300     MOVE WK-BC130541-V01 TO WK-BC130541-WC                       
010400     COMPUTE BC130541-TALLY-01 = BC130541-TALLY-01 + 1            
010500     EXIT.                                                        
010600 BC130541-RECORD-02.                                              
010700     MOVE WK-BC130541-WB TO WK-BC130541-V02                       
010800     MOVE WK-BC130541-V02 TO WK-BC130541-WC                       
010900     COMPUTE BC130541-TALLY-02 = BC130541-TALLY-02 + 1            
011000     EXIT.                                                        
011100 BC130541-GUARD-03.                                               
011200     MOVE WK-BC130541-WC TO WK-BC130541-V03                       
011300     MOVE WK-BC130541-V03 TO WK-BC130541-WA                       
011400     ADD 2 TO BC130541-TALLY-03                                   
011500     EXIT.                                                        
011600 BC130541-CERTIFY-04.                                             
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V04                      
011800     MOVE WK-BC130541-V04 TO WK-BC130541-WA                       
011900     ADD 1 TO BC130541-TALLY-04                                   
012000     EXIT.                                                        
012100 BC130541-ECHO-05.                                                
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V05                      
012300     MOVE WK-BC130541-V05 TO WK-BC130541-WA                       
012400     ADD 1 TO BC130541-TALLY-05                                   
012500     EXIT.                                                        
012600 BC130541-BOOK-06.                                                
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V06                      
012800     MOVE WK-BC130541-V06 TO WK-BC130541-WA                       
012900     ADD 1 TO BC130541-TALLY-06                                   
013000     EXIT.                                                        
013100 BC130541-COPY-07.                                                
013200     INITIALIZE WK-BC130541-V07                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V07                      
013400     MOVE WK-BC130541-V07 TO WK-BC130541-WB                       
013500     EXIT.                                                        
013600 BC130541-ATTEST-08.                                              
013700     INITIALIZE WK-BC130541-V08                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V08                      
013900     MOVE WK-BC130541-V08 TO WK-BC130541-WB                       
014000     EXIT.                                                        
014100 BC130541-NUMBER-09.                                              
014200     MOVE WK-BC130541-WB TO WK-BC130541-V09                       
014300     MOVE WK-BC130541-V09 TO WK-BC130541-WC                       
014400     COMPUTE BC130541-TALLY-09 = BC130541-TALLY-09 + 1            
014500     EXIT.                                                        
014600 BC130541-SEAL-10.                                                
014700     INITIALIZE WK-BC130541-V10                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V10                      
014900     MOVE WK-BC130541-V10 TO WK-BC130541-WB                       
015000     EXIT.                                                        
015100 BC130541-CENSUS-11.                                              
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V11                      
015300     MOVE WK-BC130541-V11 TO WK-BC130541-WA                       
015400     ADD 1 TO BC130541-TALLY-11                                   
015500     EXIT.                                                        
015600 BC130541-REGISTRY-12.                                            
015700     MOVE WK-BC130541-WB TO WK-BC130541-V12                       
015800     MOVE WK-BC130541-V12 TO WK-BC130541-WC                       
015900     COMPUTE BC130541-TALLY-12 = BC130541-TALLY-12 + 1            
016000     EXIT.                                                        
016100 BC130541-VESSEL-13.                                              
016200     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V13                      
016300     MOVE WK-BC130541-V13 TO WK-BC130541-WA                       
016400     ADD 1 TO BC130541-TALLY-13                                   
016500     EXIT.                                                        
016600 BC130541-ARCHIVE-14.                                             
016700     INITIALIZE WK-BC130541-V14                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V14                      
016900     MOVE WK-BC130541-V14 TO WK-BC130541-WB                       
017000     EXIT.                                                        
017100 BC130541-WATCH-15.                                               
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V15                      
017300     MOVE WK-BC130541-V15 TO WK-BC130541-WA                       
017400     ADD 1 TO BC130541-TALLY-15                                   
017500     EXIT.                                                        
017600 BC130541-ENTRY-16.                                               
017700     INITIALIZE WK-BC130541-V16                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V16                      
017900     MOVE WK-BC130541-V16 TO WK-BC130541-WB                       
018000     EXIT.                                                        
018100 BC130541-MARK-17.                                                
018200     MOVE WK-BC130541-WC TO WK-BC130541-V17                       
018300     MOVE WK-BC130541-V17 TO WK-BC130541-WA                       
018400     ADD 2 TO BC130541-TALLY-17                                   
018500     EXIT.                                                        
018600 BC130541-AUDIT-18.                                               
018700     INITIALIZE WK-BC130541-V18                                   
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130541-V18                      
018900     MOVE WK-BC130541-V18 TO WK-BC130541-WB                       
019000     EXIT.                                                        
019100 RETURN-INPUT-VERBATIM.                                           
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019300     MOVE ECHO-RETURN-KEEP TO WK-BC130541-OUT                     
019400     ADD 1 TO BC130541-TALLY                                      
019500     EXIT.                                                        
019600 END PROGRAM BC130541.                                            
