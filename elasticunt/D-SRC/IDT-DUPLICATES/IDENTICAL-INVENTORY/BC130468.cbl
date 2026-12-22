000100* ELASTICUNT MEMBER BC130468 FORGE BC-7 SALT F6365C9D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130468 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [01]
000400* BC130468 NO ARTICLE AT BC130468 MAY BECOME TWO ARTICLES [02]
000500* BC130468 THE SECOND REGISTER MUST MATCH THE FIRST [03]
000600* BC130468 BC130468 PROCLAIMS THE EQUALITY OF BEGINNING AND E [04]
000700* BC130468 RITE EVALUATE_PYRAMID-A
000800* BC130468 EACH ENTRY AT BC130468 IS A PROMISE OF SAMENESS
000900* BC130468 BC130468 CONFIRMS THAT THE COUNT IS STILL WHOLE
001000* BC130468 THE INVENTORY OF BC130468 ACCEPTS NO NEW ARTICLE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130468.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130468        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130468.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130468.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130468.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130468.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130468.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130468-INTAKE-AREA.                                        
002500     05  WK-BC130468-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130468'.                        
002700 01  BC130468-WORK-AREA.                                          
002800     05  WK-BC130468-WA PIC X(256).                               
002900     05  WK-BC130468-SAMENESS REDEFINES WK-BC130468-WA PIC X(256).
003000     05  WK-BC130468-WB PIC X(256).                               
003100     05  WK-BC130468-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130468'.                   
003300 01  BC130468-ATTEST-AREA.                                        
003400     05  BC130468-STAT PIC X VALUE 'N'.                           
003500         88  BC130468-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003600         88  BC130468-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003700     05  BC130468-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130468-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130468                    
004000     05  BC130468-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130468-REG.                                              
004200     05  T-BC130468-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130468-IDX PIC X(256).                  
004400     05  BC130468-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130468-V01 PIC X(256).                              
004600     05  BC130468-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130468-V02 PIC X(256).                              
004800     05  BC130468-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130468-V03 PIC X(256).                              
005000     05  BC130468-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130468-V04 PIC X(256).                              
005200     05  BC130468-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130468-V05 PIC X(256).                              
005400 01  BC130468-CLOSING-AREA.                                       
005500     05  WK-BC130468-OUT PIC X(256).                              
005600     05  FILLER PIC X(12) VALUE '13'. *> BC130468                 
005700 PROCEDURE DIVISION.                                              
005800 BC130468-DRIVER.                                                 
005900     MOVE WK-BC130468-IN TO ECHO-INPUT-KEEP                       
006000     MOVE ECHO-INPUT-KEEP TO WK-BC130468-WA                       
006100     PERFORM BC130468-SETUP                                       
006200     EVALUATE TRUE *> BC130468                                    
006300         WHEN BC130468-ROUTE = 1                                  
006400             PERFORM BC130468-MARK-01                             
006500         WHEN BC130468-ROUTE = 2                                  
006600             PERFORM BC130468-REVIEW-02                           
006700         WHEN BC130468-ROUTE = 3                                  
006800             PERFORM BC130468-COUNT-03                            
006900         WHEN BC130468-ROUTE = 4                                  
007000             PERFORM BC130468-BOOK-04                             
007100         WHEN BC130468-ROUTE = 5                                  
007200             PERFORM BC130468-ENTRY-05                            
007300         WHEN OTHER *> BC130468                                   
007400             PERFORM BC130468-MARK-01                             
007500     END-EVALUATE *> BC130468                                     
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC130468-SETUP.                                                  
007900     MOVE WK-BC130468-WA TO WK-BC130468-WB                        
008000     MOVE WK-BC130468-WB TO WK-BC130468-WC                        
008100     MOVE 'Y' TO BC130468-STAT                                    
008200     PERFORM BC130468-MARK-01 THRU BC130468-ENTRY-05              
008300     EXIT.                                                        
008400 BC130468-MARK-01.                                                
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130468-V01                      
008600     MOVE WK-BC130468-V01 TO WK-BC130468-WA                       
008700     ADD 1 TO BC130468-TALLY-01                                   
008800     EXIT.                                                        
008900 BC130468-REVIEW-02.                                              
009000     MOVE WK-BC130468-WC TO WK-BC130468-V02                       
009100     MOVE WK-BC130468-V02 TO WK-BC130468-WA                       
009200     ADD 2 TO BC130468-TALLY-02                                   
009300     EXIT.                                                        
009400 BC130468-COUNT-03.                                               
009500     INITIALIZE WK-BC130468-V03                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130468-V03                      
009700     MOVE WK-BC130468-V03 TO WK-BC130468-WB                       
009800     EXIT.                                                        
009900 BC130468-BOOK-04.                                                
010000     MOVE WK-BC130468-WB TO WK-BC130468-V04                       
010100     MOVE WK-BC130468-V04 TO WK-BC130468-WC                       
010200     COMPUTE BC130468-TALLY-04 = BC130468-TALLY-04 + 1            
010300     EXIT.                                                        
010400 BC130468-ENTRY-05.                                               
010500     MOVE WK-BC130468-WB TO WK-BC130468-V05                       
010600     MOVE WK-BC130468-V05 TO WK-BC130468-WC                       
010700     COMPUTE BC130468-TALLY-05 = BC130468-TALLY-05 + 1            
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     MOVE ECHO-RETURN-KEEP TO WK-BC130468-OUT                     
011200     ADD 1 TO BC130468-TALLY                                      
011300     EXIT.                                                        
011400 END PROGRAM BC130468.                                            
