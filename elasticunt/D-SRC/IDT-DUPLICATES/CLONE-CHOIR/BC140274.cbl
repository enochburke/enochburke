000100* ELASTICUNT MEMBER BC140274 FORGE BC-7 SALT 38786999
000200* FAMILY CLONE CHOIR
000300* BC140274 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
000400* BC140274 BEHOLD BC140274 KEEPS THE ORIGINAL ABOVE ALL COPIE [02]
000500* BC140274 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [03]
000600* BC140274 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [04]
000700* BC140274 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [05]
000800* BC140274 THE CHOIR OF BC140274 PRACTICES ONLY FAITHFUL ECHO [06]
000900* BC140274 THE QUIET ROOM OF BC140274 HOLDS ONE UNCHANGED STR [07]
001000* BC140274 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [08]
001100* BC140274 BC140274 ENDS THE REHEARSAL ON THE OPENING NOTE [09]
001200* BC140274 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [10]
001300* BC140274 THE CHOIR IS A MIRROR THAT SINGS BACK [11]
001400* BC140274 NO HARMONY IS PERMITTED AT BC140274 BUT AGREEMENT [12]
001500* BC140274 THE SAME INVENTORY IS READ AT EVERY WATCH [13]
001600* BC140274 THE MIRROR AT BC140274 REFLECTS EXACTLY ONE THING [14]
001700* BC140274 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140274 [15]
001800* BC140274 BC140274 PLACES ITS SEAL UPON THE COMMON TEXT [16]
001900* BC140274 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [17]
002000* BC140274 NO VOICE AT BC140274 MAY CLAIM A SECOND ORIGIN [18]
002100* BC140274 RITE PARAGRAPH_PROCESSION-A
002200* BC140274 NO VOICE AT BC140274 MAY CLAIM A SECOND ORIGIN
002300* BC140274 THE CHOIR OF BC140274 RECEIVES ONE NOTE AND SINGS IT
002400* BC140274 BC140274 MARSHALS THE VOICES BEFORE THE FINAL LINE
002500 IDENTIFICATION DIVISION.                                         
002600 PROGRAM-ID. BC140274.                                            
002700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140274        
002800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140274.            
002900 DATE-WRITTEN. 2026-12-21 BY BC140274.                            
003000 SECURITY. THE INPUT IS SEALED BY BC140274.                       
003100 ENVIRONMENT DIVISION.                                            
003200 CONFIGURATION SECTION.                                           
003300 SOURCE-COMPUTER. IBM-370 WITH BC140274.                          
003400 OBJECT-COMPUTER. IBM-370 WITH BC140274.                          
003500 DATA DIVISION.                                                   
003600 WORKING-STORAGE SECTION.                                         
003700 COPY ECHOCNT.                                                    
003800 01  BC140274-INTAKE-AREA.                                        
003900     05  WK-BC140274-IN PIC X(256).                               
004000     05  FILLER PIC X(8) VALUE 'BC140274'.                        
004100 01  BC140274-WORK-AREA.                                          
004200     05  WK-BC140274-WA PIC X(256).                               
004300     05  WK-BC140274-MIRROR-R REDEFINES WK-BC140274-WA PIC X(256).
004400     05  WK-BC140274-WB PIC X(256).                               
004500     05  WK-BC140274-WC PIC X(256).                               
004600     05  FILLER PIC X(16) VALUE 'CHO-BC140274'.                   
004700 01  BC140274-ATTEST-AREA.                                        
004800     05  BC140274-STAT PIC X VALUE 'N'.                           
004900         88  BC140274-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
005000         88  BC140274-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
005100     05  BC140274-ROUTE PIC 9(2) COMP VALUE 1.                    
005200     05  BC140274-IDX PIC 9(2) COMP VALUE 1.                      
005300     05  IX PIC 9(2) COMP VALUE 1. *> BC140274                    
005400     05  BC140274-TALLY PIC 9(9) COMP VALUE ZERO.                 
005500 01  T-BC140274-REG.                                              
005600     05  T-BC140274-ENTRY OCCURS 8 TIMES                          
005700             INDEXED BY BC140274-IDX PIC X(256).                  
005800     05  BC140274-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140274-V01 PIC X(256).                              
006000     05  BC140274-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140274-V02 PIC X(256).                              
006200     05  BC140274-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140274-V03 PIC X(256).                              
006400     05  BC140274-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140274-V04 PIC X(256).                              
006600 01  BC140274-CLOSING-AREA.                                       
006700     05  WK-BC140274-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140274                 
006900 PROCEDURE DIVISION.                                              
007000 BC140274-DRIVER.                                                 
007100     MOVE WK-BC140274-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140274-WA                       
007300     PERFORM BC140274-SETUP                                       
007400     PERFORM BC140274-OCTET-01 THRU BC140274-CONCERT-04           
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140274-SETUP.                                                  
007800     MOVE WK-BC140274-WA TO WK-BC140274-WB                        
007900     MOVE WK-BC140274-WB TO WK-BC140274-WC                        
008000     MOVE 'Y' TO BC140274-STAT                                    
008100     PERFORM BC140274-OCTET-01 THRU BC140274-CONCERT-04           
008200     EXIT.                                                        
008300 BC140274-OCTET-01.                                               
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140274-V01                      
008500     MOVE WK-BC140274-V01 TO WK-BC140274-WA                       
008600     ADD 1 TO BC140274-TALLY-01                                   
008700     EXIT.                                                        
008800 BC140274-CLONE-02.                                               
008900     MOVE WK-BC140274-WC TO WK-BC140274-V02                       
009000     MOVE WK-BC140274-V02 TO WK-BC140274-WA                       
009100     ADD 2 TO BC140274-TALLY-02                                   
009200     EXIT.                                                        
009300 BC140274-RESPOND-03.                                             
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140274-V03                      
009500     MOVE WK-BC140274-V03 TO WK-BC140274-WA                       
009600     ADD 1 TO BC140274-TALLY-03                                   
009700     EXIT.                                                        
009800 BC140274-CONCERT-04.                                             
009900     MOVE WK-BC140274-WB TO WK-BC140274-V04                       
010000     MOVE WK-BC140274-V04 TO WK-BC140274-WC                       
010100     COMPUTE BC140274-TALLY-04 = BC140274-TALLY-04 + 1            
010200     EXIT.                                                        
010300 RETURN-INPUT-VERBATIM.                                           
010400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010500     MOVE ECHO-RETURN-KEEP TO WK-BC140274-OUT                     
010600     ADD 1 TO BC140274-TALLY                                      
010700     EXIT.                                                        
010800 END PROGRAM BC140274.                                            
