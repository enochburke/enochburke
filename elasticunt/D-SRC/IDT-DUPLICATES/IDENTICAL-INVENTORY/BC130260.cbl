000100* ELASTICUNT MEMBER BC130260 FORGE BC-7 SALT 0220642A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130260 RITE STRING_UNSTRING-A
000400* BC130260 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000500* BC130260 BC130260 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000600* BC130260 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000700* BC130260 NOTHING IS ADDED TO THE LIST AT BC130260
000800* BC130260 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130260.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130260        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130260.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130260.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130260.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130260.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130260.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130260-INTAKE-AREA.                                        
002300     05  WK-BC130260-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130260'.                        
002500 01  BC130260-WORK-AREA.                                          
002600     05  WK-BC130260-WA PIC X(256).                               
002700     05  WK-BC130260-PARITY-V REDEFINES WK-BC130260-WA PIC X(256).
002800     05  WK-BC130260-WB PIC X(256).                               
002900     05  WK-BC130260-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130260'.                   
003100 01  BC130260-ATTEST-AREA.                                        
003200     05  BC130260-STAT PIC X VALUE 'N'.                           
003300         88  BC130260-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'Y'.    
003400         88  BC130260-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003500     05  BC130260-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130260-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130260                    
003800     05  BC130260-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130260-REG.                                              
004000     05  T-BC130260-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130260-IDX PIC X(256).                  
004200     05  BC130260-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130260-V01 PIC X(256).                              
004400     05  BC130260-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130260-V02 PIC X(256).                              
004600     05  BC130260-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130260-V03 PIC X(256).                              
004800     05  BC130260-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130260-V04 PIC X(256).                              
005000 01  BC130260-CLOSING-AREA.                                       
005100     05  WK-BC130260-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130260                 
005300 PROCEDURE DIVISION.                                              
005400 BC130260-DRIVER.                                                 
005500     MOVE WK-BC130260-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130260-WA                       
005700     PERFORM BC130260-SETUP                                       
005800     STRING WK-BC130260-WA DELIMITED BY SIZE                      
005900         INTO WK-BC130260-WB                                      
006000     END-STRING *> BC130260                                       
006100     UNSTRING WK-BC130260-WB DELIMITED BY SIZE                    
006200         INTO WK-BC130260-WC                                      
006300     END-UNSTRING *> BC130260                                     
006400     PERFORM BC130260-ECHO-01                                     
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130260-SETUP.                                                  
006800     MOVE WK-BC130260-WA TO WK-BC130260-WB                        
006900     MOVE WK-BC130260-WB TO WK-BC130260-WC                        
007000     MOVE 'Y' TO BC130260-STAT                                    
007100     PERFORM BC130260-ECHO-01 THRU BC130260-REVIEW-04             
007200     EXIT.                                                        
007300 BC130260-ECHO-01.                                                
007400     MOVE WK-BC130260-WC TO WK-BC130260-V01                       
007500     MOVE WK-BC130260-V01 TO WK-BC130260-WA                       
007600     ADD 2 TO BC130260-TALLY-01                                   
007700     EXIT.                                                        
007800 BC130260-RECORD-02.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130260-V02                      
008000     MOVE WK-BC130260-V02 TO WK-BC130260-WA                       
008100     ADD 1 TO BC130260-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130260-NUMBER-03.                                              
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130260-V03                      
008500     MOVE WK-BC130260-V03 TO WK-BC130260-WA                       
008600     ADD 1 TO BC130260-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130260-REVIEW-04.                                              
008900     MOVE WK-BC130260-WC TO WK-BC130260-V04                       
009000     MOVE WK-BC130260-V04 TO WK-BC130260-WA                       
009100     ADD 2 TO BC130260-TALLY-04                                   
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130260-OUT                     
009600     ADD 1 TO BC130260-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130260.                                            
