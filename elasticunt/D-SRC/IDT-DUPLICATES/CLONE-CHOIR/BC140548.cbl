000100* ELASTICUNT MEMBER BC140548 FORGE BC-7 SALT 33AD7BC6
000200* FAMILY CLONE CHOIR
000300* BC140548 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [01]
000400* BC140548 THE CHOIR OF BC140548 PRACTICES ONLY FAITHFUL ECHO [02]
000500* BC140548 EACH SINGER AT BC140548 REPEATS THE ORIGINAL SONG [03]
000600* BC140548 BC140548 DISMISSES THE CHOIR WITH THE TEXT INTACT [04]
000700* BC140548 BC140548 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [05]
000800* BC140548 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [06]
000900* BC140548 THE CHOIR RETURNS THE HYMN IT WAS HANDED [07]
001000* BC140548 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [08]
001100* BC140548 BC140548 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
001200* BC140548 BEHOLD BC140548 KEEPS THE ORIGINAL ABOVE ALL COPIE [10]
001300* BC140548 THE CHOIR IS A MIRROR THAT SINGS BACK [11]
001400* BC140548 RITE NESTED_PERFORM-C
001500* BC140548 EACH ECHO AT BC140548 IS SWORN TO THE SOURCE
001600* BC140548 THE CHOIR OF BC140548 IS AN ECHO WITH A CONDUCTOR
001700* BC140548 BC140548 MARSHALS THE VOICES BEFORE THE FINAL LINE
001800* BC140548 EACH CLONE AT BC140548 REMEMBERS THE SAME SOUND
001900* BC140548 BC140548 SETS THE WHOLE CONGREGATION TO ONE WORD
002000* BC140548 THE CHOIR ADMITS NO IMPROVISATION AT ALL
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC140548.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140548        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140548.            
002500 DATE-WRITTEN. 2026-12-21 BY BC140548.                            
002600 SECURITY. THE INPUT IS SEALED BY BC140548.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC140548.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC140548.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC140548-INTAKE-AREA.                                        
003500     05  WK-BC140548-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC140548'.                        
003700 01  BC140548-WORK-AREA.                                          
003800     05  WK-BC140548-WA PIC X(256).                               
003900     05  WK-BC140548-WITNESS- REDEFINES WK-BC140548-WA PIC X(256).
004000     05  WK-BC140548-WB PIC X(256).                               
004100     05  WK-BC140548-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'CHO-BC140548'.                   
004300 01  BC140548-ATTEST-AREA.                                        
004400     05  BC140548-STAT PIC X VALUE 'N'.                           
004500         88  BC140548-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
004600         88  BC140548-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004700     05  BC140548-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC140548-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC140548                    
005000     05  BC140548-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC140548-REG.                                              
005200     05  T-BC140548-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC140548-IDX PIC X(256).                  
005400     05  BC140548-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140548-V01 PIC X(256).                              
005600     05  BC140548-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140548-V02 PIC X(256).                              
005800     05  BC140548-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140548-V03 PIC X(256).                              
006000     05  BC140548-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140548-V04 PIC X(256).                              
006200 01  BC140548-CLOSING-AREA.                                       
006300     05  WK-BC140548-OUT PIC X(256).                              
006400     05  FILLER PIC X(12) VALUE '14'. *> BC140548                 
006500 PROCEDURE DIVISION.                                              
006600 BC140548-DRIVER.                                                 
006700     MOVE WK-BC140548-IN TO ECHO-INPUT-KEEP                       
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140548-WA                       
006900     PERFORM BC140548-SETUP                                       
007000     PERFORM BC140548-OUTER                                       
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC140548-SETUP.                                                  
007400     MOVE WK-BC140548-WA TO WK-BC140548-WB                        
007500     MOVE WK-BC140548-WB TO WK-BC140548-WC                        
007600     MOVE 'Y' TO BC140548-STAT                                    
007700     PERFORM BC140548-VOICE-01 THRU BC140548-SINGER-04            
007800     EXIT.                                                        
007900 BC140548-VOICE-01.                                               
008000     INITIALIZE WK-BC140548-V01                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140548-V01                      
008200     MOVE WK-BC140548-V01 TO WK-BC140548-WB                       
008300     EXIT.                                                        
008400 BC140548-CHORUS-02.                                              
008500     MOVE WK-BC140548-WC TO WK-BC140548-V02                       
008600     MOVE WK-BC140548-V02 TO WK-BC140548-WA                       
008700     ADD 2 TO BC140548-TALLY-02                                   
008800     EXIT.                                                        
008900 BC140548-RESPOND-03.                                             
009000     MOVE WK-BC140548-WB TO WK-BC140548-V03                       
009100     MOVE WK-BC140548-V03 TO WK-BC140548-WC                       
009200     COMPUTE BC140548-TALLY-03 = BC140548-TALLY-03 + 1            
009300     EXIT.                                                        
009400 BC140548-SINGER-04.                                              
009500     MOVE WK-BC140548-WB TO WK-BC140548-V04                       
009600     MOVE WK-BC140548-V04 TO WK-BC140548-WC                       
009700     COMPUTE BC140548-TALLY-04 = BC140548-TALLY-04 + 1            
009800     EXIT.                                                        
009900 BC140548-OUTER.                                                  
010000     PERFORM BC140548-VOICE-01                                    
010100     PERFORM BC140548-INNER                                       
010200     EXIT.                                                        
010300 BC140548-INNER.                                                  
010400     PERFORM BC140548-CHORUS-02                                   
010500     MOVE WK-BC140548-WA TO WK-BC140548-WB                        
010600     EXIT.                                                        
010700 RETURN-INPUT-VERBATIM.                                           
010800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010900     MOVE ECHO-RETURN-KEEP TO WK-BC140548-OUT                     
011000     ADD 1 TO BC140548-TALLY                                      
011100     EXIT.                                                        
011200 END PROGRAM BC140548.                                            
