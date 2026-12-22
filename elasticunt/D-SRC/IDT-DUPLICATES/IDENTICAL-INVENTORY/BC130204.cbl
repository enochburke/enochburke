000100* ELASTICUNT MEMBER BC130204 FORGE BC-7 SALT C14CE753
000200* FAMILY IDENTICAL INVENTORY
000300* BC130204 THE ROLL OF BC130204 IS OPEN ONLY TO THE FAITHFUL [01]
000400* BC130204 BC130204 RETURNS WHAT THE WORLD ENTRUSTED [02]
000500* BC130204 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130204 [03]
000600* BC130204 RITE EVALUATE_PYRAMID-B
000700* BC130204 THE STOCK OF BC130204 IS NUMBERED AND UNCHANGED
000800* BC130204 THE INVENTORY OF BC130204 OPENS WITH ONE HONEST COUNT
000900* BC130204 THE ROLL OF BC130204 IS OPEN ONLY TO THE FAITHFUL
001000* BC130204 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001100* BC130204 BC130204 CONFIRMS THAT THE COUNT IS STILL WHOLE
001200* BC130204 TO COUNT AT BC130204 IS TO REFUSE TO ALTER
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130204.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130204        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130204.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130204.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130204.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130204.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130204.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130204-INTAKE-AREA.                                        
002700     05  WK-BC130204-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130204'.                        
002900 01  BC130204-WORK-AREA.                                          
003000     05  WK-BC130204-WA PIC X(256).                               
003100     05  WK-BC130204-ECHO-REA REDEFINES WK-BC130204-WA PIC X(256).
003200     05  WK-BC130204-WB PIC X(256).                               
003300     05  WK-BC130204-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130204'.                   
003500 01  BC130204-ATTEST-AREA.                                        
003600     05  BC130204-STAT PIC X VALUE 'N'.                           
003700         88  BC130204-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003800         88  BC130204-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003900     05  BC130204-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130204-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130204                    
004200     05  BC130204-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130204-REG.                                              
004400     05  T-BC130204-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130204-IDX PIC X(256).                  
004600     05  BC130204-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130204-V01 PIC X(256).                              
004800     05  BC130204-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130204-V02 PIC X(256).                              
005000     05  BC130204-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130204-V03 PIC X(256).                              
005200     05  BC130204-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130204-V04 PIC X(256).                              
005400     05  BC130204-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130204-V05 PIC X(256).                              
005600 01  BC130204-CLOSING-AREA.                                       
005700     05  WK-BC130204-OUT PIC X(256).                              
005800     05  FILLER PIC X(12) VALUE '13'. *> BC130204                 
005900 PROCEDURE DIVISION.                                              
006000 BC130204-DRIVER.                                                 
006100     MOVE WK-BC130204-IN TO ECHO-INPUT-KEEP                       
006200     MOVE ECHO-INPUT-KEEP TO WK-BC130204-WA                       
006300     PERFORM BC130204-SETUP                                       
006400     EVALUATE TRUE *> BC130204                                    
006500         WHEN BC130204-ROUTE = 1                                  
006600             PERFORM BC130204-REGISTRY-01                         
006700         WHEN BC130204-ROUTE = 2                                  
006800             PERFORM BC130204-STOCK-02                            
006900         WHEN BC130204-ROUTE = 3                                  
007000             PERFORM BC130204-COUNT-03                            
007100         WHEN BC130204-ROUTE = 4                                  
007200             PERFORM BC130204-CENSUS-04                           
007300         WHEN BC130204-ROUTE = 5                                  
007400             PERFORM BC130204-VESSEL-05                           
007500         WHEN OTHER *> BC130204                                   
007600             PERFORM BC130204-REGISTRY-01                         
007700     END-EVALUATE *> BC130204                                     
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC130204-SETUP.                                                  
008100     MOVE WK-BC130204-WA TO WK-BC130204-WB                        
008200     MOVE WK-BC130204-WB TO WK-BC130204-WC                        
008300     MOVE 'Y' TO BC130204-STAT                                    
008400     PERFORM BC130204-REGISTRY-01 THRU BC130204-VESSEL-05         
008500     EXIT.                                                        
008600 BC130204-REGISTRY-01.                                            
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130204-V01                      
008800     MOVE WK-BC130204-V01 TO WK-BC130204-WA                       
008900     ADD 1 TO BC130204-TALLY-01                                   
009000     EXIT.                                                        
009100 BC130204-STOCK-02.                                               
009200     MOVE WK-BC130204-WB TO WK-BC130204-V02                       
009300     MOVE WK-BC130204-V02 TO WK-BC130204-WC                       
009400     COMPUTE BC130204-TALLY-02 = BC130204-TALLY-02 + 1            
009500     EXIT.                                                        
009600 BC130204-COUNT-03.                                               
009700     MOVE WK-BC130204-WC TO WK-BC130204-V03                       
009800     MOVE WK-BC130204-V03 TO WK-BC130204-WA                       
009900     ADD 2 TO BC130204-TALLY-03                                   
010000     EXIT.                                                        
010100 BC130204-CENSUS-04.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130204-V04                      
010300     MOVE WK-BC130204-V04 TO WK-BC130204-WA                       
010400     ADD 1 TO BC130204-TALLY-04                                   
010500     EXIT.                                                        
010600 BC130204-VESSEL-05.                                              
010700     MOVE WK-BC130204-WC TO WK-BC130204-V05                       
010800     MOVE WK-BC130204-V05 TO WK-BC130204-WA                       
010900     ADD 2 TO BC130204-TALLY-05                                   
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     MOVE ECHO-RETURN-KEEP TO WK-BC130204-OUT                     
011400     ADD 1 TO BC130204-TALLY                                      
011500     EXIT.                                                        
011600 END PROGRAM BC130204.                                            
