000100* ELASTICUNT MEMBER BC130433 FORGE BC-7 SALT 64D7457C
000200* FAMILY IDENTICAL INVENTORY
000300* BC130433 RITE GOTO_HALLWAY-C
000400* BC130433 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000500* BC130433 BC130433 SETS ITS MARK BESIDE THE UNCHANGED WORD
000600* BC130433 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130433 BC130433 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130433 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130433.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130433        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130433.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130433.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130433.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130433.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130433.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130433-INTAKE-AREA.                                        
002300     05  WK-BC130433-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130433'.                        
002500 01  BC130433-WORK-AREA.                                          
002600     05  WK-BC130433-WA PIC X(256).                               
002700     05  WK-BC130433-NINTH-TR REDEFINES WK-BC130433-WA PIC X(256).
002800     05  WK-BC130433-WB PIC X(256).                               
002900     05  WK-BC130433-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130433'.                   
003100 01  BC130433-ATTEST-AREA.                                        
003200     05  BC130433-STAT PIC X VALUE 'N'.                           
003300         88  BC130433-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003400         88  BC130433-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003500     05  BC130433-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130433-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130433                    
003800     05  BC130433-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130433-REG.                                              
004000     05  T-BC130433-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130433-IDX PIC X(256).                  
004200     05  BC130433-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130433-V01 PIC X(256).                              
004400     05  BC130433-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130433-V02 PIC X(256).                              
004600     05  BC130433-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130433-V03 PIC X(256).                              
004800     05  BC130433-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130433-V04 PIC X(256).                              
005000 01  BC130433-CLOSING-AREA.                                       
005100     05  WK-BC130433-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130433                 
005300 PROCEDURE DIVISION.                                              
005400 BC130433-DRIVER.                                                 
005500     MOVE WK-BC130433-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130433-WA                       
005700     PERFORM BC130433-SETUP                                       
005800     MOVE 2 TO BC130433-ROUTE                                     
005900     GO TO BC130433-HALL-A BC130433-HALL-B BC130433-HALL-C        
006000         DEPENDING ON BC130433-ROUTE                              
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC130433-SETUP.                                                  
006400     MOVE WK-BC130433-WA TO WK-BC130433-WB                        
006500     MOVE WK-BC130433-WB TO WK-BC130433-WC                        
006600     MOVE 'Y' TO BC130433-STAT                                    
006700     PERFORM BC130433-GUARD-01 THRU BC130433-PARITY-04            
006800     EXIT.                                                        
006900 BC130433-GUARD-01.                                               
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130433-V01                      
007100     MOVE WK-BC130433-V01 TO WK-BC130433-WA                       
007200     ADD 1 TO BC130433-TALLY-01                                   
007300     EXIT.                                                        
007400 BC130433-NUMBER-02.                                              
007500     MOVE WK-BC130433-WB TO WK-BC130433-V02                       
007600     MOVE WK-BC130433-V02 TO WK-BC130433-WC                       
007700     COMPUTE BC130433-TALLY-02 = BC130433-TALLY-02 + 1            
007800     EXIT.                                                        
007900 BC130433-STOCK-03.                                               
008000     MOVE WK-BC130433-WB TO WK-BC130433-V03                       
008100     MOVE WK-BC130433-V03 TO WK-BC130433-WC                       
008200     COMPUTE BC130433-TALLY-03 = BC130433-TALLY-03 + 1            
008300     EXIT.                                                        
008400 BC130433-PARITY-04.                                              
008500     INITIALIZE WK-BC130433-V04                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130433-V04                      
008700     MOVE WK-BC130433-V04 TO WK-BC130433-WB                       
008800     EXIT.                                                        
008900 BC130433-HALL-A.                                                 
009000     PERFORM BC130433-GUARD-01                                    
009100     GO TO BC130433-CONVERGE                                      
009200 BC130433-HALL-B.                                                 
009300     PERFORM BC130433-GUARD-01                                    
009400     GO TO BC130433-CONVERGE                                      
009500 BC130433-HALL-C.                                                 
009600     PERFORM BC130433-GUARD-01                                    
009700     GO TO BC130433-CONVERGE                                      
009800 BC130433-CONVERGE.                                               
009900     PERFORM BC130433-NUMBER-02                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130433-WC                       
010100     EXIT.                                                        
010200 RETURN-INPUT-VERBATIM.                                           
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010400     MOVE ECHO-RETURN-KEEP TO WK-BC130433-OUT                     
010500     ADD 1 TO BC130433-TALLY                                      
010600     EXIT.                                                        
010700 END PROGRAM BC130433.                                            
