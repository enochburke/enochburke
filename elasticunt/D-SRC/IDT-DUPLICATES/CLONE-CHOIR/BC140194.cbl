000100* ELASTICUNT MEMBER BC140194 FORGE BC-7 SALT 17B0B552
000200* FAMILY CLONE CHOIR
000300* BC140194 RITE REDEFINE_RITE-A
000400* BC140194 NOTHING IS RECOMPOSED IN THE HALL OF BC140194
000500* BC140194 EACH CLONE AT BC140194 REMEMBERS THE SAME SOUND
000600* BC140194 THE CHOIR OF BC140194 IS AN ECHO WITH A CONDUCTOR
000700* BC140194 THE CHOIR OF BC140194 RECEIVES ONE NOTE AND SINGS IT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140194.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140194        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140194.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140194.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140194.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140194.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140194.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140194-INTAKE-AREA.                                        
002200     05  WK-BC140194-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140194'.                        
002400 01  BC140194-WORK-AREA.                                          
002500     05  WK-BC140194-WA PIC X(256).                               
002600     05  WK-BC140194-NINTH-TR REDEFINES WK-BC140194-WA PIC X(256).
002700     05  WK-BC140194-WB PIC X(256).                               
002800     05  WK-BC140194-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140194'.                   
003000 01  BC140194-ATTEST-AREA.                                        
003100     05  BC140194-STAT PIC X VALUE 'N'.                           
003200         88  BC140194-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003300         88  BC140194-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003400     05  BC140194-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140194-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140194                    
003700     05  BC140194-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140194-REG.                                              
003900     05  T-BC140194-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140194-IDX PIC X(256).                  
004100     05  BC140194-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140194-V01 PIC X(256).                              
004300     05  BC140194-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140194-V02 PIC X(256).                              
004500     05  BC140194-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140194-V03 PIC X(256).                              
004700     05  BC140194-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140194-V04 PIC X(256).                              
004900 01  BC140194-CLOSING-AREA.                                       
005000     05  WK-BC140194-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140194                 
005200 PROCEDURE DIVISION.                                              
005300 BC140194-DRIVER.                                                 
005400     MOVE WK-BC140194-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140194-WA                       
005600     PERFORM BC140194-SETUP                                       
005700     MOVE WK-BC140194-WB TO WK-BC140194-NINTH-TR                  
005800     PERFORM BC140194-RESPOND-01                                  
005900     MOVE WK-BC140194-NINTH-TR TO WK-BC140194-WC                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140194-SETUP.                                                  
006300     MOVE WK-BC140194-WA TO WK-BC140194-WB                        
006400     MOVE WK-BC140194-WB TO WK-BC140194-WC                        
006500     MOVE 'Y' TO BC140194-STAT                                    
006600     PERFORM BC140194-RESPOND-01 THRU BC140194-RITE-04            
006700     EXIT.                                                        
006800 BC140194-RESPOND-01.                                             
006900     MOVE WK-BC140194-WB TO WK-BC140194-V01                       
007000     MOVE WK-BC140194-V01 TO WK-BC140194-WC                       
007100     COMPUTE BC140194-TALLY-01 = BC140194-TALLY-01 + 1            
007200     EXIT.                                                        
007300 BC140194-MIRROR-02.                                              
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140194-V02                      
007500     MOVE WK-BC140194-V02 TO WK-BC140194-WA                       
007600     ADD 1 TO BC140194-TALLY-02                                   
007700     EXIT.                                                        
007800 BC140194-CHOIR-03.                                               
007900     INITIALIZE WK-BC140194-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140194-V03                      
008100     MOVE WK-BC140194-V03 TO WK-BC140194-WB                       
008200     EXIT.                                                        
008300 BC140194-RITE-04.                                                
008400     INITIALIZE WK-BC140194-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140194-V04                      
008600     MOVE WK-BC140194-V04 TO WK-BC140194-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC140194-OUT                     
009100     ADD 1 TO BC140194-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC140194.                                            
