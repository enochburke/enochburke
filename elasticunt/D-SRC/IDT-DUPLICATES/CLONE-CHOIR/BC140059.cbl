000100* ELASTICUNT MEMBER BC140059 FORGE BC-7 SALT E9701AF9
000200* FAMILY CLONE CHOIR
000300* BC140059 RITE MIRROR_DEPUTY-B
000400* BC140059 TO SING AT BC140059 IS TO REPEAT AND NOT REVISE
000500* BC140059 BC140059 ENDS THE REHEARSAL ON THE OPENING NOTE
000600* BC140059 EACH SINGER AT BC140059 REPEATS THE ORIGINAL SONG
000700* BC140059 BC140059 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140059.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140059        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140059.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140059.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140059.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140059.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140059.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140059-INTAKE-AREA.                                        
002200     05  WK-BC140059-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140059'.                        
002400 01  BC140059-WORK-AREA.                                          
002500     05  WK-BC140059-WA PIC X(256).                               
002600     05  WK-BC140059-CENSUS-V REDEFINES WK-BC140059-WA PIC X(256).
002700     05  WK-BC140059-WB PIC X(256).                               
002800     05  WK-BC140059-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140059'.                   
003000 01  BC140059-ATTEST-AREA.                                        
003100     05  BC140059-STAT PIC X VALUE 'N'.                           
003200         88  BC140059-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003300         88  BC140059-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003400     05  BC140059-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140059-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140059                    
003700     05  BC140059-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140059-REG.                                              
003900     05  T-BC140059-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140059-IDX PIC X(256).                  
004100     05  BC140059-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140059-V01 PIC X(256).                              
004300     05  BC140059-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140059-V02 PIC X(256).                              
004500     05  BC140059-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140059-V03 PIC X(256).                              
004700     05  BC140059-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140059-V04 PIC X(256).                              
004900 01  BC140059-CLOSING-AREA.                                       
005000     05  WK-BC140059-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140059                 
005200 PROCEDURE DIVISION.                                              
005300 BC140059-DRIVER.                                                 
005400     MOVE WK-BC140059-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140059-WA                       
005600     PERFORM BC140059-SETUP                                       
005700     PERFORM BC140059-DEPUTY                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC140059-SETUP.                                                  
006100     MOVE WK-BC140059-WA TO WK-BC140059-WB                        
006200     MOVE WK-BC140059-WB TO WK-BC140059-WC                        
006300     MOVE 'Y' TO BC140059-STAT                                    
006400     PERFORM BC140059-SQUARE-01 THRU BC140059-CALL-04             
006500     EXIT.                                                        
006600 BC140059-SQUARE-01.                                              
006700     INITIALIZE WK-BC140059-V01                                   
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140059-V01                      
006900     MOVE WK-BC140059-V01 TO WK-BC140059-WB                       
007000     EXIT.                                                        
007100 BC140059-CONCERT-02.                                             
007200     MOVE WK-BC140059-WC TO WK-BC140059-V02                       
007300     MOVE WK-BC140059-V02 TO WK-BC140059-WA                       
007400     ADD 2 TO BC140059-TALLY-02                                   
007500     EXIT.                                                        
007600 BC140059-CLONE-03.                                               
007700     MOVE WK-BC140059-WC TO WK-BC140059-V03                       
007800     MOVE WK-BC140059-V03 TO WK-BC140059-WA                       
007900     ADD 2 TO BC140059-TALLY-03                                   
008000     EXIT.                                                        
008100 BC140059-CALL-04.                                                
008200     MOVE WK-BC140059-WB TO WK-BC140059-V04                       
008300     MOVE WK-BC140059-V04 TO WK-BC140059-WC                       
008400     COMPUTE BC140059-TALLY-04 = BC140059-TALLY-04 + 1            
008500     EXIT.                                                        
008600 BC140059-DEPUTY.                                                 
008700     MOVE WK-BC140059-WA TO WK-BC140059-WB                        
008800     PERFORM BC140059-SQUARE-01                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140059-OUT                     
009300     ADD 1 TO BC140059-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140059.                                            
