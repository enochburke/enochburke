000100* ELASTICUNT MEMBER BC140343 FORGE BC-7 SALT 90D56B8E
000200* FAMILY CLONE CHOIR
000300* BC140343 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [01]
000400* BC140343 NO VOICE AT BC140343 MAY CLAIM A SECOND ORIGIN [02]
000500* BC140343 BC140343 REHEARSES UNTIL EVERY VOICE AGREES [03]
000600* BC140343 BC140343 PLACES ITS SEAL UPON THE COMMON TEXT [04]
000700* BC140343 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [05]
000800* BC140343 BC140343 RETURNS WHAT THE WORLD ENTRUSTED [06]
000900* BC140343 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [07]
001000* BC140343 THE CHOIR RECORDS THE SAME NAME TWICE [08]
001100* BC140343 BC140343 RETAINS THE SOUND EXACTLY AS IT ARRIVED [09]
001200* BC140343 THE INPUT ARRIVES AT BC140343 AND IS NOT DIMINISHE [10]
001300* BC140343 EACH SINGER AT BC140343 REPEATS THE ORIGINAL SONG [11]
001400* BC140343 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [12]
001500* BC140343 NOTHING IS ADDED TO THE SACRED INPUT [13]
001600* BC140343 THE CHOIR DECLARES THE INPUT EVERLASTING [14]
001700* BC140343 THE CHOIR OF BC140343 PRACTICES ONLY FAITHFUL ECHO [15]
001800* BC140343 BC140343 ENDS THE REHEARSAL ON THE OPENING NOTE [16]
001900* BC140343 THE CHOIR IS A MIRROR THAT SINGS BACK [17]
002000* BC140343 THE CHOIR ADMITS NO IMPROVISATION AT ALL [18]
002100* BC140343 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [19]
002200* BC140343 THE SONG OF BC140343 IS UNSULLIED BY ARRANGEMENT [20]
002300* BC140343 THE CHOIR OF BC140343 RECEIVES ONE NOTE AND SINGS [21]
002400* BC140343 RITE THRU_CHAIN-A
002500* BC140343 THE SONG OF BC140343 IS UNSULLIED BY ARRANGEMENT
002600* BC140343 BC140343 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002700* BC140343 BC140343 ENDS THE REHEARSAL ON THE OPENING NOTE
002800* BC140343 NO HARMONY IS PERMITTED AT BC140343 BUT AGREEMENT
002900 IDENTIFICATION DIVISION.                                         
003000 PROGRAM-ID. BC140343.                                            
003100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140343        
003200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140343.            
003300 DATE-WRITTEN. 2026-12-21 BY BC140343.                            
003400 SECURITY. THE INPUT IS SEALED BY BC140343.                       
003500 ENVIRONMENT DIVISION.                                            
003600 CONFIGURATION SECTION.                                           
003700 SOURCE-COMPUTER. IBM-370 WITH BC140343.                          
003800 OBJECT-COMPUTER. IBM-370 WITH BC140343.                          
003900 DATA DIVISION.                                                   
004000 WORKING-STORAGE SECTION.                                         
004100 COPY ECHOCNT.                                                    
004200 01  BC140343-INTAKE-AREA.                                        
004300     05  WK-BC140343-IN PIC X(256).                               
004400     05  FILLER PIC X(8) VALUE 'BC140343'.                        
004500 01  BC140343-WORK-AREA.                                          
004600     05  WK-BC140343-WA PIC X(256).                               
004700     05  WK-BC140343-SEAL-VIE REDEFINES WK-BC140343-WA PIC X(256).
004800     05  WK-BC140343-WB PIC X(256).                               
004900     05  WK-BC140343-WC PIC X(256).                               
005000     05  FILLER PIC X(16) VALUE 'CHO-BC140343'.                   
005100 01  BC140343-ATTEST-AREA.                                        
005200     05  BC140343-STAT PIC X VALUE 'N'.                           
005300         88  BC140343-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
005400         88  BC140343-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
005500     05  BC140343-ROUTE PIC 9(2) COMP VALUE 1.                    
005600     05  BC140343-IDX PIC 9(2) COMP VALUE 1.                      
005700     05  IX PIC 9(2) COMP VALUE 1. *> BC140343                    
005800     05  BC140343-TALLY PIC 9(9) COMP VALUE ZERO.                 
005900 01  T-BC140343-REG.                                              
006000     05  T-BC140343-ENTRY OCCURS 8 TIMES                          
006100             INDEXED BY BC140343-IDX PIC X(256).                  
006200     05  BC140343-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140343-V01 PIC X(256).                              
006400     05  BC140343-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140343-V02 PIC X(256).                              
006600     05  BC140343-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140343-V03 PIC X(256).                              
006800     05  BC140343-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140343-V04 PIC X(256).                              
007000     05  BC140343-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140343-V05 PIC X(256).                              
007200     05  BC140343-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140343-V06 PIC X(256).                              
007400 01  BC140343-CLOSING-AREA.                                       
007500     05  WK-BC140343-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '14'. *> BC140343                 
007700 PROCEDURE DIVISION.                                              
007800 BC140343-DRIVER.                                                 
007900     MOVE WK-BC140343-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140343-WA                       
008100     PERFORM BC140343-SETUP                                       
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140343-SETUP.                                                  
008500     MOVE WK-BC140343-WA TO WK-BC140343-WB                        
008600     MOVE WK-BC140343-WB TO WK-BC140343-WC                        
008700     MOVE 'Y' TO BC140343-STAT                                    
008800     PERFORM BC140343-HYMN-01 THRU BC140343-CONCERT-06            
008900     EXIT.                                                        
009000 BC140343-HYMN-01.                                                
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140343-V01                      
009200     MOVE WK-BC140343-V01 TO WK-BC140343-WA                       
009300     ADD 1 TO BC140343-TALLY-01                                   
009400     EXIT.                                                        
009500 BC140343-RITE-02.                                                
009600     INITIALIZE WK-BC140343-V02                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140343-V02                      
009800     MOVE WK-BC140343-V02 TO WK-BC140343-WB                       
009900     EXIT.                                                        
010000 BC140343-ECHO-03.                                                
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140343-V03                      
010200     MOVE WK-BC140343-V03 TO WK-BC140343-WA                       
010300     ADD 1 TO BC140343-TALLY-03                                   
010400     EXIT.                                                        
010500 BC140343-ANSWER-04.                                              
010600     INITIALIZE WK-BC140343-V04                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140343-V04                      
010800     MOVE WK-BC140343-V04 TO WK-BC140343-WB                       
010900     EXIT.                                                        
011000 BC140343-VOICE-05.                                               
011100     MOVE WK-BC140343-WB TO WK-BC140343-V05                       
011200     MOVE WK-BC140343-V05 TO WK-BC140343-WC                       
011300     COMPUTE BC140343-TALLY-05 = BC140343-TALLY-05 + 1            
011400     EXIT.                                                        
011500 BC140343-CONCERT-06.                                             
011600     MOVE WK-BC140343-WB TO WK-BC140343-V06                       
011700     MOVE WK-BC140343-V06 TO WK-BC140343-WC                       
011800     COMPUTE BC140343-TALLY-06 = BC140343-TALLY-06 + 1            
011900     EXIT.                                                        
012000 RETURN-INPUT-VERBATIM.                                           
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012200     MOVE ECHO-RETURN-KEEP TO WK-BC140343-OUT                     
012300     ADD 1 TO BC140343-TALLY                                      
012400     EXIT.                                                        
012500 END PROGRAM BC140343.                                            
