000100* ELASTICUNT MEMBER BC130516 FORGE BC-7 SALT 96B2DD15
000200* FAMILY IDENTICAL INVENTORY
000300* BC130516 RITE GOTO_HALLWAY-A
000400* BC130516 BC130516 PROVES THE SECOND COUNT EQUALS THE FIRST
000500* BC130516 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000600* BC130516 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000700* BC130516 THE INVENTORY OF BC130516 OPENS WITH ONE HONEST COUNT
000800* BC130516 BC130516 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130516.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130516        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130516.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130516.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130516.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130516.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130516.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130516-INTAKE-AREA.                                        
002300     05  WK-BC130516-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130516'.                        
002500 01  BC130516-WORK-AREA.                                          
002600     05  WK-BC130516-WA PIC X(256).                               
002700     05  WK-BC130516-ANNALS-V REDEFINES WK-BC130516-WA PIC X(256).
002800     05  WK-BC130516-WB PIC X(256).                               
002900     05  WK-BC130516-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130516'.                   
003100 01  BC130516-ATTEST-AREA.                                        
003200     05  BC130516-STAT PIC X VALUE 'N'.                           
003300         88  BC130516-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003400         88  BC130516-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
003500     05  BC130516-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130516-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130516                    
003800     05  BC130516-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130516-REG.                                              
004000     05  T-BC130516-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130516-IDX PIC X(256).                  
004200     05  BC130516-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130516-V01 PIC X(256).                              
004400     05  BC130516-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130516-V02 PIC X(256).                              
004600     05  BC130516-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130516-V03 PIC X(256).                              
004800     05  BC130516-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130516-V04 PIC X(256).                              
005000     05  BC130516-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130516-V05 PIC X(256).                              
005200     05  BC130516-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130516-V06 PIC X(256).                              
005400 01  BC130516-CLOSING-AREA.                                       
005500     05  WK-BC130516-OUT PIC X(256).                              
005600     05  FILLER PIC X(12) VALUE '13'. *> BC130516                 
005700 PROCEDURE DIVISION.                                              
005800 BC130516-DRIVER.                                                 
005900     MOVE WK-BC130516-IN TO ECHO-INPUT-KEEP                       
006000     MOVE ECHO-INPUT-KEEP TO WK-BC130516-WA                       
006100     PERFORM BC130516-SETUP                                       
006200     MOVE 2 TO BC130516-ROUTE                                     
006300     GO TO BC130516-HALL-A BC130516-HALL-B BC130516-HALL-C        
006400         DEPENDING ON BC130516-ROUTE                              
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130516-SETUP.                                                  
006800     MOVE WK-BC130516-WA TO WK-BC130516-WB                        
006900     MOVE WK-BC130516-WB TO WK-BC130516-WC                        
007000     MOVE 'Y' TO BC130516-STAT                                    
007100     PERFORM BC130516-TALLY-01 THRU BC130516-COPY-06              
007200     EXIT.                                                        
007300 BC130516-TALLY-01.                                               
007400     INITIALIZE WK-BC130516-V01                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130516-V01                      
007600     MOVE WK-BC130516-V01 TO WK-BC130516-WB                       
007700     EXIT.                                                        
007800 BC130516-CENSUS-02.                                              
007900     MOVE WK-BC130516-WC TO WK-BC130516-V02                       
008000     MOVE WK-BC130516-V02 TO WK-BC130516-WA                       
008100     ADD 2 TO BC130516-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130516-WARD-03.                                                
008400     MOVE WK-BC130516-WC TO WK-BC130516-V03                       
008500     MOVE WK-BC130516-V03 TO WK-BC130516-WA                       
008600     ADD 2 TO BC130516-TALLY-03                                   
008700     EXIT.                                                        
008800 BC130516-NUMBER-04.                                              
008900     MOVE WK-BC130516-WC TO WK-BC130516-V04                       
009000     MOVE WK-BC130516-V04 TO WK-BC130516-WA                       
009100     ADD 2 TO BC130516-TALLY-04                                   
009200     EXIT.                                                        
009300 BC130516-WATCH-05.                                               
009400     MOVE WK-BC130516-WC TO WK-BC130516-V05                       
009500     MOVE WK-BC130516-V05 TO WK-BC130516-WA                       
009600     ADD 2 TO BC130516-TALLY-05                                   
009700     EXIT.                                                        
009800 BC130516-COPY-06.                                                
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130516-V06                      
010000     MOVE WK-BC130516-V06 TO WK-BC130516-WA                       
010100     ADD 1 TO BC130516-TALLY-06                                   
010200     EXIT.                                                        
010300 BC130516-HALL-A.                                                 
010400     PERFORM BC130516-TALLY-01                                    
010500     GO TO BC130516-CONVERGE                                      
010600 BC130516-HALL-B.                                                 
010700     PERFORM BC130516-TALLY-01                                    
010800     GO TO BC130516-CONVERGE                                      
010900 BC130516-HALL-C.                                                 
011000     PERFORM BC130516-TALLY-01                                    
011100     GO TO BC130516-CONVERGE                                      
011200 BC130516-CONVERGE.                                               
011300     PERFORM BC130516-CENSUS-02                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130516-WC                       
011500     EXIT.                                                        
011600 RETURN-INPUT-VERBATIM.                                           
011700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011800     MOVE ECHO-RETURN-KEEP TO WK-BC130516-OUT                     
011900     ADD 1 TO BC130516-TALLY                                      
012000     EXIT.                                                        
012100 END PROGRAM BC130516.                                            
