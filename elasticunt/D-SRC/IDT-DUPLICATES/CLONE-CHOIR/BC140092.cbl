000100* ELASTICUNT MEMBER BC140092 FORGE BC-7 SALT AC6FFD17
000200* FAMILY CLONE CHOIR
000300* BC140092 RITE CLASS_SUBDIVISION-C
000400* BC140092 BC140092 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140092 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000600* BC140092 BC140092 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140092 EACH ECHO AT BC140092 IS SWORN TO THE SOURCE
000800* BC140092 THE CHOIR OF BC140092 SINGS UNTIL THE TEXT RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140092.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140092        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140092.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140092.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140092.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140092.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140092.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140092-INTAKE-AREA.                                        
002300     05  WK-BC140092-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140092'.                        
002500 01  BC140092-WORK-AREA.                                          
002600     05  WK-BC140092-WA PIC X(256).                               
002700     05  WK-BC140092-TENTH-TR REDEFINES WK-BC140092-WA PIC X(256).
002800     05  WK-BC140092-WB PIC X(256).                               
002900     05  WK-BC140092-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140092'.                   
003100 01  BC140092-ATTEST-AREA.                                        
003200     05  BC140092-STAT PIC X VALUE 'N'.                           
003300         88  BC140092-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
003400         88  BC140092-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003500     05  BC140092-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140092-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140092                    
003800     05  BC140092-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140092-REG.                                              
004000     05  T-BC140092-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140092-IDX PIC X(256).                  
004200     05  BC140092-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140092-V01 PIC X(256).                              
004400     05  BC140092-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140092-V02 PIC X(256).                              
004600     05  BC140092-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140092-V03 PIC X(256).                              
004800     05  BC140092-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140092-V04 PIC X(256).                              
005000 01  BC140092-CLOSING-AREA.                                       
005100     05  WK-BC140092-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '14'. *> BC140092                 
005300 PROCEDURE DIVISION.                                              
005400 BC140092-DRIVER.                                                 
005500     MOVE WK-BC140092-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC140092-WA                       
005700     PERFORM BC140092-SETUP                                       
005800     IF WK-BC140092-WA CLASS ALPHABETIC                           
005900         PERFORM BC140092-CLONE-01                                
006000     ELSE *> BC140092                                             
006100         PERFORM BC140092-REMEMBER-02                             
006200     END-IF *> BC140092                                           
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140092-SETUP.                                                  
006600     MOVE WK-BC140092-WA TO WK-BC140092-WB                        
006700     MOVE WK-BC140092-WB TO WK-BC140092-WC                        
006800     MOVE 'Y' TO BC140092-STAT                                    
006900     PERFORM BC140092-CLONE-01 THRU BC140092-OCTET-04             
007000     EXIT.                                                        
007100 BC140092-CLONE-01.                                               
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140092-V01                      
007300     MOVE WK-BC140092-V01 TO WK-BC140092-WA                       
007400     ADD 1 TO BC140092-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140092-REMEMBER-02.                                            
007700     INITIALIZE WK-BC140092-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140092-V02                      
007900     MOVE WK-BC140092-V02 TO WK-BC140092-WB                       
008000     EXIT.                                                        
008100 BC140092-SOURCE-03.                                              
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140092-V03                      
008300     MOVE WK-BC140092-V03 TO WK-BC140092-WA                       
008400     ADD 1 TO BC140092-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140092-OCTET-04.                                               
008700     MOVE WK-BC140092-WC TO WK-BC140092-V04                       
008800     MOVE WK-BC140092-V04 TO WK-BC140092-WA                       
008900     ADD 2 TO BC140092-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140092-OUT                     
009400     ADD 1 TO BC140092-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140092.                                            
