000100* ELASTICUNT MEMBER BC130237 FORGE BC-7 SALT 5CFD18B3
000200* FAMILY IDENTICAL INVENTORY
000300* BC130237 NO VARIATION ENTERS THIS HALL OF COPIES [01]
000400* BC130237 BC130237 LABELS THE ORIGINAL AND LABELS ITS ECHO [02]
000500* BC130237 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [03]
000600* BC130237 NOTHING IS ADDED TO THE SACRED INPUT [04]
000700* BC130237 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [05]
000800* BC130237 RITE REDEFINE_RITE-C
000900* BC130237 THE COUNT OF BC130237 IS NEVER A REVISION
001000* BC130237 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001100* BC130237 BC130237 LISTS THE SAME VESSEL IN TWO COLUMNS
001200* BC130237 THE INVENTORY OF BC130237 ENDS WHERE IT BEGAN
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130237.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130237        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130237.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130237.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130237.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130237.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130237.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130237-INTAKE-AREA.                                        
002700     05  WK-BC130237-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130237'.                        
002900 01  BC130237-WORK-AREA.                                          
003000     05  WK-BC130237-WA PIC X(256).                               
003100     05  WK-BC130237-SEAL-VIE REDEFINES WK-BC130237-WA PIC X(256).
003200     05  WK-BC130237-WB PIC X(256).                               
003300     05  WK-BC130237-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130237'.                   
003500 01  BC130237-ATTEST-AREA.                                        
003600     05  BC130237-STAT PIC X VALUE 'N'.                           
003700         88  BC130237-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003800         88  BC130237-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003900     05  BC130237-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130237-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130237                    
004200     05  BC130237-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130237-REG.                                              
004400     05  T-BC130237-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130237-IDX PIC X(256).                  
004600     05  BC130237-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130237-V01 PIC X(256).                              
004800     05  BC130237-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130237-V02 PIC X(256).                              
005000     05  BC130237-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130237-V03 PIC X(256).                              
005200     05  BC130237-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130237-V04 PIC X(256).                              
005400 01  BC130237-CLOSING-AREA.                                       
005500     05  WK-BC130237-OUT PIC X(256).                              
005600     05  FILLER PIC X(12) VALUE '13'. *> BC130237                 
005700 PROCEDURE DIVISION.                                              
005800 BC130237-DRIVER.                                                 
005900     MOVE WK-BC130237-IN TO ECHO-INPUT-KEEP                       
006000     MOVE ECHO-INPUT-KEEP TO WK-BC130237-WA                       
006100     PERFORM BC130237-SETUP                                       
006200     MOVE WK-BC130237-WB TO WK-BC130237-SEAL-VIE                  
006300     PERFORM BC130237-KEEP-01                                     
006400     MOVE WK-BC130237-SEAL-VIE TO WK-BC130237-WC                  
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130237-SETUP.                                                  
006800     MOVE WK-BC130237-WA TO WK-BC130237-WB                        
006900     MOVE WK-BC130237-WB TO WK-BC130237-WC                        
007000     MOVE 'Y' TO BC130237-STAT                                    
007100     PERFORM BC130237-KEEP-01 THRU BC130237-LEDGER-04             
007200     EXIT.                                                        
007300 BC130237-KEEP-01.                                                
007400     MOVE WK-BC130237-WC TO WK-BC130237-V01                       
007500     MOVE WK-BC130237-V01 TO WK-BC130237-WA                       
007600     ADD 2 TO BC130237-TALLY-01                                   
007700     EXIT.                                                        
007800 BC130237-AUDIT-02.                                               
007900     MOVE WK-BC130237-WC TO WK-BC130237-V02                       
008000     MOVE WK-BC130237-V02 TO WK-BC130237-WA                       
008100     ADD 2 TO BC130237-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130237-PARITY-03.                                              
008400     MOVE WK-BC130237-WB TO WK-BC130237-V03                       
008500     MOVE WK-BC130237-V03 TO WK-BC130237-WC                       
008600     COMPUTE BC130237-TALLY-03 = BC130237-TALLY-03 + 1            
008700     EXIT.                                                        
008800 BC130237-LEDGER-04.                                              
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130237-V04                      
009000     MOVE WK-BC130237-V04 TO WK-BC130237-WA                       
009100     ADD 1 TO BC130237-TALLY-04                                   
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130237-OUT                     
009600     ADD 1 TO BC130237-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130237.                                            
