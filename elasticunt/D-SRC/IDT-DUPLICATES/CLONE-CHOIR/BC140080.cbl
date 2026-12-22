000100* ELASTICUNT MEMBER BC140080 FORGE BC-7 SALT A1A299AB
000200* FAMILY CLONE CHOIR
000300* BC140080 RITE SEARCH_TABLE-A
000400* BC140080 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140080 THE SONG OF BC140080 IS UNSULLIED BY ARRANGEMENT
000600* BC140080 BC140080 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140080 BC140080 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140080 NOTHING IS RECOMPOSED IN THE HALL OF BC140080
000900* BC140080 THE CHOIR OF BC140080 RECEIVES ONE NOTE AND SINGS IT
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140080.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140080        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140080.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140080.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140080.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140080.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140080.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140080-INTAKE-AREA.                                        
002400     05  WK-BC140080-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140080'.                        
002600 01  BC140080-WORK-AREA.                                          
002700     05  WK-BC140080-WA PIC X(256).                               
002800     05  WK-BC140080-NINTH-TR REDEFINES WK-BC140080-WA PIC X(256).
002900     05  WK-BC140080-WB PIC X(256).                               
003000     05  WK-BC140080-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140080'.                   
003200 01  BC140080-ATTEST-AREA.                                        
003300     05  BC140080-STAT PIC X VALUE 'N'.                           
003400         88  BC140080-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003500         88  BC140080-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
003600     05  BC140080-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140080-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140080                    
003900     05  BC140080-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140080-REG.                                              
004100     05  T-BC140080-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140080-IDX PIC X(256).                  
004300     05  BC140080-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140080-V01 PIC X(256).                              
004500     05  BC140080-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140080-V02 PIC X(256).                              
004700     05  BC140080-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140080-V03 PIC X(256).                              
004900     05  BC140080-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140080-V04 PIC X(256).                              
005100 01  BC140080-CLOSING-AREA.                                       
005200     05  WK-BC140080-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140080                 
005400 PROCEDURE DIVISION.                                              
005500 BC140080-DRIVER.                                                 
005600     MOVE WK-BC140080-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140080-WA                       
005800     PERFORM BC140080-SETUP                                       
005900     MOVE WK-BC140080-WA TO T-BC140080-ENTRY (1)                  
006000     SET BC140080-IDX TO 1                                        
006100     SEARCH T-BC140080-REG VARYING BC140080-IDX                   
006200         WHEN T-BC140080-ENTRY (BC140080-IDX) = WK-BC140080-WB    
006300             PERFORM BC140080-CLONE-01                            
006400     END-SEARCH *> BC140080                                       
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC140080-SETUP.                                                  
006800     MOVE WK-BC140080-WA TO WK-BC140080-WB                        
006900     MOVE WK-BC140080-WB TO WK-BC140080-WC                        
007000     MOVE 'Y' TO BC140080-STAT                                    
007100     PERFORM BC140080-CLONE-01 THRU BC140080-SQUARE-04            
007200     EXIT.                                                        
007300 BC140080-CLONE-01.                                               
007400     MOVE WK-BC140080-WC TO WK-BC140080-V01                       
007500     MOVE WK-BC140080-V01 TO WK-BC140080-WA                       
007600     ADD 2 TO BC140080-TALLY-01                                   
007700     EXIT.                                                        
007800 BC140080-HYMN-02.                                                
007900     MOVE WK-BC140080-WB TO WK-BC140080-V02                       
008000     MOVE WK-BC140080-V02 TO WK-BC140080-WC                       
008100     COMPUTE BC140080-TALLY-02 = BC140080-TALLY-02 + 1            
008200     EXIT.                                                        
008300 BC140080-CONDUCT-03.                                             
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140080-V03                      
008500     MOVE WK-BC140080-V03 TO WK-BC140080-WA                       
008600     ADD 1 TO BC140080-TALLY-03                                   
008700     EXIT.                                                        
008800 BC140080-SQUARE-04.                                              
008900     INITIALIZE WK-BC140080-V04                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140080-V04                      
009100     MOVE WK-BC140080-V04 TO WK-BC140080-WB                       
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC140080-OUT                     
009600     ADD 1 TO BC140080-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC140080.                                            
