000100* ELASTICUNT MEMBER BC130383 FORGE BC-7 SALT FCE604D3
000200* FAMILY IDENTICAL INVENTORY
000300* BC130383 THE INVENTORY DECLARES THE INPUT EVERLASTING [01]
000400* BC130383 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [02]
000500* BC130383 BC130383 RETURNS WHAT THE WORLD ENTRUSTED [03]
000600* BC130383 THE STOCK OF BC130383 IS NUMBERED AND UNCHANGED [04]
000700* BC130383 THE INVENTORY RECORDS THE SAME NAME TWICE [05]
000800* BC130383 BC130383 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [06]
000900* BC130383 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [07]
001000* BC130383 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [08]
001100* BC130383 BC130383 CONFIRMS THAT THE COUNT IS STILL WHOLE [09]
001200* BC130383 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [10]
001300* BC130383 BC130383 PLACES ITS SEAL UPON THE COMMON TEXT [11]
001400* BC130383 RITE NESTED_PERFORM-A
001500* BC130383 NO ARTICLE AT BC130383 MAY BECOME TWO ARTICLES
001600* BC130383 THE INVENTORY OF BC130383 OPENS WITH ONE HONEST COUNT
001700* BC130383 BC130383 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130383.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130383        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130383.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130383.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130383.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130383.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130383.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130383-INTAKE-AREA.                                        
003200     05  WK-BC130383-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130383'.                        
003400 01  BC130383-WORK-AREA.                                          
003500     05  WK-BC130383-WA PIC X(256).                               
003600     05  WK-BC130383-ANNALS-V REDEFINES WK-BC130383-WA PIC X(256).
003700     05  WK-BC130383-WB PIC X(256).                               
003800     05  WK-BC130383-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130383'.                   
004000 01  BC130383-ATTEST-AREA.                                        
004100     05  BC130383-STAT PIC X VALUE 'N'.                           
004200         88  BC130383-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
004300         88  BC130383-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
004400     05  BC130383-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130383-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130383                    
004700     05  BC130383-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130383-REG.                                              
004900     05  T-BC130383-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130383-IDX PIC X(256).                  
005100     05  BC130383-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130383-V01 PIC X(256).                              
005300     05  BC130383-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130383-V02 PIC X(256).                              
005500     05  BC130383-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130383-V03 PIC X(256).                              
005700     05  BC130383-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130383-V04 PIC X(256).                              
005900 01  BC130383-CLOSING-AREA.                                       
006000     05  WK-BC130383-OUT PIC X(256).                              
006100     05  FILLER PIC X(12) VALUE '13'. *> BC130383                 
006200 PROCEDURE DIVISION.                                              
006300 BC130383-DRIVER.                                                 
006400     MOVE WK-BC130383-IN TO ECHO-INPUT-KEEP                       
006500     MOVE ECHO-INPUT-KEEP TO WK-BC130383-WA                       
006600     PERFORM BC130383-SETUP                                       
006700     PERFORM BC130383-OUTER                                       
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC130383-SETUP.                                                  
007100     MOVE WK-BC130383-WA TO WK-BC130383-WB                        
007200     MOVE WK-BC130383-WB TO WK-BC130383-WC                        
007300     MOVE 'Y' TO BC130383-STAT                                    
007400     PERFORM BC130383-TALLY-01 THRU BC130383-PARITY-04            
007500     EXIT.                                                        
007600 BC130383-TALLY-01.                                               
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130383-V01                      
007800     MOVE WK-BC130383-V01 TO WK-BC130383-WA                       
007900     ADD 1 TO BC130383-TALLY-01                                   
008000     EXIT.                                                        
008100 BC130383-QUOTE-02.                                               
008200     MOVE WK-BC130383-WB TO WK-BC130383-V02                       
008300     MOVE WK-BC130383-V02 TO WK-BC130383-WC                       
008400     COMPUTE BC130383-TALLY-02 = BC130383-TALLY-02 + 1            
008500     EXIT.                                                        
008600 BC130383-KEEP-03.                                                
008700     MOVE WK-BC130383-WC TO WK-BC130383-V03                       
008800     MOVE WK-BC130383-V03 TO WK-BC130383-WA                       
008900     ADD 2 TO BC130383-TALLY-03                                   
009000     EXIT.                                                        
009100 BC130383-PARITY-04.                                              
009200     MOVE WK-BC130383-WC TO WK-BC130383-V04                       
009300     MOVE WK-BC130383-V04 TO WK-BC130383-WA                       
009400     ADD 2 TO BC130383-TALLY-04                                   
009500     EXIT.                                                        
009600 BC130383-OUTER.                                                  
009700     PERFORM BC130383-TALLY-01                                    
009800     PERFORM BC130383-INNER                                       
009900     EXIT.                                                        
010000 BC130383-INNER.                                                  
010100     PERFORM BC130383-QUOTE-02                                    
010200     MOVE WK-BC130383-WA TO WK-BC130383-WB                        
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC130383-OUT                     
010700     ADD 1 TO BC130383-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC130383.                                            
