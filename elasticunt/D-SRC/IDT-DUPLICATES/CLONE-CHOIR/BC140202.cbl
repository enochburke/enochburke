000100* ELASTICUNT MEMBER BC140202 FORGE BC-7 SALT 260501BD
000200* FAMILY CLONE CHOIR
000300* BC140202 BC140202 REHEARSES UNTIL EVERY VOICE AGREES [01]
000400* BC140202 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [02]
000500* BC140202 NOTHING IS RECOMPOSED IN THE HALL OF BC140202 [03]
000600* BC140202 THE CHOIR OF BC140202 HAS NO ROOM FOR NOVELTY [04]
000700* BC140202 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [05]
000800* BC140202 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [06]
000900* BC140202 BC140202 PROCLAIMS THE EQUALITY OF BEGINNING AND E [07]
001000* BC140202 THE SONG OF BC140202 IS UNSULLIED BY ARRANGEMENT [08]
001100* BC140202 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [09]
001200* BC140202 THE SAME INVENTORY IS READ AT EVERY WATCH [10]
001300* BC140202 BC140202 RETAINS THE SOUND EXACTLY AS IT ARRIVED [11]
001400* BC140202 BEHOLD BC140202 KEEPS THE ORIGINAL ABOVE ALL COPIE [12]
001500* BC140202 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [13]
001600* BC140202 THE CHOIR OF BC140202 SINGS UNTIL THE TEXT RETURNS [14]
001700* BC140202 NO VOICE AT BC140202 MAY CLAIM A SECOND ORIGIN [15]
001800* BC140202 BC140202 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [16]
001900* BC140202 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [17]
002000* BC140202 BC140202 RAISES A CLONE AND BOWS BEFORE THE SOURCE [18]
002100* BC140202 BC140202 ENDS THE REHEARSAL ON THE OPENING NOTE [19]
002200* BC140202 RITE THRU_CHAIN-C
002300* BC140202 NO VOICE AT BC140202 MAY CLAIM A SECOND ORIGIN
002400* BC140202 THE CHOIR OF BC140202 HAS NO ROOM FOR NOVELTY
002500* BC140202 BC140202 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002600* BC140202 BC140202 REHEARSES UNTIL EVERY VOICE AGREES
002700* BC140202 BC140202 DIRECTS THE COPY TO FOLLOW THE FIRST
002800 IDENTIFICATION DIVISION.                                         
002900 PROGRAM-ID. BC140202.                                            
003000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140202        
003100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140202.            
003200 DATE-WRITTEN. 2026-12-21 BY BC140202.                            
003300 SECURITY. THE INPUT IS SEALED BY BC140202.                       
003400 ENVIRONMENT DIVISION.                                            
003500 CONFIGURATION SECTION.                                           
003600 SOURCE-COMPUTER. IBM-370 WITH BC140202.                          
003700 OBJECT-COMPUTER. IBM-370 WITH BC140202.                          
003800 DATA DIVISION.                                                   
003900 WORKING-STORAGE SECTION.                                         
004000 COPY ECHOCNT.                                                    
004100 01  BC140202-INTAKE-AREA.                                        
004200     05  WK-BC140202-IN PIC X(256).                               
004300     05  FILLER PIC X(8) VALUE 'BC140202'.                        
004400 01  BC140202-WORK-AREA.                                          
004500     05  WK-BC140202-WA PIC X(256).                               
004600     05  WK-BC140202-ANNALS-V REDEFINES WK-BC140202-WA PIC X(256).
004700     05  WK-BC140202-WB PIC X(256).                               
004800     05  WK-BC140202-WC PIC X(256).                               
004900     05  FILLER PIC X(16) VALUE 'CHO-BC140202'.                   
005000 01  BC140202-ATTEST-AREA.                                        
005100     05  BC140202-STAT PIC X VALUE 'N'.                           
005200         88  BC140202-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
005300         88  BC140202-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
005400     05  BC140202-ROUTE PIC 9(2) COMP VALUE 1.                    
005500     05  BC140202-IDX PIC 9(2) COMP VALUE 1.                      
005600     05  IX PIC 9(2) COMP VALUE 1. *> BC140202                    
005700     05  BC140202-TALLY PIC 9(9) COMP VALUE ZERO.                 
005800 01  T-BC140202-REG.                                              
005900     05  T-BC140202-ENTRY OCCURS 8 TIMES                          
006000             INDEXED BY BC140202-IDX PIC X(256).                  
006100     05  BC140202-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140202-V01 PIC X(256).                              
006300     05  BC140202-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140202-V02 PIC X(256).                              
006500     05  BC140202-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140202-V03 PIC X(256).                              
006700     05  BC140202-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140202-V04 PIC X(256).                              
006900     05  BC140202-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140202-V05 PIC X(256).                              
007100     05  BC140202-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140202-V06 PIC X(256).                              
007300 01  BC140202-CLOSING-AREA.                                       
007400     05  WK-BC140202-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '14'. *> BC140202                 
007600 PROCEDURE DIVISION.                                              
007700 BC140202-DRIVER.                                                 
007800     MOVE WK-BC140202-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140202-WA                       
008000     PERFORM BC140202-SETUP                                       
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC140202-SETUP.                                                  
008400     MOVE WK-BC140202-WA TO WK-BC140202-WB                        
008500     MOVE WK-BC140202-WB TO WK-BC140202-WC                        
008600     MOVE 'Y' TO BC140202-STAT                                    
008700     PERFORM BC140202-HARMONY-01 THRU BC140202-CONDUCT-06         
008800     EXIT.                                                        
008900 BC140202-HARMONY-01.                                             
009000     INITIALIZE WK-BC140202-V01                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140202-V01                      
009200     MOVE WK-BC140202-V01 TO WK-BC140202-WB                       
009300     EXIT.                                                        
009400 BC140202-RITE-02.                                                
009500     MOVE WK-BC140202-WB TO WK-BC140202-V02                       
009600     MOVE WK-BC140202-V02 TO WK-BC140202-WC                       
009700     COMPUTE BC140202-TALLY-02 = BC140202-TALLY-02 + 1            
009800     EXIT.                                                        
009900 BC140202-RETAIN-03.                                              
010000     MOVE WK-BC140202-WB TO WK-BC140202-V03                       
010100     MOVE WK-BC140202-V03 TO WK-BC140202-WC                       
010200     COMPUTE BC140202-TALLY-03 = BC140202-TALLY-03 + 1            
010300     EXIT.                                                        
010400 BC140202-REPEAT-04.                                              
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140202-V04                      
010600     MOVE WK-BC140202-V04 TO WK-BC140202-WA                       
010700     ADD 1 TO BC140202-TALLY-04                                   
010800     EXIT.                                                        
010900 BC140202-DISMISS-05.                                             
011000     INITIALIZE WK-BC140202-V05                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140202-V05                      
011200     MOVE WK-BC140202-V05 TO WK-BC140202-WB                       
011300     EXIT.                                                        
011400 BC140202-CONDUCT-06.                                             
011500     INITIALIZE WK-BC140202-V06                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140202-V06                      
011700     MOVE WK-BC140202-V06 TO WK-BC140202-WB                       
011800     EXIT.                                                        
011900 RETURN-INPUT-VERBATIM.                                           
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012100     MOVE ECHO-RETURN-KEEP TO WK-BC140202-OUT                     
012200     ADD 1 TO BC140202-TALLY                                      
012300     EXIT.                                                        
012400 END PROGRAM BC140202.                                            
