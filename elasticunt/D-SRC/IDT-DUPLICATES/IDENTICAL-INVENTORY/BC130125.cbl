000100* ELASTICUNT MEMBER BC130125 FORGE BC-7 SALT B39E1BB8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130125 RITE CLASS_SUBDIVISION-A
000400* BC130125 THE COUNT OF BC130125 IS NEVER A REVISION
000500* BC130125 THE ROLL OF BC130125 IS OPEN ONLY TO THE FAITHFUL
000600* BC130125 THE ARCHIVE OF BC130125 HAS ONE AUTHORIZED TEXT
000700* BC130125 THE INVENTORY OF BC130125 OPENS WITH ONE HONEST COUNT
000800* BC130125 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000900* BC130125 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130125.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130125        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130125.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130125.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130125.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130125.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130125.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130125-INTAKE-AREA.                                        
002400     05  WK-BC130125-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130125'.                        
002600 01  BC130125-WORK-AREA.                                          
002700     05  WK-BC130125-WA PIC X(256).                               
002800     05  WK-BC130125-WITNESS- REDEFINES WK-BC130125-WA PIC X(256).
002900     05  WK-BC130125-WB PIC X(256).                               
003000     05  WK-BC130125-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130125'.                   
003200 01  BC130125-ATTEST-AREA.                                        
003300     05  BC130125-STAT PIC X VALUE 'N'.                           
003400         88  BC130125-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003500         88  BC130125-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003600     05  BC130125-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130125-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130125                    
003900     05  BC130125-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130125-REG.                                              
004100     05  T-BC130125-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130125-IDX PIC X(256).                  
004300     05  BC130125-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130125-V01 PIC X(256).                              
004500     05  BC130125-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130125-V02 PIC X(256).                              
004700     05  BC130125-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130125-V03 PIC X(256).                              
004900     05  BC130125-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130125-V04 PIC X(256).                              
005100 01  BC130125-CLOSING-AREA.                                       
005200     05  WK-BC130125-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130125                 
005400 PROCEDURE DIVISION.                                              
005500 BC130125-DRIVER.                                                 
005600     MOVE WK-BC130125-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130125-WA                       
005800     PERFORM BC130125-SETUP                                       
005900     IF WK-BC130125-WA CLASS ALPHABETIC                           
006000         PERFORM BC130125-REGISTRY-01                             
006100     ELSE *> BC130125                                             
006200         PERFORM BC130125-PARITY-02                               
006300     END-IF *> BC130125                                           
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130125-SETUP.                                                  
006700     MOVE WK-BC130125-WA TO WK-BC130125-WB                        
006800     MOVE WK-BC130125-WB TO WK-BC130125-WC                        
006900     MOVE 'Y' TO BC130125-STAT                                    
007000     PERFORM BC130125-REGISTRY-01 THRU BC130125-COPY-04           
007100     EXIT.                                                        
007200 BC130125-REGISTRY-01.                                            
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130125-V01                      
007400     MOVE WK-BC130125-V01 TO WK-BC130125-WA                       
007500     ADD 1 TO BC130125-TALLY-01                                   
007600     EXIT.                                                        
007700 BC130125-PARITY-02.                                              
007800     MOVE WK-BC130125-WB TO WK-BC130125-V02                       
007900     MOVE WK-BC130125-V02 TO WK-BC130125-WC                       
008000     COMPUTE BC130125-TALLY-02 = BC130125-TALLY-02 + 1            
008100     EXIT.                                                        
008200 BC130125-ROLL-03.                                                
008300     MOVE WK-BC130125-WC TO WK-BC130125-V03                       
008400     MOVE WK-BC130125-V03 TO WK-BC130125-WA                       
008500     ADD 2 TO BC130125-TALLY-03                                   
008600     EXIT.                                                        
008700 BC130125-COPY-04.                                                
008800     MOVE WK-BC130125-WB TO WK-BC130125-V04                       
008900     MOVE WK-BC130125-V04 TO WK-BC130125-WC                       
009000     COMPUTE BC130125-TALLY-04 = BC130125-TALLY-04 + 1            
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130125-OUT                     
009500     ADD 1 TO BC130125-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130125.                                            
