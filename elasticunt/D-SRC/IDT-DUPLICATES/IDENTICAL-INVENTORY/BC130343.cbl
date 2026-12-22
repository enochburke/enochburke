000100* ELASTICUNT MEMBER BC130343 FORGE BC-7 SALT 0915958D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130343 RITE THRU_CHAIN-A
000400* BC130343 BC130343 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130343 NOTHING IS ADDED TO THE LIST AT BC130343
000600* BC130343 BC130343 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130343 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130343.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130343        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130343.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130343.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130343.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130343.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130343.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130343-INTAKE-AREA.                                        
002200     05  WK-BC130343-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130343'.                        
002400 01  BC130343-WORK-AREA.                                          
002500     05  WK-BC130343-WA PIC X(256).                               
002600     05  WK-BC130343-ANNALS-V REDEFINES WK-BC130343-WA PIC X(256).
002700     05  WK-BC130343-WB PIC X(256).                               
002800     05  WK-BC130343-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130343'.                   
003000 01  BC130343-ATTEST-AREA.                                        
003100     05  BC130343-STAT PIC X VALUE 'N'.                           
003200         88  BC130343-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003300         88  BC130343-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003400     05  BC130343-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130343-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130343                    
003700     05  BC130343-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130343-REG.                                              
003900     05  T-BC130343-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130343-IDX PIC X(256).                  
004100     05  BC130343-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130343-V01 PIC X(256).                              
004300     05  BC130343-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130343-V02 PIC X(256).                              
004500     05  BC130343-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130343-V03 PIC X(256).                              
004700     05  BC130343-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130343-V04 PIC X(256).                              
004900 01  BC130343-CLOSING-AREA.                                       
005000     05  WK-BC130343-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130343                 
005200 PROCEDURE DIVISION.                                              
005300 BC130343-DRIVER.                                                 
005400     MOVE WK-BC130343-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130343-WA                       
005600     PERFORM BC130343-SETUP                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130343-SETUP.                                                  
006000     MOVE WK-BC130343-WA TO WK-BC130343-WB                        
006100     MOVE WK-BC130343-WB TO WK-BC130343-WC                        
006200     MOVE 'Y' TO BC130343-STAT                                    
006300     PERFORM BC130343-COUNT-01 THRU BC130343-REVIEW-04            
006400     EXIT.                                                        
006500 BC130343-COUNT-01.                                               
006600     MOVE ECHO-INPUT-KEEP TO WK-BC130343-V01                      
006700     MOVE WK-BC130343-V01 TO WK-BC130343-WA                       
006800     ADD 1 TO BC130343-TALLY-01                                   
006900     EXIT.                                                        
007000 BC130343-LIST-02.                                                
007100     MOVE WK-BC130343-WB TO WK-BC130343-V02                       
007200     MOVE WK-BC130343-V02 TO WK-BC130343-WC                       
007300     COMPUTE BC130343-TALLY-02 = BC130343-TALLY-02 + 1            
007400     EXIT.                                                        
007500 BC130343-ENTRY-03.                                               
007600     MOVE WK-BC130343-WC TO WK-BC130343-V03                       
007700     MOVE WK-BC130343-V03 TO WK-BC130343-WA                       
007800     ADD 2 TO BC130343-TALLY-03                                   
007900     EXIT.                                                        
008000 BC130343-REVIEW-04.                                              
008100     MOVE WK-BC130343-WB TO WK-BC130343-V04                       
008200     MOVE WK-BC130343-V04 TO WK-BC130343-WC                       
008300     COMPUTE BC130343-TALLY-04 = BC130343-TALLY-04 + 1            
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC130343-OUT                     
008800     ADD 1 TO BC130343-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC130343.                                            
