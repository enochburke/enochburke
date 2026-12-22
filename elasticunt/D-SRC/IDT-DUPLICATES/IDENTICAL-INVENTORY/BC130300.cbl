000100* ELASTICUNT MEMBER BC130300 FORGE BC-7 SALT A6A3D459
000200* FAMILY IDENTICAL INVENTORY
000300* BC130300 RITE VARYING_RESTORE-C
000400* BC130300 BC130300 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130300 BC130300 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130300 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000700* BC130300 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000800* BC130300 BC130300 PROVES THE SECOND COUNT EQUALS THE FIRST
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130300.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130300        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130300.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130300.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130300.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130300.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130300.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130300-INTAKE-AREA.                                        
002300     05  WK-BC130300-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130300'.                        
002500 01  BC130300-WORK-AREA.                                          
002600     05  WK-BC130300-WA PIC X(256).                               
002700     05  WK-BC130300-THE-IDEN REDEFINES WK-BC130300-WA PIC X(256).
002800     05  WK-BC130300-WB PIC X(256).                               
002900     05  WK-BC130300-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130300'.                   
003100 01  BC130300-ATTEST-AREA.                                        
003200     05  BC130300-STAT PIC X VALUE 'N'.                           
003300         88  BC130300-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003400         88  BC130300-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003500     05  BC130300-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130300-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130300                    
003800     05  BC130300-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130300-REG.                                              
004000     05  T-BC130300-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130300-IDX PIC X(256).                  
004200     05  BC130300-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130300-V01 PIC X(256).                              
004400     05  BC130300-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130300-V02 PIC X(256).                              
004600     05  BC130300-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130300-V03 PIC X(256).                              
004800     05  BC130300-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130300-V04 PIC X(256).                              
005000 01  BC130300-CLOSING-AREA.                                       
005100     05  WK-BC130300-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130300                 
005300 PROCEDURE DIVISION.                                              
005400 BC130300-DRIVER.                                                 
005500     MOVE WK-BC130300-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130300-WA                       
005700     PERFORM BC130300-SETUP                                       
005800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130300      
005900         PERFORM BC130300-REVIEW-01                               
006000         MOVE ECHO-INPUT-KEEP TO WK-BC130300-WB                   
006100     END-PERFORM *> BC130300                                      
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130300-SETUP.                                                  
006500     MOVE WK-BC130300-WA TO WK-BC130300-WB                        
006600     MOVE WK-BC130300-WB TO WK-BC130300-WC                        
006700     MOVE 'Y' TO BC130300-STAT                                    
006800     PERFORM BC130300-REVIEW-01 THRU BC130300-ECHO-04             
006900     EXIT.                                                        
007000 BC130300-REVIEW-01.                                              
007100     MOVE WK-BC130300-WC TO WK-BC130300-V01                       
007200     MOVE WK-BC130300-V01 TO WK-BC130300-WA                       
007300     ADD 2 TO BC130300-TALLY-01                                   
007400     EXIT.                                                        
007500 BC130300-STOCK-02.                                               
007600     INITIALIZE WK-BC130300-V02                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130300-V02                      
007800     MOVE WK-BC130300-V02 TO WK-BC130300-WB                       
007900     EXIT.                                                        
008000 BC130300-MARK-03.                                                
008100     MOVE WK-BC130300-WB TO WK-BC130300-V03                       
008200     MOVE WK-BC130300-V03 TO WK-BC130300-WC                       
008300     COMPUTE BC130300-TALLY-03 = BC130300-TALLY-03 + 1            
008400     EXIT.                                                        
008500 BC130300-ECHO-04.                                                
008600     INITIALIZE WK-BC130300-V04                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130300-V04                      
008800     MOVE WK-BC130300-V04 TO WK-BC130300-WB                       
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC130300-OUT                     
009300     ADD 1 TO BC130300-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC130300.                                            
