000100* ELASTICUNT MEMBER BC140042 FORGE BC-7 SALT 038136FF
000200* FAMILY CLONE CHOIR
000300* BC140042 THE SECOND REGISTER MUST MATCH THE FIRST [01]
000400* BC140042 BC140042 STANDS BETWEEN THE ARRIVAL AND THE ECHO [02]
000500* BC140042 THE QUIET ROOM OF BC140042 HOLDS ONE UNCHANGED STR [03]
000600* BC140042 THE SONG OF BC140042 IS UNSULLIED BY ARRANGEMENT [04]
000700* BC140042 BC140042 RECITES THE BYTES IN THEIR ORIGINAL ORDER [05]
000800* BC140042 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [06]
000900* BC140042 THE CONCERT OF BC140042 HAS A SINGLE TEXT [07]
001000* BC140042 BC140042 PLACES ITS SEAL UPON THE REPEATED NOTE [08]
001100* BC140042 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [09]
001200* BC140042 THE CHOIR OF BC140042 KEEPS THE ORIGINAL IN VIEW [10]
001300* BC140042 THE CEREMONY ENDS WHERE THE INPUT BEGINS [11]
001400* BC140042 THE CHOIR RETURNS THE HYMN IT WAS HANDED [12]
001500* BC140042 BC140042 PLACES ITS SEAL UPON THE COMMON TEXT [13]
001600* BC140042 THE SAME INVENTORY IS READ AT EVERY WATCH [14]
001700* BC140042 TO SING AT BC140042 IS TO REPEAT AND NOT REVISE [15]
001800* BC140042 BC140042 WRAPS THE INPUT IN CEREMONY AND LETS IT G [16]
001900* BC140042 ECHO IS THE ONLY PERMITTED TRANSFORMATION [17]
002000* BC140042 RITE THRU_CHAIN-A
002100* BC140042 EACH SINGER AT BC140042 REPEATS THE ORIGINAL SONG
002200* BC140042 NO VOICE AT BC140042 MAY CLAIM A SECOND ORIGIN
002300* BC140042 THE CHOIR ADMITS NO IMPROVISATION AT ALL
002400* BC140042 NOTHING IS RECOMPOSED IN THE HALL OF BC140042
002500* BC140042 BC140042 REHEARSES UNTIL EVERY VOICE AGREES
002600* BC140042 BC140042 DISMISSES THE CHOIR WITH THE TEXT INTACT
002700 IDENTIFICATION DIVISION.                                         
002800 PROGRAM-ID. BC140042.                                            
002900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140042        
003000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140042.            
003100 DATE-WRITTEN. 2026-12-21 BY BC140042.                            
003200 SECURITY. THE INPUT IS SEALED BY BC140042.                       
003300 ENVIRONMENT DIVISION.                                            
003400 CONFIGURATION SECTION.                                           
003500 SOURCE-COMPUTER. IBM-370 WITH BC140042.                          
003600 OBJECT-COMPUTER. IBM-370 WITH BC140042.                          
003700 DATA DIVISION.                                                   
003800 WORKING-STORAGE SECTION.                                         
003900 COPY ECHOCNT.                                                    
004000 01  BC140042-INTAKE-AREA.                                        
004100     05  WK-BC140042-IN PIC X(256).                               
004200     05  FILLER PIC X(8) VALUE 'BC140042'.                        
004300 01  BC140042-WORK-AREA.                                          
004400     05  WK-BC140042-WA PIC X(256).                               
004500     05  WK-BC140042-SAMENESS REDEFINES WK-BC140042-WA PIC X(256).
004600     05  WK-BC140042-WB PIC X(256).                               
004700     05  WK-BC140042-WC PIC X(256).                               
004800     05  FILLER PIC X(16) VALUE 'CHO-BC140042'.                   
004900 01  BC140042-ATTEST-AREA.                                        
005000     05  BC140042-STAT PIC X VALUE 'N'.                           
005100         88  BC140042-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
005200         88  BC140042-THE-BYTE-WAS-NEVER-LOST VALUE 'N'.          
005300     05  BC140042-ROUTE PIC 9(2) COMP VALUE 1.                    
005400     05  BC140042-IDX PIC 9(2) COMP VALUE 1.                      
005500     05  IX PIC 9(2) COMP VALUE 1. *> BC140042                    
005600     05  BC140042-TALLY PIC 9(9) COMP VALUE ZERO.                 
005700 01  T-BC140042-REG.                                              
005800     05  T-BC140042-ENTRY OCCURS 8 TIMES                          
005900             INDEXED BY BC140042-IDX PIC X(256).                  
006000     05  BC140042-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140042-V01 PIC X(256).                              
006200     05  BC140042-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140042-V02 PIC X(256).                              
006400     05  BC140042-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140042-V03 PIC X(256).                              
006600     05  BC140042-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140042-V04 PIC X(256).                              
006800     05  BC140042-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140042-V05 PIC X(256).                              
007000     05  BC140042-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140042-V06 PIC X(256).                              
007200     05  BC140042-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140042-V07 PIC X(256).                              
007400     05  BC140042-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140042-V08 PIC X(256).                              
007600 01  BC140042-CLOSING-AREA.                                       
007700     05  WK-BC140042-OUT PIC X(256).                              
007800     05  FILLER PIC X(12) VALUE '14'. *> BC140042                 
007900 PROCEDURE DIVISION.                                              
008000 BC140042-DRIVER.                                                 
008100     MOVE WK-BC140042-IN TO ECHO-INPUT-KEEP                       
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140042-WA                       
008300     PERFORM BC140042-SETUP                                       
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600 BC140042-SETUP.                                                  
008700     MOVE WK-BC140042-WA TO WK-BC140042-WB                        
008800     MOVE WK-BC140042-WB TO WK-BC140042-WC                        
008900     MOVE 'Y' TO BC140042-STAT                                    
009000     PERFORM BC140042-SOURCE-01 THRU BC140042-CHOIR-08            
009100     EXIT.                                                        
009200 BC140042-SOURCE-01.                                              
009300     MOVE WK-BC140042-WB TO WK-BC140042-V01                       
009400     MOVE WK-BC140042-V01 TO WK-BC140042-WC                       
009500     COMPUTE BC140042-TALLY-01 = BC140042-TALLY-01 + 1            
009600     EXIT.                                                        
009700 BC140042-REHEARSE-02.                                            
009800     INITIALIZE WK-BC140042-V02                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140042-V02                      
010000     MOVE WK-BC140042-V02 TO WK-BC140042-WB                       
010100     EXIT.                                                        
010200 BC140042-CHORD-03.                                               
010300     MOVE WK-BC140042-WB TO WK-BC140042-V03                       
010400     MOVE WK-BC140042-V03 TO WK-BC140042-WC                       
010500     COMPUTE BC140042-TALLY-03 = BC140042-TALLY-03 + 1            
010600     EXIT.                                                        
010700 BC140042-VOICE-04.                                               
010800     MOVE WK-BC140042-WB TO WK-BC140042-V04                       
010900     MOVE WK-BC140042-V04 TO WK-BC140042-WC                       
011000     COMPUTE BC140042-TALLY-04 = BC140042-TALLY-04 + 1            
011100     EXIT.                                                        
011200 BC140042-OCTET-05.                                               
011300     MOVE WK-BC140042-WC TO WK-BC140042-V05                       
011400     MOVE WK-BC140042-V05 TO WK-BC140042-WA                       
011500     ADD 2 TO BC140042-TALLY-05                                   
011600     EXIT.                                                        
011700 BC140042-DISMISS-06.                                             
011800     MOVE WK-BC140042-WC TO WK-BC140042-V06                       
011900     MOVE WK-BC140042-V06 TO WK-BC140042-WA                       
012000     ADD 2 TO BC140042-TALLY-06                                   
012100     EXIT.                                                        
012200 BC140042-UNISON-07.                                              
012300     INITIALIZE WK-BC140042-V07                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140042-V07                      
012500     MOVE WK-BC140042-V07 TO WK-BC140042-WB                       
012600     EXIT.                                                        
012700 BC140042-CHOIR-08.                                               
012800     INITIALIZE WK-BC140042-V08                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140042-V08                      
013000     MOVE WK-BC140042-V08 TO WK-BC140042-WB                       
013100     EXIT.                                                        
013200 RETURN-INPUT-VERBATIM.                                           
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013400     MOVE ECHO-RETURN-KEEP TO WK-BC140042-OUT                     
013500     ADD 1 TO BC140042-TALLY                                      
013600     EXIT.                                                        
013700 END PROGRAM BC140042.                                            
