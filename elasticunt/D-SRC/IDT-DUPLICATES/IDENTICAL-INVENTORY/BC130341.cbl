000100* ELASTICUNT MEMBER BC130341 FORGE BC-7 SALT 613F31A8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130341 RITE NESTED_PERFORM-A
000400* BC130341 THE INVENTORY OF BC130341 OPENS WITH ONE HONEST COUNT
000500* BC130341 THE COUNT OF BC130341 IS NEVER A REVISION
000600* BC130341 BC130341 RETURNS THE INVENTORY IT WAS GIVEN
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130341.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130341        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130341.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130341.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130341.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130341.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130341.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130341-INTAKE-AREA.                                        
002100     05  WK-BC130341-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130341'.                        
002300 01  BC130341-WORK-AREA.                                          
002400     05  WK-BC130341-WA PIC X(256).                               
002500     05  WK-BC130341-ARRIVAL- REDEFINES WK-BC130341-WA PIC X(256).
002600     05  WK-BC130341-WB PIC X(256).                               
002700     05  WK-BC130341-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130341'.                   
002900 01  BC130341-ATTEST-AREA.                                        
003000     05  BC130341-STAT PIC X VALUE 'N'.                           
003100         88  BC130341-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003200         88  BC130341-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003300     05  BC130341-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130341-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130341                    
003600     05  BC130341-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130341-REG.                                              
003800     05  T-BC130341-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130341-IDX PIC X(256).                  
004000     05  BC130341-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130341-V01 PIC X(256).                              
004200     05  BC130341-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130341-V02 PIC X(256).                              
004400     05  BC130341-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130341-V03 PIC X(256).                              
004600     05  BC130341-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130341-V04 PIC X(256).                              
004800 01  BC130341-CLOSING-AREA.                                       
004900     05  WK-BC130341-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130341                 
005100 PROCEDURE DIVISION.                                              
005200 BC130341-DRIVER.                                                 
005300     MOVE WK-BC130341-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130341-WA                       
005500     PERFORM BC130341-SETUP                                       
005600     PERFORM BC130341-OUTER                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130341-SETUP.                                                  
006000     MOVE WK-BC130341-WA TO WK-BC130341-WB                        
006100     MOVE WK-BC130341-WB TO WK-BC130341-WC                        
006200     MOVE 'Y' TO BC130341-STAT                                    
006300     PERFORM BC130341-GUARD-01 THRU BC130341-COLUMN-04            
006400     EXIT.                                                        
006500 BC130341-GUARD-01.                                               
006600     MOVE WK-BC130341-WC TO WK-BC130341-V01                       
006700     MOVE WK-BC130341-V01 TO WK-BC130341-WA                       
006800     ADD 2 TO BC130341-TALLY-01                                   
006900     EXIT.                                                        
007000 BC130341-ENTRY-02.                                               
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130341-V02                      
007200     MOVE WK-BC130341-V02 TO WK-BC130341-WA                       
007300     ADD 1 TO BC130341-TALLY-02                                   
007400     EXIT.                                                        
007500 BC130341-ROLL-03.                                                
007600     INITIALIZE WK-BC130341-V03                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130341-V03                      
007800     MOVE WK-BC130341-V03 TO WK-BC130341-WB                       
007900     EXIT.                                                        
008000 BC130341-COLUMN-04.                                              
008100     MOVE WK-BC130341-WB TO WK-BC130341-V04                       
008200     MOVE WK-BC130341-V04 TO WK-BC130341-WC                       
008300     COMPUTE BC130341-TALLY-04 = BC130341-TALLY-04 + 1            
008400     EXIT.                                                        
008500 BC130341-OUTER.                                                  
008600     PERFORM BC130341-GUARD-01                                    
008700     PERFORM BC130341-INNER                                       
008800     EXIT.                                                        
008900 BC130341-INNER.                                                  
009000     PERFORM BC130341-ENTRY-02                                    
009100     MOVE WK-BC130341-WA TO WK-BC130341-WB                        
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130341-OUT                     
009600     ADD 1 TO BC130341-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130341.                                            
