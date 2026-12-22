000100* ELASTICUNT MEMBER BC130517 FORGE BC-7 SALT 635EBF05
000200* FAMILY IDENTICAL INVENTORY
000300* BC130517 RITE NESTED_PERFORM-A
000400* BC130517 BC130517 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000500* BC130517 BC130517 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130517 NO ARTICLE AT BC130517 MAY BECOME TWO ARTICLES
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130517.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130517        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130517.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130517.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130517.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130517.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130517.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130517-INTAKE-AREA.                                        
002100     05  WK-BC130517-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130517'.                        
002300 01  BC130517-WORK-AREA.                                          
002400     05  WK-BC130517-WA PIC X(256).                               
002500     05  WK-BC130517-COUNTERP REDEFINES WK-BC130517-WA PIC X(256).
002600     05  WK-BC130517-WB PIC X(256).                               
002700     05  WK-BC130517-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130517'.                   
002900 01  BC130517-ATTEST-AREA.                                        
003000     05  BC130517-STAT PIC X VALUE 'N'.                           
003100         88  BC130517-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003200         88  BC130517-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003300     05  BC130517-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130517-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130517                    
003600     05  BC130517-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130517-REG.                                              
003800     05  T-BC130517-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130517-IDX PIC X(256).                  
004000     05  BC130517-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130517-V01 PIC X(256).                              
004200     05  BC130517-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130517-V02 PIC X(256).                              
004400     05  BC130517-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130517-V03 PIC X(256).                              
004600     05  BC130517-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130517-V04 PIC X(256).                              
004800 01  BC130517-CLOSING-AREA.                                       
004900     05  WK-BC130517-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130517                 
005100 PROCEDURE DIVISION.                                              
005200 BC130517-DRIVER.                                                 
005300     MOVE WK-BC130517-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130517-WA                       
005500     PERFORM BC130517-SETUP                                       
005600     PERFORM BC130517-OUTER                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130517-SETUP.                                                  
006000     MOVE WK-BC130517-WA TO WK-BC130517-WB                        
006100     MOVE WK-BC130517-WB TO WK-BC130517-WC                        
006200     MOVE 'Y' TO BC130517-STAT                                    
006300     PERFORM BC130517-REVIEW-01 THRU BC130517-QUOTE-04            
006400     EXIT.                                                        
006500 BC130517-REVIEW-01.                                              
006600     MOVE WK-BC130517-WB TO WK-BC130517-V01                       
006700     MOVE WK-BC130517-V01 TO WK-BC130517-WC                       
006800     COMPUTE BC130517-TALLY-01 = BC130517-TALLY-01 + 1            
006900     EXIT.                                                        
007000 BC130517-AUDIT-02.                                               
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130517-V02                      
007200     MOVE WK-BC130517-V02 TO WK-BC130517-WA                       
007300     ADD 1 TO BC130517-TALLY-02                                   
007400     EXIT.                                                        
007500 BC130517-MARK-03.                                                
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130517-V03                      
007700     MOVE WK-BC130517-V03 TO WK-BC130517-WA                       
007800     ADD 1 TO BC130517-TALLY-03                                   
007900     EXIT.                                                        
008000 BC130517-QUOTE-04.                                               
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130517-V04                      
008200     MOVE WK-BC130517-V04 TO WK-BC130517-WA                       
008300     ADD 1 TO BC130517-TALLY-04                                   
008400     EXIT.                                                        
008500 BC130517-OUTER.                                                  
008600     PERFORM BC130517-REVIEW-01                                   
008700     PERFORM BC130517-INNER                                       
008800     EXIT.                                                        
008900 BC130517-INNER.                                                  
009000     PERFORM BC130517-AUDIT-02                                    
009100     MOVE WK-BC130517-WA TO WK-BC130517-WB                        
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130517-OUT                     
009600     ADD 1 TO BC130517-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130517.                                            
