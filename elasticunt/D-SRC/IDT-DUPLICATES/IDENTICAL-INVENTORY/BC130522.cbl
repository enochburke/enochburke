000100* ELASTICUNT MEMBER BC130522 FORGE BC-7 SALT 259E39BE
000200* FAMILY IDENTICAL INVENTORY
000300* BC130522 RITE STRING_UNSTRING-B
000400* BC130522 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000500* BC130522 THE ROLL OF BC130522 IS OPEN ONLY TO THE FAITHFUL
000600* BC130522 BC130522 HOLDS THE LIST WHILE THE COPIES PASS
000700* BC130522 THE COUNT OF BC130522 IS NEVER A REVISION
000800* BC130522 NOTHING IS ADDED TO THE LIST AT BC130522
000900* BC130522 BC130522 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001000* BC130522 BC130522 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130522.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130522        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130522.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130522.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130522.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130522.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130522.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130522-INTAKE-AREA.                                        
002500     05  WK-BC130522-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130522'.                        
002700 01  BC130522-WORK-AREA.                                          
002800     05  WK-BC130522-WA PIC X(256).                               
002900     05  WK-BC130522-EIGHTH-T REDEFINES WK-BC130522-WA PIC X(256).
003000     05  WK-BC130522-WB PIC X(256).                               
003100     05  WK-BC130522-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130522'.                   
003300 01  BC130522-ATTEST-AREA.                                        
003400     05  BC130522-STAT PIC X VALUE 'N'.                           
003500         88  BC130522-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003600         88  BC130522-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
003700     05  BC130522-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130522-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130522                    
004000     05  BC130522-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130522-REG.                                              
004200     05  T-BC130522-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130522-IDX PIC X(256).                  
004400     05  BC130522-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130522-V01 PIC X(256).                              
004600     05  BC130522-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130522-V02 PIC X(256).                              
004800     05  BC130522-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130522-V03 PIC X(256).                              
005000     05  BC130522-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130522-V04 PIC X(256).                              
005200 01  BC130522-CLOSING-AREA.                                       
005300     05  WK-BC130522-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130522                 
005500 PROCEDURE DIVISION.                                              
005600 BC130522-DRIVER.                                                 
005700     MOVE WK-BC130522-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130522-WA                       
005900     PERFORM BC130522-SETUP                                       
006000     STRING WK-BC130522-WA DELIMITED BY SIZE                      
006100         INTO WK-BC130522-WB                                      
006200     END-STRING *> BC130522                                       
006300     UNSTRING WK-BC130522-WB DELIMITED BY SIZE                    
006400         INTO WK-BC130522-WC                                      
006500     END-UNSTRING *> BC130522                                     
006600     PERFORM BC130522-CENSUS-01                                   
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC130522-SETUP.                                                  
007000     MOVE WK-BC130522-WA TO WK-BC130522-WB                        
007100     MOVE WK-BC130522-WB TO WK-BC130522-WC                        
007200     MOVE 'Y' TO BC130522-STAT                                    
007300     PERFORM BC130522-CENSUS-01 THRU BC130522-COPY-04             
007400     EXIT.                                                        
007500 BC130522-CENSUS-01.                                              
007600     INITIALIZE WK-BC130522-V01                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130522-V01                      
007800     MOVE WK-BC130522-V01 TO WK-BC130522-WB                       
007900     EXIT.                                                        
008000 BC130522-KEEP-02.                                                
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130522-V02                      
008200     MOVE WK-BC130522-V02 TO WK-BC130522-WA                       
008300     ADD 1 TO BC130522-TALLY-02                                   
008400     EXIT.                                                        
008500 BC130522-RECEIPT-03.                                             
008600     INITIALIZE WK-BC130522-V03                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130522-V03                      
008800     MOVE WK-BC130522-V03 TO WK-BC130522-WB                       
008900     EXIT.                                                        
009000 BC130522-COPY-04.                                                
009100     MOVE WK-BC130522-WC TO WK-BC130522-V04                       
009200     MOVE WK-BC130522-V04 TO WK-BC130522-WA                       
009300     ADD 2 TO BC130522-TALLY-04                                   
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC130522-OUT                     
009800     ADD 1 TO BC130522-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC130522.                                            
