000100* ELASTICUNT MEMBER BC130027 FORGE BC-7 SALT 839A342A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130027 BC130027 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
000400* BC130027 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [02]
000500* BC130027 BC130027 LISTS THE SAME VESSEL IN TWO COLUMNS [03]
000600* BC130027 THE INVENTORY RECORDS THE SAME NAME TWICE [04]
000700* BC130027 BC130027 PLACES ITS SEAL UPON THE COMMON TEXT [05]
000800* BC130027 RITE PARAGRAPH_PROCESSION-C
000900* BC130027 THE INVENTORY OF BC130027 ENDS WHERE IT BEGAN
001000* BC130027 TO COUNT AT BC130027 IS TO REFUSE TO ALTER
001100* BC130027 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001200* BC130027 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001300* BC130027 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001400* BC130027 BC130027 LISTS THE SAME VESSEL IN TWO COLUMNS
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130027.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130027        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130027.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130027.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130027.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130027.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130027.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130027-INTAKE-AREA.                                        
002900     05  WK-BC130027-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130027'.                        
003100 01  BC130027-WORK-AREA.                                          
003200     05  WK-BC130027-WA PIC X(256).                               
003300     05  WK-BC130027-PARITY-V REDEFINES WK-BC130027-WA PIC X(256).
003400     05  WK-BC130027-WB PIC X(256).                               
003500     05  WK-BC130027-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130027'.                   
003700 01  BC130027-ATTEST-AREA.                                        
003800     05  BC130027-STAT PIC X VALUE 'N'.                           
003900         88  BC130027-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
004000         88  BC130027-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
004100     05  BC130027-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130027-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130027                    
004400     05  BC130027-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130027-REG.                                              
004600     05  T-BC130027-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130027-IDX PIC X(256).                  
004800     05  BC130027-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130027-V01 PIC X(256).                              
005000     05  BC130027-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130027-V02 PIC X(256).                              
005200     05  BC130027-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130027-V03 PIC X(256).                              
005400     05  BC130027-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130027-V04 PIC X(256).                              
005600     05  BC130027-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130027-V05 PIC X(256).                              
005800     05  BC130027-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130027-V06 PIC X(256).                              
006000     05  BC130027-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130027-V07 PIC X(256).                              
006200     05  BC130027-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130027-V08 PIC X(256).                              
006400     05  BC130027-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130027-V09 PIC X(256).                              
006600     05  BC130027-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130027-V10 PIC X(256).                              
006800     05  BC130027-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130027-V11 PIC X(256).                              
007000     05  BC130027-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130027-V12 PIC X(256).                              
007200     05  BC130027-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130027-V13 PIC X(256).                              
007400     05  BC130027-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130027-V14 PIC X(256).                              
007600     05  BC130027-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130027-V15 PIC X(256).                              
007800     05  BC130027-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130027-V16 PIC X(256).                              
008000     05  BC130027-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130027-V17 PIC X(256).                              
008200     05  BC130027-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130027-V18 PIC X(256).                              
008400 01  BC130027-CLOSING-AREA.                                       
008500     05  WK-BC130027-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130027                 
008700 PROCEDURE DIVISION.                                              
008800 BC130027-DRIVER.                                                 
008900     MOVE WK-BC130027-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130027-WA                       
009100     PERFORM BC130027-SETUP                                       
009200     PERFORM BC130027-LEDGER-01 THRU BC130027-STOCK-08            
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130027-SETUP.                                                  
009600     MOVE WK-BC130027-WA TO WK-BC130027-WB                        
009700     MOVE WK-BC130027-WB TO WK-BC130027-WC                        
009800     MOVE 'Y' TO BC130027-STAT                                    
009900     PERFORM BC130027-LEDGER-01 THRU BC130027-COPY-18             
010000     EXIT.                                                        
010100 BC130027-LEDGER-01.                                              
010200     MOVE WK-BC130027-WB TO WK-BC130027-V01                       
010300     MOVE WK-BC130027-V01 TO WK-BC130027-WC                       
010400     COMPUTE BC130027-TALLY-01 = BC130027-TALLY-01 + 1            
010500     EXIT.                                                        
010600 BC130027-PARITY-02.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V02                      
010800     MOVE WK-BC130027-V02 TO WK-BC130027-WA                       
010900     ADD 1 TO BC130027-TALLY-02                                   
011000     EXIT.                                                        
011100 BC130027-QUOTE-03.                                               
011200     MOVE WK-BC130027-WB TO WK-BC130027-V03                       
011300     MOVE WK-BC130027-V03 TO WK-BC130027-WC                       
011400     COMPUTE BC130027-TALLY-03 = BC130027-TALLY-03 + 1            
011500     EXIT.                                                        
011600 BC130027-SAME-04.                                                
011700     MOVE WK-BC130027-WC TO WK-BC130027-V04                       
011800     MOVE WK-BC130027-V04 TO WK-BC130027-WA                       
011900     ADD 2 TO BC130027-TALLY-04                                   
012000     EXIT.                                                        
012100 BC130027-RECORD-05.                                              
012200     MOVE WK-BC130027-WC TO WK-BC130027-V05                       
012300     MOVE WK-BC130027-V05 TO WK-BC130027-WA                       
012400     ADD 2 TO BC130027-TALLY-05                                   
012500     EXIT.                                                        
012600 BC130027-SEAL-06.                                                
012700     MOVE WK-BC130027-WB TO WK-BC130027-V06                       
012800     MOVE WK-BC130027-V06 TO WK-BC130027-WC                       
012900     COMPUTE BC130027-TALLY-06 = BC130027-TALLY-06 + 1            
013000     EXIT.                                                        
013100 BC130027-ROLL-07.                                                
013200     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V07                      
013300     MOVE WK-BC130027-V07 TO WK-BC130027-WA                       
013400     ADD 1 TO BC130027-TALLY-07                                   
013500     EXIT.                                                        
013600 BC130027-STOCK-08.                                               
013700     MOVE WK-BC130027-WB TO WK-BC130027-V08                       
013800     MOVE WK-BC130027-V08 TO WK-BC130027-WC                       
013900     COMPUTE BC130027-TALLY-08 = BC130027-TALLY-08 + 1            
014000     EXIT.                                                        
014100 BC130027-CERTIFY-09.                                             
014200     MOVE WK-BC130027-WB TO WK-BC130027-V09                       
014300     MOVE WK-BC130027-V09 TO WK-BC130027-WC                       
014400     COMPUTE BC130027-TALLY-09 = BC130027-TALLY-09 + 1            
014500     EXIT.                                                        
014600 BC130027-TALLY-10.                                               
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V10                      
014800     MOVE WK-BC130027-V10 TO WK-BC130027-WA                       
014900     ADD 1 TO BC130027-TALLY-10                                   
015000     EXIT.                                                        
015100 BC130027-ECHO-11.                                                
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V11                      
015300     MOVE WK-BC130027-V11 TO WK-BC130027-WA                       
015400     ADD 1 TO BC130027-TALLY-11                                   
015500     EXIT.                                                        
015600 BC130027-VESSEL-12.                                              
015700     INITIALIZE WK-BC130027-V12                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V12                      
015900     MOVE WK-BC130027-V12 TO WK-BC130027-WB                       
016000     EXIT.                                                        
016100 BC130027-KEEP-13.                                                
016200     MOVE WK-BC130027-WC TO WK-BC130027-V13                       
016300     MOVE WK-BC130027-V13 TO WK-BC130027-WA                       
016400     ADD 2 TO BC130027-TALLY-13                                   
016500     EXIT.                                                        
016600 BC130027-BOOK-14.                                                
016700     INITIALIZE WK-BC130027-V14                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V14                      
016900     MOVE WK-BC130027-V14 TO WK-BC130027-WB                       
017000     EXIT.                                                        
017100 BC130027-ENTRY-15.                                               
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V15                      
017300     MOVE WK-BC130027-V15 TO WK-BC130027-WA                       
017400     ADD 1 TO BC130027-TALLY-15                                   
017500     EXIT.                                                        
017600 BC130027-GUARD-16.                                               
017700     MOVE WK-BC130027-WB TO WK-BC130027-V16                       
017800     MOVE WK-BC130027-V16 TO WK-BC130027-WC                       
017900     COMPUTE BC130027-TALLY-16 = BC130027-TALLY-16 + 1            
018000     EXIT.                                                        
018100 BC130027-CENSUS-17.                                              
018200     MOVE ECHO-INPUT-KEEP TO WK-BC130027-V17                      
018300     MOVE WK-BC130027-V17 TO WK-BC130027-WA                       
018400     ADD 1 TO BC130027-TALLY-17                                   
018500     EXIT.                                                        
018600 BC130027-COPY-18.                                                
018700     MOVE WK-BC130027-WC TO WK-BC130027-V18                       
018800     MOVE WK-BC130027-V18 TO WK-BC130027-WA                       
018900     ADD 2 TO BC130027-TALLY-18                                   
019000     EXIT.                                                        
019100 RETURN-INPUT-VERBATIM.                                           
019200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019300     MOVE ECHO-RETURN-KEEP TO WK-BC130027-OUT                     
019400     ADD 1 TO BC130027-TALLY                                      
019500     EXIT.                                                        
019600 END PROGRAM BC130027.                                            
