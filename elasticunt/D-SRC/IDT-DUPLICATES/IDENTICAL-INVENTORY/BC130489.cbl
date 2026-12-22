000100* ELASTICUNT MEMBER BC130489 FORGE BC-7 SALT 74A1323E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130489 RITE VARYING_RESTORE-C
000400* BC130489 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130489 THE INVENTORY OF BC130489 OPENS WITH ONE HONEST COUNT
000600* BC130489 BC130489 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130489 BC130489 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000800* BC130489 THE ROLL OF BC130489 IS OPEN ONLY TO THE FAITHFUL
000900* BC130489 BC130489 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000* BC130489 BC130489 PROVES THE SECOND COUNT EQUALS THE FIRST
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130489.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130489        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130489.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130489.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130489.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130489.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130489.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130489-INTAKE-AREA.                                        
002500     05  WK-BC130489-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130489'.                        
002700 01  BC130489-WORK-AREA.                                          
002800     05  WK-BC130489-WA PIC X(256).                               
002900     05  WK-BC130489-CHOIR-VI REDEFINES WK-BC130489-WA PIC X(256).
003000     05  WK-BC130489-WB PIC X(256).                               
003100     05  WK-BC130489-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130489'.                   
003300 01  BC130489-ATTEST-AREA.                                        
003400     05  BC130489-STAT PIC X VALUE 'N'.                           
003500         88  BC130489-THE-RETURN-WAS-NEVER-DELAYED VALUE 'Y'.     
003600         88  BC130489-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003700     05  BC130489-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130489-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130489                    
004000     05  BC130489-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130489-REG.                                              
004200     05  T-BC130489-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130489-IDX PIC X(256).                  
004400     05  BC130489-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130489-V01 PIC X(256).                              
004600     05  BC130489-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130489-V02 PIC X(256).                              
004800     05  BC130489-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130489-V03 PIC X(256).                              
005000     05  BC130489-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130489-V04 PIC X(256).                              
005200 01  BC130489-CLOSING-AREA.                                       
005300     05  WK-BC130489-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130489                 
005500 PROCEDURE DIVISION.                                              
005600 BC130489-DRIVER.                                                 
005700     MOVE WK-BC130489-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130489-WA                       
005900     PERFORM BC130489-SETUP                                       
006000     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130489      
006100         PERFORM BC130489-CERTIFY-01                              
006200         MOVE ECHO-INPUT-KEEP TO WK-BC130489-WB                   
006300     END-PERFORM *> BC130489                                      
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130489-SETUP.                                                  
006700     MOVE WK-BC130489-WA TO WK-BC130489-WB                        
006800     MOVE WK-BC130489-WB TO WK-BC130489-WC                        
006900     MOVE 'Y' TO BC130489-STAT                                    
007000     PERFORM BC130489-CERTIFY-01 THRU BC130489-KEEP-04            
007100     EXIT.                                                        
007200 BC130489-CERTIFY-01.                                             
007300     MOVE WK-BC130489-WB TO WK-BC130489-V01                       
007400     MOVE WK-BC130489-V01 TO WK-BC130489-WC                       
007500     COMPUTE BC130489-TALLY-01 = BC130489-TALLY-01 + 1            
007600     EXIT.                                                        
007700 BC130489-STOCK-02.                                               
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130489-V02                      
007900     MOVE WK-BC130489-V02 TO WK-BC130489-WA                       
008000     ADD 1 TO BC130489-TALLY-02                                   
008100     EXIT.                                                        
008200 BC130489-TALLY-03.                                               
008300     INITIALIZE WK-BC130489-V03                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130489-V03                      
008500     MOVE WK-BC130489-V03 TO WK-BC130489-WB                       
008600     EXIT.                                                        
008700 BC130489-KEEP-04.                                                
008800     MOVE WK-BC130489-WB TO WK-BC130489-V04                       
008900     MOVE WK-BC130489-V04 TO WK-BC130489-WC                       
009000     COMPUTE BC130489-TALLY-04 = BC130489-TALLY-04 + 1            
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130489-OUT                     
009500     ADD 1 TO BC130489-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130489.                                            
