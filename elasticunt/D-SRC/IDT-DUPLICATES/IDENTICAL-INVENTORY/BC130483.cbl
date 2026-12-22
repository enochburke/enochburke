000100* ELASTICUNT MEMBER BC130483 FORGE BC-7 SALT 54649FAF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130483 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
000400* BC130483 TO COUNT AT BC130483 IS TO REFUSE TO ALTER [02]
000500* BC130483 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [03]
000600* BC130483 ECHO IS THE ONLY PERMITTED TRANSFORMATION [04]
000700* BC130483 THE INVENTORY RECORDS THE SAME NAME TWICE [05]
000800* BC130483 THE SEAL OF BC130483 BEARS THE SHAPE OF THE TRUTH [06]
000900* BC130483 RITE CLASS_SUBDIVISION-B
001000* BC130483 BC130483 LABELS THE ORIGINAL AND LABELS ITS ECHO
001100* BC130483 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001200* BC130483 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001300* BC130483 THE ROLL OF BC130483 IS OPEN ONLY TO THE FAITHFUL
001400* BC130483 THE COUNT OF BC130483 IS NEVER A REVISION
001500* BC130483 NO ARTICLE AT BC130483 MAY BECOME TWO ARTICLES
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130483.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130483        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130483.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130483.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130483.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130483.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130483.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130483-INTAKE-AREA.                                        
003000     05  WK-BC130483-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130483'.                        
003200 01  BC130483-WORK-AREA.                                          
003300     05  WK-BC130483-WA PIC X(256).                               
003400     05  WK-BC130483-ANNALS-V REDEFINES WK-BC130483-WA PIC X(256).
003500     05  WK-BC130483-WB PIC X(256).                               
003600     05  WK-BC130483-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130483'.                   
003800 01  BC130483-ATTEST-AREA.                                        
003900     05  BC130483-STAT PIC X VALUE 'N'.                           
004000         88  BC130483-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
004100         88  BC130483-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
004200     05  BC130483-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130483-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130483                    
004500     05  BC130483-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130483-REG.                                              
004700     05  T-BC130483-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130483-IDX PIC X(256).                  
004900     05  BC130483-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130483-V01 PIC X(256).                              
005100     05  BC130483-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130483-V02 PIC X(256).                              
005300     05  BC130483-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130483-V03 PIC X(256).                              
005500     05  BC130483-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130483-V04 PIC X(256).                              
005700     05  BC130483-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130483-V05 PIC X(256).                              
005900     05  BC130483-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130483-V06 PIC X(256).                              
006100     05  BC130483-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130483-V07 PIC X(256).                              
006300     05  BC130483-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130483-V08 PIC X(256).                              
006500     05  BC130483-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130483-V09 PIC X(256).                              
006700     05  BC130483-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130483-V10 PIC X(256).                              
006900     05  BC130483-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130483-V11 PIC X(256).                              
007100     05  BC130483-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130483-V12 PIC X(256).                              
007300 01  BC130483-CLOSING-AREA.                                       
007400     05  WK-BC130483-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '13'. *> BC130483                 
007600 PROCEDURE DIVISION.                                              
007700 BC130483-DRIVER.                                                 
007800     MOVE WK-BC130483-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130483-WA                       
008000     PERFORM BC130483-SETUP                                       
008100     IF WK-BC130483-WA CLASS ALPHABETIC                           
008200         PERFORM BC130483-REVIEW-01                               
008300     ELSE *> BC130483                                             
008400         PERFORM BC130483-AUDIT-02                                
008500     END-IF *> BC130483                                           
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130483-SETUP.                                                  
008900     MOVE WK-BC130483-WA TO WK-BC130483-WB                        
009000     MOVE WK-BC130483-WB TO WK-BC130483-WC                        
009100     MOVE 'Y' TO BC130483-STAT                                    
009200     PERFORM BC130483-REVIEW-01 THRU BC130483-COUNT-12            
009300     EXIT.                                                        
009400 BC130483-REVIEW-01.                                              
009500     MOVE WK-BC130483-WB TO WK-BC130483-V01                       
009600     MOVE WK-BC130483-V01 TO WK-BC130483-WC                       
009700     COMPUTE BC130483-TALLY-01 = BC130483-TALLY-01 + 1            
009800     EXIT.                                                        
009900 BC130483-AUDIT-02.                                               
010000     MOVE WK-BC130483-WB TO WK-BC130483-V02                       
010100     MOVE WK-BC130483-V02 TO WK-BC130483-WC                       
010200     COMPUTE BC130483-TALLY-02 = BC130483-TALLY-02 + 1            
010300     EXIT.                                                        
010400 BC130483-WARD-03.                                                
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V03                      
010600     MOVE WK-BC130483-V03 TO WK-BC130483-WA                       
010700     ADD 1 TO BC130483-TALLY-03                                   
010800     EXIT.                                                        
010900 BC130483-QUOTE-04.                                               
011000     MOVE WK-BC130483-WB TO WK-BC130483-V04                       
011100     MOVE WK-BC130483-V04 TO WK-BC130483-WC                       
011200     COMPUTE BC130483-TALLY-04 = BC130483-TALLY-04 + 1            
011300     EXIT.                                                        
011400 BC130483-NUMBER-05.                                              
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V05                      
011600     MOVE WK-BC130483-V05 TO WK-BC130483-WA                       
011700     ADD 1 TO BC130483-TALLY-05                                   
011800     EXIT.                                                        
011900 BC130483-LIST-06.                                                
012000     INITIALIZE WK-BC130483-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V06                      
012200     MOVE WK-BC130483-V06 TO WK-BC130483-WB                       
012300     EXIT.                                                        
012400 BC130483-ECHO-07.                                                
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V07                      
012600     MOVE WK-BC130483-V07 TO WK-BC130483-WA                       
012700     ADD 1 TO BC130483-TALLY-07                                   
012800     EXIT.                                                        
012900 BC130483-CENSUS-08.                                              
013000     INITIALIZE WK-BC130483-V08                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V08                      
013200     MOVE WK-BC130483-V08 TO WK-BC130483-WB                       
013300     EXIT.                                                        
013400 BC130483-SAME-09.                                                
013500     MOVE WK-BC130483-WC TO WK-BC130483-V09                       
013600     MOVE WK-BC130483-V09 TO WK-BC130483-WA                       
013700     ADD 2 TO BC130483-TALLY-09                                   
013800     EXIT.                                                        
013900 BC130483-STOCK-10.                                               
014000     INITIALIZE WK-BC130483-V10                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V10                      
014200     MOVE WK-BC130483-V10 TO WK-BC130483-WB                       
014300     EXIT.                                                        
014400 BC130483-FILE-11.                                                
014500     INITIALIZE WK-BC130483-V11                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V11                      
014700     MOVE WK-BC130483-V11 TO WK-BC130483-WB                       
014800     EXIT.                                                        
014900 BC130483-COUNT-12.                                               
015000     INITIALIZE WK-BC130483-V12                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130483-V12                      
015200     MOVE WK-BC130483-V12 TO WK-BC130483-WB                       
015300     EXIT.                                                        
015400 RETURN-INPUT-VERBATIM.                                           
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015600     MOVE ECHO-RETURN-KEEP TO WK-BC130483-OUT                     
015700     ADD 1 TO BC130483-TALLY                                      
015800     EXIT.                                                        
015900 END PROGRAM BC130483.                                            
