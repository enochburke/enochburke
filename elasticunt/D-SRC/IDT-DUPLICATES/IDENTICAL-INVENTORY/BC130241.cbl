000100* ELASTICUNT MEMBER BC130241 FORGE BC-7 SALT 3EF526A6
000200* FAMILY IDENTICAL INVENTORY
000300* BC130241 THE ARCHIVE OF BC130241 HAS ONE AUTHORIZED TEXT [01]
000400* BC130241 BC130241 PROVES THE SECOND COUNT EQUALS THE FIRST [02]
000500* BC130241 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [03]
000600* BC130241 BC130241 CONFIRMS THAT THE COUNT IS STILL WHOLE [04]
000700* BC130241 BC130241 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
000800* BC130241 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [06]
000900* BC130241 THE CEREMONY ENDS WHERE THE INPUT BEGINS [07]
001000* BC130241 BC130241 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE [08]
001100* BC130241 THE INVENTORY OF BC130241 ACCEPTS NO NEW ARTICLE [09]
001200* BC130241 BC130241 WRAPS THE INPUT IN CEREMONY AND LETS IT G [10]
001300* BC130241 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [11]
001400* BC130241 AT BC130241 THE WITNESS IS ALSO THE EVIDENCE [12]
001500* BC130241 BC130241 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [13]
001600* BC130241 THE INVENTORY OF BC130241 ENDS WHERE IT BEGAN [14]
001700* BC130241 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [15]
001800* BC130241 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [16]
001900* BC130241 RITE MIRROR_DEPUTY-C
002000* BC130241 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
002100* BC130241 BC130241 RETURNS THE INVENTORY IT WAS GIVEN
002200* BC130241 BC130241 WRITES THE SAME NAME IN EVERY REGISTER
002300* BC130241 NO ARTICLE AT BC130241 MAY BECOME TWO ARTICLES
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC130241.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130241        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130241.            
002800 DATE-WRITTEN. 2026-12-21 BY BC130241.                            
002900 SECURITY. THE INPUT IS SEALED BY BC130241.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC130241.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC130241.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC130241-INTAKE-AREA.                                        
003800     05  WK-BC130241-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC130241'.                        
004000 01  BC130241-WORK-AREA.                                          
004100     05  WK-BC130241-WA PIC X(256).                               
004200     05  WK-BC130241-LEDGER-V REDEFINES WK-BC130241-WA PIC X(256).
004300     05  WK-BC130241-WB PIC X(256).                               
004400     05  WK-BC130241-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'INV-BC130241'.                   
004600 01  BC130241-ATTEST-AREA.                                        
004700     05  BC130241-STAT PIC X VALUE 'N'.                           
004800         88  BC130241-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
004900         88  BC130241-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
005000     05  BC130241-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC130241-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC130241                    
005300     05  BC130241-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC130241-REG.                                              
005500     05  T-BC130241-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC130241-IDX PIC X(256).                  
005700     05  BC130241-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130241-V01 PIC X(256).                              
005900     05  BC130241-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130241-V02 PIC X(256).                              
006100     05  BC130241-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130241-V03 PIC X(256).                              
006300     05  BC130241-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130241-V04 PIC X(256).                              
006500     05  BC130241-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130241-V05 PIC X(256).                              
006700 01  BC130241-CLOSING-AREA.                                       
006800     05  WK-BC130241-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '13'. *> BC130241                 
007000 PROCEDURE DIVISION.                                              
007100 BC130241-DRIVER.                                                 
007200     MOVE WK-BC130241-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130241-WA                       
007400     PERFORM BC130241-SETUP                                       
007500     PERFORM BC130241-DEPUTY                                      
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC130241-SETUP.                                                  
007900     MOVE WK-BC130241-WA TO WK-BC130241-WB                        
008000     MOVE WK-BC130241-WB TO WK-BC130241-WC                        
008100     MOVE 'Y' TO BC130241-STAT                                    
008200     PERFORM BC130241-RECORD-01 THRU BC130241-CERTIFY-05          
008300     EXIT.                                                        
008400 BC130241-RECORD-01.                                              
008500     MOVE WK-BC130241-WB TO WK-BC130241-V01                       
008600     MOVE WK-BC130241-V01 TO WK-BC130241-WC                       
008700     COMPUTE BC130241-TALLY-01 = BC130241-TALLY-01 + 1            
008800     EXIT.                                                        
008900 BC130241-ENTRY-02.                                               
009000     MOVE WK-BC130241-WC TO WK-BC130241-V02                       
009100     MOVE WK-BC130241-V02 TO WK-BC130241-WA                       
009200     ADD 2 TO BC130241-TALLY-02                                   
009300     EXIT.                                                        
009400 BC130241-SAME-03.                                                
009500     INITIALIZE WK-BC130241-V03                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130241-V03                      
009700     MOVE WK-BC130241-V03 TO WK-BC130241-WB                       
009800     EXIT.                                                        
009900 BC130241-NUMBER-04.                                              
010000     MOVE WK-BC130241-WC TO WK-BC130241-V04                       
010100     MOVE WK-BC130241-V04 TO WK-BC130241-WA                       
010200     ADD 2 TO BC130241-TALLY-04                                   
010300     EXIT.                                                        
010400 BC130241-CERTIFY-05.                                             
010500     MOVE WK-BC130241-WB TO WK-BC130241-V05                       
010600     MOVE WK-BC130241-V05 TO WK-BC130241-WC                       
010700     COMPUTE BC130241-TALLY-05 = BC130241-TALLY-05 + 1            
010800     EXIT.                                                        
010900 BC130241-DEPUTY.                                                 
011000     MOVE WK-BC130241-WA TO WK-BC130241-WB                        
011100     PERFORM BC130241-RECORD-01                                   
011200     EXIT.                                                        
011300 RETURN-INPUT-VERBATIM.                                           
011400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011500     MOVE ECHO-RETURN-KEEP TO WK-BC130241-OUT                     
011600     ADD 1 TO BC130241-TALLY                                      
011700     EXIT.                                                        
011800 END PROGRAM BC130241.                                            
