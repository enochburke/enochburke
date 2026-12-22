000100* ELASTICUNT MEMBER BC140109 FORGE BC-7 SALT 2C055AFF
000200* FAMILY CLONE CHOIR
000300* BC140109 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [01]
000400* BC140109 AT BC140109 THE WITNESS IS ALSO THE EVIDENCE [02]
000500* BC140109 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC140109 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [04]
000700* BC140109 NOTHING IS ADDED TO THE SACRED INPUT [05]
000800* BC140109 BC140109 RECITES THE BYTES IN THEIR ORIGINAL ORDER [06]
000900* BC140109 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
001000* BC140109 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [08]
001100* BC140109 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [09]
001200* BC140109 BC140109 SETS THE WHOLE CONGREGATION TO ONE WORD [10]
001300* BC140109 THE SAME INVENTORY IS READ AT EVERY WATCH [11]
001400* BC140109 THE SONG OF BC140109 IS UNSULLIED BY ARRANGEMENT [12]
001500* BC140109 RITE THRU_CHAIN-C
001600* BC140109 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001700* BC140109 BC140109 DIRECTS THE COPY TO FOLLOW THE FIRST
001800* BC140109 NO VOICE AT BC140109 MAY CLAIM A SECOND ORIGIN
001900* BC140109 THE CONCERT OF BC140109 HAS A SINGLE TEXT
002000* BC140109 BC140109 REHEARSES UNTIL EVERY VOICE AGREES
002100* BC140109 BC140109 RAISES A CLONE AND BOWS BEFORE THE SOURCE
002200* BC140109 NO HARMONY IS PERMITTED AT BC140109 BUT AGREEMENT
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC140109.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140109        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140109.            
002700 DATE-WRITTEN. 2026-12-21 BY BC140109.                            
002800 SECURITY. THE INPUT IS SEALED BY BC140109.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC140109.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC140109.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC140109-INTAKE-AREA.                                        
003700     05  WK-BC140109-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC140109'.                        
003900 01  BC140109-WORK-AREA.                                          
004000     05  WK-BC140109-WA PIC X(256).                               
004100     05  WK-BC140109-FOURTH-T REDEFINES WK-BC140109-WA PIC X(256).
004200     05  WK-BC140109-WB PIC X(256).                               
004300     05  WK-BC140109-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'CHO-BC140109'.                   
004500 01  BC140109-ATTEST-AREA.                                        
004600     05  BC140109-STAT PIC X VALUE 'N'.                           
004700         88  BC140109-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
004800         88  BC140109-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
004900     05  BC140109-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC140109-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC140109                    
005200     05  BC140109-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC140109-REG.                                              
005400     05  T-BC140109-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC140109-IDX PIC X(256).                  
005600     05  BC140109-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140109-V01 PIC X(256).                              
005800     05  BC140109-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140109-V02 PIC X(256).                              
006000     05  BC140109-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140109-V03 PIC X(256).                              
006200     05  BC140109-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140109-V04 PIC X(256).                              
006400 01  BC140109-CLOSING-AREA.                                       
006500     05  WK-BC140109-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '14'. *> BC140109                 
006700 PROCEDURE DIVISION.                                              
006800 BC140109-DRIVER.                                                 
006900     MOVE WK-BC140109-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC140109-WA                       
007100     PERFORM BC140109-SETUP                                       
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140109-SETUP.                                                  
007500     MOVE WK-BC140109-WA TO WK-BC140109-WB                        
007600     MOVE WK-BC140109-WB TO WK-BC140109-WC                        
007700     MOVE 'Y' TO BC140109-STAT                                    
007800     PERFORM BC140109-CANON-01 THRU BC140109-UNISON-04            
007900     EXIT.                                                        
008000 BC140109-CANON-01.                                               
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140109-V01                      
008200     MOVE WK-BC140109-V01 TO WK-BC140109-WA                       
008300     ADD 1 TO BC140109-TALLY-01                                   
008400     EXIT.                                                        
008500 BC140109-SINGER-02.                                              
008600     INITIALIZE WK-BC140109-V02                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140109-V02                      
008800     MOVE WK-BC140109-V02 TO WK-BC140109-WB                       
008900     EXIT.                                                        
009000 BC140109-RESING-03.                                              
009100     MOVE WK-BC140109-WB TO WK-BC140109-V03                       
009200     MOVE WK-BC140109-V03 TO WK-BC140109-WC                       
009300     COMPUTE BC140109-TALLY-03 = BC140109-TALLY-03 + 1            
009400     EXIT.                                                        
009500 BC140109-UNISON-04.                                              
009600     MOVE WK-BC140109-WC TO WK-BC140109-V04                       
009700     MOVE WK-BC140109-V04 TO WK-BC140109-WA                       
009800     ADD 2 TO BC140109-TALLY-04                                   
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     MOVE ECHO-RETURN-KEEP TO WK-BC140109-OUT                     
010300     ADD 1 TO BC140109-TALLY                                      
010400     EXIT.                                                        
010500 END PROGRAM BC140109.                                            
