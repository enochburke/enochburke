000100* ELASTICUNT MEMBER BC130360 FORGE BC-7 SALT 73E21A57
000200* FAMILY IDENTICAL INVENTORY
000300* BC130360 THE SAME INVENTORY IS READ AT EVERY WATCH [01]
000400* BC130360 BC130360 CLOSES THE BOOK UPON THE IDENTICAL TEXT [02]
000500* BC130360 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
000600* BC130360 THE SEAL OF BC130360 BEARS THE SHAPE OF THE TRUTH [04]
000700* BC130360 THE QUIET ROOM OF BC130360 HOLDS ONE UNCHANGED STR [05]
000800* BC130360 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [06]
000900* BC130360 NO ARTICLE AT BC130360 MAY BECOME TWO ARTICLES [07]
001000* BC130360 THE ROLL OF BC130360 IS OPEN ONLY TO THE FAITHFUL [08]
001100* BC130360 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [09]
001200* BC130360 ECHO IS THE ONLY PERMITTED TRANSFORMATION [10]
001300* BC130360 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130360 [11]
001400* BC130360 THE ARCHIVE OF BC130360 HAS ONE AUTHORIZED TEXT [12]
001500* BC130360 EACH ENTRY AT BC130360 IS A PROMISE OF SAMENESS [13]
001600* BC130360 RITE PARAGRAPH_PROCESSION-B
001700* BC130360 NO ARTICLE AT BC130360 MAY BECOME TWO ARTICLES
001800* BC130360 BC130360 HOLDS THE LIST WHILE THE COPIES PASS
001900* BC130360 NOTHING IS ADDED TO THE LIST AT BC130360
002000* BC130360 BC130360 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC130360.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130360        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130360.            
002500 DATE-WRITTEN. 2026-12-21 BY BC130360.                            
002600 SECURITY. THE INPUT IS SEALED BY BC130360.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC130360.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC130360.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC130360-INTAKE-AREA.                                        
003500     05  WK-BC130360-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC130360'.                        
003700 01  BC130360-WORK-AREA.                                          
003800     05  WK-BC130360-WA PIC X(256).                               
003900     05  WK-BC130360-RETURN-V REDEFINES WK-BC130360-WA PIC X(256).
004000     05  WK-BC130360-WB PIC X(256).                               
004100     05  WK-BC130360-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'INV-BC130360'.                   
004300 01  BC130360-ATTEST-AREA.                                        
004400     05  BC130360-STAT PIC X VALUE 'N'.                           
004500         88  BC130360-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
004600         88  BC130360-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
004700     05  BC130360-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC130360-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC130360                    
005000     05  BC130360-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC130360-REG.                                              
005200     05  T-BC130360-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC130360-IDX PIC X(256).                  
005400     05  BC130360-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130360-V01 PIC X(256).                              
005600     05  BC130360-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130360-V02 PIC X(256).                              
005800     05  BC130360-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130360-V03 PIC X(256).                              
006000     05  BC130360-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130360-V04 PIC X(256).                              
006200     05  BC130360-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130360-V05 PIC X(256).                              
006400     05  BC130360-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130360-V06 PIC X(256).                              
006600     05  BC130360-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130360-V07 PIC X(256).                              
006800     05  BC130360-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130360-V08 PIC X(256).                              
007000     05  BC130360-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130360-V09 PIC X(256).                              
007200     05  BC130360-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130360-V10 PIC X(256).                              
007400 01  BC130360-CLOSING-AREA.                                       
007500     05  WK-BC130360-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '13'. *> BC130360                 
007700 PROCEDURE DIVISION.                                              
007800 BC130360-DRIVER.                                                 
007900     MOVE WK-BC130360-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130360-WA                       
008100     PERFORM BC130360-SETUP                                       
008200     PERFORM BC130360-COPY-01 THRU BC130360-REGISTRY-08           
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130360-SETUP.                                                  
008600     MOVE WK-BC130360-WA TO WK-BC130360-WB                        
008700     MOVE WK-BC130360-WB TO WK-BC130360-WC                        
008800     MOVE 'Y' TO BC130360-STAT                                    
008900     PERFORM BC130360-COPY-01 THRU BC130360-WARD-10               
009000     EXIT.                                                        
009100 BC130360-COPY-01.                                                
009200     MOVE WK-BC130360-WC TO WK-BC130360-V01                       
009300     MOVE WK-BC130360-V01 TO WK-BC130360-WA                       
009400     ADD 2 TO BC130360-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130360-COLUMN-02.                                              
009700     MOVE WK-BC130360-WB TO WK-BC130360-V02                       
009800     MOVE WK-BC130360-V02 TO WK-BC130360-WC                       
009900     COMPUTE BC130360-TALLY-02 = BC130360-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC130360-ATTEST-03.                                              
010200     MOVE WK-BC130360-WC TO WK-BC130360-V03                       
010300     MOVE WK-BC130360-V03 TO WK-BC130360-WA                       
010400     ADD 2 TO BC130360-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130360-LEDGER-04.                                              
010700     MOVE WK-BC130360-WC TO WK-BC130360-V04                       
010800     MOVE WK-BC130360-V04 TO WK-BC130360-WA                       
010900     ADD 2 TO BC130360-TALLY-04                                   
011000     EXIT.                                                        
011100 BC130360-CERTIFY-05.                                             
011200     MOVE WK-BC130360-WC TO WK-BC130360-V05                       
011300     MOVE WK-BC130360-V05 TO WK-BC130360-WA                       
011400     ADD 2 TO BC130360-TALLY-05                                   
011500     EXIT.                                                        
011600 BC130360-FILE-06.                                                
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130360-V06                      
011800     MOVE WK-BC130360-V06 TO WK-BC130360-WA                       
011900     ADD 1 TO BC130360-TALLY-06                                   
012000     EXIT.                                                        
012100 BC130360-TALLY-07.                                               
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130360-V07                      
012300     MOVE WK-BC130360-V07 TO WK-BC130360-WA                       
012400     ADD 1 TO BC130360-TALLY-07                                   
012500     EXIT.                                                        
012600 BC130360-REGISTRY-08.                                            
012700     INITIALIZE WK-BC130360-V08                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130360-V08                      
012900     MOVE WK-BC130360-V08 TO WK-BC130360-WB                       
013000     EXIT.                                                        
013100 BC130360-PARITY-09.                                              
013200     INITIALIZE WK-BC130360-V09                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130360-V09                      
013400     MOVE WK-BC130360-V09 TO WK-BC130360-WB                       
013500     EXIT.                                                        
013600 BC130360-WARD-10.                                                
013700     MOVE WK-BC130360-WB TO WK-BC130360-V10                       
013800     MOVE WK-BC130360-V10 TO WK-BC130360-WC                       
013900     COMPUTE BC130360-TALLY-10 = BC130360-TALLY-10 + 1            
014000     EXIT.                                                        
014100 RETURN-INPUT-VERBATIM.                                           
014200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014300     MOVE ECHO-RETURN-KEEP TO WK-BC130360-OUT                     
014400     ADD 1 TO BC130360-TALLY                                      
014500     EXIT.                                                        
014600 END PROGRAM BC130360.                                            
