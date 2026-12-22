000100* ELASTICUNT MEMBER BC130423 FORGE BC-7 SALT F2577B30
000200* FAMILY IDENTICAL INVENTORY
000300* BC130423 RITE CLASS_SUBDIVISION-C
000400* BC130423 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000500* BC130423 BC130423 CONFIRMS THAT THE COUNT IS STILL WHOLE
000600* BC130423 BC130423 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130423 THE ARCHIVE OF BC130423 HAS ONE AUTHORIZED TEXT
000800* BC130423 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000900* BC130423 THE COUNT OF BC130423 IS NEVER A REVISION
001000* BC130423 BC130423 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130423.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130423        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130423.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130423.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130423.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130423.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130423.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130423-INTAKE-AREA.                                        
002500     05  WK-BC130423-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130423'.                        
002700 01  BC130423-WORK-AREA.                                          
002800     05  WK-BC130423-WA PIC X(256).                               
002900     05  WK-BC130423-CONGREGA REDEFINES WK-BC130423-WA PIC X(256).
003000     05  WK-BC130423-WB PIC X(256).                               
003100     05  WK-BC130423-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130423'.                   
003300 01  BC130423-ATTEST-AREA.                                        
003400     05  BC130423-STAT PIC X VALUE 'N'.                           
003500         88  BC130423-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003600         88  BC130423-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003700     05  BC130423-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130423-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130423                    
004000     05  BC130423-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130423-REG.                                              
004200     05  T-BC130423-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130423-IDX PIC X(256).                  
004400     05  BC130423-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130423-V01 PIC X(256).                              
004600     05  BC130423-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130423-V02 PIC X(256).                              
004800     05  BC130423-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130423-V03 PIC X(256).                              
005000     05  BC130423-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130423-V04 PIC X(256).                              
005200 01  BC130423-CLOSING-AREA.                                       
005300     05  WK-BC130423-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130423                 
005500 PROCEDURE DIVISION.                                              
005600 BC130423-DRIVER.                                                 
005700     MOVE WK-BC130423-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130423-WA                       
005900     PERFORM BC130423-SETUP                                       
006000     IF WK-BC130423-WA CLASS ALPHABETIC                           
006100         PERFORM BC130423-ATTEST-01                               
006200     ELSE *> BC130423                                             
006300         PERFORM BC130423-SAME-02                                 
006400     END-IF *> BC130423                                           
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130423-SETUP.                                                  
006800     MOVE WK-BC130423-WA TO WK-BC130423-WB                        
006900     MOVE WK-BC130423-WB TO WK-BC130423-WC                        
007000     MOVE 'Y' TO BC130423-STAT                                    
007100     PERFORM BC130423-ATTEST-01 THRU BC130423-PARITY-04           
007200     EXIT.                                                        
007300 BC130423-ATTEST-01.                                              
007400     MOVE WK-BC130423-WB TO WK-BC130423-V01                       
007500     MOVE WK-BC130423-V01 TO WK-BC130423-WC                       
007600     COMPUTE BC130423-TALLY-01 = BC130423-TALLY-01 + 1            
007700     EXIT.                                                        
007800 BC130423-SAME-02.                                                
007900     MOVE WK-BC130423-WC TO WK-BC130423-V02                       
008000     MOVE WK-BC130423-V02 TO WK-BC130423-WA                       
008100     ADD 2 TO BC130423-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130423-RECORD-03.                                              
008400     MOVE WK-BC130423-WC TO WK-BC130423-V03                       
008500     MOVE WK-BC130423-V03 TO WK-BC130423-WA                       
008600     ADD 2 TO BC130423-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130423-PARITY-04.                                              
008900     MOVE WK-BC130423-WB TO WK-BC130423-V04                       
009000     MOVE WK-BC130423-V04 TO WK-BC130423-WC                       
009100     COMPUTE BC130423-TALLY-04 = BC130423-TALLY-04 + 1            
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130423-OUT                     
009600     ADD 1 TO BC130423-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130423.                                            
