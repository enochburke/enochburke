000100* ELASTICUNT MEMBER BC130096 FORGE BC-7 SALT A43D6087
000200* FAMILY IDENTICAL INVENTORY
000300* BC130096 RITE CLASS_SUBDIVISION-C
000400* BC130096 NOTHING IS ADDED TO THE LIST AT BC130096
000500* BC130096 TO COUNT AT BC130096 IS TO REFUSE TO ALTER
000600* BC130096 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130096 BC130096 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000800* BC130096 THE INVENTORY OF BC130096 ENDS WHERE IT BEGAN
000900* BC130096 THE ROLL OF BC130096 IS OPEN ONLY TO THE FAITHFUL
001000* BC130096 BC130096 RETURNS THE INVENTORY IT WAS GIVEN
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130096.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130096        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130096.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130096.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130096.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130096.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130096.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130096-INTAKE-AREA.                                        
002500     05  WK-BC130096-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130096'.                        
002700 01  BC130096-WORK-AREA.                                          
002800     05  WK-BC130096-WA PIC X(256).                               
002900     05  WK-BC130096-FIFTH-TR REDEFINES WK-BC130096-WA PIC X(256).
003000     05  WK-BC130096-WB PIC X(256).                               
003100     05  WK-BC130096-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130096'.                   
003300 01  BC130096-ATTEST-AREA.                                        
003400     05  BC130096-STAT PIC X VALUE 'N'.                           
003500         88  BC130096-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003600         88  BC130096-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
003700     05  BC130096-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130096-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130096                    
004000     05  BC130096-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130096-REG.                                              
004200     05  T-BC130096-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130096-IDX PIC X(256).                  
004400     05  BC130096-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130096-V01 PIC X(256).                              
004600     05  BC130096-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130096-V02 PIC X(256).                              
004800     05  BC130096-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130096-V03 PIC X(256).                              
005000     05  BC130096-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130096-V04 PIC X(256).                              
005200 01  BC130096-CLOSING-AREA.                                       
005300     05  WK-BC130096-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130096                 
005500 PROCEDURE DIVISION.                                              
005600 BC130096-DRIVER.                                                 
005700     MOVE WK-BC130096-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130096-WA                       
005900     PERFORM BC130096-SETUP                                       
006000     IF WK-BC130096-WA CLASS ALPHABETIC                           
006100         PERFORM BC130096-REVIEW-01                               
006200     ELSE *> BC130096                                             
006300         PERFORM BC130096-ATTEST-02                               
006400     END-IF *> BC130096                                           
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130096-SETUP.                                                  
006800     MOVE WK-BC130096-WA TO WK-BC130096-WB                        
006900     MOVE WK-BC130096-WB TO WK-BC130096-WC                        
007000     MOVE 'Y' TO BC130096-STAT                                    
007100     PERFORM BC130096-REVIEW-01 THRU BC130096-VESSEL-04           
007200     EXIT.                                                        
007300 BC130096-REVIEW-01.                                              
007400     MOVE WK-BC130096-WC TO WK-BC130096-V01                       
007500     MOVE WK-BC130096-V01 TO WK-BC130096-WA                       
007600     ADD 2 TO BC130096-TALLY-01                                   
007700     EXIT.                                                        
007800 BC130096-ATTEST-02.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130096-V02                      
008000     MOVE WK-BC130096-V02 TO WK-BC130096-WA                       
008100     ADD 1 TO BC130096-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130096-KEEP-03.                                                
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130096-V03                      
008500     MOVE WK-BC130096-V03 TO WK-BC130096-WA                       
008600     ADD 1 TO BC130096-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130096-VESSEL-04.                                              
008900     MOVE WK-BC130096-WB TO WK-BC130096-V04                       
009000     MOVE WK-BC130096-V04 TO WK-BC130096-WC                       
009100     COMPUTE BC130096-TALLY-04 = BC130096-TALLY-04 + 1            
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130096-OUT                     
009600     ADD 1 TO BC130096-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130096.                                            
