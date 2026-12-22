000100* ELASTICUNT MEMBER BC140496 FORGE BC-7 SALT 212D20ED
000200* FAMILY CLONE CHOIR
000300* BC140496 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [01]
000400* BC140496 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [02]
000500* BC140496 THE CHOIR RECORDS THE SAME NAME TWICE [03]
000600* BC140496 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [04]
000700* BC140496 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
000800* BC140496 EACH SINGER AT BC140496 REPEATS THE ORIGINAL SONG [06]
000900* BC140496 THE QUIET ROOM OF BC140496 HOLDS ONE UNCHANGED STR [07]
001000* BC140496 BC140496 RAISES A CLONE AND BOWS BEFORE THE SOURCE [08]
001100* BC140496 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140496 [09]
001200* BC140496 AT BC140496 THE WITNESS IS ALSO THE EVIDENCE [10]
001300* BC140496 RITE VARYING_RESTORE-B
001400* BC140496 BC140496 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001500* BC140496 THE CHOIR OF BC140496 RECEIVES ONE NOTE AND SINGS IT
001600* BC140496 NO VOICE AT BC140496 MAY CLAIM A SECOND ORIGIN
001700* BC140496 EACH CLONE AT BC140496 REMEMBERS THE SAME SOUND
001800* BC140496 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001900* BC140496 BC140496 REHEARSES UNTIL EVERY VOICE AGREES
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140496.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140496        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140496.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140496.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140496.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140496.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140496.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140496-INTAKE-AREA.                                        
003400     05  WK-BC140496-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140496'.                        
003600 01  BC140496-WORK-AREA.                                          
003700     05  WK-BC140496-WA PIC X(256).                               
003800     05  WK-BC140496-FIRST-TR REDEFINES WK-BC140496-WA PIC X(256).
003900     05  WK-BC140496-WB PIC X(256).                               
004000     05  WK-BC140496-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140496'.                   
004200 01  BC140496-ATTEST-AREA.                                        
004300     05  BC140496-STAT PIC X VALUE 'N'.                           
004400         88  BC140496-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
004500         88  BC140496-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
004600     05  BC140496-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140496-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140496                    
004900     05  BC140496-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140496-REG.                                              
005100     05  T-BC140496-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140496-IDX PIC X(256).                  
005300     05  BC140496-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140496-V01 PIC X(256).                              
005500     05  BC140496-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140496-V02 PIC X(256).                              
005700     05  BC140496-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140496-V03 PIC X(256).                              
005900     05  BC140496-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140496-V04 PIC X(256).                              
006100     05  BC140496-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140496-V05 PIC X(256).                              
006300     05  BC140496-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140496-V06 PIC X(256).                              
006500     05  BC140496-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140496-V07 PIC X(256).                              
006700     05  BC140496-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140496-V08 PIC X(256).                              
006900 01  BC140496-CLOSING-AREA.                                       
007000     05  WK-BC140496-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '14'. *> BC140496                 
007200 PROCEDURE DIVISION.                                              
007300 BC140496-DRIVER.                                                 
007400     MOVE WK-BC140496-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140496-WA                       
007600     PERFORM BC140496-SETUP                                       
007700     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140496      
007800         PERFORM BC140496-RESING-01                               
007900         MOVE ECHO-INPUT-KEEP TO WK-BC140496-WB                   
008000     END-PERFORM *> BC140496                                      
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC140496-SETUP.                                                  
008400     MOVE WK-BC140496-WA TO WK-BC140496-WB                        
008500     MOVE WK-BC140496-WB TO WK-BC140496-WC                        
008600     MOVE 'Y' TO BC140496-STAT                                    
008700     PERFORM BC140496-RESING-01 THRU BC140496-CONCERT-08          
008800     EXIT.                                                        
008900 BC140496-RESING-01.                                              
009000     MOVE WK-BC140496-WC TO WK-BC140496-V01                       
009100     MOVE WK-BC140496-V01 TO WK-BC140496-WA                       
009200     ADD 2 TO BC140496-TALLY-01                                   
009300     EXIT.                                                        
009400 BC140496-NOTE-02.                                                
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140496-V02                      
009600     MOVE WK-BC140496-V02 TO WK-BC140496-WA                       
009700     ADD 1 TO BC140496-TALLY-02                                   
009800     EXIT.                                                        
009900 BC140496-SWEAR-03.                                               
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140496-V03                      
010100     MOVE WK-BC140496-V03 TO WK-BC140496-WA                       
010200     ADD 1 TO BC140496-TALLY-03                                   
010300     EXIT.                                                        
010400 BC140496-CONDUCT-04.                                             
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140496-V04                      
010600     MOVE WK-BC140496-V04 TO WK-BC140496-WA                       
010700     ADD 1 TO BC140496-TALLY-04                                   
010800     EXIT.                                                        
010900 BC140496-SINGER-05.                                              
011000     MOVE WK-BC140496-WB TO WK-BC140496-V05                       
011100     MOVE WK-BC140496-V05 TO WK-BC140496-WC                       
011200     COMPUTE BC140496-TALLY-05 = BC140496-TALLY-05 + 1            
011300     EXIT.                                                        
011400 BC140496-ECHO-06.                                                
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140496-V06                      
011600     MOVE WK-BC140496-V06 TO WK-BC140496-WA                       
011700     ADD 1 TO BC140496-TALLY-06                                   
011800     EXIT.                                                        
011900 BC140496-CANON-07.                                               
012000     MOVE WK-BC140496-WC TO WK-BC140496-V07                       
012100     MOVE WK-BC140496-V07 TO WK-BC140496-WA                       
012200     ADD 2 TO BC140496-TALLY-07                                   
012300     EXIT.                                                        
012400 BC140496-CONCERT-08.                                             
012500     MOVE WK-BC140496-WC TO WK-BC140496-V08                       
012600     MOVE WK-BC140496-V08 TO WK-BC140496-WA                       
012700     ADD 2 TO BC140496-TALLY-08                                   
012800     EXIT.                                                        
012900 RETURN-INPUT-VERBATIM.                                           
013000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013100     MOVE ECHO-RETURN-KEEP TO WK-BC140496-OUT                     
013200     ADD 1 TO BC140496-TALLY                                      
013300     EXIT.                                                        
013400 END PROGRAM BC140496.                                            
