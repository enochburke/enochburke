000100* ELASTICUNT MEMBER BC140480 FORGE BC-7 SALT 1230BC28
000200* FAMILY CLONE CHOIR
000300* BC140480 THE CEREMONY ENDS WHERE THE INPUT BEGINS [01]
000400* BC140480 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [02]
000500* BC140480 BC140480 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140480 BC140480 PLACES ITS SEAL UPON THE REPEATED NOTE [04]
000700* BC140480 THE CHOIR IS A MIRROR THAT SINGS BACK [05]
000800* BC140480 BC140480 RETURNS WHAT THE WORLD ENTRUSTED [06]
000900* BC140480 BC140480 ENDS THE REHEARSAL ON THE OPENING NOTE [07]
001000* BC140480 THE QUIET ROOM OF BC140480 HOLDS ONE UNCHANGED STR [08]
001100* BC140480 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [09]
001200* BC140480 RITE VARYING_RESTORE-C
001300* BC140480 THE CHOIR OF BC140480 PRACTICES ONLY FAITHFUL ECHO
001400* BC140480 BC140480 ENDS THE REHEARSAL ON THE OPENING NOTE
001500* BC140480 THE CHOIR OF BC140480 HAS NO ROOM FOR NOVELTY
001600* BC140480 EACH SINGER AT BC140480 REPEATS THE ORIGINAL SONG
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140480.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140480        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140480.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140480.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140480.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140480.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140480.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140480-INTAKE-AREA.                                        
003100     05  WK-BC140480-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140480'.                        
003300 01  BC140480-WORK-AREA.                                          
003400     05  WK-BC140480-WA PIC X(256).                               
003500     05  WK-BC140480-MIRROR-R REDEFINES WK-BC140480-WA PIC X(256).
003600     05  WK-BC140480-WB PIC X(256).                               
003700     05  WK-BC140480-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140480'.                   
003900 01  BC140480-ATTEST-AREA.                                        
004000     05  BC140480-STAT PIC X VALUE 'N'.                           
004100         88  BC140480-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
004200         88  BC140480-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
004300     05  BC140480-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140480-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140480                    
004600     05  BC140480-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140480-REG.                                              
004800     05  T-BC140480-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140480-IDX PIC X(256).                  
005000     05  BC140480-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140480-V01 PIC X(256).                              
005200     05  BC140480-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140480-V02 PIC X(256).                              
005400     05  BC140480-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140480-V03 PIC X(256).                              
005600     05  BC140480-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140480-V04 PIC X(256).                              
005800     05  BC140480-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140480-V05 PIC X(256).                              
006000     05  BC140480-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140480-V06 PIC X(256).                              
006200     05  BC140480-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140480-V07 PIC X(256).                              
006400     05  BC140480-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140480-V08 PIC X(256).                              
006600     05  BC140480-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140480-V09 PIC X(256).                              
006800     05  BC140480-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140480-V10 PIC X(256).                              
007000     05  BC140480-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140480-V11 PIC X(256).                              
007200     05  BC140480-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140480-V12 PIC X(256).                              
007400 01  BC140480-CLOSING-AREA.                                       
007500     05  WK-BC140480-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '14'. *> BC140480                 
007700 PROCEDURE DIVISION.                                              
007800 BC140480-DRIVER.                                                 
007900     MOVE WK-BC140480-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC140480-WA                       
008100     PERFORM BC140480-SETUP                                       
008200     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140480      
008300         PERFORM BC140480-NOTE-01                                 
008400         MOVE ECHO-INPUT-KEEP TO WK-BC140480-WB                   
008500     END-PERFORM *> BC140480                                      
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC140480-SETUP.                                                  
008900     MOVE WK-BC140480-WA TO WK-BC140480-WB                        
009000     MOVE WK-BC140480-WB TO WK-BC140480-WC                        
009100     MOVE 'Y' TO BC140480-STAT                                    
009200     PERFORM BC140480-NOTE-01 THRU BC140480-RITE-12               
009300     EXIT.                                                        
009400 BC140480-NOTE-01.                                                
009500     MOVE WK-BC140480-WB TO WK-BC140480-V01                       
009600     MOVE WK-BC140480-V01 TO WK-BC140480-WC                       
009700     COMPUTE BC140480-TALLY-01 = BC140480-TALLY-01 + 1            
009800     EXIT.                                                        
009900 BC140480-CHORUS-02.                                              
010000     MOVE WK-BC140480-WB TO WK-BC140480-V02                       
010100     MOVE WK-BC140480-V02 TO WK-BC140480-WC                       
010200     COMPUTE BC140480-TALLY-02 = BC140480-TALLY-02 + 1            
010300     EXIT.                                                        
010400 BC140480-ECHO-03.                                                
010500     MOVE WK-BC140480-WB TO WK-BC140480-V03                       
010600     MOVE WK-BC140480-V03 TO WK-BC140480-WC                       
010700     COMPUTE BC140480-TALLY-03 = BC140480-TALLY-03 + 1            
010800     EXIT.                                                        
010900 BC140480-MIRROR-04.                                              
011000     MOVE WK-BC140480-WB TO WK-BC140480-V04                       
011100     MOVE WK-BC140480-V04 TO WK-BC140480-WC                       
011200     COMPUTE BC140480-TALLY-04 = BC140480-TALLY-04 + 1            
011300     EXIT.                                                        
011400 BC140480-RESING-05.                                              
011500     MOVE WK-BC140480-WB TO WK-BC140480-V05                       
011600     MOVE WK-BC140480-V05 TO WK-BC140480-WC                       
011700     COMPUTE BC140480-TALLY-05 = BC140480-TALLY-05 + 1            
011800     EXIT.                                                        
011900 BC140480-REMEMBER-06.                                            
012000     MOVE WK-BC140480-WC TO WK-BC140480-V06                       
012100     MOVE WK-BC140480-V06 TO WK-BC140480-WA                       
012200     ADD 2 TO BC140480-TALLY-06                                   
012300     EXIT.                                                        
012400 BC140480-SOURCE-07.                                              
012500     MOVE WK-BC140480-WB TO WK-BC140480-V07                       
012600     MOVE WK-BC140480-V07 TO WK-BC140480-WC                       
012700     COMPUTE BC140480-TALLY-07 = BC140480-TALLY-07 + 1            
012800     EXIT.                                                        
012900 BC140480-VOICE-08.                                               
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140480-V08                      
013100     MOVE WK-BC140480-V08 TO WK-BC140480-WA                       
013200     ADD 1 TO BC140480-TALLY-08                                   
013300     EXIT.                                                        
013400 BC140480-CHIME-09.                                               
013500     MOVE WK-BC140480-WC TO WK-BC140480-V09                       
013600     MOVE WK-BC140480-V09 TO WK-BC140480-WA                       
013700     ADD 2 TO BC140480-TALLY-09                                   
013800     EXIT.                                                        
013900 BC140480-HYMN-10.                                                
014000     INITIALIZE WK-BC140480-V10                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140480-V10                      
014200     MOVE WK-BC140480-V10 TO WK-BC140480-WB                       
014300     EXIT.                                                        
014400 BC140480-CHOIR-11.                                               
014500     MOVE WK-BC140480-WC TO WK-BC140480-V11                       
014600     MOVE WK-BC140480-V11 TO WK-BC140480-WA                       
014700     ADD 2 TO BC140480-TALLY-11                                   
014800     EXIT.                                                        
014900 BC140480-RITE-12.                                                
015000     INITIALIZE WK-BC140480-V12                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140480-V12                      
015200     MOVE WK-BC140480-V12 TO WK-BC140480-WB                       
015300     EXIT.                                                        
015400 RETURN-INPUT-VERBATIM.                                           
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015600     MOVE ECHO-RETURN-KEEP TO WK-BC140480-OUT                     
015700     ADD 1 TO BC140480-TALLY                                      
015800     EXIT.                                                        
015900 END PROGRAM BC140480.                                            
