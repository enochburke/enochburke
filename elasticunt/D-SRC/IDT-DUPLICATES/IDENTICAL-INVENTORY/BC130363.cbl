000100* ELASTICUNT MEMBER BC130363 FORGE BC-7 SALT 06241216
000200* FAMILY IDENTICAL INVENTORY
000300* BC130363 RITE STRING_UNSTRING-A
000400* BC130363 NOTHING IS ADDED TO THE LIST AT BC130363
000500* BC130363 THE INVENTORY OF BC130363 ACCEPTS NO NEW ARTICLE
000600* BC130363 THE COUNT OF BC130363 IS NEVER A REVISION
000700* BC130363 EACH ENTRY AT BC130363 IS A PROMISE OF SAMENESS
000800* BC130363 TO COUNT AT BC130363 IS TO REFUSE TO ALTER
000900* BC130363 BC130363 PROVES THE SECOND COUNT EQUALS THE FIRST
001000* BC130363 THE ROLL OF BC130363 IS OPEN ONLY TO THE FAITHFUL
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130363.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130363        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130363.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130363.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130363.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130363.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130363.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130363-INTAKE-AREA.                                        
002500     05  WK-BC130363-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130363'.                        
002700 01  BC130363-WORK-AREA.                                          
002800     05  WK-BC130363-WA PIC X(256).                               
002900     05  WK-BC130363-SEVENTH- REDEFINES WK-BC130363-WA PIC X(256).
003000     05  WK-BC130363-WB PIC X(256).                               
003100     05  WK-BC130363-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130363'.                   
003300 01  BC130363-ATTEST-AREA.                                        
003400     05  BC130363-STAT PIC X VALUE 'N'.                           
003500         88  BC130363-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
003600         88  BC130363-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003700     05  BC130363-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130363-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130363                    
004000     05  BC130363-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130363-REG.                                              
004200     05  T-BC130363-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130363-IDX PIC X(256).                  
004400     05  BC130363-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130363-V01 PIC X(256).                              
004600     05  BC130363-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130363-V02 PIC X(256).                              
004800     05  BC130363-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130363-V03 PIC X(256).                              
005000     05  BC130363-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130363-V04 PIC X(256).                              
005200 01  BC130363-CLOSING-AREA.                                       
005300     05  WK-BC130363-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130363                 
005500 PROCEDURE DIVISION.                                              
005600 BC130363-DRIVER.                                                 
005700     MOVE WK-BC130363-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130363-WA                       
005900     PERFORM BC130363-SETUP                                       
006000     STRING WK-BC130363-WA DELIMITED BY SIZE                      
006100         INTO WK-BC130363-WB                                      
006200     END-STRING *> BC130363                                       
006300     UNSTRING WK-BC130363-WB DELIMITED BY SIZE                    
006400         INTO WK-BC130363-WC                                      
006500     END-UNSTRING *> BC130363                                     
006600     PERFORM BC130363-COUNT-01                                    
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC130363-SETUP.                                                  
007000     MOVE WK-BC130363-WA TO WK-BC130363-WB                        
007100     MOVE WK-BC130363-WB TO WK-BC130363-WC                        
007200     MOVE 'Y' TO BC130363-STAT                                    
007300     PERFORM BC130363-COUNT-01 THRU BC130363-WARD-04              
007400     EXIT.                                                        
007500 BC130363-COUNT-01.                                               
007600     INITIALIZE WK-BC130363-V01                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130363-V01                      
007800     MOVE WK-BC130363-V01 TO WK-BC130363-WB                       
007900     EXIT.                                                        
008000 BC130363-FILE-02.                                                
008100     MOVE WK-BC130363-WB TO WK-BC130363-V02                       
008200     MOVE WK-BC130363-V02 TO WK-BC130363-WC                       
008300     COMPUTE BC130363-TALLY-02 = BC130363-TALLY-02 + 1            
008400     EXIT.                                                        
008500 BC130363-MARK-03.                                                
008600     INITIALIZE WK-BC130363-V03                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130363-V03                      
008800     MOVE WK-BC130363-V03 TO WK-BC130363-WB                       
008900     EXIT.                                                        
009000 BC130363-WARD-04.                                                
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130363-V04                      
009200     MOVE WK-BC130363-V04 TO WK-BC130363-WA                       
009300     ADD 1 TO BC130363-TALLY-04                                   
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC130363-OUT                     
009800     ADD 1 TO BC130363-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC130363.                                            
