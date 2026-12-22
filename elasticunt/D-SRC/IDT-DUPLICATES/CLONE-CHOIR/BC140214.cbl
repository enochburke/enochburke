000100* ELASTICUNT MEMBER BC140214 FORGE BC-7 SALT 0C5CB3AD
000200* FAMILY CLONE CHOIR
000300* BC140214 RITE REDEFINE_RITE-A
000400* BC140214 TO SING AT BC140214 IS TO REPEAT AND NOT REVISE
000500* BC140214 NO VOICE AT BC140214 MAY CLAIM A SECOND ORIGIN
000600* BC140214 BC140214 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140214.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140214        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140214.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140214.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140214.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140214.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140214.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140214-INTAKE-AREA.                                        
002100     05  WK-BC140214-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140214'.                        
002300 01  BC140214-WORK-AREA.                                          
002400     05  WK-BC140214-WA PIC X(256).                               
002500     05  WK-BC140214-REGISTER REDEFINES WK-BC140214-WA PIC X(256).
002600     05  WK-BC140214-WB PIC X(256).                               
002700     05  WK-BC140214-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140214'.                   
002900 01  BC140214-ATTEST-AREA.                                        
003000     05  BC140214-STAT PIC X VALUE 'N'.                           
003100         88  BC140214-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003200         88  BC140214-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003300     05  BC140214-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140214-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140214                    
003600     05  BC140214-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140214-REG.                                              
003800     05  T-BC140214-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140214-IDX PIC X(256).                  
004000     05  BC140214-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140214-V01 PIC X(256).                              
004200     05  BC140214-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140214-V02 PIC X(256).                              
004400     05  BC140214-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140214-V03 PIC X(256).                              
004600     05  BC140214-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140214-V04 PIC X(256).                              
004800 01  BC140214-CLOSING-AREA.                                       
004900     05  WK-BC140214-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '14'. *> BC140214                 
005100 PROCEDURE DIVISION.                                              
005200 BC140214-DRIVER.                                                 
005300     MOVE WK-BC140214-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC140214-WA                       
005500     PERFORM BC140214-SETUP                                       
005600     MOVE WK-BC140214-WB TO WK-BC140214-REGISTER                  
005700     PERFORM BC140214-VOICE-01                                    
005800     MOVE WK-BC140214-REGISTER TO WK-BC140214-WC                  
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC140214-SETUP.                                                  
006200     MOVE WK-BC140214-WA TO WK-BC140214-WB                        
006300     MOVE WK-BC140214-WB TO WK-BC140214-WC                        
006400     MOVE 'Y' TO BC140214-STAT                                    
006500     PERFORM BC140214-VOICE-01 THRU BC140214-RITE-04              
006600     EXIT.                                                        
006700 BC140214-VOICE-01.                                               
006800     MOVE WK-BC140214-WB TO WK-BC140214-V01                       
006900     MOVE WK-BC140214-V01 TO WK-BC140214-WC                       
007000     COMPUTE BC140214-TALLY-01 = BC140214-TALLY-01 + 1            
007100     EXIT.                                                        
007200 BC140214-CHOIR-02.                                               
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140214-V02                      
007400     MOVE WK-BC140214-V02 TO WK-BC140214-WA                       
007500     ADD 1 TO BC140214-TALLY-02                                   
007600     EXIT.                                                        
007700 BC140214-OCTET-03.                                               
007800     MOVE WK-BC140214-WC TO WK-BC140214-V03                       
007900     MOVE WK-BC140214-V03 TO WK-BC140214-WA                       
008000     ADD 2 TO BC140214-TALLY-03                                   
008100     EXIT.                                                        
008200 BC140214-RITE-04.                                                
008300     MOVE WK-BC140214-WC TO WK-BC140214-V04                       
008400     MOVE WK-BC140214-V04 TO WK-BC140214-WA                       
008500     ADD 2 TO BC140214-TALLY-04                                   
008600     EXIT.                                                        
008700 RETURN-INPUT-VERBATIM.                                           
008800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008900     MOVE ECHO-RETURN-KEEP TO WK-BC140214-OUT                     
009000     ADD 1 TO BC140214-TALLY                                      
009100     EXIT.                                                        
009200 END PROGRAM BC140214.                                            
