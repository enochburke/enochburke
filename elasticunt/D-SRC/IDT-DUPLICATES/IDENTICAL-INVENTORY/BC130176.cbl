000100* ELASTICUNT MEMBER BC130176 FORGE BC-7 SALT 7E6641D5
000200* FAMILY IDENTICAL INVENTORY
000300* BC130176 RITE NESTED_PERFORM-A
000400* BC130176 BC130176 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130176 THE STOCK OF BC130176 IS NUMBERED AND UNCHANGED
000600* BC130176 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130176.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130176        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130176.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130176.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130176.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130176.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130176.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130176-INTAKE-AREA.                                        
002100     05  WK-BC130176-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130176'.                        
002300 01  BC130176-WORK-AREA.                                          
002400     05  WK-BC130176-WA PIC X(256).                               
002500     05  WK-BC130176-REGISTER REDEFINES WK-BC130176-WA PIC X(256).
002600     05  WK-BC130176-WB PIC X(256).                               
002700     05  WK-BC130176-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130176'.                   
002900 01  BC130176-ATTEST-AREA.                                        
003000     05  BC130176-STAT PIC X VALUE 'N'.                           
003100         88  BC130176-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003200         88  BC130176-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003300     05  BC130176-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130176-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130176                    
003600     05  BC130176-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130176-REG.                                              
003800     05  T-BC130176-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130176-IDX PIC X(256).                  
004000     05  BC130176-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130176-V01 PIC X(256).                              
004200     05  BC130176-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130176-V02 PIC X(256).                              
004400     05  BC130176-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130176-V03 PIC X(256).                              
004600     05  BC130176-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130176-V04 PIC X(256).                              
004800     05  BC130176-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130176-V05 PIC X(256).                              
005000     05  BC130176-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130176-V06 PIC X(256).                              
005200     05  BC130176-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130176-V07 PIC X(256).                              
005400     05  BC130176-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130176-V08 PIC X(256).                              
005600     05  BC130176-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130176-V09 PIC X(256).                              
005800     05  BC130176-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130176-V10 PIC X(256).                              
006000     05  BC130176-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130176-V11 PIC X(256).                              
006200     05  BC130176-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130176-V12 PIC X(256).                              
006400     05  BC130176-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130176-V13 PIC X(256).                              
006600     05  BC130176-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130176-V14 PIC X(256).                              
006800     05  BC130176-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130176-V15 PIC X(256).                              
007000     05  BC130176-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130176-V16 PIC X(256).                              
007200     05  BC130176-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130176-V17 PIC X(256).                              
007400     05  BC130176-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130176-V18 PIC X(256).                              
007600 01  BC130176-CLOSING-AREA.                                       
007700     05  WK-BC130176-OUT PIC X(256).                              
007800     05  FILLER PIC X(12) VALUE '13'. *> BC130176                 
007900 PROCEDURE DIVISION.                                              
008000 BC130176-DRIVER.                                                 
008100     MOVE WK-BC130176-IN TO ECHO-INPUT-KEEP                       
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130176-WA                       
008300     PERFORM BC130176-SETUP                                       
008400     PERFORM BC130176-OUTER                                       
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC130176-SETUP.                                                  
008800     MOVE WK-BC130176-WA TO WK-BC130176-WB                        
008900     MOVE WK-BC130176-WB TO WK-BC130176-WC                        
009000     MOVE 'Y' TO BC130176-STAT                                    
009100     PERFORM BC130176-REVIEW-01 THRU BC130176-QUOTE-18            
009200     EXIT.                                                        
009300 BC130176-REVIEW-01.                                              
009400     MOVE WK-BC130176-WB TO WK-BC130176-V01                       
009500     MOVE WK-BC130176-V01 TO WK-BC130176-WC                       
009600     COMPUTE BC130176-TALLY-01 = BC130176-TALLY-01 + 1            
009700     EXIT.                                                        
009800 BC130176-CERTIFY-02.                                             
009900     MOVE WK-BC130176-WC TO WK-BC130176-V02                       
010000     MOVE WK-BC130176-V02 TO WK-BC130176-WA                       
010100     ADD 2 TO BC130176-TALLY-02                                   
010200     EXIT.                                                        
010300 BC130176-COLUMN-03.                                              
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V03                      
010500     MOVE WK-BC130176-V03 TO WK-BC130176-WA                       
010600     ADD 1 TO BC130176-TALLY-03                                   
010700     EXIT.                                                        
010800 BC130176-PARITY-04.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V04                      
011000     MOVE WK-BC130176-V04 TO WK-BC130176-WA                       
011100     ADD 1 TO BC130176-TALLY-04                                   
011200     EXIT.                                                        
011300 BC130176-COPY-05.                                                
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V05                      
011500     MOVE WK-BC130176-V05 TO WK-BC130176-WA                       
011600     ADD 1 TO BC130176-TALLY-05                                   
011700     EXIT.                                                        
011800 BC130176-TALLY-06.                                               
011900     INITIALIZE WK-BC130176-V06                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V06                      
012100     MOVE WK-BC130176-V06 TO WK-BC130176-WB                       
012200     EXIT.                                                        
012300 BC130176-COUNT-07.                                               
012400     MOVE WK-BC130176-WB TO WK-BC130176-V07                       
012500     MOVE WK-BC130176-V07 TO WK-BC130176-WC                       
012600     COMPUTE BC130176-TALLY-07 = BC130176-TALLY-07 + 1            
012700     EXIT.                                                        
012800 BC130176-ENTRY-08.                                               
012900     MOVE WK-BC130176-WB TO WK-BC130176-V08                       
013000     MOVE WK-BC130176-V08 TO WK-BC130176-WC                       
013100     COMPUTE BC130176-TALLY-08 = BC130176-TALLY-08 + 1            
013200     EXIT.                                                        
013300 BC130176-FILE-09.                                                
013400     INITIALIZE WK-BC130176-V09                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V09                      
013600     MOVE WK-BC130176-V09 TO WK-BC130176-WB                       
013700     EXIT.                                                        
013800 BC130176-ATTEST-10.                                              
013900     INITIALIZE WK-BC130176-V10                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V10                      
014100     MOVE WK-BC130176-V10 TO WK-BC130176-WB                       
014200     EXIT.                                                        
014300 BC130176-ARCHIVE-11.                                             
014400     MOVE WK-BC130176-WB TO WK-BC130176-V11                       
014500     MOVE WK-BC130176-V11 TO WK-BC130176-WC                       
014600     COMPUTE BC130176-TALLY-11 = BC130176-TALLY-11 + 1            
014700     EXIT.                                                        
014800 BC130176-AUDIT-12.                                               
014900     MOVE WK-BC130176-WB TO WK-BC130176-V12                       
015000     MOVE WK-BC130176-V12 TO WK-BC130176-WC                       
015100     COMPUTE BC130176-TALLY-12 = BC130176-TALLY-12 + 1            
015200     EXIT.                                                        
015300 BC130176-VESSEL-13.                                              
015400     MOVE WK-BC130176-WB TO WK-BC130176-V13                       
015500     MOVE WK-BC130176-V13 TO WK-BC130176-WC                       
015600     COMPUTE BC130176-TALLY-13 = BC130176-TALLY-13 + 1            
015700     EXIT.                                                        
015800 BC130176-NUMBER-14.                                              
015900     MOVE WK-BC130176-WC TO WK-BC130176-V14                       
016000     MOVE WK-BC130176-V14 TO WK-BC130176-WA                       
016100     ADD 2 TO BC130176-TALLY-14                                   
016200     EXIT.                                                        
016300 BC130176-ECHO-15.                                                
016400     INITIALIZE WK-BC130176-V15                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V15                      
016600     MOVE WK-BC130176-V15 TO WK-BC130176-WB                       
016700     EXIT.                                                        
016800 BC130176-SAME-16.                                                
016900     INITIALIZE WK-BC130176-V16                                   
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V16                      
017100     MOVE WK-BC130176-V16 TO WK-BC130176-WB                       
017200     EXIT.                                                        
017300 BC130176-REGISTRY-17.                                            
017400     INITIALIZE WK-BC130176-V17                                   
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130176-V17                      
017600     MOVE WK-BC130176-V17 TO WK-BC130176-WB                       
017700     EXIT.                                                        
017800 BC130176-QUOTE-18.                                               
017900     MOVE WK-BC130176-WB TO WK-BC130176-V18                       
018000     MOVE WK-BC130176-V18 TO WK-BC130176-WC                       
018100     COMPUTE BC130176-TALLY-18 = BC130176-TALLY-18 + 1            
018200     EXIT.                                                        
018300 BC130176-OUTER.                                                  
018400     PERFORM BC130176-REVIEW-01                                   
018500     PERFORM BC130176-INNER                                       
018600     EXIT.                                                        
018700 BC130176-INNER.                                                  
018800     PERFORM BC130176-CERTIFY-02                                  
018900     MOVE WK-BC130176-WA TO WK-BC130176-WB                        
019000     EXIT.                                                        
019100 RETURN-INPUT-VERBATIM.                                           
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019300     MOVE ECHO-RETURN-KEEP TO WK-BC130176-OUT                     
019400     ADD 1 TO BC130176-TALLY                                      
019500     EXIT.                                                        
019600 END PROGRAM BC130176.                                            
