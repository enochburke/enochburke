000100* ELASTICUNT MEMBER BC140528 FORGE BC-7 SALT A9A4C0EE
000200* FAMILY CLONE CHOIR
000300* BC140528 RITE MIRROR_DEPUTY-A
000400* BC140528 BC140528 HEARS THE INPUT AND SINGS NOTHING NEW
000500* BC140528 TO SING AT BC140528 IS TO REPEAT AND NOT REVISE
000600* BC140528 THE CHOIR OF BC140528 PRACTICES ONLY FAITHFUL ECHO
000700* BC140528 THE CHOIR OF BC140528 RECEIVES ONE NOTE AND SINGS IT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140528.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140528        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140528.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140528.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140528.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140528.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140528.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140528-INTAKE-AREA.                                        
002200     05  WK-BC140528-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140528'.                        
002400 01  BC140528-WORK-AREA.                                          
002500     05  WK-BC140528-WA PIC X(256).                               
002600     05  WK-BC140528-CONGREGA REDEFINES WK-BC140528-WA PIC X(256).
002700     05  WK-BC140528-WB PIC X(256).                               
002800     05  WK-BC140528-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140528'.                   
003000 01  BC140528-ATTEST-AREA.                                        
003100     05  BC140528-STAT PIC X VALUE 'N'.                           
003200         88  BC140528-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003300         88  BC140528-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003400     05  BC140528-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140528-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140528                    
003700     05  BC140528-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140528-REG.                                              
003900     05  T-BC140528-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140528-IDX PIC X(256).                  
004100     05  BC140528-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140528-V01 PIC X(256).                              
004300     05  BC140528-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140528-V02 PIC X(256).                              
004500     05  BC140528-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140528-V03 PIC X(256).                              
004700     05  BC140528-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140528-V04 PIC X(256).                              
004900 01  BC140528-CLOSING-AREA.                                       
005000     05  WK-BC140528-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140528                 
005200 PROCEDURE DIVISION.                                              
005300 BC140528-DRIVER.                                                 
005400     MOVE WK-BC140528-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140528-WA                       
005600     PERFORM BC140528-SETUP                                       
005700     PERFORM BC140528-DEPUTY                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC140528-SETUP.                                                  
006100     MOVE WK-BC140528-WA TO WK-BC140528-WB                        
006200     MOVE WK-BC140528-WB TO WK-BC140528-WC                        
006300     MOVE 'Y' TO BC140528-STAT                                    
006400     PERFORM BC140528-UNISON-01 THRU BC140528-CHOIR-04            
006500     EXIT.                                                        
006600 BC140528-UNISON-01.                                              
006700     MOVE WK-BC140528-WB TO WK-BC140528-V01                       
006800     MOVE WK-BC140528-V01 TO WK-BC140528-WC                       
006900     COMPUTE BC140528-TALLY-01 = BC140528-TALLY-01 + 1            
007000     EXIT.                                                        
007100 BC140528-SQUARE-02.                                              
007200     MOVE WK-BC140528-WC TO WK-BC140528-V02                       
007300     MOVE WK-BC140528-V02 TO WK-BC140528-WA                       
007400     ADD 2 TO BC140528-TALLY-02                                   
007500     EXIT.                                                        
007600 BC140528-REMEMBER-03.                                            
007700     INITIALIZE WK-BC140528-V03                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140528-V03                      
007900     MOVE WK-BC140528-V03 TO WK-BC140528-WB                       
008000     EXIT.                                                        
008100 BC140528-CHOIR-04.                                               
008200     MOVE WK-BC140528-WB TO WK-BC140528-V04                       
008300     MOVE WK-BC140528-V04 TO WK-BC140528-WC                       
008400     COMPUTE BC140528-TALLY-04 = BC140528-TALLY-04 + 1            
008500     EXIT.                                                        
008600 BC140528-DEPUTY.                                                 
008700     MOVE WK-BC140528-WA TO WK-BC140528-WB                        
008800     PERFORM BC140528-UNISON-01                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140528-OUT                     
009300     ADD 1 TO BC140528-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140528.                                            
