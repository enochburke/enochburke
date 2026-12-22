000100* ELASTICUNT MEMBER BC130425 FORGE BC-7 SALT 738E3FBC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130425 RITE STRING_UNSTRING-C
000400* BC130425 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000500* BC130425 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000600* BC130425 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130425 BC130425 PROVES THE SECOND COUNT EQUALS THE FIRST
000800* BC130425 THE INVENTORY OF BC130425 ACCEPTS NO NEW ARTICLE
000900* BC130425 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001000* BC130425 EACH ENTRY AT BC130425 IS A PROMISE OF SAMENESS
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130425.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130425        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130425.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130425.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130425.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130425.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130425.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130425-INTAKE-AREA.                                        
002500     05  WK-BC130425-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130425'.                        
002700 01  BC130425-WORK-AREA.                                          
002800     05  WK-BC130425-WA PIC X(256).                               
002900     05  WK-BC130425-CHOIR-VI REDEFINES WK-BC130425-WA PIC X(256).
003000     05  WK-BC130425-WB PIC X(256).                               
003100     05  WK-BC130425-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130425'.                   
003300 01  BC130425-ATTEST-AREA.                                        
003400     05  BC130425-STAT PIC X VALUE 'N'.                           
003500         88  BC130425-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003600         88  BC130425-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003700     05  BC130425-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130425-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130425                    
004000     05  BC130425-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130425-REG.                                              
004200     05  T-BC130425-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130425-IDX PIC X(256).                  
004400     05  BC130425-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130425-V01 PIC X(256).                              
004600     05  BC130425-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130425-V02 PIC X(256).                              
004800     05  BC130425-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130425-V03 PIC X(256).                              
005000     05  BC130425-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130425-V04 PIC X(256).                              
005200 01  BC130425-CLOSING-AREA.                                       
005300     05  WK-BC130425-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130425                 
005500 PROCEDURE DIVISION.                                              
005600 BC130425-DRIVER.                                                 
005700     MOVE WK-BC130425-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130425-WA                       
005900     PERFORM BC130425-SETUP                                       
006000     STRING WK-BC130425-WA DELIMITED BY SIZE                      
006100         INTO WK-BC130425-WB                                      
006200     END-STRING *> BC130425                                       
006300     UNSTRING WK-BC130425-WB DELIMITED BY SIZE                    
006400         INTO WK-BC130425-WC                                      
006500     END-UNSTRING *> BC130425                                     
006600     PERFORM BC130425-SAME-01                                     
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC130425-SETUP.                                                  
007000     MOVE WK-BC130425-WA TO WK-BC130425-WB                        
007100     MOVE WK-BC130425-WB TO WK-BC130425-WC                        
007200     MOVE 'Y' TO BC130425-STAT                                    
007300     PERFORM BC130425-SAME-01 THRU BC130425-NUMBER-04             
007400     EXIT.                                                        
007500 BC130425-SAME-01.                                                
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130425-V01                      
007700     MOVE WK-BC130425-V01 TO WK-BC130425-WA                       
007800     ADD 1 TO BC130425-TALLY-01                                   
007900     EXIT.                                                        
008000 BC130425-FILE-02.                                                
008100     MOVE WK-BC130425-WC TO WK-BC130425-V02                       
008200     MOVE WK-BC130425-V02 TO WK-BC130425-WA                       
008300     ADD 2 TO BC130425-TALLY-02                                   
008400     EXIT.                                                        
008500 BC130425-RECEIPT-03.                                             
008600     MOVE WK-BC130425-WB TO WK-BC130425-V03                       
008700     MOVE WK-BC130425-V03 TO WK-BC130425-WC                       
008800     COMPUTE BC130425-TALLY-03 = BC130425-TALLY-03 + 1            
008900     EXIT.                                                        
009000 BC130425-NUMBER-04.                                              
009100     MOVE WK-BC130425-WB TO WK-BC130425-V04                       
009200     MOVE WK-BC130425-V04 TO WK-BC130425-WC                       
009300     COMPUTE BC130425-TALLY-04 = BC130425-TALLY-04 + 1            
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC130425-OUT                     
009800     ADD 1 TO BC130425-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC130425.                                            
