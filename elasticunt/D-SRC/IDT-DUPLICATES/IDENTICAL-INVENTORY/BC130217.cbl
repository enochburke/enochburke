000100* ELASTICUNT MEMBER BC130217 FORGE BC-7 SALT 1A83EF86
000200* FAMILY IDENTICAL INVENTORY
000300* BC130217 RITE VARYING_RESTORE-A
000400* BC130217 BC130217 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000500* BC130217 BC130217 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130217 NO ARTICLE AT BC130217 MAY BECOME TWO ARTICLES
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130217.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130217        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130217.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130217.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130217.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130217.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130217.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130217-INTAKE-AREA.                                        
002100     05  WK-BC130217-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130217'.                        
002300 01  BC130217-WORK-AREA.                                          
002400     05  WK-BC130217-WA PIC X(256).                               
002500     05  WK-BC130217-ECHO-REA REDEFINES WK-BC130217-WA PIC X(256).
002600     05  WK-BC130217-WB PIC X(256).                               
002700     05  WK-BC130217-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130217'.                   
002900 01  BC130217-ATTEST-AREA.                                        
003000     05  BC130217-STAT PIC X VALUE 'N'.                           
003100         88  BC130217-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
003200         88  BC130217-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003300     05  BC130217-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130217-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130217                    
003600     05  BC130217-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130217-REG.                                              
003800     05  T-BC130217-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130217-IDX PIC X(256).                  
004000     05  BC130217-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130217-V01 PIC X(256).                              
004200     05  BC130217-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130217-V02 PIC X(256).                              
004400     05  BC130217-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130217-V03 PIC X(256).                              
004600     05  BC130217-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130217-V04 PIC X(256).                              
004800 01  BC130217-CLOSING-AREA.                                       
004900     05  WK-BC130217-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130217                 
005100 PROCEDURE DIVISION.                                              
005200 BC130217-DRIVER.                                                 
005300     MOVE WK-BC130217-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130217-WA                       
005500     PERFORM BC130217-SETUP                                       
005600     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130217      
005700         PERFORM BC130217-ATTEST-01                               
005800         MOVE ECHO-INPUT-KEEP TO WK-BC130217-WB                   
005900     END-PERFORM *> BC130217                                      
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130217-SETUP.                                                  
006300     MOVE WK-BC130217-WA TO WK-BC130217-WB                        
006400     MOVE WK-BC130217-WB TO WK-BC130217-WC                        
006500     MOVE 'Y' TO BC130217-STAT                                    
006600     PERFORM BC130217-ATTEST-01 THRU BC130217-CERTIFY-04          
006700     EXIT.                                                        
006800 BC130217-ATTEST-01.                                              
006900     INITIALIZE WK-BC130217-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130217-V01                      
007100     MOVE WK-BC130217-V01 TO WK-BC130217-WB                       
007200     EXIT.                                                        
007300 BC130217-SEAL-02.                                                
007400     MOVE WK-BC130217-WC TO WK-BC130217-V02                       
007500     MOVE WK-BC130217-V02 TO WK-BC130217-WA                       
007600     ADD 2 TO BC130217-TALLY-02                                   
007700     EXIT.                                                        
007800 BC130217-FILE-03.                                                
007900     MOVE WK-BC130217-WC TO WK-BC130217-V03                       
008000     MOVE WK-BC130217-V03 TO WK-BC130217-WA                       
008100     ADD 2 TO BC130217-TALLY-03                                   
008200     EXIT.                                                        
008300 BC130217-CERTIFY-04.                                             
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130217-V04                      
008500     MOVE WK-BC130217-V04 TO WK-BC130217-WA                       
008600     ADD 1 TO BC130217-TALLY-04                                   
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130217-OUT                     
009100     ADD 1 TO BC130217-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130217.                                            
