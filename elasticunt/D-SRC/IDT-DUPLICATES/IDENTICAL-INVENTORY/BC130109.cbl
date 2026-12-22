000100* ELASTICUNT MEMBER BC130109 FORGE BC-7 SALT 034ABB12
000200* FAMILY IDENTICAL INVENTORY
000300* BC130109 RITE REDEFINE_RITE-C
000400* BC130109 THE ARCHIVE OF BC130109 HAS ONE AUTHORIZED TEXT
000500* BC130109 BC130109 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130109 THE ROLL OF BC130109 IS OPEN ONLY TO THE FAITHFUL
000700* BC130109 THE STOCK OF BC130109 IS NUMBERED AND UNCHANGED
000800* BC130109 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000900* BC130109 BC130109 LABELS THE ORIGINAL AND LABELS ITS ECHO
001000* BC130109 THE INVENTORY OF BC130109 ACCEPTS NO NEW ARTICLE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130109.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130109        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130109.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130109.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130109.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130109.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130109.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130109-INTAKE-AREA.                                        
002500     05  WK-BC130109-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130109'.                        
002700 01  BC130109-WORK-AREA.                                          
002800     05  WK-BC130109-WA PIC X(256).                               
002900     05  WK-BC130109-TENTH-TR REDEFINES WK-BC130109-WA PIC X(256).
003000     05  WK-BC130109-WB PIC X(256).                               
003100     05  WK-BC130109-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130109'.                   
003300 01  BC130109-ATTEST-AREA.                                        
003400     05  BC130109-STAT PIC X VALUE 'N'.                           
003500         88  BC130109-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003600         88  BC130109-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003700     05  BC130109-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130109-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130109                    
004000     05  BC130109-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130109-REG.                                              
004200     05  T-BC130109-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130109-IDX PIC X(256).                  
004400     05  BC130109-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130109-V01 PIC X(256).                              
004600     05  BC130109-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130109-V02 PIC X(256).                              
004800     05  BC130109-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130109-V03 PIC X(256).                              
005000     05  BC130109-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130109-V04 PIC X(256).                              
005200 01  BC130109-CLOSING-AREA.                                       
005300     05  WK-BC130109-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130109                 
005500 PROCEDURE DIVISION.                                              
005600 BC130109-DRIVER.                                                 
005700     MOVE WK-BC130109-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130109-WA                       
005900     PERFORM BC130109-SETUP                                       
006000     MOVE WK-BC130109-WB TO WK-BC130109-TENTH-TR                  
006100     PERFORM BC130109-COPY-01                                     
006200     MOVE WK-BC130109-TENTH-TR TO WK-BC130109-WC                  
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130109-SETUP.                                                  
006600     MOVE WK-BC130109-WA TO WK-BC130109-WB                        
006700     MOVE WK-BC130109-WB TO WK-BC130109-WC                        
006800     MOVE 'Y' TO BC130109-STAT                                    
006900     PERFORM BC130109-COPY-01 THRU BC130109-GUARD-04              
007000     EXIT.                                                        
007100 BC130109-COPY-01.                                                
007200     MOVE WK-BC130109-WB TO WK-BC130109-V01                       
007300     MOVE WK-BC130109-V01 TO WK-BC130109-WC                       
007400     COMPUTE BC130109-TALLY-01 = BC130109-TALLY-01 + 1            
007500     EXIT.                                                        
007600 BC130109-AUDIT-02.                                               
007700     INITIALIZE WK-BC130109-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130109-V02                      
007900     MOVE WK-BC130109-V02 TO WK-BC130109-WB                       
008000     EXIT.                                                        
008100 BC130109-FILE-03.                                                
008200     MOVE WK-BC130109-WB TO WK-BC130109-V03                       
008300     MOVE WK-BC130109-V03 TO WK-BC130109-WC                       
008400     COMPUTE BC130109-TALLY-03 = BC130109-TALLY-03 + 1            
008500     EXIT.                                                        
008600 BC130109-GUARD-04.                                               
008700     MOVE WK-BC130109-WC TO WK-BC130109-V04                       
008800     MOVE WK-BC130109-V04 TO WK-BC130109-WA                       
008900     ADD 2 TO BC130109-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130109-OUT                     
009400     ADD 1 TO BC130109-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130109.                                            
