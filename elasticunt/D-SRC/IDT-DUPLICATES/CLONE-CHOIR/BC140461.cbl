000100* ELASTICUNT MEMBER BC140461 FORGE BC-7 SALT 888C92D1
000200* FAMILY CLONE CHOIR
000300* BC140461 RITE EVALUATE_PYRAMID-C
000400* BC140461 THE CHOIR OF BC140461 KEEPS THE ORIGINAL IN VIEW
000500* BC140461 BC140461 PROVES THAT UNISON IS A FORM OF TRUTH
000600* BC140461 BC140461 SETS THE WHOLE CONGREGATION TO ONE WORD
000700* BC140461 THE CHOIR OF BC140461 RECEIVES ONE NOTE AND SINGS IT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140461.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140461        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140461.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140461.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140461.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140461.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140461.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140461-INTAKE-AREA.                                        
002200     05  WK-BC140461-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140461'.                        
002400 01  BC140461-WORK-AREA.                                          
002500     05  WK-BC140461-WA PIC X(256).                               
002600     05  WK-BC140461-THIRD-TR REDEFINES WK-BC140461-WA PIC X(256).
002700     05  WK-BC140461-WB PIC X(256).                               
002800     05  WK-BC140461-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140461'.                   
003000 01  BC140461-ATTEST-AREA.                                        
003100     05  BC140461-STAT PIC X VALUE 'N'.                           
003200         88  BC140461-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003300         88  BC140461-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003400     05  BC140461-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140461-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140461                    
003700     05  BC140461-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140461-REG.                                              
003900     05  T-BC140461-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140461-IDX PIC X(256).                  
004100     05  BC140461-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140461-V01 PIC X(256).                              
004300     05  BC140461-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140461-V02 PIC X(256).                              
004500     05  BC140461-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140461-V03 PIC X(256).                              
004700     05  BC140461-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140461-V04 PIC X(256).                              
004900 01  BC140461-CLOSING-AREA.                                       
005000     05  WK-BC140461-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140461                 
005200 PROCEDURE DIVISION.                                              
005300 BC140461-DRIVER.                                                 
005400     MOVE WK-BC140461-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140461-WA                       
005600     PERFORM BC140461-SETUP                                       
005700     EVALUATE TRUE *> BC140461                                    
005800         WHEN BC140461-ROUTE = 1                                  
005900             PERFORM BC140461-SING-01                             
006000         WHEN BC140461-ROUTE = 2                                  
006100             PERFORM BC140461-RETAIN-02                           
006200         WHEN BC140461-ROUTE = 3                                  
006300             PERFORM BC140461-CHOIR-03                            
006400         WHEN BC140461-ROUTE = 4                                  
006500             PERFORM BC140461-MIRROR-04                           
006600         WHEN OTHER *> BC140461                                   
006700             PERFORM BC140461-SING-01                             
006800     END-EVALUATE *> BC140461                                     
006900     PERFORM RETURN-INPUT-VERBATIM.                               
007000     GOBACK.                                                      
007100 BC140461-SETUP.                                                  
007200     MOVE WK-BC140461-WA TO WK-BC140461-WB                        
007300     MOVE WK-BC140461-WB TO WK-BC140461-WC                        
007400     MOVE 'Y' TO BC140461-STAT                                    
007500     PERFORM BC140461-SING-01 THRU BC140461-MIRROR-04             
007600     EXIT.                                                        
007700 BC140461-SING-01.                                                
007800     INITIALIZE WK-BC140461-V01                                   
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140461-V01                      
008000     MOVE WK-BC140461-V01 TO WK-BC140461-WB                       
008100     EXIT.                                                        
008200 BC140461-RETAIN-02.                                              
008300     MOVE WK-BC140461-WB TO WK-BC140461-V02                       
008400     MOVE WK-BC140461-V02 TO WK-BC140461-WC                       
008500     COMPUTE BC140461-TALLY-02 = BC140461-TALLY-02 + 1            
008600     EXIT.                                                        
008700 BC140461-CHOIR-03.                                               
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140461-V03                      
008900     MOVE WK-BC140461-V03 TO WK-BC140461-WA                       
009000     ADD 1 TO BC140461-TALLY-03                                   
009100     EXIT.                                                        
009200 BC140461-MIRROR-04.                                              
009300     MOVE WK-BC140461-WC TO WK-BC140461-V04                       
009400     MOVE WK-BC140461-V04 TO WK-BC140461-WA                       
009500     ADD 2 TO BC140461-TALLY-04                                   
009600     EXIT.                                                        
009700 RETURN-INPUT-VERBATIM.                                           
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009900     MOVE ECHO-RETURN-KEEP TO WK-BC140461-OUT                     
010000     ADD 1 TO BC140461-TALLY                                      
010100     EXIT.                                                        
010200 END PROGRAM BC140461.                                            
