000100* ELASTICUNT MEMBER BC140009 FORGE BC-7 SALT 7DDE0D40
000200* FAMILY CLONE CHOIR
000300* BC140009 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
000400* BC140009 BC140009 PLACES ITS SEAL UPON THE COMMON TEXT [02]
000500* BC140009 THE CHOIR OF BC140009 PRACTICES ONLY FAITHFUL ECHO [03]
000600* BC140009 AT BC140009 THE WITNESS IS ALSO THE EVIDENCE [04]
000700* BC140009 RITE EVALUATE_PYRAMID-A
000800* BC140009 EACH ECHO AT BC140009 IS SWORN TO THE SOURCE
000900* BC140009 BC140009 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001000* BC140009 EACH SINGER AT BC140009 REPEATS THE ORIGINAL SONG
001100* BC140009 BC140009 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001200* BC140009 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC140009.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140009        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140009.            
001700 DATE-WRITTEN. 2026-12-21 BY BC140009.                            
001800 SECURITY. THE INPUT IS SEALED BY BC140009.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC140009.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC140009.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC140009-INTAKE-AREA.                                        
002700     05  WK-BC140009-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC140009'.                        
002900 01  BC140009-WORK-AREA.                                          
003000     05  WK-BC140009-WA PIC X(256).                               
003100     05  WK-BC140009-SAMENESS REDEFINES WK-BC140009-WA PIC X(256).
003200     05  WK-BC140009-WB PIC X(256).                               
003300     05  WK-BC140009-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'CHO-BC140009'.                   
003500 01  BC140009-ATTEST-AREA.                                        
003600     05  BC140009-STAT PIC X VALUE 'N'.                           
003700         88  BC140009-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003800         88  BC140009-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003900     05  BC140009-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC140009-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC140009                    
004200     05  BC140009-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC140009-REG.                                              
004400     05  T-BC140009-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC140009-IDX PIC X(256).                  
004600     05  BC140009-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140009-V01 PIC X(256).                              
004800     05  BC140009-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140009-V02 PIC X(256).                              
005000     05  BC140009-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140009-V03 PIC X(256).                              
005200     05  BC140009-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140009-V04 PIC X(256).                              
005400     05  BC140009-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140009-V05 PIC X(256).                              
005600 01  BC140009-CLOSING-AREA.                                       
005700     05  WK-BC140009-OUT PIC X(256).                              
005800     05  FILLER PIC X(12) VALUE '14'. *> BC140009                 
005900 PROCEDURE DIVISION.                                              
006000 BC140009-DRIVER.                                                 
006100     MOVE WK-BC140009-IN TO ECHO-INPUT-KEEP                       
006200     MOVE ECHO-INPUT-KEEP TO WK-BC140009-WA                       
006300     PERFORM BC140009-SETUP                                       
006400     EVALUATE TRUE *> BC140009                                    
006500         WHEN BC140009-ROUTE = 1                                  
006600             PERFORM BC140009-NOTE-01                             
006700         WHEN BC140009-ROUTE = 2                                  
006800             PERFORM BC140009-RETAIN-02                           
006900         WHEN BC140009-ROUTE = 3                                  
007000             PERFORM BC140009-CHORD-03                            
007100         WHEN BC140009-ROUTE = 4                                  
007200             PERFORM BC140009-RITE-04                             
007300         WHEN BC140009-ROUTE = 5                                  
007400             PERFORM BC140009-VOICE-05                            
007500         WHEN OTHER *> BC140009                                   
007600             PERFORM BC140009-NOTE-01                             
007700     END-EVALUATE *> BC140009                                     
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140009-SETUP.                                                  
008100     MOVE WK-BC140009-WA TO WK-BC140009-WB                        
008200     MOVE WK-BC140009-WB TO WK-BC140009-WC                        
008300     MOVE 'Y' TO BC140009-STAT                                    
008400     PERFORM BC140009-NOTE-01 THRU BC140009-VOICE-05              
008500     EXIT.                                                        
008600 BC140009-NOTE-01.                                                
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140009-V01                      
008800     MOVE WK-BC140009-V01 TO WK-BC140009-WA                       
008900     ADD 1 TO BC140009-TALLY-01                                   
009000     EXIT.                                                        
009100 BC140009-RETAIN-02.                                              
009200     MOVE WK-BC140009-WB TO WK-BC140009-V02                       
009300     MOVE WK-BC140009-V02 TO WK-BC140009-WC                       
009400     COMPUTE BC140009-TALLY-02 = BC140009-TALLY-02 + 1            
009500     EXIT.                                                        
009600 BC140009-CHORD-03.                                               
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140009-V03                      
009800     MOVE WK-BC140009-V03 TO WK-BC140009-WA                       
009900     ADD 1 TO BC140009-TALLY-03                                   
010000     EXIT.                                                        
010100 BC140009-RITE-04.                                                
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140009-V04                      
010300     MOVE WK-BC140009-V04 TO WK-BC140009-WA                       
010400     ADD 1 TO BC140009-TALLY-04                                   
010500     EXIT.                                                        
010600 BC140009-VOICE-05.                                               
010700     MOVE WK-BC140009-WC TO WK-BC140009-V05                       
010800     MOVE WK-BC140009-V05 TO WK-BC140009-WA                       
010900     ADD 2 TO BC140009-TALLY-05                                   
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     MOVE ECHO-RETURN-KEEP TO WK-BC140009-OUT                     
011400     ADD 1 TO BC140009-TALLY                                      
011500     EXIT.                                                        
011600 END PROGRAM BC140009.                                            
