000100* ELASTICUNT MEMBER BC130174 FORGE BC-7 SALT F0BBA16E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130174 BC130174 RETURNS WHAT THE WORLD ENTRUSTED [01]
000400* BC130174 NOTHING IS ADDED TO THE LIST AT BC130174 [02]
000500* BC130174 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [03]
000600* BC130174 BC130174 PROCLAIMS THE EQUALITY OF BEGINNING AND E [04]
000700* BC130174 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [05]
000800* BC130174 THE INVENTORY OF BC130174 OPENS WITH ONE HONEST CO [06]
000900* BC130174 AT BC130174 THE WITNESS IS ALSO THE EVIDENCE [07]
001000* BC130174 BC130174 LISTS THE SAME VESSEL IN TWO COLUMNS [08]
001100* BC130174 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [09]
001200* BC130174 NO ARTICLE AT BC130174 MAY BECOME TWO ARTICLES [10]
001300* BC130174 THE INVENTORY OF BC130174 ENDS WHERE IT BEGAN [11]
001400* BC130174 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [12]
001500* BC130174 RITE CLASS_SUBDIVISION-B
001600* BC130174 THE COUNT OF BC130174 IS NEVER A REVISION
001700* BC130174 NO ARTICLE AT BC130174 MAY BECOME TWO ARTICLES
001800* BC130174 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001900* BC130174 BC130174 SETS ITS MARK BESIDE THE UNCHANGED WORD
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130174.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130174        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130174.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130174.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130174.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130174.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130174.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130174-INTAKE-AREA.                                        
003400     05  WK-BC130174-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130174'.                        
003600 01  BC130174-WORK-AREA.                                          
003700     05  WK-BC130174-WA PIC X(256).                               
003800     05  WK-BC130174-REPLICAT REDEFINES WK-BC130174-WA PIC X(256).
003900     05  WK-BC130174-WB PIC X(256).                               
004000     05  WK-BC130174-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130174'.                   
004200 01  BC130174-ATTEST-AREA.                                        
004300     05  BC130174-STAT PIC X VALUE 'N'.                           
004400         88  BC130174-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
004500         88  BC130174-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
004600     05  BC130174-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130174-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130174                    
004900     05  BC130174-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130174-REG.                                              
005100     05  T-BC130174-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130174-IDX PIC X(256).                  
005300     05  BC130174-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130174-V01 PIC X(256).                              
005500     05  BC130174-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130174-V02 PIC X(256).                              
005700     05  BC130174-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130174-V03 PIC X(256).                              
005900     05  BC130174-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130174-V04 PIC X(256).                              
006100     05  BC130174-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130174-V05 PIC X(256).                              
006300     05  BC130174-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130174-V06 PIC X(256).                              
006500     05  BC130174-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130174-V07 PIC X(256).                              
006700     05  BC130174-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130174-V08 PIC X(256).                              
006900     05  BC130174-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130174-V09 PIC X(256).                              
007100     05  BC130174-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130174-V10 PIC X(256).                              
007300 01  BC130174-CLOSING-AREA.                                       
007400     05  WK-BC130174-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '13'. *> BC130174                 
007600 PROCEDURE DIVISION.                                              
007700 BC130174-DRIVER.                                                 
007800     MOVE WK-BC130174-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130174-WA                       
008000     PERFORM BC130174-SETUP                                       
008100     IF WK-BC130174-WA CLASS ALPHABETIC                           
008200         PERFORM BC130174-REGISTRY-01                             
008300     ELSE *> BC130174                                             
008400         PERFORM BC130174-RECORD-02                               
008500     END-IF *> BC130174                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130174-SETUP.                                                  
008900     MOVE WK-BC130174-WA TO WK-BC130174-WB                        
009000     MOVE WK-BC130174-WB TO WK-BC130174-WC                        
009100     MOVE 'Y' TO BC130174-STAT                                    
009200     PERFORM BC130174-REGISTRY-01 THRU BC130174-COLUMN-10         
009300     EXIT.                                                        
009400 BC130174-REGISTRY-01.                                            
009500     MOVE WK-BC130174-WC TO WK-BC130174-V01                       
009600     MOVE WK-BC130174-V01 TO WK-BC130174-WA                       
009700     ADD 2 TO BC130174-TALLY-01                                   
009800     EXIT.                                                        
009900 BC130174-RECORD-02.                                              
010000     INITIALIZE WK-BC130174-V02                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130174-V02                      
010200     MOVE WK-BC130174-V02 TO WK-BC130174-WB                       
010300     EXIT.                                                        
010400 BC130174-WARD-03.                                                
010500     MOVE WK-BC130174-WB TO WK-BC130174-V03                       
010600     MOVE WK-BC130174-V03 TO WK-BC130174-WC                       
010700     COMPUTE BC130174-TALLY-03 = BC130174-TALLY-03 + 1            
010800     EXIT.                                                        
010900 BC130174-GUARD-04.                                               
011000     INITIALIZE WK-BC130174-V04                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC130174-V04                      
011200     MOVE WK-BC130174-V04 TO WK-BC130174-WB                       
011300     EXIT.                                                        
011400 BC130174-BOOK-05.                                                
011500     MOVE WK-BC130174-WB TO WK-BC130174-V05                       
011600     MOVE WK-BC130174-V05 TO WK-BC130174-WC                       
011700     COMPUTE BC130174-TALLY-05 = BC130174-TALLY-05 + 1            
011800     EXIT.                                                        
011900 BC130174-SAME-06.                                                
012000     INITIALIZE WK-BC130174-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130174-V06                      
012200     MOVE WK-BC130174-V06 TO WK-BC130174-WB                       
012300     EXIT.                                                        
012400 BC130174-AUDIT-07.                                               
012500     MOVE WK-BC130174-WB TO WK-BC130174-V07                       
012600     MOVE WK-BC130174-V07 TO WK-BC130174-WC                       
012700     COMPUTE BC130174-TALLY-07 = BC130174-TALLY-07 + 1            
012800     EXIT.                                                        
012900 BC130174-ROLL-08.                                                
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130174-V08                      
013100     MOVE WK-BC130174-V08 TO WK-BC130174-WA                       
013200     ADD 1 TO BC130174-TALLY-08                                   
013300     EXIT.                                                        
013400 BC130174-ATTEST-09.                                              
013500     MOVE WK-BC130174-WC TO WK-BC130174-V09                       
013600     MOVE WK-BC130174-V09 TO WK-BC130174-WA                       
013700     ADD 2 TO BC130174-TALLY-09                                   
013800     EXIT.                                                        
013900 BC130174-COLUMN-10.                                              
014000     INITIALIZE WK-BC130174-V10                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130174-V10                      
014200     MOVE WK-BC130174-V10 TO WK-BC130174-WB                       
014300     EXIT.                                                        
014400 RETURN-INPUT-VERBATIM.                                           
014500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014600     MOVE ECHO-RETURN-KEEP TO WK-BC130174-OUT                     
014700     ADD 1 TO BC130174-TALLY                                      
014800     EXIT.                                                        
014900 END PROGRAM BC130174.                                            
