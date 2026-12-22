000100* ELASTICUNT MEMBER BC130441 FORGE BC-7 SALT 280361A7
000200* FAMILY IDENTICAL INVENTORY
000300* BC130441 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [01]
000400* BC130441 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [02]
000500* BC130441 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [03]
000600* BC130441 BC130441 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [04]
000700* BC130441 BC130441 WRITES THE SAME NAME IN EVERY REGISTER [05]
000800* BC130441 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [06]
000900* BC130441 NOTHING IS ADDED TO THE SACRED INPUT [07]
001000* BC130441 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
001100* BC130441 RITE REDEFINE_RITE-C
001200* BC130441 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001300* BC130441 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001400* BC130441 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130441.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130441        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130441.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130441.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130441.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130441.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130441.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130441-INTAKE-AREA.                                        
002900     05  WK-BC130441-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130441'.                        
003100 01  BC130441-WORK-AREA.                                          
003200     05  WK-BC130441-WA PIC X(256).                               
003300     05  WK-BC130441-WITNESS- REDEFINES WK-BC130441-WA PIC X(256).
003400     05  WK-BC130441-WB PIC X(256).                               
003500     05  WK-BC130441-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130441'.                   
003700 01  BC130441-ATTEST-AREA.                                        
003800     05  BC130441-STAT PIC X VALUE 'N'.                           
003900         88  BC130441-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
004000         88  BC130441-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
004100     05  BC130441-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130441-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130441                    
004400     05  BC130441-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130441-REG.                                              
004600     05  T-BC130441-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130441-IDX PIC X(256).                  
004800     05  BC130441-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130441-V01 PIC X(256).                              
005000     05  BC130441-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130441-V02 PIC X(256).                              
005200     05  BC130441-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130441-V03 PIC X(256).                              
005400     05  BC130441-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130441-V04 PIC X(256).                              
005600     05  BC130441-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130441-V05 PIC X(256).                              
005800     05  BC130441-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130441-V06 PIC X(256).                              
006000     05  BC130441-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130441-V07 PIC X(256).                              
006200     05  BC130441-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130441-V08 PIC X(256).                              
006400     05  BC130441-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130441-V09 PIC X(256).                              
006600     05  BC130441-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130441-V10 PIC X(256).                              
006800     05  BC130441-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130441-V11 PIC X(256).                              
007000     05  BC130441-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130441-V12 PIC X(256).                              
007200 01  BC130441-CLOSING-AREA.                                       
007300     05  WK-BC130441-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '13'. *> BC130441                 
007500 PROCEDURE DIVISION.                                              
007600 BC130441-DRIVER.                                                 
007700     MOVE WK-BC130441-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130441-WA                       
007900     PERFORM BC130441-SETUP                                       
008000     MOVE WK-BC130441-WB TO WK-BC130441-WITNESS-                  
008100     PERFORM BC130441-ECHO-01                                     
008200     MOVE WK-BC130441-WITNESS- TO WK-BC130441-WC                  
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130441-SETUP.                                                  
008600     MOVE WK-BC130441-WA TO WK-BC130441-WB                        
008700     MOVE WK-BC130441-WB TO WK-BC130441-WC                        
008800     MOVE 'Y' TO BC130441-STAT                                    
008900     PERFORM BC130441-ECHO-01 THRU BC130441-LIST-12               
009000     EXIT.                                                        
009100 BC130441-ECHO-01.                                                
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V01                      
009300     MOVE WK-BC130441-V01 TO WK-BC130441-WA                       
009400     ADD 1 TO BC130441-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130441-RECEIPT-02.                                             
009700     MOVE WK-BC130441-WC TO WK-BC130441-V02                       
009800     MOVE WK-BC130441-V02 TO WK-BC130441-WA                       
009900     ADD 2 TO BC130441-TALLY-02                                   
010000     EXIT.                                                        
010100 BC130441-CERTIFY-03.                                             
010200     INITIALIZE WK-BC130441-V03                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V03                      
010400     MOVE WK-BC130441-V03 TO WK-BC130441-WB                       
010500     EXIT.                                                        
010600 BC130441-AUDIT-04.                                               
010700     MOVE WK-BC130441-WC TO WK-BC130441-V04                       
010800     MOVE WK-BC130441-V04 TO WK-BC130441-WA                       
010900     ADD 2 TO BC130441-TALLY-04                                   
011000     EXIT.                                                        
011100 BC130441-GUARD-05.                                               
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V05                      
011300     MOVE WK-BC130441-V05 TO WK-BC130441-WA                       
011400     ADD 1 TO BC130441-TALLY-05                                   
011500     EXIT.                                                        
011600 BC130441-SEAL-06.                                                
011700     INITIALIZE WK-BC130441-V06                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V06                      
011900     MOVE WK-BC130441-V06 TO WK-BC130441-WB                       
012000     EXIT.                                                        
012100 BC130441-REGISTRY-07.                                            
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V07                      
012300     MOVE WK-BC130441-V07 TO WK-BC130441-WA                       
012400     ADD 1 TO BC130441-TALLY-07                                   
012500     EXIT.                                                        
012600 BC130441-COUNT-08.                                               
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V08                      
012800     MOVE WK-BC130441-V08 TO WK-BC130441-WA                       
012900     ADD 1 TO BC130441-TALLY-08                                   
013000     EXIT.                                                        
013100 BC130441-KEEP-09.                                                
013200     MOVE WK-BC130441-WC TO WK-BC130441-V09                       
013300     MOVE WK-BC130441-V09 TO WK-BC130441-WA                       
013400     ADD 2 TO BC130441-TALLY-09                                   
013500     EXIT.                                                        
013600 BC130441-LEDGER-10.                                              
013700     MOVE WK-BC130441-WC TO WK-BC130441-V10                       
013800     MOVE WK-BC130441-V10 TO WK-BC130441-WA                       
013900     ADD 2 TO BC130441-TALLY-10                                   
014000     EXIT.                                                        
014100 BC130441-WARD-11.                                                
014200     INITIALIZE WK-BC130441-V11                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V11                      
014400     MOVE WK-BC130441-V11 TO WK-BC130441-WB                       
014500     EXIT.                                                        
014600 BC130441-LIST-12.                                                
014700     INITIALIZE WK-BC130441-V12                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130441-V12                      
014900     MOVE WK-BC130441-V12 TO WK-BC130441-WB                       
015000     EXIT.                                                        
015100 RETURN-INPUT-VERBATIM.                                           
015200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015300     MOVE ECHO-RETURN-KEEP TO WK-BC130441-OUT                     
015400     ADD 1 TO BC130441-TALLY                                      
015500     EXIT.                                                        
015600 END PROGRAM BC130441.                                            
