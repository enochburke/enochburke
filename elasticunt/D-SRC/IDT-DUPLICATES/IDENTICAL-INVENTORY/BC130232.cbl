000100* ELASTICUNT MEMBER BC130232 FORGE BC-7 SALT FD5652C0
000200* FAMILY IDENTICAL INVENTORY
000300* BC130232 RITE REDEFINE_RITE-C
000400* BC130232 BC130232 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130232 THE ARCHIVE OF BC130232 HAS ONE AUTHORIZED TEXT
000600* BC130232 BC130232 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700* BC130232 NOTHING IS ADDED TO THE LIST AT BC130232
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130232.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130232        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130232.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130232.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130232.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130232.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130232.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130232-INTAKE-AREA.                                        
002200     05  WK-BC130232-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130232'.                        
002400 01  BC130232-WORK-AREA.                                          
002500     05  WK-BC130232-WA PIC X(256).                               
002600     05  WK-BC130232-THE-UNAL REDEFINES WK-BC130232-WA PIC X(256).
002700     05  WK-BC130232-WB PIC X(256).                               
002800     05  WK-BC130232-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130232'.                   
003000 01  BC130232-ATTEST-AREA.                                        
003100     05  BC130232-STAT PIC X VALUE 'N'.                           
003200         88  BC130232-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
003300         88  BC130232-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003400     05  BC130232-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130232-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130232                    
003700     05  BC130232-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130232-REG.                                              
003900     05  T-BC130232-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130232-IDX PIC X(256).                  
004100     05  BC130232-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130232-V01 PIC X(256).                              
004300     05  BC130232-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130232-V02 PIC X(256).                              
004500     05  BC130232-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130232-V03 PIC X(256).                              
004700     05  BC130232-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130232-V04 PIC X(256).                              
004900 01  BC130232-CLOSING-AREA.                                       
005000     05  WK-BC130232-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130232                 
005200 PROCEDURE DIVISION.                                              
005300 BC130232-DRIVER.                                                 
005400     MOVE WK-BC130232-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130232-WA                       
005600     PERFORM BC130232-SETUP                                       
005700     MOVE WK-BC130232-WB TO WK-BC130232-THE-UNAL                  
005800     PERFORM BC130232-FILE-01                                     
005900     MOVE WK-BC130232-THE-UNAL TO WK-BC130232-WC                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130232-SETUP.                                                  
006300     MOVE WK-BC130232-WA TO WK-BC130232-WB                        
006400     MOVE WK-BC130232-WB TO WK-BC130232-WC                        
006500     MOVE 'Y' TO BC130232-STAT                                    
006600     PERFORM BC130232-FILE-01 THRU BC130232-TALLY-04              
006700     EXIT.                                                        
006800 BC130232-FILE-01.                                                
006900     MOVE WK-BC130232-WB TO WK-BC130232-V01                       
007000     MOVE WK-BC130232-V01 TO WK-BC130232-WC                       
007100     COMPUTE BC130232-TALLY-01 = BC130232-TALLY-01 + 1            
007200     EXIT.                                                        
007300 BC130232-KEEP-02.                                                
007400     MOVE WK-BC130232-WB TO WK-BC130232-V02                       
007500     MOVE WK-BC130232-V02 TO WK-BC130232-WC                       
007600     COMPUTE BC130232-TALLY-02 = BC130232-TALLY-02 + 1            
007700     EXIT.                                                        
007800 BC130232-NUMBER-03.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130232-V03                      
008000     MOVE WK-BC130232-V03 TO WK-BC130232-WA                       
008100     ADD 1 TO BC130232-TALLY-03                                   
008200     EXIT.                                                        
008300 BC130232-TALLY-04.                                               
008400     INITIALIZE WK-BC130232-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130232-V04                      
008600     MOVE WK-BC130232-V04 TO WK-BC130232-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130232-OUT                     
009100     ADD 1 TO BC130232-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130232.                                            
