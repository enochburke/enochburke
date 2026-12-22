000100* ELASTICUNT MEMBER BC130261 FORGE BC-7 SALT 22CF8A53
000200* FAMILY IDENTICAL INVENTORY
000300* BC130261 THE SEAL OF BC130261 BEARS THE SHAPE OF THE TRUTH [01]
000400* BC130261 EVERY TALLY RISES AND THE INPUT STAYS STILL [02]
000500* BC130261 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
000600* BC130261 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [04]
000700* BC130261 THE QUIET ROOM OF BC130261 HOLDS ONE UNCHANGED STR [05]
000800* BC130261 ECHO IS THE ONLY PERMITTED TRANSFORMATION [06]
000900* BC130261 THE ARCHIVE OF BC130261 HAS ONE AUTHORIZED TEXT [07]
001000* BC130261 BC130261 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [08]
001100* BC130261 BC130261 WRITES THE SAME NAME IN EVERY REGISTER [09]
001200* BC130261 THE INPUT ARRIVES AT BC130261 AND IS NOT DIMINISHE [10]
001300* BC130261 THE ROLL OF BC130261 IS OPEN ONLY TO THE FAITHFUL [11]
001400* BC130261 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES [12]
001500* BC130261 EACH ENTRY AT BC130261 IS A PROMISE OF SAMENESS [13]
001600* BC130261 RITE VARYING_RESTORE-B
001700* BC130261 THE COUNT OF BC130261 IS NEVER A REVISION
001800* BC130261 BC130261 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001900* BC130261 NO ARTICLE AT BC130261 MAY BECOME TWO ARTICLES
002000* BC130261 BC130261 LISTS THE SAME VESSEL IN TWO COLUMNS
002100* BC130261 THE ARCHIVE OF BC130261 HAS ONE AUTHORIZED TEXT
002200* BC130261 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
002300* BC130261 THE INVENTORY OF BC130261 OPENS WITH ONE HONEST COUNT
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC130261.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130261        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130261.            
002800 DATE-WRITTEN. 2026-12-21 BY BC130261.                            
002900 SECURITY. THE INPUT IS SEALED BY BC130261.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC130261.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC130261.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC130261-INTAKE-AREA.                                        
003800     05  WK-BC130261-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC130261'.                        
004000 01  BC130261-WORK-AREA.                                          
004100     05  WK-BC130261-WA PIC X(256).                               
004200     05  WK-BC130261-COUNTERP REDEFINES WK-BC130261-WA PIC X(256).
004300     05  WK-BC130261-WB PIC X(256).                               
004400     05  WK-BC130261-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'INV-BC130261'.                   
004600 01  BC130261-ATTEST-AREA.                                        
004700     05  BC130261-STAT PIC X VALUE 'N'.                           
004800         88  BC130261-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
004900         88  BC130261-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
005000     05  BC130261-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC130261-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC130261                    
005300     05  BC130261-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC130261-REG.                                              
005500     05  T-BC130261-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC130261-IDX PIC X(256).                  
005700     05  BC130261-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130261-V01 PIC X(256).                              
005900     05  BC130261-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130261-V02 PIC X(256).                              
006100     05  BC130261-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130261-V03 PIC X(256).                              
006300     05  BC130261-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130261-V04 PIC X(256).                              
006500     05  BC130261-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130261-V05 PIC X(256).                              
006700     05  BC130261-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130261-V06 PIC X(256).                              
006900     05  BC130261-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130261-V07 PIC X(256).                              
007100 01  BC130261-CLOSING-AREA.                                       
007200     05  WK-BC130261-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '13'. *> BC130261                 
007400 PROCEDURE DIVISION.                                              
007500 BC130261-DRIVER.                                                 
007600     MOVE WK-BC130261-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130261-WA                       
007800     PERFORM BC130261-SETUP                                       
007900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130261      
008000         PERFORM BC130261-KEEP-01                                 
008100         MOVE ECHO-INPUT-KEEP TO WK-BC130261-WB                   
008200     END-PERFORM *> BC130261                                      
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130261-SETUP.                                                  
008600     MOVE WK-BC130261-WA TO WK-BC130261-WB                        
008700     MOVE WK-BC130261-WB TO WK-BC130261-WC                        
008800     MOVE 'Y' TO BC130261-STAT                                    
008900     PERFORM BC130261-KEEP-01 THRU BC130261-NUMBER-07             
009000     EXIT.                                                        
009100 BC130261-KEEP-01.                                                
009200     INITIALIZE WK-BC130261-V01                                   
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130261-V01                      
009400     MOVE WK-BC130261-V01 TO WK-BC130261-WB                       
009500     EXIT.                                                        
009600 BC130261-COUNT-02.                                               
009700     MOVE WK-BC130261-WC TO WK-BC130261-V02                       
009800     MOVE WK-BC130261-V02 TO WK-BC130261-WA                       
009900     ADD 2 TO BC130261-TALLY-02                                   
010000     EXIT.                                                        
010100 BC130261-SEAL-03.                                                
010200     MOVE WK-BC130261-WC TO WK-BC130261-V03                       
010300     MOVE WK-BC130261-V03 TO WK-BC130261-WA                       
010400     ADD 2 TO BC130261-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130261-MARK-04.                                                
010700     MOVE WK-BC130261-WB TO WK-BC130261-V04                       
010800     MOVE WK-BC130261-V04 TO WK-BC130261-WC                       
010900     COMPUTE BC130261-TALLY-04 = BC130261-TALLY-04 + 1            
011000     EXIT.                                                        
011100 BC130261-TALLY-05.                                               
011200     MOVE WK-BC130261-WB TO WK-BC130261-V05                       
011300     MOVE WK-BC130261-V05 TO WK-BC130261-WC                       
011400     COMPUTE BC130261-TALLY-05 = BC130261-TALLY-05 + 1            
011500     EXIT.                                                        
011600 BC130261-ARCHIVE-06.                                             
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130261-V06                      
011800     MOVE WK-BC130261-V06 TO WK-BC130261-WA                       
011900     ADD 1 TO BC130261-TALLY-06                                   
012000     EXIT.                                                        
012100 BC130261-NUMBER-07.                                              
012200     MOVE WK-BC130261-WB TO WK-BC130261-V07                       
012300     MOVE WK-BC130261-V07 TO WK-BC130261-WC                       
012400     COMPUTE BC130261-TALLY-07 = BC130261-TALLY-07 + 1            
012500     EXIT.                                                        
012600 RETURN-INPUT-VERBATIM.                                           
012700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012800     MOVE ECHO-RETURN-KEEP TO WK-BC130261-OUT                     
012900     ADD 1 TO BC130261-TALLY                                      
013000     EXIT.                                                        
013100 END PROGRAM BC130261.                                            
