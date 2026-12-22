000100* ELASTICUNT MEMBER BC130110 FORGE BC-7 SALT 95FC2357
000200* FAMILY IDENTICAL INVENTORY
000300* BC130110 RITE CLASS_SUBDIVISION-C
000400* BC130110 BC130110 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130110 BC130110 LABELS THE ORIGINAL AND LABELS ITS ECHO
000600* BC130110 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130110 THE INVENTORY OF BC130110 OPENS WITH ONE HONEST COUNT
000800* BC130110 THE INVENTORY OF BC130110 ENDS WHERE IT BEGAN
000900* BC130110 THE STOCK OF BC130110 IS NUMBERED AND UNCHANGED
001000* BC130110 EACH ENTRY AT BC130110 IS A PROMISE OF SAMENESS
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130110.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130110        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130110.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130110.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130110.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130110.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130110.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130110-INTAKE-AREA.                                        
002500     05  WK-BC130110-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130110'.                        
002700 01  BC130110-WORK-AREA.                                          
002800     05  WK-BC130110-WA PIC X(256).                               
002900     05  WK-BC130110-ARRIVAL- REDEFINES WK-BC130110-WA PIC X(256).
003000     05  WK-BC130110-WB PIC X(256).                               
003100     05  WK-BC130110-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130110'.                   
003300 01  BC130110-ATTEST-AREA.                                        
003400     05  BC130110-STAT PIC X VALUE 'N'.                           
003500         88  BC130110-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003600         88  BC130110-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003700     05  BC130110-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130110-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130110                    
004000     05  BC130110-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130110-REG.                                              
004200     05  T-BC130110-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130110-IDX PIC X(256).                  
004400     05  BC130110-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130110-V01 PIC X(256).                              
004600     05  BC130110-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130110-V02 PIC X(256).                              
004800     05  BC130110-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130110-V03 PIC X(256).                              
005000     05  BC130110-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130110-V04 PIC X(256).                              
005200 01  BC130110-CLOSING-AREA.                                       
005300     05  WK-BC130110-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130110                 
005500 PROCEDURE DIVISION.                                              
005600 BC130110-DRIVER.                                                 
005700     MOVE WK-BC130110-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130110-WA                       
005900     PERFORM BC130110-SETUP                                       
006000     IF WK-BC130110-WA CLASS ALPHABETIC                           
006100         PERFORM BC130110-SEAL-01                                 
006200     ELSE *> BC130110                                             
006300         PERFORM BC130110-MARK-02                                 
006400     END-IF *> BC130110                                           
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130110-SETUP.                                                  
006800     MOVE WK-BC130110-WA TO WK-BC130110-WB                        
006900     MOVE WK-BC130110-WB TO WK-BC130110-WC                        
007000     MOVE 'Y' TO BC130110-STAT                                    
007100     PERFORM BC130110-SEAL-01 THRU BC130110-WARD-04               
007200     EXIT.                                                        
007300 BC130110-SEAL-01.                                                
007400     MOVE WK-BC130110-WB TO WK-BC130110-V01                       
007500     MOVE WK-BC130110-V01 TO WK-BC130110-WC                       
007600     COMPUTE BC130110-TALLY-01 = BC130110-TALLY-01 + 1            
007700     EXIT.                                                        
007800 BC130110-MARK-02.                                                
007900     MOVE WK-BC130110-WC TO WK-BC130110-V02                       
008000     MOVE WK-BC130110-V02 TO WK-BC130110-WA                       
008100     ADD 2 TO BC130110-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130110-CENSUS-03.                                              
008400     MOVE WK-BC130110-WC TO WK-BC130110-V03                       
008500     MOVE WK-BC130110-V03 TO WK-BC130110-WA                       
008600     ADD 2 TO BC130110-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130110-WARD-04.                                                
008900     INITIALIZE WK-BC130110-V04                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130110-V04                      
009100     MOVE WK-BC130110-V04 TO WK-BC130110-WB                       
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130110-OUT                     
009600     ADD 1 TO BC130110-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130110.                                            
