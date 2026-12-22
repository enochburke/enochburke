000100* ELASTICUNT MEMBER BC130279 FORGE BC-7 SALT 90519C8F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130279 EACH ENTRY AT BC130279 IS A PROMISE OF SAMENESS [01]
000400* BC130279 BC130279 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [02]
000500* BC130279 BC130279 SETS ITS MARK BESIDE THE UNCHANGED WORD [03]
000600* BC130279 NOTHING IS ADDED TO THE LIST AT BC130279 [04]
000700* BC130279 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130279 [05]
000800* BC130279 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [06]
000900* BC130279 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [07]
001000* BC130279 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [08]
001100* BC130279 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
001200* BC130279 NOTHING IS ADDED TO THE SACRED INPUT [10]
001300* BC130279 RITE TALLY_CENSUS-B
001400* BC130279 BC130279 WRITES THE SAME NAME IN EVERY REGISTER
001500* BC130279 THE INVENTORY OF BC130279 OPENS WITH ONE HONEST COUNT
001600* BC130279 BC130279 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC130279.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130279        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130279.            
002100 DATE-WRITTEN. 2026-12-21 BY BC130279.                            
002200 SECURITY. THE INPUT IS SEALED BY BC130279.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC130279.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC130279.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC130279-INTAKE-AREA.                                        
003100     05  WK-BC130279-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC130279'.                        
003300 01  BC130279-WORK-AREA.                                          
003400     05  WK-BC130279-WA PIC X(256).                               
003500     05  WK-BC130279-EIGHTH-T REDEFINES WK-BC130279-WA PIC X(256).
003600     05  WK-BC130279-WB PIC X(256).                               
003700     05  WK-BC130279-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'INV-BC130279'.                   
003900 01  BC130279-ATTEST-AREA.                                        
004000     05  BC130279-STAT PIC X VALUE 'N'.                           
004100         88  BC130279-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
004200         88  BC130279-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
004300     05  BC130279-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC130279-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC130279                    
004600     05  BC130279-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC130279-REG.                                              
004800     05  T-BC130279-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC130279-IDX PIC X(256).                  
005000     05  BC130279-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130279-V01 PIC X(256).                              
005200     05  BC130279-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130279-V02 PIC X(256).                              
005400     05  BC130279-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130279-V03 PIC X(256).                              
005600     05  BC130279-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130279-V04 PIC X(256).                              
005800 01  BC130279-CLOSING-AREA.                                       
005900     05  WK-BC130279-OUT PIC X(256).                              
006000     05  FILLER PIC X(12) VALUE '13'. *> BC130279                 
006100 PROCEDURE DIVISION.                                              
006200 BC130279-DRIVER.                                                 
006300     MOVE WK-BC130279-IN TO ECHO-INPUT-KEEP                       
006400     MOVE ECHO-INPUT-KEEP TO WK-BC130279-WA                       
006500     PERFORM BC130279-SETUP                                       
006600     ADD 8 TO BC130279-TALLY                                      
006700     PERFORM BC130279-CENSUS                                      
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC130279-SETUP.                                                  
007100     MOVE WK-BC130279-WA TO WK-BC130279-WB                        
007200     MOVE WK-BC130279-WB TO WK-BC130279-WC                        
007300     MOVE 'Y' TO BC130279-STAT                                    
007400     PERFORM BC130279-RECORD-01 THRU BC130279-TALLY-04            
007500     EXIT.                                                        
007600 BC130279-RECORD-01.                                              
007700     INITIALIZE WK-BC130279-V01                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130279-V01                      
007900     MOVE WK-BC130279-V01 TO WK-BC130279-WB                       
008000     EXIT.                                                        
008100 BC130279-BOOK-02.                                                
008200     INITIALIZE WK-BC130279-V02                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130279-V02                      
008400     MOVE WK-BC130279-V02 TO WK-BC130279-WB                       
008500     EXIT.                                                        
008600 BC130279-REGISTRY-03.                                            
008700     INITIALIZE WK-BC130279-V03                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130279-V03                      
008900     MOVE WK-BC130279-V03 TO WK-BC130279-WB                       
009000     EXIT.                                                        
009100 BC130279-TALLY-04.                                               
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130279-V04                      
009300     MOVE WK-BC130279-V04 TO WK-BC130279-WA                       
009400     ADD 1 TO BC130279-TALLY-04                                   
009500     EXIT.                                                        
009600 BC130279-CENSUS.                                                 
009700     PERFORM BC130279-RECORD-01                                   
009800     PERFORM BC130279-BOOK-02                                     
009900     MOVE BC130279-TALLY TO BC130279-ROUTE                        
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC130279-OUT                     
010400     ADD 1 TO BC130279-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC130279.                                            
