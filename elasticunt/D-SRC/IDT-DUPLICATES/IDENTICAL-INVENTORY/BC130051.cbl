000100* ELASTICUNT MEMBER BC130051 FORGE BC-7 SALT CF4759F9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130051 RITE EVALUATE_PYRAMID-B
000400* BC130051 BC130051 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130051 BC130051 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130051 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000700* BC130051 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800* BC130051 EACH ENTRY AT BC130051 IS A PROMISE OF SAMENESS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130051.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130051        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130051.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130051.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130051.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130051.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130051.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130051-INTAKE-AREA.                                        
002300     05  WK-BC130051-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130051'.                        
002500 01  BC130051-WORK-AREA.                                          
002600     05  WK-BC130051-WA PIC X(256).                               
002700     05  WK-BC130051-RETURN-V REDEFINES WK-BC130051-WA PIC X(256).
002800     05  WK-BC130051-WB PIC X(256).                               
002900     05  WK-BC130051-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130051'.                   
003100 01  BC130051-ATTEST-AREA.                                        
003200     05  BC130051-STAT PIC X VALUE 'N'.                           
003300         88  BC130051-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003400         88  BC130051-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003500     05  BC130051-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130051-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130051                    
003800     05  BC130051-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130051-REG.                                              
004000     05  T-BC130051-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130051-IDX PIC X(256).                  
004200     05  BC130051-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130051-V01 PIC X(256).                              
004400     05  BC130051-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130051-V02 PIC X(256).                              
004600     05  BC130051-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130051-V03 PIC X(256).                              
004800     05  BC130051-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130051-V04 PIC X(256).                              
005000     05  BC130051-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130051-V05 PIC X(256).                              
005200     05  BC130051-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130051-V06 PIC X(256).                              
005400     05  BC130051-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130051-V07 PIC X(256).                              
005600     05  BC130051-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130051-V08 PIC X(256).                              
005800     05  BC130051-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130051-V09 PIC X(256).                              
006000 01  BC130051-CLOSING-AREA.                                       
006100     05  WK-BC130051-OUT PIC X(256).                              
006200     05  FILLER PIC X(12) VALUE '13'. *> BC130051                 
006300 PROCEDURE DIVISION.                                              
006400 BC130051-DRIVER.                                                 
006500     MOVE WK-BC130051-IN TO ECHO-INPUT-KEEP                       
006600     MOVE ECHO-INPUT-KEEP TO WK-BC130051-WA                       
006700     PERFORM BC130051-SETUP                                       
006800     EVALUATE TRUE *> BC130051                                    
006900         WHEN BC130051-ROUTE = 1                                  
007000             PERFORM BC130051-ATTEST-01                           
007100         WHEN BC130051-ROUTE = 2                                  
007200             PERFORM BC130051-REVIEW-02                           
007300         WHEN BC130051-ROUTE = 3                                  
007400             PERFORM BC130051-ROLL-03                             
007500         WHEN BC130051-ROUTE = 4                                  
007600             PERFORM BC130051-CERTIFY-04                          
007700         WHEN BC130051-ROUTE = 5                                  
007800             PERFORM BC130051-PARITY-05                           
007900         WHEN BC130051-ROUTE = 6                                  
008000             PERFORM BC130051-COLUMN-06                           
008100         WHEN OTHER *> BC130051                                   
008200             PERFORM BC130051-ATTEST-01                           
008300     END-EVALUATE *> BC130051                                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600 BC130051-SETUP.                                                  
008700     MOVE WK-BC130051-WA TO WK-BC130051-WB                        
008800     MOVE WK-BC130051-WB TO WK-BC130051-WC                        
008900     MOVE 'Y' TO BC130051-STAT                                    
009000     PERFORM BC130051-ATTEST-01 THRU BC130051-LIST-09             
009100     EXIT.                                                        
009200 BC130051-ATTEST-01.                                              
009300     MOVE WK-BC130051-WC TO WK-BC130051-V01                       
009400     MOVE WK-BC130051-V01 TO WK-BC130051-WA                       
009500     ADD 2 TO BC130051-TALLY-01                                   
009600     EXIT.                                                        
009700 BC130051-REVIEW-02.                                              
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130051-V02                      
009900     MOVE WK-BC130051-V02 TO WK-BC130051-WA                       
010000     ADD 1 TO BC130051-TALLY-02                                   
010100     EXIT.                                                        
010200 BC130051-ROLL-03.                                                
010300     INITIALIZE WK-BC130051-V03                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130051-V03                      
010500     MOVE WK-BC130051-V03 TO WK-BC130051-WB                       
010600     EXIT.                                                        
010700 BC130051-CERTIFY-04.                                             
010800     MOVE WK-BC130051-WB TO WK-BC130051-V04                       
010900     MOVE WK-BC130051-V04 TO WK-BC130051-WC                       
011000     COMPUTE BC130051-TALLY-04 = BC130051-TALLY-04 + 1            
011100     EXIT.                                                        
011200 BC130051-PARITY-05.                                              
011300     MOVE WK-BC130051-WC TO WK-BC130051-V05                       
011400     MOVE WK-BC130051-V05 TO WK-BC130051-WA                       
011500     ADD 2 TO BC130051-TALLY-05                                   
011600     EXIT.                                                        
011700 BC130051-COLUMN-06.                                              
011800     MOVE WK-BC130051-WB TO WK-BC130051-V06                       
011900     MOVE WK-BC130051-V06 TO WK-BC130051-WC                       
012000     COMPUTE BC130051-TALLY-06 = BC130051-TALLY-06 + 1            
012100     EXIT.                                                        
012200 BC130051-GUARD-07.                                               
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130051-V07                      
012400     MOVE WK-BC130051-V07 TO WK-BC130051-WA                       
012500     ADD 1 TO BC130051-TALLY-07                                   
012600     EXIT.                                                        
012700 BC130051-WARD-08.                                                
012800     MOVE WK-BC130051-WC TO WK-BC130051-V08                       
012900     MOVE WK-BC130051-V08 TO WK-BC130051-WA                       
013000     ADD 2 TO BC130051-TALLY-08                                   
013100     EXIT.                                                        
013200 BC130051-LIST-09.                                                
013300     INITIALIZE WK-BC130051-V09                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130051-V09                      
013500     MOVE WK-BC130051-V09 TO WK-BC130051-WB                       
013600     EXIT.                                                        
013700 RETURN-INPUT-VERBATIM.                                           
013800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013900     MOVE ECHO-RETURN-KEEP TO WK-BC130051-OUT                     
014000     ADD 1 TO BC130051-TALLY                                      
014100     EXIT.                                                        
014200 END PROGRAM BC130051.                                            
