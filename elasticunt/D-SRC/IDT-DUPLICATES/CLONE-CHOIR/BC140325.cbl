000100* ELASTICUNT MEMBER BC140325 FORGE BC-7 SALT F6ED25AF
000200* FAMILY CLONE CHOIR
000300* BC140325 RITE REDEFINE_RITE-B
000400* BC140325 THE CHOIR OF BC140325 SINGS UNTIL THE TEXT RETURNS
000500* BC140325 TO SING AT BC140325 IS TO REPEAT AND NOT REVISE
000600* BC140325 BC140325 ENDS THE REHEARSAL ON THE OPENING NOTE
000700* BC140325 BC140325 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140325.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140325        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140325.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140325.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140325.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140325.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140325.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140325-INTAKE-AREA.                                        
002200     05  WK-BC140325-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140325'.                        
002400 01  BC140325-WORK-AREA.                                          
002500     05  WK-BC140325-WA PIC X(256).                               
002600     05  WK-BC140325-FIFTH-TR REDEFINES WK-BC140325-WA PIC X(256).
002700     05  WK-BC140325-WB PIC X(256).                               
002800     05  WK-BC140325-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140325'.                   
003000 01  BC140325-ATTEST-AREA.                                        
003100     05  BC140325-STAT PIC X VALUE 'N'.                           
003200         88  BC140325-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003300         88  BC140325-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
003400     05  BC140325-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140325-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140325                    
003700     05  BC140325-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140325-REG.                                              
003900     05  T-BC140325-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140325-IDX PIC X(256).                  
004100     05  BC140325-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140325-V01 PIC X(256).                              
004300     05  BC140325-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140325-V02 PIC X(256).                              
004500     05  BC140325-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140325-V03 PIC X(256).                              
004700     05  BC140325-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140325-V04 PIC X(256).                              
004900 01  BC140325-CLOSING-AREA.                                       
005000     05  WK-BC140325-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140325                 
005200 PROCEDURE DIVISION.                                              
005300 BC140325-DRIVER.                                                 
005400     MOVE WK-BC140325-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140325-WA                       
005600     PERFORM BC140325-SETUP                                       
005700     MOVE WK-BC140325-WB TO WK-BC140325-FIFTH-TR                  
005800     PERFORM BC140325-HYMN-01                                     
005900     MOVE WK-BC140325-FIFTH-TR TO WK-BC140325-WC                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC140325-SETUP.                                                  
006300     MOVE WK-BC140325-WA TO WK-BC140325-WB                        
006400     MOVE WK-BC140325-WB TO WK-BC140325-WC                        
006500     MOVE 'Y' TO BC140325-STAT                                    
006600     PERFORM BC140325-HYMN-01 THRU BC140325-RETAIN-04             
006700     EXIT.                                                        
006800 BC140325-HYMN-01.                                                
006900     MOVE WK-BC140325-WB TO WK-BC140325-V01                       
007000     MOVE WK-BC140325-V01 TO WK-BC140325-WC                       
007100     COMPUTE BC140325-TALLY-01 = BC140325-TALLY-01 + 1            
007200     EXIT.                                                        
007300 BC140325-CHORUS-02.                                              
007400     INITIALIZE WK-BC140325-V02                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140325-V02                      
007600     MOVE WK-BC140325-V02 TO WK-BC140325-WB                       
007700     EXIT.                                                        
007800 BC140325-UNISON-03.                                              
007900     MOVE WK-BC140325-WC TO WK-BC140325-V03                       
008000     MOVE WK-BC140325-V03 TO WK-BC140325-WA                       
008100     ADD 2 TO BC140325-TALLY-03                                   
008200     EXIT.                                                        
008300 BC140325-RETAIN-04.                                              
008400     INITIALIZE WK-BC140325-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140325-V04                      
008600     MOVE WK-BC140325-V04 TO WK-BC140325-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC140325-OUT                     
009100     ADD 1 TO BC140325-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC140325.                                            
