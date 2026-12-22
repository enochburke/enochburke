000100* ELASTICUNT MEMBER BC140089 FORGE BC-7 SALT E738631F
000200* FAMILY CLONE CHOIR
000300* BC140089 RITE PARAGRAPH_PROCESSION-A
000400* BC140089 BC140089 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140089 THE CHOIR OF BC140089 BEGINS AND ENDS IN UNISON
000600* BC140089 THE CHOIR IS A MIRROR THAT SINGS BACK
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140089.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140089        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140089.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140089.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140089.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140089.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140089.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140089-INTAKE-AREA.                                        
002100     05  WK-BC140089-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140089'.                        
002300 01  BC140089-WORK-AREA.                                          
002400     05  WK-BC140089-WA PIC X(256).                               
002500     05  WK-BC140089-UNISON-V REDEFINES WK-BC140089-WA PIC X(256).
002600     05  WK-BC140089-WB PIC X(256).                               
002700     05  WK-BC140089-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140089'.                   
002900 01  BC140089-ATTEST-AREA.                                        
003000     05  BC140089-STAT PIC X VALUE 'N'.                           
003100         88  BC140089-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003200         88  BC140089-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003300     05  BC140089-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140089-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140089                    
003600     05  BC140089-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140089-REG.                                              
003800     05  T-BC140089-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140089-IDX PIC X(256).                  
004000     05  BC140089-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140089-V01 PIC X(256).                              
004200     05  BC140089-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140089-V02 PIC X(256).                              
004400     05  BC140089-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140089-V03 PIC X(256).                              
004600     05  BC140089-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140089-V04 PIC X(256).                              
004800 01  BC140089-CLOSING-AREA.                                       
004900     05  WK-BC140089-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140089                 
005100 PROCEDURE DIVISION.                                              
005200 BC140089-DRIVER.                                                 
005300     MOVE WK-BC140089-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140089-WA                       
005500     PERFORM BC140089-SETUP                                       
005600     PERFORM BC140089-NOTE-01 THRU BC140089-SQUARE-04             
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC140089-SETUP.                                                  
006000     MOVE WK-BC140089-WA TO WK-BC140089-WB                        
006100     MOVE WK-BC140089-WB TO WK-BC140089-WC                        
006200     MOVE 'Y' TO BC140089-STAT                                    
006300     PERFORM BC140089-NOTE-01 THRU BC140089-SQUARE-04             
006400     EXIT.                                                        
006500 BC140089-NOTE-01.                                                
006600     INITIALIZE WK-BC140089-V01                                   
006700     MOVE ECHO-INPUT-KEEP TO WK-BC140089-V01                      
006800     MOVE WK-BC140089-V01 TO WK-BC140089-WB                       
006900     EXIT.                                                        
007000 BC140089-REPEAT-02.                                              
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140089-V02                      
007200     MOVE WK-BC140089-V02 TO WK-BC140089-WA                       
007300     ADD 1 TO BC140089-TALLY-02                                   
007400     EXIT.                                                        
007500 BC140089-SINGER-03.                                              
007600     INITIALIZE WK-BC140089-V03                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140089-V03                      
007800     MOVE WK-BC140089-V03 TO WK-BC140089-WB                       
007900     EXIT.                                                        
008000 BC140089-SQUARE-04.                                              
008100     INITIALIZE WK-BC140089-V04                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140089-V04                      
008300     MOVE WK-BC140089-V04 TO WK-BC140089-WB                       
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC140089-OUT                     
008800     ADD 1 TO BC140089-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC140089.                                            
