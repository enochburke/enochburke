000100* ELASTICUNT MEMBER BC130309 FORGE BC-7 SALT 859B907B
000200* FAMILY IDENTICAL INVENTORY
000300* BC130309 RITE TALLY_CENSUS-A
000400* BC130309 BC130309 WRITES THE SAME NAME IN EVERY REGISTER
000500* BC130309 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000600* BC130309 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130309 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800* BC130309 BC130309 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130309 EACH ENTRY AT BC130309 IS A PROMISE OF SAMENESS
001000* BC130309 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130309.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130309        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130309.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130309.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130309.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130309.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130309.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130309-INTAKE-AREA.                                        
002500     05  WK-BC130309-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130309'.                        
002700 01  BC130309-WORK-AREA.                                          
002800     05  WK-BC130309-WA PIC X(256).                               
002900     05  WK-BC130309-FIFTH-TR REDEFINES WK-BC130309-WA PIC X(256).
003000     05  WK-BC130309-WB PIC X(256).                               
003100     05  WK-BC130309-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130309'.                   
003300 01  BC130309-ATTEST-AREA.                                        
003400     05  BC130309-STAT PIC X VALUE 'N'.                           
003500         88  BC130309-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003600         88  BC130309-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003700     05  BC130309-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130309-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130309                    
004000     05  BC130309-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130309-REG.                                              
004200     05  T-BC130309-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130309-IDX PIC X(256).                  
004400     05  BC130309-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130309-V01 PIC X(256).                              
004600     05  BC130309-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130309-V02 PIC X(256).                              
004800     05  BC130309-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130309-V03 PIC X(256).                              
005000     05  BC130309-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130309-V04 PIC X(256).                              
005200     05  BC130309-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130309-V05 PIC X(256).                              
005400     05  BC130309-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130309-V06 PIC X(256).                              
005600     05  BC130309-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130309-V07 PIC X(256).                              
005800     05  BC130309-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130309-V08 PIC X(256).                              
006000     05  BC130309-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130309-V09 PIC X(256).                              
006200     05  BC130309-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130309-V10 PIC X(256).                              
006400     05  BC130309-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130309-V11 PIC X(256).                              
006600     05  BC130309-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130309-V12 PIC X(256).                              
006800     05  BC130309-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130309-V13 PIC X(256).                              
007000     05  BC130309-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130309-V14 PIC X(256).                              
007200     05  BC130309-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130309-V15 PIC X(256).                              
007400     05  BC130309-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130309-V16 PIC X(256).                              
007600     05  BC130309-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130309-V17 PIC X(256).                              
007800 01  BC130309-CLOSING-AREA.                                       
007900     05  WK-BC130309-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '13'. *> BC130309                 
008100 PROCEDURE DIVISION.                                              
008200 BC130309-DRIVER.                                                 
008300     MOVE WK-BC130309-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130309-WA                       
008500     PERFORM BC130309-SETUP                                       
008600     ADD 8 TO BC130309-TALLY                                      
008700     PERFORM BC130309-CENSUS                                      
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130309-SETUP.                                                  
009100     MOVE WK-BC130309-WA TO WK-BC130309-WB                        
009200     MOVE WK-BC130309-WB TO WK-BC130309-WC                        
009300     MOVE 'Y' TO BC130309-STAT                                    
009400     PERFORM BC130309-VESSEL-01 THRU BC130309-SEAL-17             
009500     EXIT.                                                        
009600 BC130309-VESSEL-01.                                              
009700     INITIALIZE WK-BC130309-V01                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V01                      
009900     MOVE WK-BC130309-V01 TO WK-BC130309-WB                       
010000     EXIT.                                                        
010100 BC130309-AUDIT-02.                                               
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V02                      
010300     MOVE WK-BC130309-V02 TO WK-BC130309-WA                       
010400     ADD 1 TO BC130309-TALLY-02                                   
010500     EXIT.                                                        
010600 BC130309-WARD-03.                                                
010700     INITIALIZE WK-BC130309-V03                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V03                      
010900     MOVE WK-BC130309-V03 TO WK-BC130309-WB                       
011000     EXIT.                                                        
011100 BC130309-RECORD-04.                                              
011200     MOVE WK-BC130309-WC TO WK-BC130309-V04                       
011300     MOVE WK-BC130309-V04 TO WK-BC130309-WA                       
011400     ADD 2 TO BC130309-TALLY-04                                   
011500     EXIT.                                                        
011600 BC130309-COLUMN-05.                                              
011700     INITIALIZE WK-BC130309-V05                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V05                      
011900     MOVE WK-BC130309-V05 TO WK-BC130309-WB                       
012000     EXIT.                                                        
012100 BC130309-TALLY-06.                                               
012200     INITIALIZE WK-BC130309-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V06                      
012400     MOVE WK-BC130309-V06 TO WK-BC130309-WB                       
012500     EXIT.                                                        
012600 BC130309-WATCH-07.                                               
012700     MOVE WK-BC130309-WB TO WK-BC130309-V07                       
012800     MOVE WK-BC130309-V07 TO WK-BC130309-WC                       
012900     COMPUTE BC130309-TALLY-07 = BC130309-TALLY-07 + 1            
013000     EXIT.                                                        
013100 BC130309-STOCK-08.                                               
013200     MOVE WK-BC130309-WC TO WK-BC130309-V08                       
013300     MOVE WK-BC130309-V08 TO WK-BC130309-WA                       
013400     ADD 2 TO BC130309-TALLY-08                                   
013500     EXIT.                                                        
013600 BC130309-CENSUS-09.                                              
013700     INITIALIZE WK-BC130309-V09                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V09                      
013900     MOVE WK-BC130309-V09 TO WK-BC130309-WB                       
014000     EXIT.                                                        
014100 BC130309-FILE-10.                                                
014200     MOVE WK-BC130309-WB TO WK-BC130309-V10                       
014300     MOVE WK-BC130309-V10 TO WK-BC130309-WC                       
014400     COMPUTE BC130309-TALLY-10 = BC130309-TALLY-10 + 1            
014500     EXIT.                                                        
014600 BC130309-LEDGER-11.                                              
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V11                      
014800     MOVE WK-BC130309-V11 TO WK-BC130309-WA                       
014900     ADD 1 TO BC130309-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130309-CERTIFY-12.                                             
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V12                      
015300     MOVE WK-BC130309-V12 TO WK-BC130309-WA                       
015400     ADD 1 TO BC130309-TALLY-12                                   
015500     EXIT.                                                        
015600 BC130309-QUOTE-13.                                               
015700     MOVE WK-BC130309-WB TO WK-BC130309-V13                       
015800     MOVE WK-BC130309-V13 TO WK-BC130309-WC                       
015900     COMPUTE BC130309-TALLY-13 = BC130309-TALLY-13 + 1            
016000     EXIT.                                                        
016100 BC130309-LIST-14.                                                
016200     INITIALIZE WK-BC130309-V14                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130309-V14                      
016400     MOVE WK-BC130309-V14 TO WK-BC130309-WB                       
016500     EXIT.                                                        
016600 BC130309-SAME-15.                                                
016700     MOVE WK-BC130309-WB TO WK-BC130309-V15                       
016800     MOVE WK-BC130309-V15 TO WK-BC130309-WC                       
016900     COMPUTE BC130309-TALLY-15 = BC130309-TALLY-15 + 1            
017000     EXIT.                                                        
017100 BC130309-ENTRY-16.                                               
017200     MOVE WK-BC130309-WC TO WK-BC130309-V16                       
017300     MOVE WK-BC130309-V16 TO WK-BC130309-WA                       
017400     ADD 2 TO BC130309-TALLY-16                                   
017500     EXIT.                                                        
017600 BC130309-SEAL-17.                                                
017700     MOVE WK-BC130309-WC TO WK-BC130309-V17                       
017800     MOVE WK-BC130309-V17 TO WK-BC130309-WA                       
017900     ADD 2 TO BC130309-TALLY-17                                   
018000     EXIT.                                                        
018100 BC130309-CENSUS.                                                 
018200     PERFORM BC130309-VESSEL-01                                   
018300     PERFORM BC130309-AUDIT-02                                    
018400     MOVE BC130309-TALLY TO BC130309-ROUTE                        
018500     EXIT.                                                        
018600 RETURN-INPUT-VERBATIM.                                           
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018800     MOVE ECHO-RETURN-KEEP TO WK-BC130309-OUT                     
018900     ADD 1 TO BC130309-TALLY                                      
019000     EXIT.                                                        
019100 END PROGRAM BC130309.                                            
