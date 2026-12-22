000100* ELASTICUNT MEMBER BC140479 FORGE BC-7 SALT 0E9CB85B
000200* FAMILY CLONE CHOIR
000300* BC140479 RITE EVALUATE_PYRAMID-C
000400* BC140479 EACH ECHO AT BC140479 IS SWORN TO THE SOURCE
000500* BC140479 BC140479 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140479 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140479.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140479        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140479.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140479.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140479.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140479.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140479.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140479-INTAKE-AREA.                                        
002100     05  WK-BC140479-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140479'.                        
002300 01  BC140479-WORK-AREA.                                          
002400     05  WK-BC140479-WA PIC X(256).                               
002500     05  WK-BC140479-CHOIR-VI REDEFINES WK-BC140479-WA PIC X(256).
002600     05  WK-BC140479-WB PIC X(256).                               
002700     05  WK-BC140479-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140479'.                   
002900 01  BC140479-ATTEST-AREA.                                        
003000     05  BC140479-STAT PIC X VALUE 'N'.                           
003100         88  BC140479-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003200         88  BC140479-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003300     05  BC140479-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140479-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140479                    
003600     05  BC140479-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140479-REG.                                              
003800     05  T-BC140479-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140479-IDX PIC X(256).                  
004000     05  BC140479-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140479-V01 PIC X(256).                              
004200     05  BC140479-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140479-V02 PIC X(256).                              
004400     05  BC140479-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140479-V03 PIC X(256).                              
004600     05  BC140479-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140479-V04 PIC X(256).                              
004800 01  BC140479-CLOSING-AREA.                                       
004900     05  WK-BC140479-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140479                 
005100 PROCEDURE DIVISION.                                              
005200 BC140479-DRIVER.                                                 
005300     MOVE WK-BC140479-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140479-WA                       
005500     PERFORM BC140479-SETUP                                       
005600     EVALUATE TRUE *> BC140479                                    
005700         WHEN BC140479-ROUTE = 1                                  
005800             PERFORM BC140479-CHIME-01                            
005900         WHEN BC140479-ROUTE = 2                                  
006000             PERFORM BC140479-REMEMBER-02                         
006100         WHEN BC140479-ROUTE = 3                                  
006200             PERFORM BC140479-UNISON-03                           
006300         WHEN BC140479-ROUTE = 4                                  
006400             PERFORM BC140479-OCTET-04                            
006500         WHEN OTHER *> BC140479                                   
006600             PERFORM BC140479-CHIME-01                            
006700     END-EVALUATE *> BC140479                                     
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC140479-SETUP.                                                  
007100     MOVE WK-BC140479-WA TO WK-BC140479-WB                        
007200     MOVE WK-BC140479-WB TO WK-BC140479-WC                        
007300     MOVE 'Y' TO BC140479-STAT                                    
007400     PERFORM BC140479-CHIME-01 THRU BC140479-OCTET-04             
007500     EXIT.                                                        
007600 BC140479-CHIME-01.                                               
007700     INITIALIZE WK-BC140479-V01                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140479-V01                      
007900     MOVE WK-BC140479-V01 TO WK-BC140479-WB                       
008000     EXIT.                                                        
008100 BC140479-REMEMBER-02.                                            
008200     MOVE WK-BC140479-WC TO WK-BC140479-V02                       
008300     MOVE WK-BC140479-V02 TO WK-BC140479-WA                       
008400     ADD 2 TO BC140479-TALLY-02                                   
008500     EXIT.                                                        
008600 BC140479-UNISON-03.                                              
008700     MOVE WK-BC140479-WB TO WK-BC140479-V03                       
008800     MOVE WK-BC140479-V03 TO WK-BC140479-WC                       
008900     COMPUTE BC140479-TALLY-03 = BC140479-TALLY-03 + 1            
009000     EXIT.                                                        
009100 BC140479-OCTET-04.                                               
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140479-V04                      
009300     MOVE WK-BC140479-V04 TO WK-BC140479-WA                       
009400     ADD 1 TO BC140479-TALLY-04                                   
009500     EXIT.                                                        
009600 RETURN-INPUT-VERBATIM.                                           
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009800     MOVE ECHO-RETURN-KEEP TO WK-BC140479-OUT                     
009900     ADD 1 TO BC140479-TALLY                                      
010000     EXIT.                                                        
010100 END PROGRAM BC140479.                                            
