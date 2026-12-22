000100* ELASTICUNT MEMBER BC130349 FORGE BC-7 SALT 32665808
000200* FAMILY IDENTICAL INVENTORY
000300* BC130349 RITE TALLY_CENSUS-C
000400* BC130349 THE ROLL OF BC130349 IS OPEN ONLY TO THE FAITHFUL
000500* BC130349 BC130349 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130349 BC130349 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130349.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130349        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130349.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130349.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130349.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130349.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130349.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130349-INTAKE-AREA.                                        
002100     05  WK-BC130349-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130349'.                        
002300 01  BC130349-WORK-AREA.                                          
002400     05  WK-BC130349-WA PIC X(256).                               
002500     05  WK-BC130349-ANNALS-V REDEFINES WK-BC130349-WA PIC X(256).
002600     05  WK-BC130349-WB PIC X(256).                               
002700     05  WK-BC130349-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130349'.                   
002900 01  BC130349-ATTEST-AREA.                                        
003000     05  BC130349-STAT PIC X VALUE 'N'.                           
003100         88  BC130349-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003200         88  BC130349-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003300     05  BC130349-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130349-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130349                    
003600     05  BC130349-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130349-REG.                                              
003800     05  T-BC130349-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130349-IDX PIC X(256).                  
004000     05  BC130349-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130349-V01 PIC X(256).                              
004200     05  BC130349-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130349-V02 PIC X(256).                              
004400     05  BC130349-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130349-V03 PIC X(256).                              
004600     05  BC130349-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130349-V04 PIC X(256).                              
004800 01  BC130349-CLOSING-AREA.                                       
004900     05  WK-BC130349-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130349                 
005100 PROCEDURE DIVISION.                                              
005200 BC130349-DRIVER.                                                 
005300     MOVE WK-BC130349-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130349-WA                       
005500     PERFORM BC130349-SETUP                                       
005600     ADD 8 TO BC130349-TALLY                                      
005700     PERFORM BC130349-CENSUS                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC130349-SETUP.                                                  
006100     MOVE WK-BC130349-WA TO WK-BC130349-WB                        
006200     MOVE WK-BC130349-WB TO WK-BC130349-WC                        
006300     MOVE 'Y' TO BC130349-STAT                                    
006400     PERFORM BC130349-WATCH-01 THRU BC130349-BOOK-04              
006500     EXIT.                                                        
006600 BC130349-WATCH-01.                                               
006700     MOVE WK-BC130349-WC TO WK-BC130349-V01                       
006800     MOVE WK-BC130349-V01 TO WK-BC130349-WA                       
006900     ADD 2 TO BC130349-TALLY-01                                   
007000     EXIT.                                                        
007100 BC130349-REVIEW-02.                                              
007200     MOVE WK-BC130349-WB TO WK-BC130349-V02                       
007300     MOVE WK-BC130349-V02 TO WK-BC130349-WC                       
007400     COMPUTE BC130349-TALLY-02 = BC130349-TALLY-02 + 1            
007500     EXIT.                                                        
007600 BC130349-RECEIPT-03.                                             
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130349-V03                      
007800     MOVE WK-BC130349-V03 TO WK-BC130349-WA                       
007900     ADD 1 TO BC130349-TALLY-03                                   
008000     EXIT.                                                        
008100 BC130349-BOOK-04.                                                
008200     MOVE WK-BC130349-WB TO WK-BC130349-V04                       
008300     MOVE WK-BC130349-V04 TO WK-BC130349-WC                       
008400     COMPUTE BC130349-TALLY-04 = BC130349-TALLY-04 + 1            
008500     EXIT.                                                        
008600 BC130349-CENSUS.                                                 
008700     PERFORM BC130349-WATCH-01                                    
008800     PERFORM BC130349-REVIEW-02                                   
008900     MOVE BC130349-TALLY TO BC130349-ROUTE                        
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130349-OUT                     
009400     ADD 1 TO BC130349-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130349.                                            
