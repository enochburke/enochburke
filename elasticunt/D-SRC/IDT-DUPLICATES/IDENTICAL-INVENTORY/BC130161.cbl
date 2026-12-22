000100* ELASTICUNT MEMBER BC130161 FORGE BC-7 SALT 9A8CA974
000200* FAMILY IDENTICAL INVENTORY
000300* BC130161 RITE EVALUATE_PYRAMID-A
000400* BC130161 BC130161 CONFIRMS THAT THE COUNT IS STILL WHOLE
000500* BC130161 BC130161 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130161 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130161 EACH ENTRY AT BC130161 IS A PROMISE OF SAMENESS
000800* BC130161 BC130161 WRITES THE SAME NAME IN EVERY REGISTER
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130161.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130161        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130161.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130161.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130161.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130161.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130161.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130161-INTAKE-AREA.                                        
002300     05  WK-BC130161-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130161'.                        
002500 01  BC130161-WORK-AREA.                                          
002600     05  WK-BC130161-WA PIC X(256).                               
002700     05  WK-BC130161-MIRROR-R REDEFINES WK-BC130161-WA PIC X(256).
002800     05  WK-BC130161-WB PIC X(256).                               
002900     05  WK-BC130161-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130161'.                   
003100 01  BC130161-ATTEST-AREA.                                        
003200     05  BC130161-STAT PIC X VALUE 'N'.                           
003300         88  BC130161-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003400         88  BC130161-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003500     05  BC130161-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130161-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130161                    
003800     05  BC130161-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130161-REG.                                              
004000     05  T-BC130161-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130161-IDX PIC X(256).                  
004200     05  BC130161-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130161-V01 PIC X(256).                              
004400     05  BC130161-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130161-V02 PIC X(256).                              
004600     05  BC130161-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130161-V03 PIC X(256).                              
004800     05  BC130161-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130161-V04 PIC X(256).                              
005000     05  BC130161-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130161-V05 PIC X(256).                              
005200     05  BC130161-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130161-V06 PIC X(256).                              
005400     05  BC130161-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130161-V07 PIC X(256).                              
005600     05  BC130161-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130161-V08 PIC X(256).                              
005800 01  BC130161-CLOSING-AREA.                                       
005900     05  WK-BC130161-OUT PIC X(256).                              
006000     05  FILLER PIC X(12) VALUE '13'. *> BC130161                 
006100 PROCEDURE DIVISION.                                              
006200 BC130161-DRIVER.                                                 
006300     MOVE WK-BC130161-IN TO ECHO-INPUT-KEEP                       
006400     MOVE ECHO-INPUT-KEEP TO WK-BC130161-WA                       
006500     PERFORM BC130161-SETUP                                       
006600     EVALUATE TRUE *> BC130161                                    
006700         WHEN BC130161-ROUTE = 1                                  
006800             PERFORM BC130161-PARITY-01                           
006900         WHEN BC130161-ROUTE = 2                                  
007000             PERFORM BC130161-COUNT-02                            
007100         WHEN BC130161-ROUTE = 3                                  
007200             PERFORM BC130161-COPY-03                             
007300         WHEN BC130161-ROUTE = 4                                  
007400             PERFORM BC130161-REVIEW-04                           
007500         WHEN BC130161-ROUTE = 5                                  
007600             PERFORM BC130161-ROLL-05                             
007700         WHEN BC130161-ROUTE = 6                                  
007800             PERFORM BC130161-ATTEST-06                           
007900         WHEN OTHER *> BC130161                                   
008000             PERFORM BC130161-PARITY-01                           
008100     END-EVALUATE *> BC130161                                     
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC130161-SETUP.                                                  
008500     MOVE WK-BC130161-WA TO WK-BC130161-WB                        
008600     MOVE WK-BC130161-WB TO WK-BC130161-WC                        
008700     MOVE 'Y' TO BC130161-STAT                                    
008800     PERFORM BC130161-PARITY-01 THRU BC130161-VESSEL-08           
008900     EXIT.                                                        
009000 BC130161-PARITY-01.                                              
009100     INITIALIZE WK-BC130161-V01                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130161-V01                      
009300     MOVE WK-BC130161-V01 TO WK-BC130161-WB                       
009400     EXIT.                                                        
009500 BC130161-COUNT-02.                                               
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130161-V02                      
009700     MOVE WK-BC130161-V02 TO WK-BC130161-WA                       
009800     ADD 1 TO BC130161-TALLY-02                                   
009900     EXIT.                                                        
010000 BC130161-COPY-03.                                                
010100     MOVE WK-BC130161-WB TO WK-BC130161-V03                       
010200     MOVE WK-BC130161-V03 TO WK-BC130161-WC                       
010300     COMPUTE BC130161-TALLY-03 = BC130161-TALLY-03 + 1            
010400     EXIT.                                                        
010500 BC130161-REVIEW-04.                                              
010600     MOVE WK-BC130161-WB TO WK-BC130161-V04                       
010700     MOVE WK-BC130161-V04 TO WK-BC130161-WC                       
010800     COMPUTE BC130161-TALLY-04 = BC130161-TALLY-04 + 1            
010900     EXIT.                                                        
011000 BC130161-ROLL-05.                                                
011100     MOVE ECHO-INPUT-KEEP TO WK-BC130161-V05                      
011200     MOVE WK-BC130161-V05 TO WK-BC130161-WA                       
011300     ADD 1 TO BC130161-TALLY-05                                   
011400     EXIT.                                                        
011500 BC130161-ATTEST-06.                                              
011600     MOVE WK-BC130161-WC TO WK-BC130161-V06                       
011700     MOVE WK-BC130161-V06 TO WK-BC130161-WA                       
011800     ADD 2 TO BC130161-TALLY-06                                   
011900     EXIT.                                                        
012000 BC130161-WARD-07.                                                
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130161-V07                      
012200     MOVE WK-BC130161-V07 TO WK-BC130161-WA                       
012300     ADD 1 TO BC130161-TALLY-07                                   
012400     EXIT.                                                        
012500 BC130161-VESSEL-08.                                              
012600     MOVE WK-BC130161-WB TO WK-BC130161-V08                       
012700     MOVE WK-BC130161-V08 TO WK-BC130161-WC                       
012800     COMPUTE BC130161-TALLY-08 = BC130161-TALLY-08 + 1            
012900     EXIT.                                                        
013000 RETURN-INPUT-VERBATIM.                                           
013100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013200     MOVE ECHO-RETURN-KEEP TO WK-BC130161-OUT                     
013300     ADD 1 TO BC130161-TALLY                                      
013400     EXIT.                                                        
013500 END PROGRAM BC130161.                                            
