000100* ELASTICUNT MEMBER BC130462 FORGE BC-7 SALT 5C27C240
000200* FAMILY IDENTICAL INVENTORY
000300* BC130462 THE INPUT ARRIVES AT BC130462 AND IS NOT DIMINISHE [01]
000400* BC130462 BC130462 HOLDS THE LIST WHILE THE COPIES PASS [02]
000500* BC130462 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [03]
000600* BC130462 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [04]
000700* BC130462 THE INVENTORY KEEPS WHAT THE HALL RETURNS [05]
000800* BC130462 AT BC130462 THE WITNESS IS ALSO THE EVIDENCE [06]
000900* BC130462 THE INVENTORY DECLARES THE INPUT EVERLASTING [07]
001000* BC130462 BC130462 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [08]
001100* BC130462 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130462 [09]
001200* BC130462 AT BC130462 THE SECOND COPY BOWS TO THE FIRST [10]
001300* BC130462 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [11]
001400* BC130462 THE ROLL OF BC130462 IS OPEN ONLY TO THE FAITHFUL [12]
001500* BC130462 THE SAME INVENTORY IS READ AT EVERY WATCH [13]
001600* BC130462 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [14]
001700* BC130462 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [15]
001800* BC130462 ECHO IS THE ONLY PERMITTED TRANSFORMATION [16]
001900* BC130462 RITE CLASS_SUBDIVISION-A
002000* BC130462 BC130462 RETURNS THE INVENTORY IT WAS GIVEN
002100* BC130462 THE INVENTORY OF BC130462 ENDS WHERE IT BEGAN
002200* BC130462 BC130462 SETS ITS MARK BESIDE THE UNCHANGED WORD
002300* BC130462 BC130462 KEEPS TWO COPIES AND DECLARES ONE TRUTH
002400* BC130462 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
002500* BC130462 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
002600 IDENTIFICATION DIVISION.                                         
002700 PROGRAM-ID. BC130462.                                            
002800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130462        
002900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130462.            
003000 DATE-WRITTEN. 2026-12-21 BY BC130462.                            
003100 SECURITY. THE INPUT IS SEALED BY BC130462.                       
003200 ENVIRONMENT DIVISION.                                            
003300 CONFIGURATION SECTION.                                           
003400 SOURCE-COMPUTER. IBM-370 WITH BC130462.                          
003500 OBJECT-COMPUTER. IBM-370 WITH BC130462.                          
003600 DATA DIVISION.                                                   
003700 WORKING-STORAGE SECTION.                                         
003800 COPY ECHOCNT.                                                    
003900 01  BC130462-INTAKE-AREA.                                        
004000     05  WK-BC130462-IN PIC X(256).                               
004100     05  FILLER PIC X(8) VALUE 'BC130462'.                        
004200 01  BC130462-WORK-AREA.                                          
004300     05  WK-BC130462-WA PIC X(256).                               
004400     05  WK-BC130462-PARITY-V REDEFINES WK-BC130462-WA PIC X(256).
004500     05  WK-BC130462-WB PIC X(256).                               
004600     05  WK-BC130462-WC PIC X(256).                               
004700     05  FILLER PIC X(16) VALUE 'INV-BC130462'.                   
004800 01  BC130462-ATTEST-AREA.                                        
004900     05  BC130462-STAT PIC X VALUE 'N'.                           
005000         88  BC130462-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
005100         88  BC130462-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
005200     05  BC130462-ROUTE PIC 9(2) COMP VALUE 1.                    
005300     05  BC130462-IDX PIC 9(2) COMP VALUE 1.                      
005400     05  IX PIC 9(2) COMP VALUE 1. *> BC130462                    
005500     05  BC130462-TALLY PIC 9(9) COMP VALUE ZERO.                 
005600 01  T-BC130462-REG.                                              
005700     05  T-BC130462-ENTRY OCCURS 8 TIMES                          
005800             INDEXED BY BC130462-IDX PIC X(256).                  
005900     05  BC130462-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130462-V01 PIC X(256).                              
006100     05  BC130462-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130462-V02 PIC X(256).                              
006300     05  BC130462-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130462-V03 PIC X(256).                              
006500     05  BC130462-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130462-V04 PIC X(256).                              
006700 01  BC130462-CLOSING-AREA.                                       
006800     05  WK-BC130462-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '13'. *> BC130462                 
007000 PROCEDURE DIVISION.                                              
007100 BC130462-DRIVER.                                                 
007200     MOVE WK-BC130462-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130462-WA                       
007400     PERFORM BC130462-SETUP                                       
007500     IF WK-BC130462-WA CLASS ALPHABETIC                           
007600         PERFORM BC130462-WARD-01                                 
007700     ELSE *> BC130462                                             
007800         PERFORM BC130462-AUDIT-02                                
007900     END-IF *> BC130462                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC130462-SETUP.                                                  
008300     MOVE WK-BC130462-WA TO WK-BC130462-WB                        
008400     MOVE WK-BC130462-WB TO WK-BC130462-WC                        
008500     MOVE 'Y' TO BC130462-STAT                                    
008600     PERFORM BC130462-WARD-01 THRU BC130462-BOOK-04               
008700     EXIT.                                                        
008800 BC130462-WARD-01.                                                
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130462-V01                      
009000     MOVE WK-BC130462-V01 TO WK-BC130462-WA                       
009100     ADD 1 TO BC130462-TALLY-01                                   
009200     EXIT.                                                        
009300 BC130462-AUDIT-02.                                               
009400     MOVE WK-BC130462-WC TO WK-BC130462-V02                       
009500     MOVE WK-BC130462-V02 TO WK-BC130462-WA                       
009600     ADD 2 TO BC130462-TALLY-02                                   
009700     EXIT.                                                        
009800 BC130462-FILE-03.                                                
009900     INITIALIZE WK-BC130462-V03                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130462-V03                      
010100     MOVE WK-BC130462-V03 TO WK-BC130462-WB                       
010200     EXIT.                                                        
010300 BC130462-BOOK-04.                                                
010400     INITIALIZE WK-BC130462-V04                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130462-V04                      
010600     MOVE WK-BC130462-V04 TO WK-BC130462-WB                       
010700     EXIT.                                                        
010800 RETURN-INPUT-VERBATIM.                                           
010900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011000     MOVE ECHO-RETURN-KEEP TO WK-BC130462-OUT                     
011100     ADD 1 TO BC130462-TALLY                                      
011200     EXIT.                                                        
011300 END PROGRAM BC130462.                                            
