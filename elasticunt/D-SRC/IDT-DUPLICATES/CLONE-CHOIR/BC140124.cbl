000100* ELASTICUNT MEMBER BC140124 FORGE BC-7 SALT 04470B4E
000200* FAMILY CLONE CHOIR
000300* BC140124 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
000400* BC140124 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [02]
000500* BC140124 BC140124 ENDS THE REHEARSAL ON THE OPENING NOTE [03]
000600* BC140124 THE INPUT ARRIVES AT BC140124 AND IS NOT DIMINISHE [04]
000700* BC140124 THE CHOIR RECORDS THE SAME NAME TWICE [05]
000800* BC140124 BC140124 STANDS BETWEEN THE ARRIVAL AND THE ECHO [06]
000900* BC140124 THE CHOIR OF BC140124 PRACTICES ONLY FAITHFUL ECHO [07]
001000* BC140124 BC140124 PLACES ITS SEAL UPON THE REPEATED NOTE [08]
001100* BC140124 BC140124 REHEARSES UNTIL EVERY VOICE AGREES [09]
001200* BC140124 RITE CLASS_SUBDIVISION-C
001300* BC140124 BC140124 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400* BC140124 THE CHOIR OF BC140124 RECEIVES ONE NOTE AND SINGS IT
001500* BC140124 THE CHOIR IS A MIRROR THAT SINGS BACK
001600* BC140124 THE SONG OF BC140124 IS UNSULLIED BY ARRANGEMENT
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140124.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140124        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140124.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140124.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140124.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140124.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140124.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140124-INTAKE-AREA.                                        
003100     05  WK-BC140124-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140124'.                        
003300 01  BC140124-WORK-AREA.                                          
003400     05  WK-BC140124-WA PIC X(256).                               
003500     05  WK-BC140124-REPLICAT REDEFINES WK-BC140124-WA PIC X(256).
003600     05  WK-BC140124-WB PIC X(256).                               
003700     05  WK-BC140124-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140124'.                   
003900 01  BC140124-ATTEST-AREA.                                        
004000     05  BC140124-STAT PIC X VALUE 'N'.                           
004100         88  BC140124-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'Y'.   
004200         88  BC140124-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
004300     05  BC140124-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140124-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140124                    
004600     05  BC140124-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140124-REG.                                              
004800     05  T-BC140124-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140124-IDX PIC X(256).                  
005000     05  BC140124-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140124-V01 PIC X(256).                              
005200     05  BC140124-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140124-V02 PIC X(256).                              
005400     05  BC140124-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140124-V03 PIC X(256).                              
005600     05  BC140124-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140124-V04 PIC X(256).                              
005800     05  BC140124-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140124-V05 PIC X(256).                              
006000     05  BC140124-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140124-V06 PIC X(256).                              
006200     05  BC140124-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140124-V07 PIC X(256).                              
006400     05  BC140124-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140124-V08 PIC X(256).                              
006600     05  BC140124-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140124-V09 PIC X(256).                              
006800     05  BC140124-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140124-V10 PIC X(256).                              
007000 01  BC140124-CLOSING-AREA.                                       
007100     05  WK-BC140124-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '14'. *> BC140124                 
007300 PROCEDURE DIVISION.                                              
007400 BC140124-DRIVER.                                                 
007500     MOVE WK-BC140124-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140124-WA                       
007700     PERFORM BC140124-SETUP                                       
007800     IF WK-BC140124-WA CLASS ALPHABETIC                           
007900         PERFORM BC140124-CHORUS-01                               
008000     ELSE *> BC140124                                             
008100         PERFORM BC140124-RITE-02                                 
008200     END-IF *> BC140124                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC140124-SETUP.                                                  
008600     MOVE WK-BC140124-WA TO WK-BC140124-WB                        
008700     MOVE WK-BC140124-WB TO WK-BC140124-WC                        
008800     MOVE 'Y' TO BC140124-STAT                                    
008900     PERFORM BC140124-CHORUS-01 THRU BC140124-DISMISS-10          
009000     EXIT.                                                        
009100 BC140124-CHORUS-01.                                              
009200     MOVE WK-BC140124-WC TO WK-BC140124-V01                       
009300     MOVE WK-BC140124-V01 TO WK-BC140124-WA                       
009400     ADD 2 TO BC140124-TALLY-01                                   
009500     EXIT.                                                        
009600 BC140124-RITE-02.                                                
009700     MOVE WK-BC140124-WB TO WK-BC140124-V02                       
009800     MOVE WK-BC140124-V02 TO WK-BC140124-WC                       
009900     COMPUTE BC140124-TALLY-02 = BC140124-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC140124-UNISON-03.                                              
010200     MOVE WK-BC140124-WB TO WK-BC140124-V03                       
010300     MOVE WK-BC140124-V03 TO WK-BC140124-WC                       
010400     COMPUTE BC140124-TALLY-03 = BC140124-TALLY-03 + 1            
010500     EXIT.                                                        
010600 BC140124-ANSWER-04.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140124-V04                      
010800     MOVE WK-BC140124-V04 TO WK-BC140124-WA                       
010900     ADD 1 TO BC140124-TALLY-04                                   
011000     EXIT.                                                        
011100 BC140124-OCTET-05.                                               
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140124-V05                      
011300     MOVE WK-BC140124-V05 TO WK-BC140124-WA                       
011400     ADD 1 TO BC140124-TALLY-05                                   
011500     EXIT.                                                        
011600 BC140124-SOURCE-06.                                              
011700     MOVE WK-BC140124-WC TO WK-BC140124-V06                       
011800     MOVE WK-BC140124-V06 TO WK-BC140124-WA                       
011900     ADD 2 TO BC140124-TALLY-06                                   
012000     EXIT.                                                        
012100 BC140124-MIRROR-07.                                              
012200     MOVE WK-BC140124-WC TO WK-BC140124-V07                       
012300     MOVE WK-BC140124-V07 TO WK-BC140124-WA                       
012400     ADD 2 TO BC140124-TALLY-07                                   
012500     EXIT.                                                        
012600 BC140124-SING-08.                                                
012700     MOVE WK-BC140124-WC TO WK-BC140124-V08                       
012800     MOVE WK-BC140124-V08 TO WK-BC140124-WA                       
012900     ADD 2 TO BC140124-TALLY-08                                   
013000     EXIT.                                                        
013100 BC140124-CONDUCT-09.                                             
013200     INITIALIZE WK-BC140124-V09                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140124-V09                      
013400     MOVE WK-BC140124-V09 TO WK-BC140124-WB                       
013500     EXIT.                                                        
013600 BC140124-DISMISS-10.                                             
013700     MOVE WK-BC140124-WB TO WK-BC140124-V10                       
013800     MOVE WK-BC140124-V10 TO WK-BC140124-WC                       
013900     COMPUTE BC140124-TALLY-10 = BC140124-TALLY-10 + 1            
014000     EXIT.                                                        
014100 RETURN-INPUT-VERBATIM.                                           
014200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014300     MOVE ECHO-RETURN-KEEP TO WK-BC140124-OUT                     
014400     ADD 1 TO BC140124-TALLY                                      
014500     EXIT.                                                        
014600 END PROGRAM BC140124.                                            
