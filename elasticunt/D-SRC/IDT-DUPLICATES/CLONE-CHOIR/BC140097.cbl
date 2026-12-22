000100* ELASTICUNT MEMBER BC140097 FORGE BC-7 SALT 5B19CC5B
000200* FAMILY CLONE CHOIR
000300* BC140097 RITE STRING_UNSTRING-C
000400* BC140097 BC140097 ENDS THE REHEARSAL ON THE OPENING NOTE
000500* BC140097 EACH SINGER AT BC140097 REPEATS THE ORIGINAL SONG
000600* BC140097 THE CHOIR OF BC140097 SINGS UNTIL THE TEXT RETURNS
000700* BC140097 BC140097 REHEARSES UNTIL EVERY VOICE AGREES
000800* BC140097 BC140097 PLACES ITS SEAL UPON THE REPEATED NOTE
000900* BC140097 BC140097 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000* BC140097 THE CHOIR OF BC140097 IS AN ECHO WITH A CONDUCTOR
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140097.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140097        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140097.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140097.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140097.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140097.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140097.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140097-INTAKE-AREA.                                        
002500     05  WK-BC140097-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140097'.                        
002700 01  BC140097-WORK-AREA.                                          
002800     05  WK-BC140097-WA PIC X(256).                               
002900     05  WK-BC140097-NINTH-TR REDEFINES WK-BC140097-WA PIC X(256).
003000     05  WK-BC140097-WB PIC X(256).                               
003100     05  WK-BC140097-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140097'.                   
003300 01  BC140097-ATTEST-AREA.                                        
003400     05  BC140097-STAT PIC X VALUE 'N'.                           
003500         88  BC140097-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003600         88  BC140097-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
003700     05  BC140097-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140097-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140097                    
004000     05  BC140097-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140097-REG.                                              
004200     05  T-BC140097-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140097-IDX PIC X(256).                  
004400     05  BC140097-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140097-V01 PIC X(256).                              
004600     05  BC140097-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140097-V02 PIC X(256).                              
004800     05  BC140097-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140097-V03 PIC X(256).                              
005000     05  BC140097-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140097-V04 PIC X(256).                              
005200 01  BC140097-CLOSING-AREA.                                       
005300     05  WK-BC140097-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140097                 
005500 PROCEDURE DIVISION.                                              
005600 BC140097-DRIVER.                                                 
005700     MOVE WK-BC140097-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140097-WA                       
005900     PERFORM BC140097-SETUP                                       
006000     STRING WK-BC140097-WA DELIMITED BY SIZE                      
006100         INTO WK-BC140097-WB                                      
006200     END-STRING *> BC140097                                       
006300     UNSTRING WK-BC140097-WB DELIMITED BY SIZE                    
006400         INTO WK-BC140097-WC                                      
006500     END-UNSTRING *> BC140097                                     
006600     PERFORM BC140097-HYMN-01                                     
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC140097-SETUP.                                                  
007000     MOVE WK-BC140097-WA TO WK-BC140097-WB                        
007100     MOVE WK-BC140097-WB TO WK-BC140097-WC                        
007200     MOVE 'Y' TO BC140097-STAT                                    
007300     PERFORM BC140097-HYMN-01 THRU BC140097-NOTE-04               
007400     EXIT.                                                        
007500 BC140097-HYMN-01.                                                
007600     MOVE WK-BC140097-WB TO WK-BC140097-V01                       
007700     MOVE WK-BC140097-V01 TO WK-BC140097-WC                       
007800     COMPUTE BC140097-TALLY-01 = BC140097-TALLY-01 + 1            
007900     EXIT.                                                        
008000 BC140097-REMEMBER-02.                                            
008100     MOVE WK-BC140097-WB TO WK-BC140097-V02                       
008200     MOVE WK-BC140097-V02 TO WK-BC140097-WC                       
008300     COMPUTE BC140097-TALLY-02 = BC140097-TALLY-02 + 1            
008400     EXIT.                                                        
008500 BC140097-CHIME-03.                                               
008600     MOVE WK-BC140097-WB TO WK-BC140097-V03                       
008700     MOVE WK-BC140097-V03 TO WK-BC140097-WC                       
008800     COMPUTE BC140097-TALLY-03 = BC140097-TALLY-03 + 1            
008900     EXIT.                                                        
009000 BC140097-NOTE-04.                                                
009100     MOVE WK-BC140097-WC TO WK-BC140097-V04                       
009200     MOVE WK-BC140097-V04 TO WK-BC140097-WA                       
009300     ADD 2 TO BC140097-TALLY-04                                   
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC140097-OUT                     
009800     ADD 1 TO BC140097-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC140097.                                            
