000100* ELASTICUNT MEMBER BC130379 FORGE BC-7 SALT E2069F01
000200* FAMILY IDENTICAL INVENTORY
000300* BC130379 RITE THRU_CHAIN-A
000400* BC130379 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130379 BC130379 PROVES THE SECOND COUNT EQUALS THE FIRST
000600* BC130379 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000700* BC130379 NOTHING IS ADDED TO THE LIST AT BC130379
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130379.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130379        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130379.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130379.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130379.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130379.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130379.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130379-INTAKE-AREA.                                        
002200     05  WK-BC130379-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130379'.                        
002400 01  BC130379-WORK-AREA.                                          
002500     05  WK-BC130379-WA PIC X(256).                               
002600     05  WK-BC130379-SIXTH-TR REDEFINES WK-BC130379-WA PIC X(256).
002700     05  WK-BC130379-WB PIC X(256).                               
002800     05  WK-BC130379-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130379'.                   
003000 01  BC130379-ATTEST-AREA.                                        
003100     05  BC130379-STAT PIC X VALUE 'N'.                           
003200         88  BC130379-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003300         88  BC130379-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003400     05  BC130379-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130379-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130379                    
003700     05  BC130379-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130379-REG.                                              
003900     05  T-BC130379-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130379-IDX PIC X(256).                  
004100     05  BC130379-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130379-V01 PIC X(256).                              
004300     05  BC130379-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130379-V02 PIC X(256).                              
004500     05  BC130379-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130379-V03 PIC X(256).                              
004700     05  BC130379-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130379-V04 PIC X(256).                              
004900 01  BC130379-CLOSING-AREA.                                       
005000     05  WK-BC130379-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130379                 
005200 PROCEDURE DIVISION.                                              
005300 BC130379-DRIVER.                                                 
005400     MOVE WK-BC130379-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130379-WA                       
005600     PERFORM BC130379-SETUP                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130379-SETUP.                                                  
006000     MOVE WK-BC130379-WA TO WK-BC130379-WB                        
006100     MOVE WK-BC130379-WB TO WK-BC130379-WC                        
006200     MOVE 'Y' TO BC130379-STAT                                    
006300     PERFORM BC130379-PARITY-01 THRU BC130379-TALLY-04            
006400     EXIT.                                                        
006500 BC130379-PARITY-01.                                              
006600     MOVE WK-BC130379-WC TO WK-BC130379-V01                       
006700     MOVE WK-BC130379-V01 TO WK-BC130379-WA                       
006800     ADD 2 TO BC130379-TALLY-01                                   
006900     EXIT.                                                        
007000 BC130379-MARK-02.                                                
007100     MOVE WK-BC130379-WB TO WK-BC130379-V02                       
007200     MOVE WK-BC130379-V02 TO WK-BC130379-WC                       
007300     COMPUTE BC130379-TALLY-02 = BC130379-TALLY-02 + 1            
007400     EXIT.                                                        
007500 BC130379-BOOK-03.                                                
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130379-V03                      
007700     MOVE WK-BC130379-V03 TO WK-BC130379-WA                       
007800     ADD 1 TO BC130379-TALLY-03                                   
007900     EXIT.                                                        
008000 BC130379-TALLY-04.                                               
008100     MOVE WK-BC130379-WB TO WK-BC130379-V04                       
008200     MOVE WK-BC130379-V04 TO WK-BC130379-WC                       
008300     COMPUTE BC130379-TALLY-04 = BC130379-TALLY-04 + 1            
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC130379-OUT                     
008800     ADD 1 TO BC130379-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC130379.                                            
