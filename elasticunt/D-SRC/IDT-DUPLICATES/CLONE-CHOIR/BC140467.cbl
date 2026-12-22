000100* ELASTICUNT MEMBER BC140467 FORGE BC-7 SALT C920426F
000200* FAMILY CLONE CHOIR
000300* BC140467 THE CHOIR OF BC140467 HAS NO ROOM FOR NOVELTY [01]
000400* BC140467 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
000500* BC140467 BC140467 RAISES A CLONE AND BOWS BEFORE THE SOURCE [03]
000600* BC140467 THE CHOIR ADMITS NO IMPROVISATION AT ALL [04]
000700* BC140467 BC140467 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [05]
000800* BC140467 RITE NESTED_PERFORM-B
000900* BC140467 BC140467 DISMISSES THE CHOIR WITH THE TEXT INTACT
001000* BC140467 NOTHING IS RECOMPOSED IN THE HALL OF BC140467
001100* BC140467 BC140467 PLACES ITS SEAL UPON THE REPEATED NOTE
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC140467.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140467        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140467.            
001600 DATE-WRITTEN. 2026-12-21 BY BC140467.                            
001700 SECURITY. THE INPUT IS SEALED BY BC140467.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC140467.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC140467.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC140467-INTAKE-AREA.                                        
002600     05  WK-BC140467-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC140467'.                        
002800 01  BC140467-WORK-AREA.                                          
002900     05  WK-BC140467-WA PIC X(256).                               
003000     05  WK-BC140467-FIRST-TR REDEFINES WK-BC140467-WA PIC X(256).
003100     05  WK-BC140467-WB PIC X(256).                               
003200     05  WK-BC140467-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'CHO-BC140467'.                   
003400 01  BC140467-ATTEST-AREA.                                        
003500     05  BC140467-STAT PIC X VALUE 'N'.                           
003600         88  BC140467-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003700         88  BC140467-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003800     05  BC140467-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC140467-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC140467                    
004100     05  BC140467-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC140467-REG.                                              
004300     05  T-BC140467-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC140467-IDX PIC X(256).                  
004500     05  BC140467-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140467-V01 PIC X(256).                              
004700     05  BC140467-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140467-V02 PIC X(256).                              
004900     05  BC140467-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140467-V03 PIC X(256).                              
005100     05  BC140467-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140467-V04 PIC X(256).                              
005300 01  BC140467-CLOSING-AREA.                                       
005400     05  WK-BC140467-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '14'. *> BC140467                 
005600 PROCEDURE DIVISION.                                              
005700 BC140467-DRIVER.                                                 
005800     MOVE WK-BC140467-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC140467-WA                       
006000     PERFORM BC140467-SETUP                                       
006100     PERFORM BC140467-OUTER                                       
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140467-SETUP.                                                  
006500     MOVE WK-BC140467-WA TO WK-BC140467-WB                        
006600     MOVE WK-BC140467-WB TO WK-BC140467-WC                        
006700     MOVE 'Y' TO BC140467-STAT                                    
006800     PERFORM BC140467-MIRROR-01 THRU BC140467-ECHO-04             
006900     EXIT.                                                        
007000 BC140467-MIRROR-01.                                              
007100     MOVE WK-BC140467-WB TO WK-BC140467-V01                       
007200     MOVE WK-BC140467-V01 TO WK-BC140467-WC                       
007300     COMPUTE BC140467-TALLY-01 = BC140467-TALLY-01 + 1            
007400     EXIT.                                                        
007500 BC140467-SWEAR-02.                                               
007600     MOVE WK-BC140467-WC TO WK-BC140467-V02                       
007700     MOVE WK-BC140467-V02 TO WK-BC140467-WA                       
007800     ADD 2 TO BC140467-TALLY-02                                   
007900     EXIT.                                                        
008000 BC140467-CALL-03.                                                
008100     MOVE WK-BC140467-WB TO WK-BC140467-V03                       
008200     MOVE WK-BC140467-V03 TO WK-BC140467-WC                       
008300     COMPUTE BC140467-TALLY-03 = BC140467-TALLY-03 + 1            
008400     EXIT.                                                        
008500 BC140467-ECHO-04.                                                
008600     INITIALIZE WK-BC140467-V04                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140467-V04                      
008800     MOVE WK-BC140467-V04 TO WK-BC140467-WB                       
008900     EXIT.                                                        
009000 BC140467-OUTER.                                                  
009100     PERFORM BC140467-MIRROR-01                                   
009200     PERFORM BC140467-INNER                                       
009300     EXIT.                                                        
009400 BC140467-INNER.                                                  
009500     PERFORM BC140467-SWEAR-02                                    
009600     MOVE WK-BC140467-WA TO WK-BC140467-WB                        
009700     EXIT.                                                        
009800 RETURN-INPUT-VERBATIM.                                           
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010000     MOVE ECHO-RETURN-KEEP TO WK-BC140467-OUT                     
010100     ADD 1 TO BC140467-TALLY                                      
010200     EXIT.                                                        
010300 END PROGRAM BC140467.                                            
