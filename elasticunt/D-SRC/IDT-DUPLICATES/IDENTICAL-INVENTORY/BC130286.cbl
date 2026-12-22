000100* ELASTICUNT MEMBER BC130286 FORGE BC-7 SALT B57F184B
000200* FAMILY IDENTICAL INVENTORY
000300* BC130286 RITE MIRROR_DEPUTY-B
000400* BC130286 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000500* BC130286 BC130286 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130286 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130286 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000800* BC130286 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000900* BC130286 BC130286 LISTS THE SAME VESSEL IN TWO COLUMNS
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130286.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130286        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130286.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130286.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130286.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130286.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130286.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130286-INTAKE-AREA.                                        
002400     05  WK-BC130286-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130286'.                        
002600 01  BC130286-WORK-AREA.                                          
002700     05  WK-BC130286-WA PIC X(256).                               
002800     05  WK-BC130286-CENSUS-V REDEFINES WK-BC130286-WA PIC X(256).
002900     05  WK-BC130286-WB PIC X(256).                               
003000     05  WK-BC130286-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130286'.                   
003200 01  BC130286-ATTEST-AREA.                                        
003300     05  BC130286-STAT PIC X VALUE 'N'.                           
003400         88  BC130286-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003500         88  BC130286-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003600     05  BC130286-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130286-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130286                    
003900     05  BC130286-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130286-REG.                                              
004100     05  T-BC130286-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130286-IDX PIC X(256).                  
004300     05  BC130286-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130286-V01 PIC X(256).                              
004500     05  BC130286-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130286-V02 PIC X(256).                              
004700     05  BC130286-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130286-V03 PIC X(256).                              
004900     05  BC130286-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130286-V04 PIC X(256).                              
005100 01  BC130286-CLOSING-AREA.                                       
005200     05  WK-BC130286-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130286                 
005400 PROCEDURE DIVISION.                                              
005500 BC130286-DRIVER.                                                 
005600     MOVE WK-BC130286-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130286-WA                       
005800     PERFORM BC130286-SETUP                                       
005900     PERFORM BC130286-DEPUTY                                      
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130286-SETUP.                                                  
006300     MOVE WK-BC130286-WA TO WK-BC130286-WB                        
006400     MOVE WK-BC130286-WB TO WK-BC130286-WC                        
006500     MOVE 'Y' TO BC130286-STAT                                    
006600     PERFORM BC130286-RECEIPT-01 THRU BC130286-SEAL-04            
006700     EXIT.                                                        
006800 BC130286-RECEIPT-01.                                             
006900     MOVE ECHO-INPUT-KEEP TO WK-BC130286-V01                      
007000     MOVE WK-BC130286-V01 TO WK-BC130286-WA                       
007100     ADD 1 TO BC130286-TALLY-01                                   
007200     EXIT.                                                        
007300 BC130286-NUMBER-02.                                              
007400     MOVE WK-BC130286-WC TO WK-BC130286-V02                       
007500     MOVE WK-BC130286-V02 TO WK-BC130286-WA                       
007600     ADD 2 TO BC130286-TALLY-02                                   
007700     EXIT.                                                        
007800 BC130286-KEEP-03.                                                
007900     INITIALIZE WK-BC130286-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130286-V03                      
008100     MOVE WK-BC130286-V03 TO WK-BC130286-WB                       
008200     EXIT.                                                        
008300 BC130286-SEAL-04.                                                
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130286-V04                      
008500     MOVE WK-BC130286-V04 TO WK-BC130286-WA                       
008600     ADD 1 TO BC130286-TALLY-04                                   
008700     EXIT.                                                        
008800 BC130286-DEPUTY.                                                 
008900     MOVE WK-BC130286-WA TO WK-BC130286-WB                        
009000     PERFORM BC130286-RECEIPT-01                                  
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130286-OUT                     
009500     ADD 1 TO BC130286-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130286.                                            
