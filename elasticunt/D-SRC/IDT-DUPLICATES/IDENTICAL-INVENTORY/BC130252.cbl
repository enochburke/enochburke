000100* ELASTICUNT MEMBER BC130252 FORGE BC-7 SALT F381C41D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130252 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [01]
000400* BC130252 BC130252 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130252 NO ARTICLE AT BC130252 MAY BECOME TWO ARTICLES [03]
000600* BC130252 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [04]
000700* BC130252 RITE CLASS_SUBDIVISION-B
000800* BC130252 BC130252 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130252 BC130252 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001000* BC130252 THE INVENTORY OF BC130252 ENDS WHERE IT BEGAN
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130252.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130252        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130252.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130252.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130252.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130252.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130252.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130252-INTAKE-AREA.                                        
002500     05  WK-BC130252-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130252'.                        
002700 01  BC130252-WORK-AREA.                                          
002800     05  WK-BC130252-WA PIC X(256).                               
002900     05  WK-BC130252-CENSUS-V REDEFINES WK-BC130252-WA PIC X(256).
003000     05  WK-BC130252-WB PIC X(256).                               
003100     05  WK-BC130252-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130252'.                   
003300 01  BC130252-ATTEST-AREA.                                        
003400     05  BC130252-STAT PIC X VALUE 'N'.                           
003500         88  BC130252-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003600         88  BC130252-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003700     05  BC130252-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130252-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130252                    
004000     05  BC130252-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130252-REG.                                              
004200     05  T-BC130252-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130252-IDX PIC X(256).                  
004400     05  BC130252-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130252-V01 PIC X(256).                              
004600     05  BC130252-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130252-V02 PIC X(256).                              
004800     05  BC130252-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130252-V03 PIC X(256).                              
005000     05  BC130252-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130252-V04 PIC X(256).                              
005200     05  BC130252-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130252-V05 PIC X(256).                              
005400     05  BC130252-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130252-V06 PIC X(256).                              
005600     05  BC130252-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130252-V07 PIC X(256).                              
005800     05  BC130252-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130252-V08 PIC X(256).                              
006000     05  BC130252-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130252-V09 PIC X(256).                              
006200     05  BC130252-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130252-V10 PIC X(256).                              
006400     05  BC130252-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130252-V11 PIC X(256).                              
006600     05  BC130252-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130252-V12 PIC X(256).                              
006800     05  BC130252-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130252-V13 PIC X(256).                              
007000     05  BC130252-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130252-V14 PIC X(256).                              
007200 01  BC130252-CLOSING-AREA.                                       
007300     05  WK-BC130252-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '13'. *> BC130252                 
007500 PROCEDURE DIVISION.                                              
007600 BC130252-DRIVER.                                                 
007700     MOVE WK-BC130252-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130252-WA                       
007900     PERFORM BC130252-SETUP                                       
008000     IF WK-BC130252-WA CLASS ALPHABETIC                           
008100         PERFORM BC130252-VESSEL-01                               
008200     ELSE *> BC130252                                             
008300         PERFORM BC130252-RECORD-02                               
008400     END-IF *> BC130252                                           
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC130252-SETUP.                                                  
008800     MOVE WK-BC130252-WA TO WK-BC130252-WB                        
008900     MOVE WK-BC130252-WB TO WK-BC130252-WC                        
009000     MOVE 'Y' TO BC130252-STAT                                    
009100     PERFORM BC130252-VESSEL-01 THRU BC130252-COLUMN-14           
009200     EXIT.                                                        
009300 BC130252-VESSEL-01.                                              
009400     MOVE WK-BC130252-WB TO WK-BC130252-V01                       
009500     MOVE WK-BC130252-V01 TO WK-BC130252-WC                       
009600     COMPUTE BC130252-TALLY-01 = BC130252-TALLY-01 + 1            
009700     EXIT.                                                        
009800 BC130252-RECORD-02.                                              
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V02                      
010000     MOVE WK-BC130252-V02 TO WK-BC130252-WA                       
010100     ADD 1 TO BC130252-TALLY-02                                   
010200     EXIT.                                                        
010300 BC130252-WATCH-03.                                               
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V03                      
010500     MOVE WK-BC130252-V03 TO WK-BC130252-WA                       
010600     ADD 1 TO BC130252-TALLY-03                                   
010700     EXIT.                                                        
010800 BC130252-ROLL-04.                                                
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V04                      
011000     MOVE WK-BC130252-V04 TO WK-BC130252-WA                       
011100     ADD 1 TO BC130252-TALLY-04                                   
011200     EXIT.                                                        
011300 BC130252-REVIEW-05.                                              
011400     MOVE WK-BC130252-WB TO WK-BC130252-V05                       
011500     MOVE WK-BC130252-V05 TO WK-BC130252-WC                       
011600     COMPUTE BC130252-TALLY-05 = BC130252-TALLY-05 + 1            
011700     EXIT.                                                        
011800 BC130252-STOCK-06.                                               
011900     MOVE WK-BC130252-WC TO WK-BC130252-V06                       
012000     MOVE WK-BC130252-V06 TO WK-BC130252-WA                       
012100     ADD 2 TO BC130252-TALLY-06                                   
012200     EXIT.                                                        
012300 BC130252-CERTIFY-07.                                             
012400     INITIALIZE WK-BC130252-V07                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V07                      
012600     MOVE WK-BC130252-V07 TO WK-BC130252-WB                       
012700     EXIT.                                                        
012800 BC130252-BOOK-08.                                                
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V08                      
013000     MOVE WK-BC130252-V08 TO WK-BC130252-WA                       
013100     ADD 1 TO BC130252-TALLY-08                                   
013200     EXIT.                                                        
013300 BC130252-COPY-09.                                                
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V09                      
013500     MOVE WK-BC130252-V09 TO WK-BC130252-WA                       
013600     ADD 1 TO BC130252-TALLY-09                                   
013700     EXIT.                                                        
013800 BC130252-SAME-10.                                                
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V10                      
014000     MOVE WK-BC130252-V10 TO WK-BC130252-WA                       
014100     ADD 1 TO BC130252-TALLY-10                                   
014200     EXIT.                                                        
014300 BC130252-ATTEST-11.                                              
014400     MOVE WK-BC130252-WB TO WK-BC130252-V11                       
014500     MOVE WK-BC130252-V11 TO WK-BC130252-WC                       
014600     COMPUTE BC130252-TALLY-11 = BC130252-TALLY-11 + 1            
014700     EXIT.                                                        
014800 BC130252-ENTRY-12.                                               
014900     INITIALIZE WK-BC130252-V12                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V12                      
015100     MOVE WK-BC130252-V12 TO WK-BC130252-WB                       
015200     EXIT.                                                        
015300 BC130252-QUOTE-13.                                               
015400     INITIALIZE WK-BC130252-V13                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130252-V13                      
015600     MOVE WK-BC130252-V13 TO WK-BC130252-WB                       
015700     EXIT.                                                        
015800 BC130252-COLUMN-14.                                              
015900     MOVE WK-BC130252-WB TO WK-BC130252-V14                       
016000     MOVE WK-BC130252-V14 TO WK-BC130252-WC                       
016100     COMPUTE BC130252-TALLY-14 = BC130252-TALLY-14 + 1            
016200     EXIT.                                                        
016300 RETURN-INPUT-VERBATIM.                                           
016400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016500     MOVE ECHO-RETURN-KEEP TO WK-BC130252-OUT                     
016600     ADD 1 TO BC130252-TALLY                                      
016700     EXIT.                                                        
016800 END PROGRAM BC130252.                                            
