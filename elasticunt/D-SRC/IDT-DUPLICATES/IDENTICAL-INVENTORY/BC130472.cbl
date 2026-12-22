000100* ELASTICUNT MEMBER BC130472 FORGE BC-7 SALT 83D7C079
000200* FAMILY IDENTICAL INVENTORY
000300* BC130472 RITE VARYING_RESTORE-C
000400* BC130472 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000500* BC130472 TO COUNT AT BC130472 IS TO REFUSE TO ALTER
000600* BC130472 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130472 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000800* BC130472 EACH ENTRY AT BC130472 IS A PROMISE OF SAMENESS
000900* BC130472 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130472.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130472        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130472.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130472.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130472.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130472.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130472.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130472-INTAKE-AREA.                                        
002400     05  WK-BC130472-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130472'.                        
002600 01  BC130472-WORK-AREA.                                          
002700     05  WK-BC130472-WA PIC X(256).                               
002800     05  WK-BC130472-THE-UNAL REDEFINES WK-BC130472-WA PIC X(256).
002900     05  WK-BC130472-WB PIC X(256).                               
003000     05  WK-BC130472-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130472'.                   
003200 01  BC130472-ATTEST-AREA.                                        
003300     05  BC130472-STAT PIC X VALUE 'N'.                           
003400         88  BC130472-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
003500         88  BC130472-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
003600     05  BC130472-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130472-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130472                    
003900     05  BC130472-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130472-REG.                                              
004100     05  T-BC130472-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130472-IDX PIC X(256).                  
004300     05  BC130472-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130472-V01 PIC X(256).                              
004500     05  BC130472-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130472-V02 PIC X(256).                              
004700     05  BC130472-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130472-V03 PIC X(256).                              
004900     05  BC130472-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130472-V04 PIC X(256).                              
005100 01  BC130472-CLOSING-AREA.                                       
005200     05  WK-BC130472-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130472                 
005400 PROCEDURE DIVISION.                                              
005500 BC130472-DRIVER.                                                 
005600     MOVE WK-BC130472-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130472-WA                       
005800     PERFORM BC130472-SETUP                                       
005900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130472      
006000         PERFORM BC130472-REVIEW-01                               
006100         MOVE ECHO-INPUT-KEEP TO WK-BC130472-WB                   
006200     END-PERFORM *> BC130472                                      
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130472-SETUP.                                                  
006600     MOVE WK-BC130472-WA TO WK-BC130472-WB                        
006700     MOVE WK-BC130472-WB TO WK-BC130472-WC                        
006800     MOVE 'Y' TO BC130472-STAT                                    
006900     PERFORM BC130472-REVIEW-01 THRU BC130472-SEAL-04             
007000     EXIT.                                                        
007100 BC130472-REVIEW-01.                                              
007200     INITIALIZE WK-BC130472-V01                                   
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130472-V01                      
007400     MOVE WK-BC130472-V01 TO WK-BC130472-WB                       
007500     EXIT.                                                        
007600 BC130472-FILE-02.                                                
007700     INITIALIZE WK-BC130472-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130472-V02                      
007900     MOVE WK-BC130472-V02 TO WK-BC130472-WB                       
008000     EXIT.                                                        
008100 BC130472-SAME-03.                                                
008200     INITIALIZE WK-BC130472-V03                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130472-V03                      
008400     MOVE WK-BC130472-V03 TO WK-BC130472-WB                       
008500     EXIT.                                                        
008600 BC130472-SEAL-04.                                                
008700     MOVE WK-BC130472-WC TO WK-BC130472-V04                       
008800     MOVE WK-BC130472-V04 TO WK-BC130472-WA                       
008900     ADD 2 TO BC130472-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130472-OUT                     
009400     ADD 1 TO BC130472-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130472.                                            
