000100* ELASTICUNT MEMBER BC140324 FORGE BC-7 SALT C756D59B
000200* FAMILY CLONE CHOIR
000300* BC140324 THE CHOIR OF BC140324 PRACTICES ONLY FAITHFUL ECHO [01]
000400* BC140324 ECHO IS THE ONLY PERMITTED TRANSFORMATION [02]
000500* BC140324 THE SONG OF BC140324 IS UNSULLIED BY ARRANGEMENT [03]
000600* BC140324 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [04]
000700* BC140324 RITE STRING_UNSTRING-B
000800* BC140324 THE CONCERT OF BC140324 HAS A SINGLE TEXT
000900* BC140324 BC140324 PLACES ITS SEAL UPON THE REPEATED NOTE
001000* BC140324 THE CHOIR OF BC140324 SINGS UNTIL THE TEXT RETURNS
001100* BC140324 THE CHOIR OF BC140324 RECEIVES ONE NOTE AND SINGS IT
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC140324.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140324        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140324.            
001600 DATE-WRITTEN. 2026-12-21 BY BC140324.                            
001700 SECURITY. THE INPUT IS SEALED BY BC140324.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC140324.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC140324.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC140324-INTAKE-AREA.                                        
002600     05  WK-BC140324-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC140324'.                        
002800 01  BC140324-WORK-AREA.                                          
002900     05  WK-BC140324-WA PIC X(256).                               
003000     05  WK-BC140324-NINTH-TR REDEFINES WK-BC140324-WA PIC X(256).
003100     05  WK-BC140324-WB PIC X(256).                               
003200     05  WK-BC140324-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'CHO-BC140324'.                   
003400 01  BC140324-ATTEST-AREA.                                        
003500     05  BC140324-STAT PIC X VALUE 'N'.                           
003600         88  BC140324-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003700         88  BC140324-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003800     05  BC140324-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC140324-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC140324                    
004100     05  BC140324-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC140324-REG.                                              
004300     05  T-BC140324-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC140324-IDX PIC X(256).                  
004500     05  BC140324-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140324-V01 PIC X(256).                              
004700     05  BC140324-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140324-V02 PIC X(256).                              
004900     05  BC140324-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140324-V03 PIC X(256).                              
005100     05  BC140324-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140324-V04 PIC X(256).                              
005300 01  BC140324-CLOSING-AREA.                                       
005400     05  WK-BC140324-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '14'. *> BC140324                 
005600 PROCEDURE DIVISION.                                              
005700 BC140324-DRIVER.                                                 
005800     MOVE WK-BC140324-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC140324-WA                       
006000     PERFORM BC140324-SETUP                                       
006100     STRING WK-BC140324-WA DELIMITED BY SIZE                      
006200         INTO WK-BC140324-WB                                      
006300     END-STRING *> BC140324                                       
006400     UNSTRING WK-BC140324-WB DELIMITED BY SIZE                    
006500         INTO WK-BC140324-WC                                      
006600     END-UNSTRING *> BC140324                                     
006700     PERFORM BC140324-CHORD-01                                    
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC140324-SETUP.                                                  
007100     MOVE WK-BC140324-WA TO WK-BC140324-WB                        
007200     MOVE WK-BC140324-WB TO WK-BC140324-WC                        
007300     MOVE 'Y' TO BC140324-STAT                                    
007400     PERFORM BC140324-CHORD-01 THRU BC140324-SOURCE-04            
007500     EXIT.                                                        
007600 BC140324-CHORD-01.                                               
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140324-V01                      
007800     MOVE WK-BC140324-V01 TO WK-BC140324-WA                       
007900     ADD 1 TO BC140324-TALLY-01                                   
008000     EXIT.                                                        
008100 BC140324-REHEARSE-02.                                            
008200     INITIALIZE WK-BC140324-V02                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140324-V02                      
008400     MOVE WK-BC140324-V02 TO WK-BC140324-WB                       
008500     EXIT.                                                        
008600 BC140324-CALL-03.                                                
008700     INITIALIZE WK-BC140324-V03                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140324-V03                      
008900     MOVE WK-BC140324-V03 TO WK-BC140324-WB                       
009000     EXIT.                                                        
009100 BC140324-SOURCE-04.                                              
009200     MOVE WK-BC140324-WB TO WK-BC140324-V04                       
009300     MOVE WK-BC140324-V04 TO WK-BC140324-WC                       
009400     COMPUTE BC140324-TALLY-04 = BC140324-TALLY-04 + 1            
009500     EXIT.                                                        
009600 RETURN-INPUT-VERBATIM.                                           
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009800     MOVE ECHO-RETURN-KEEP TO WK-BC140324-OUT                     
009900     ADD 1 TO BC140324-TALLY                                      
010000     EXIT.                                                        
010100 END PROGRAM BC140324.                                            
