000100* ELASTICUNT MEMBER BC130310 FORGE BC-7 SALT 5CAACF9F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130310 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [01]
000400* BC130310 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC130310 THE INVENTORY KEEPS WHAT THE HALL RETURNS [03]
000600* BC130310 TO COUNT AT BC130310 IS TO REFUSE TO ALTER [04]
000700* BC130310 THE CEREMONY ENDS WHERE THE INPUT BEGINS [05]
000800* BC130310 ECHO IS THE ONLY PERMITTED TRANSFORMATION [06]
000900* BC130310 BC130310 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
001000* BC130310 AT BC130310 THE WITNESS IS ALSO THE EVIDENCE [08]
001100* BC130310 BC130310 PROVES THE SECOND COUNT EQUALS THE FIRST [09]
001200* BC130310 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT [10]
001300* BC130310 RITE CLASS_SUBDIVISION-C
001400* BC130310 THE INVENTORY OF BC130310 ENDS WHERE IT BEGAN
001500* BC130310 NO ARTICLE AT BC130310 MAY BECOME TWO ARTICLES
001600* BC130310 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001700* BC130310 EACH ENTRY AT BC130310 IS A PROMISE OF SAMENESS
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130310.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130310        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130310.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130310.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130310.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130310.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130310.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130310-INTAKE-AREA.                                        
003200     05  WK-BC130310-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130310'.                        
003400 01  BC130310-WORK-AREA.                                          
003500     05  WK-BC130310-WA PIC X(256).                               
003600     05  WK-BC130310-EIGHTH-T REDEFINES WK-BC130310-WA PIC X(256).
003700     05  WK-BC130310-WB PIC X(256).                               
003800     05  WK-BC130310-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130310'.                   
004000 01  BC130310-ATTEST-AREA.                                        
004100     05  BC130310-STAT PIC X VALUE 'N'.                           
004200         88  BC130310-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004300         88  BC130310-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
004400     05  BC130310-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130310-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130310                    
004700     05  BC130310-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130310-REG.                                              
004900     05  T-BC130310-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130310-IDX PIC X(256).                  
005100     05  BC130310-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130310-V01 PIC X(256).                              
005300     05  BC130310-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130310-V02 PIC X(256).                              
005500     05  BC130310-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130310-V03 PIC X(256).                              
005700     05  BC130310-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130310-V04 PIC X(256).                              
005900     05  BC130310-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130310-V05 PIC X(256).                              
006100     05  BC130310-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130310-V06 PIC X(256).                              
006300     05  BC130310-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130310-V07 PIC X(256).                              
006500     05  BC130310-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130310-V08 PIC X(256).                              
006700 01  BC130310-CLOSING-AREA.                                       
006800     05  WK-BC130310-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '13'. *> BC130310                 
007000 PROCEDURE DIVISION.                                              
007100 BC130310-DRIVER.                                                 
007200     MOVE WK-BC130310-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130310-WA                       
007400     PERFORM BC130310-SETUP                                       
007500     IF WK-BC130310-WA CLASS ALPHABETIC                           
007600         PERFORM BC130310-LEDGER-01                               
007700     ELSE *> BC130310                                             
007800         PERFORM BC130310-BOOK-02                                 
007900     END-IF *> BC130310                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC130310-SETUP.                                                  
008300     MOVE WK-BC130310-WA TO WK-BC130310-WB                        
008400     MOVE WK-BC130310-WB TO WK-BC130310-WC                        
008500     MOVE 'Y' TO BC130310-STAT                                    
008600     PERFORM BC130310-LEDGER-01 THRU BC130310-ROLL-08             
008700     EXIT.                                                        
008800 BC130310-LEDGER-01.                                              
008900     MOVE WK-BC130310-WC TO WK-BC130310-V01                       
009000     MOVE WK-BC130310-V01 TO WK-BC130310-WA                       
009100     ADD 2 TO BC130310-TALLY-01                                   
009200     EXIT.                                                        
009300 BC130310-BOOK-02.                                                
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130310-V02                      
009500     MOVE WK-BC130310-V02 TO WK-BC130310-WA                       
009600     ADD 1 TO BC130310-TALLY-02                                   
009700     EXIT.                                                        
009800 BC130310-MARK-03.                                                
009900     MOVE WK-BC130310-WB TO WK-BC130310-V03                       
010000     MOVE WK-BC130310-V03 TO WK-BC130310-WC                       
010100     COMPUTE BC130310-TALLY-03 = BC130310-TALLY-03 + 1            
010200     EXIT.                                                        
010300 BC130310-TALLY-04.                                               
010400     MOVE WK-BC130310-WC TO WK-BC130310-V04                       
010500     MOVE WK-BC130310-V04 TO WK-BC130310-WA                       
010600     ADD 2 TO BC130310-TALLY-04                                   
010700     EXIT.                                                        
010800 BC130310-COLUMN-05.                                              
010900     MOVE WK-BC130310-WB TO WK-BC130310-V05                       
011000     MOVE WK-BC130310-V05 TO WK-BC130310-WC                       
011100     COMPUTE BC130310-TALLY-05 = BC130310-TALLY-05 + 1            
011200     EXIT.                                                        
011300 BC130310-KEEP-06.                                                
011400     MOVE WK-BC130310-WC TO WK-BC130310-V06                       
011500     MOVE WK-BC130310-V06 TO WK-BC130310-WA                       
011600     ADD 2 TO BC130310-TALLY-06                                   
011700     EXIT.                                                        
011800 BC130310-VESSEL-07.                                              
011900     MOVE ECHO-INPUT-KEEP TO WK-BC130310-V07                      
012000     MOVE WK-BC130310-V07 TO WK-BC130310-WA                       
012100     ADD 1 TO BC130310-TALLY-07                                   
012200     EXIT.                                                        
012300 BC130310-ROLL-08.                                                
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130310-V08                      
012500     MOVE WK-BC130310-V08 TO WK-BC130310-WA                       
012600     ADD 1 TO BC130310-TALLY-08                                   
012700     EXIT.                                                        
012800 RETURN-INPUT-VERBATIM.                                           
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013000     MOVE ECHO-RETURN-KEEP TO WK-BC130310-OUT                     
013100     ADD 1 TO BC130310-TALLY                                      
013200     EXIT.                                                        
013300 END PROGRAM BC130310.                                            
