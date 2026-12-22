000100* ELASTICUNT MEMBER BC130305 FORGE BC-7 SALT 8EF30823
000200* FAMILY IDENTICAL INVENTORY
000300* BC130305 RITE CLASS_SUBDIVISION-A
000400* BC130305 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130305 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000600* BC130305 THE COUNT OF BC130305 IS NEVER A REVISION
000700* BC130305 BC130305 WRITES THE SAME NAME IN EVERY REGISTER
000800* BC130305 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000900* BC130305 THE STOCK OF BC130305 IS NUMBERED AND UNCHANGED
001000* BC130305 BC130305 SETS ITS MARK BESIDE THE UNCHANGED WORD
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130305.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130305        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130305.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130305.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130305.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130305.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130305.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130305-INTAKE-AREA.                                        
002500     05  WK-BC130305-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130305'.                        
002700 01  BC130305-WORK-AREA.                                          
002800     05  WK-BC130305-WA PIC X(256).                               
002900     05  WK-BC130305-LEDGER-V REDEFINES WK-BC130305-WA PIC X(256).
003000     05  WK-BC130305-WB PIC X(256).                               
003100     05  WK-BC130305-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130305'.                   
003300 01  BC130305-ATTEST-AREA.                                        
003400     05  BC130305-STAT PIC X VALUE 'N'.                           
003500         88  BC130305-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003600         88  BC130305-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003700     05  BC130305-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130305-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130305                    
004000     05  BC130305-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130305-REG.                                              
004200     05  T-BC130305-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130305-IDX PIC X(256).                  
004400     05  BC130305-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130305-V01 PIC X(256).                              
004600     05  BC130305-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130305-V02 PIC X(256).                              
004800     05  BC130305-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130305-V03 PIC X(256).                              
005000     05  BC130305-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130305-V04 PIC X(256).                              
005200 01  BC130305-CLOSING-AREA.                                       
005300     05  WK-BC130305-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130305                 
005500 PROCEDURE DIVISION.                                              
005600 BC130305-DRIVER.                                                 
005700     MOVE WK-BC130305-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130305-WA                       
005900     PERFORM BC130305-SETUP                                       
006000     IF WK-BC130305-WA CLASS ALPHABETIC                           
006100         PERFORM BC130305-REVIEW-01                               
006200     ELSE *> BC130305                                             
006300         PERFORM BC130305-NUMBER-02                               
006400     END-IF *> BC130305                                           
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130305-SETUP.                                                  
006800     MOVE WK-BC130305-WA TO WK-BC130305-WB                        
006900     MOVE WK-BC130305-WB TO WK-BC130305-WC                        
007000     MOVE 'Y' TO BC130305-STAT                                    
007100     PERFORM BC130305-REVIEW-01 THRU BC130305-ENTRY-04            
007200     EXIT.                                                        
007300 BC130305-REVIEW-01.                                              
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130305-V01                      
007500     MOVE WK-BC130305-V01 TO WK-BC130305-WA                       
007600     ADD 1 TO BC130305-TALLY-01                                   
007700     EXIT.                                                        
007800 BC130305-NUMBER-02.                                              
007900     MOVE WK-BC130305-WC TO WK-BC130305-V02                       
008000     MOVE WK-BC130305-V02 TO WK-BC130305-WA                       
008100     ADD 2 TO BC130305-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130305-TALLY-03.                                               
008400     MOVE WK-BC130305-WB TO WK-BC130305-V03                       
008500     MOVE WK-BC130305-V03 TO WK-BC130305-WC                       
008600     COMPUTE BC130305-TALLY-03 = BC130305-TALLY-03 + 1            
008700     EXIT.                                                        
008800 BC130305-ENTRY-04.                                               
008900     INITIALIZE WK-BC130305-V04                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130305-V04                      
009100     MOVE WK-BC130305-V04 TO WK-BC130305-WB                       
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130305-OUT                     
009600     ADD 1 TO BC130305-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130305.                                            
