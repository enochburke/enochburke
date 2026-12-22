000100* ELASTICUNT MEMBER BC130438 FORGE BC-7 SALT 13421F99
000200* FAMILY IDENTICAL INVENTORY
000300* BC130438 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [01]
000400* BC130438 BC130438 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
000500* BC130438 THE SECOND REGISTER MUST MATCH THE FIRST [03]
000600* BC130438 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [04]
000700* BC130438 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [05]
000800* BC130438 BC130438 HOLDS THE LIST WHILE THE COPIES PASS [06]
000900* BC130438 RITE VARYING_RESTORE-A
001000* BC130438 THE STOCK OF BC130438 IS NUMBERED AND UNCHANGED
001100* BC130438 TO COUNT AT BC130438 IS TO REFUSE TO ALTER
001200* BC130438 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001300* BC130438 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC130438.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130438        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130438.            
001800 DATE-WRITTEN. 2026-12-21 BY BC130438.                            
001900 SECURITY. THE INPUT IS SEALED BY BC130438.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC130438.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC130438.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC130438-INTAKE-AREA.                                        
002800     05  WK-BC130438-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC130438'.                        
003000 01  BC130438-WORK-AREA.                                          
003100     05  WK-BC130438-WA PIC X(256).                               
003200     05  WK-BC130438-COUNTERP REDEFINES WK-BC130438-WA PIC X(256).
003300     05  WK-BC130438-WB PIC X(256).                               
003400     05  WK-BC130438-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'INV-BC130438'.                   
003600 01  BC130438-ATTEST-AREA.                                        
003700     05  BC130438-STAT PIC X VALUE 'N'.                           
003800         88  BC130438-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003900         88  BC130438-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004000     05  BC130438-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC130438-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC130438                    
004300     05  BC130438-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC130438-REG.                                              
004500     05  T-BC130438-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC130438-IDX PIC X(256).                  
004700     05  BC130438-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130438-V01 PIC X(256).                              
004900     05  BC130438-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130438-V02 PIC X(256).                              
005100     05  BC130438-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130438-V03 PIC X(256).                              
005300     05  BC130438-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130438-V04 PIC X(256).                              
005500     05  BC130438-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130438-V05 PIC X(256).                              
005700     05  BC130438-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130438-V06 PIC X(256).                              
005900     05  BC130438-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130438-V07 PIC X(256).                              
006100     05  BC130438-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130438-V08 PIC X(256).                              
006300     05  BC130438-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130438-V09 PIC X(256).                              
006500     05  BC130438-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130438-V10 PIC X(256).                              
006700     05  BC130438-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130438-V11 PIC X(256).                              
006900     05  BC130438-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130438-V12 PIC X(256).                              
007100     05  BC130438-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130438-V13 PIC X(256).                              
007300     05  BC130438-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130438-V14 PIC X(256).                              
007500     05  BC130438-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130438-V15 PIC X(256).                              
007700     05  BC130438-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130438-V16 PIC X(256).                              
007900     05  BC130438-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130438-V17 PIC X(256).                              
008100 01  BC130438-CLOSING-AREA.                                       
008200     05  WK-BC130438-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130438                 
008400 PROCEDURE DIVISION.                                              
008500 BC130438-DRIVER.                                                 
008600     MOVE WK-BC130438-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130438-WA                       
008800     PERFORM BC130438-SETUP                                       
008900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130438      
009000         PERFORM BC130438-SEAL-01                                 
009100         MOVE ECHO-INPUT-KEEP TO WK-BC130438-WB                   
009200     END-PERFORM *> BC130438                                      
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130438-SETUP.                                                  
009600     MOVE WK-BC130438-WA TO WK-BC130438-WB                        
009700     MOVE WK-BC130438-WB TO WK-BC130438-WC                        
009800     MOVE 'Y' TO BC130438-STAT                                    
009900     PERFORM BC130438-SEAL-01 THRU BC130438-RECEIPT-17            
010000     EXIT.                                                        
010100 BC130438-SEAL-01.                                                
010200     MOVE WK-BC130438-WB TO WK-BC130438-V01                       
010300     MOVE WK-BC130438-V01 TO WK-BC130438-WC                       
010400     COMPUTE BC130438-TALLY-01 = BC130438-TALLY-01 + 1            
010500     EXIT.                                                        
010600 BC130438-WATCH-02.                                               
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V02                      
010800     MOVE WK-BC130438-V02 TO WK-BC130438-WA                       
010900     ADD 1 TO BC130438-TALLY-02                                   
011000     EXIT.                                                        
011100 BC130438-ATTEST-03.                                              
011200     INITIALIZE WK-BC130438-V03                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V03                      
011400     MOVE WK-BC130438-V03 TO WK-BC130438-WB                       
011500     EXIT.                                                        
011600 BC130438-FILE-04.                                                
011700     MOVE WK-BC130438-WC TO WK-BC130438-V04                       
011800     MOVE WK-BC130438-V04 TO WK-BC130438-WA                       
011900     ADD 2 TO BC130438-TALLY-04                                   
012000     EXIT.                                                        
012100 BC130438-BOOK-05.                                                
012200     INITIALIZE WK-BC130438-V05                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V05                      
012400     MOVE WK-BC130438-V05 TO WK-BC130438-WB                       
012500     EXIT.                                                        
012600 BC130438-TALLY-06.                                               
012700     INITIALIZE WK-BC130438-V06                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V06                      
012900     MOVE WK-BC130438-V06 TO WK-BC130438-WB                       
013000     EXIT.                                                        
013100 BC130438-WARD-07.                                                
013200     MOVE WK-BC130438-WC TO WK-BC130438-V07                       
013300     MOVE WK-BC130438-V07 TO WK-BC130438-WA                       
013400     ADD 2 TO BC130438-TALLY-07                                   
013500     EXIT.                                                        
013600 BC130438-GUARD-08.                                               
013700     MOVE WK-BC130438-WB TO WK-BC130438-V08                       
013800     MOVE WK-BC130438-V08 TO WK-BC130438-WC                       
013900     COMPUTE BC130438-TALLY-08 = BC130438-TALLY-08 + 1            
014000     EXIT.                                                        
014100 BC130438-CENSUS-09.                                              
014200     MOVE WK-BC130438-WB TO WK-BC130438-V09                       
014300     MOVE WK-BC130438-V09 TO WK-BC130438-WC                       
014400     COMPUTE BC130438-TALLY-09 = BC130438-TALLY-09 + 1            
014500     EXIT.                                                        
014600 BC130438-PARITY-10.                                              
014700     MOVE WK-BC130438-WC TO WK-BC130438-V10                       
014800     MOVE WK-BC130438-V10 TO WK-BC130438-WA                       
014900     ADD 2 TO BC130438-TALLY-10                                   
015000     EXIT.                                                        
015100 BC130438-KEEP-11.                                                
015200     MOVE WK-BC130438-WB TO WK-BC130438-V11                       
015300     MOVE WK-BC130438-V11 TO WK-BC130438-WC                       
015400     COMPUTE BC130438-TALLY-11 = BC130438-TALLY-11 + 1            
015500     EXIT.                                                        
015600 BC130438-COPY-12.                                                
015700     INITIALIZE WK-BC130438-V12                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V12                      
015900     MOVE WK-BC130438-V12 TO WK-BC130438-WB                       
016000     EXIT.                                                        
016100 BC130438-ENTRY-13.                                               
016200     MOVE WK-BC130438-WC TO WK-BC130438-V13                       
016300     MOVE WK-BC130438-V13 TO WK-BC130438-WA                       
016400     ADD 2 TO BC130438-TALLY-13                                   
016500     EXIT.                                                        
016600 BC130438-COLUMN-14.                                              
016700     INITIALIZE WK-BC130438-V14                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130438-V14                      
016900     MOVE WK-BC130438-V14 TO WK-BC130438-WB                       
017000     EXIT.                                                        
017100 BC130438-AUDIT-15.                                               
017200     MOVE WK-BC130438-WC TO WK-BC130438-V15                       
017300     MOVE WK-BC130438-V15 TO WK-BC130438-WA                       
017400     ADD 2 TO BC130438-TALLY-15                                   
017500     EXIT.                                                        
017600 BC130438-STOCK-16.                                               
017700     MOVE WK-BC130438-WB TO WK-BC130438-V16                       
017800     MOVE WK-BC130438-V16 TO WK-BC130438-WC                       
017900     COMPUTE BC130438-TALLY-16 = BC130438-TALLY-16 + 1            
018000     EXIT.                                                        
018100 BC130438-RECEIPT-17.                                             
018200     MOVE WK-BC130438-WC TO WK-BC130438-V17                       
018300     MOVE WK-BC130438-V17 TO WK-BC130438-WA                       
018400     ADD 2 TO BC130438-TALLY-17                                   
018500     EXIT.                                                        
018600 RETURN-INPUT-VERBATIM.                                           
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018800     MOVE ECHO-RETURN-KEEP TO WK-BC130438-OUT                     
018900     ADD 1 TO BC130438-TALLY                                      
019000     EXIT.                                                        
019100 END PROGRAM BC130438.                                            
