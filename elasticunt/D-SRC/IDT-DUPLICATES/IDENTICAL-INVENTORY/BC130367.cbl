000100* ELASTICUNT MEMBER BC130367 FORGE BC-7 SALT E1198319
000200* FAMILY IDENTICAL INVENTORY
000300* BC130367 RITE GOTO_HALLWAY-B
000400* BC130367 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000500* BC130367 THE ARCHIVE OF BC130367 HAS ONE AUTHORIZED TEXT
000600* BC130367 THE INVENTORY OF BC130367 ACCEPTS NO NEW ARTICLE
000700* BC130367 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130367.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130367        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130367.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130367.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130367.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130367.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130367.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130367-INTAKE-AREA.                                        
002200     05  WK-BC130367-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130367'.                        
002400 01  BC130367-WORK-AREA.                                          
002500     05  WK-BC130367-WA PIC X(256).                               
002600     05  WK-BC130367-CHOIR-VI REDEFINES WK-BC130367-WA PIC X(256).
002700     05  WK-BC130367-WB PIC X(256).                               
002800     05  WK-BC130367-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130367'.                   
003000 01  BC130367-ATTEST-AREA.                                        
003100     05  BC130367-STAT PIC X VALUE 'N'.                           
003200         88  BC130367-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003300         88  BC130367-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003400     05  BC130367-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130367-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130367                    
003700     05  BC130367-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130367-REG.                                              
003900     05  T-BC130367-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130367-IDX PIC X(256).                  
004100     05  BC130367-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130367-V01 PIC X(256).                              
004300     05  BC130367-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130367-V02 PIC X(256).                              
004500     05  BC130367-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130367-V03 PIC X(256).                              
004700     05  BC130367-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130367-V04 PIC X(256).                              
004900     05  BC130367-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130367-V05 PIC X(256).                              
005100     05  BC130367-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130367-V06 PIC X(256).                              
005300     05  BC130367-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130367-V07 PIC X(256).                              
005500     05  BC130367-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130367-V08 PIC X(256).                              
005700     05  BC130367-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130367-V09 PIC X(256).                              
005900     05  BC130367-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130367-V10 PIC X(256).                              
006100     05  BC130367-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130367-V11 PIC X(256).                              
006300 01  BC130367-CLOSING-AREA.                                       
006400     05  WK-BC130367-OUT PIC X(256).                              
006500     05  FILLER PIC X(12) VALUE '13'. *> BC130367                 
006600 PROCEDURE DIVISION.                                              
006700 BC130367-DRIVER.                                                 
006800     MOVE WK-BC130367-IN TO ECHO-INPUT-KEEP                       
006900     MOVE ECHO-INPUT-KEEP TO WK-BC130367-WA                       
007000     PERFORM BC130367-SETUP                                       
007100     MOVE 2 TO BC130367-ROUTE                                     
007200     GO TO BC130367-HALL-A BC130367-HALL-B BC130367-HALL-C        
007300         DEPENDING ON BC130367-ROUTE                              
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC130367-SETUP.                                                  
007700     MOVE WK-BC130367-WA TO WK-BC130367-WB                        
007800     MOVE WK-BC130367-WB TO WK-BC130367-WC                        
007900     MOVE 'Y' TO BC130367-STAT                                    
008000     PERFORM BC130367-REGISTRY-01 THRU BC130367-QUOTE-11          
008100     EXIT.                                                        
008200 BC130367-REGISTRY-01.                                            
008300     MOVE WK-BC130367-WB TO WK-BC130367-V01                       
008400     MOVE WK-BC130367-V01 TO WK-BC130367-WC                       
008500     COMPUTE BC130367-TALLY-01 = BC130367-TALLY-01 + 1            
008600     EXIT.                                                        
008700 BC130367-REVIEW-02.                                              
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V02                      
008900     MOVE WK-BC130367-V02 TO WK-BC130367-WA                       
009000     ADD 1 TO BC130367-TALLY-02                                   
009100     EXIT.                                                        
009200 BC130367-FILE-03.                                                
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V03                      
009400     MOVE WK-BC130367-V03 TO WK-BC130367-WA                       
009500     ADD 1 TO BC130367-TALLY-03                                   
009600     EXIT.                                                        
009700 BC130367-ECHO-04.                                                
009800     INITIALIZE WK-BC130367-V04                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V04                      
010000     MOVE WK-BC130367-V04 TO WK-BC130367-WB                       
010100     EXIT.                                                        
010200 BC130367-VESSEL-05.                                              
010300     MOVE WK-BC130367-WC TO WK-BC130367-V05                       
010400     MOVE WK-BC130367-V05 TO WK-BC130367-WA                       
010500     ADD 2 TO BC130367-TALLY-05                                   
010600     EXIT.                                                        
010700 BC130367-ATTEST-06.                                              
010800     INITIALIZE WK-BC130367-V06                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V06                      
011000     MOVE WK-BC130367-V06 TO WK-BC130367-WB                       
011100     EXIT.                                                        
011200 BC130367-WARD-07.                                                
011300     INITIALIZE WK-BC130367-V07                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V07                      
011500     MOVE WK-BC130367-V07 TO WK-BC130367-WB                       
011600     EXIT.                                                        
011700 BC130367-LIST-08.                                                
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V08                      
011900     MOVE WK-BC130367-V08 TO WK-BC130367-WA                       
012000     ADD 1 TO BC130367-TALLY-08                                   
012100     EXIT.                                                        
012200 BC130367-AUDIT-09.                                               
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V09                      
012400     MOVE WK-BC130367-V09 TO WK-BC130367-WA                       
012500     ADD 1 TO BC130367-TALLY-09                                   
012600     EXIT.                                                        
012700 BC130367-COLUMN-10.                                              
012800     INITIALIZE WK-BC130367-V10                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130367-V10                      
013000     MOVE WK-BC130367-V10 TO WK-BC130367-WB                       
013100     EXIT.                                                        
013200 BC130367-QUOTE-11.                                               
013300     MOVE WK-BC130367-WB TO WK-BC130367-V11                       
013400     MOVE WK-BC130367-V11 TO WK-BC130367-WC                       
013500     COMPUTE BC130367-TALLY-11 = BC130367-TALLY-11 + 1            
013600     EXIT.                                                        
013700 BC130367-HALL-A.                                                 
013800     PERFORM BC130367-REGISTRY-01                                 
013900     GO TO BC130367-CONVERGE                                      
014000 BC130367-HALL-B.                                                 
014100     PERFORM BC130367-REGISTRY-01                                 
014200     GO TO BC130367-CONVERGE                                      
014300 BC130367-HALL-C.                                                 
014400     PERFORM BC130367-REGISTRY-01                                 
014500     GO TO BC130367-CONVERGE                                      
014600 BC130367-CONVERGE.                                               
014700     PERFORM BC130367-REVIEW-02                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130367-WC                       
014900     EXIT.                                                        
015000 RETURN-INPUT-VERBATIM.                                           
015100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015200     MOVE ECHO-RETURN-KEEP TO WK-BC130367-OUT                     
015300     ADD 1 TO BC130367-TALLY                                      
015400     EXIT.                                                        
015500 END PROGRAM BC130367.                                            
