000100* ELASTICUNT MEMBER BC140489 FORGE BC-7 SALT 87EB027A
000200* FAMILY CLONE CHOIR
000300* BC140489 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC140489 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [02]
000500* BC140489 EACH CLONE AT BC140489 REMEMBERS THE SAME SOUND [03]
000600* BC140489 EACH SINGER AT BC140489 REPEATS THE ORIGINAL SONG [04]
000700* BC140489 AT BC140489 THE SECOND COPY BOWS TO THE FIRST [05]
000800* BC140489 BC140489 MARSHALS THE VOICES BEFORE THE FINAL LINE [06]
000900* BC140489 BC140489 HEARS THE INPUT AND SINGS NOTHING NEW [07]
001000* BC140489 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [08]
001100* BC140489 ECHO IS THE ONLY PERMITTED TRANSFORMATION [09]
001200* BC140489 NO VARIATION ENTERS THIS HALL OF COPIES [10]
001300* BC140489 BC140489 RETURNS WHAT THE WORLD ENTRUSTED [11]
001400* BC140489 BC140489 RAISES A CLONE AND BOWS BEFORE THE SOURCE [12]
001500* BC140489 BC140489 PLACES ITS SEAL UPON THE REPEATED NOTE [13]
001600* BC140489 BC140489 REHEARSES UNTIL EVERY VOICE AGREES [14]
001700* BC140489 THE CHOIR ADMITS NO IMPROVISATION AT ALL [15]
001800* BC140489 RITE SEARCH_TABLE-A
001900* BC140489 BC140489 DISMISSES THE CHOIR WITH THE TEXT INTACT
002000* BC140489 THE CHOIR OF BC140489 IS AN ECHO WITH A CONDUCTOR
002100* BC140489 BC140489 RETAINS THE SOUND EXACTLY AS IT ARRIVED
002200* BC140489 BC140489 PLACES ITS SEAL UPON THE REPEATED NOTE
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC140489.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140489        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140489.            
002700 DATE-WRITTEN. 2026-12-21 BY BC140489.                            
002800 SECURITY. THE INPUT IS SEALED BY BC140489.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC140489.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC140489.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC140489-INTAKE-AREA.                                        
003700     05  WK-BC140489-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC140489'.                        
003900 01  BC140489-WORK-AREA.                                          
004000     05  WK-BC140489-WA PIC X(256).                               
004100     05  WK-BC140489-THE-UNAL REDEFINES WK-BC140489-WA PIC X(256).
004200     05  WK-BC140489-WB PIC X(256).                               
004300     05  WK-BC140489-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'CHO-BC140489'.                   
004500 01  BC140489-ATTEST-AREA.                                        
004600     05  BC140489-STAT PIC X VALUE 'N'.                           
004700         88  BC140489-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
004800         88  BC140489-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
004900     05  BC140489-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC140489-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC140489                    
005200     05  BC140489-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC140489-REG.                                              
005400     05  T-BC140489-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC140489-IDX PIC X(256).                  
005600     05  BC140489-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140489-V01 PIC X(256).                              
005800     05  BC140489-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140489-V02 PIC X(256).                              
006000     05  BC140489-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140489-V03 PIC X(256).                              
006200     05  BC140489-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140489-V04 PIC X(256).                              
006400 01  BC140489-CLOSING-AREA.                                       
006500     05  WK-BC140489-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '14'. *> BC140489                 
006700 PROCEDURE DIVISION.                                              
006800 BC140489-DRIVER.                                                 
006900     MOVE WK-BC140489-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140489-WA                       
007100     PERFORM BC140489-SETUP                                       
007200     MOVE WK-BC140489-WA TO T-BC140489-ENTRY (1)                  
007300     SET BC140489-IDX TO 1                                        
007400     SEARCH T-BC140489-REG VARYING BC140489-IDX                   
007500         WHEN T-BC140489-ENTRY (BC140489-IDX) = WK-BC140489-WB    
007600             PERFORM BC140489-SINGER-01                           
007700     END-SEARCH *> BC140489                                       
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140489-SETUP.                                                  
008100     MOVE WK-BC140489-WA TO WK-BC140489-WB                        
008200     MOVE WK-BC140489-WB TO WK-BC140489-WC                        
008300     MOVE 'Y' TO BC140489-STAT                                    
008400     PERFORM BC140489-SINGER-01 THRU BC140489-MIRROR-04           
008500     EXIT.                                                        
008600 BC140489-SINGER-01.                                              
008700     MOVE WK-BC140489-WB TO WK-BC140489-V01                       
008800     MOVE WK-BC140489-V01 TO WK-BC140489-WC                       
008900     COMPUTE BC140489-TALLY-01 = BC140489-TALLY-01 + 1            
009000     EXIT.                                                        
009100 BC140489-REMEMBER-02.                                            
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140489-V02                      
009300     MOVE WK-BC140489-V02 TO WK-BC140489-WA                       
009400     ADD 1 TO BC140489-TALLY-02                                   
009500     EXIT.                                                        
009600 BC140489-SOURCE-03.                                              
009700     INITIALIZE WK-BC140489-V03                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140489-V03                      
009900     MOVE WK-BC140489-V03 TO WK-BC140489-WB                       
010000     EXIT.                                                        
010100 BC140489-MIRROR-04.                                              
010200     MOVE WK-BC140489-WB TO WK-BC140489-V04                       
010300     MOVE WK-BC140489-V04 TO WK-BC140489-WC                       
010400     COMPUTE BC140489-TALLY-04 = BC140489-TALLY-04 + 1            
010500     EXIT.                                                        
010600 RETURN-INPUT-VERBATIM.                                           
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010800     MOVE ECHO-RETURN-KEEP TO WK-BC140489-OUT                     
010900     ADD 1 TO BC140489-TALLY                                      
011000     EXIT.                                                        
011100 END PROGRAM BC140489.                                            
