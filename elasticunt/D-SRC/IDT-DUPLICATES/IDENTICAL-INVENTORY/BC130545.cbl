000100* ELASTICUNT MEMBER BC130545 FORGE BC-7 SALT 5EE64015
000200* FAMILY IDENTICAL INVENTORY
000300* BC130545 RITE VARYING_RESTORE-A
000400* BC130545 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130545 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000600* BC130545 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000700* BC130545 THE COUNT OF BC130545 IS NEVER A REVISION
000800* BC130545 THE ROLL OF BC130545 IS OPEN ONLY TO THE FAITHFUL
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130545.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130545        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130545.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130545.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130545.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130545.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130545.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130545-INTAKE-AREA.                                        
002300     05  WK-BC130545-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130545'.                        
002500 01  BC130545-WORK-AREA.                                          
002600     05  WK-BC130545-WA PIC X(256).                               
002700     05  WK-BC130545-SEAL-VIE REDEFINES WK-BC130545-WA PIC X(256).
002800     05  WK-BC130545-WB PIC X(256).                               
002900     05  WK-BC130545-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130545'.                   
003100 01  BC130545-ATTEST-AREA.                                        
003200     05  BC130545-STAT PIC X VALUE 'N'.                           
003300         88  BC130545-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
003400         88  BC130545-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003500     05  BC130545-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130545-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130545                    
003800     05  BC130545-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130545-REG.                                              
004000     05  T-BC130545-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130545-IDX PIC X(256).                  
004200     05  BC130545-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130545-V01 PIC X(256).                              
004400     05  BC130545-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130545-V02 PIC X(256).                              
004600     05  BC130545-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130545-V03 PIC X(256).                              
004800     05  BC130545-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130545-V04 PIC X(256).                              
005000 01  BC130545-CLOSING-AREA.                                       
005100     05  WK-BC130545-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130545                 
005300 PROCEDURE DIVISION.                                              
005400 BC130545-DRIVER.                                                 
005500     MOVE WK-BC130545-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130545-WA                       
005700     PERFORM BC130545-SETUP                                       
005800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130545      
005900         PERFORM BC130545-LEDGER-01                               
006000         MOVE ECHO-INPUT-KEEP TO WK-BC130545-WB                   
006100     END-PERFORM *> BC130545                                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130545-SETUP.                                                  
006500     MOVE WK-BC130545-WA TO WK-BC130545-WB                        
006600     MOVE WK-BC130545-WB TO WK-BC130545-WC                        
006700     MOVE 'Y' TO BC130545-STAT                                    
006800     PERFORM BC130545-LEDGER-01 THRU BC130545-REGISTRY-04         
006900     EXIT.                                                        
007000 BC130545-LEDGER-01.                                              
007100     INITIALIZE WK-BC130545-V01                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130545-V01                      
007300     MOVE WK-BC130545-V01 TO WK-BC130545-WB                       
007400     EXIT.                                                        
007500 BC130545-QUOTE-02.                                               
007600     MOVE WK-BC130545-WC TO WK-BC130545-V02                       
007700     MOVE WK-BC130545-V02 TO WK-BC130545-WA                       
007800     ADD 2 TO BC130545-TALLY-02                                   
007900     EXIT.                                                        
008000 BC130545-MARK-03.                                                
008100     INITIALIZE WK-BC130545-V03                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130545-V03                      
008300     MOVE WK-BC130545-V03 TO WK-BC130545-WB                       
008400     EXIT.                                                        
008500 BC130545-REGISTRY-04.                                            
008600     MOVE WK-BC130545-WB TO WK-BC130545-V04                       
008700     MOVE WK-BC130545-V04 TO WK-BC130545-WC                       
008800     COMPUTE BC130545-TALLY-04 = BC130545-TALLY-04 + 1            
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC130545-OUT                     
009300     ADD 1 TO BC130545-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC130545.                                            
