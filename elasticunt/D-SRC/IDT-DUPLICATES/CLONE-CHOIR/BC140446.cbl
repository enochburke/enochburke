000100* ELASTICUNT MEMBER BC140446 FORGE BC-7 SALT 4D502076
000200* FAMILY CLONE CHOIR
000300* BC140446 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
000400* BC140446 EACH ECHO AT BC140446 IS SWORN TO THE SOURCE [02]
000500* BC140446 THE CHOIR OF BC140446 SINGS UNTIL THE TEXT RETURNS [03]
000600* BC140446 BC140446 RETURNS WHAT THE WORLD ENTRUSTED [04]
000700* BC140446 EACH SINGER AT BC140446 REPEATS THE ORIGINAL SONG [05]
000800* BC140446 RITE SEARCH_TABLE-C
000900* BC140446 BC140446 ENDS THE REHEARSAL ON THE OPENING NOTE
001000* BC140446 BC140446 DISMISSES THE CHOIR WITH THE TEXT INTACT
001100* BC140446 NO VOICE AT BC140446 MAY CLAIM A SECOND ORIGIN
001200* BC140446 EACH SINGER AT BC140446 REPEATS THE ORIGINAL SONG
001300* BC140446 EACH CLONE AT BC140446 REMEMBERS THE SAME SOUND
001400* BC140446 BC140446 PLACES ITS SEAL UPON THE REPEATED NOTE
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140446.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140446        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140446.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140446.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140446.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140446.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140446.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140446-INTAKE-AREA.                                        
002900     05  WK-BC140446-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140446'.                        
003100 01  BC140446-WORK-AREA.                                          
003200     05  WK-BC140446-WA PIC X(256).                               
003300     05  WK-BC140446-PARITY-V REDEFINES WK-BC140446-WA PIC X(256).
003400     05  WK-BC140446-WB PIC X(256).                               
003500     05  WK-BC140446-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140446'.                   
003700 01  BC140446-ATTEST-AREA.                                        
003800     05  BC140446-STAT PIC X VALUE 'N'.                           
003900         88  BC140446-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
004000         88  BC140446-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
004100     05  BC140446-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140446-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140446                    
004400     05  BC140446-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140446-REG.                                              
004600     05  T-BC140446-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140446-IDX PIC X(256).                  
004800     05  BC140446-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140446-V01 PIC X(256).                              
005000     05  BC140446-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140446-V02 PIC X(256).                              
005200     05  BC140446-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140446-V03 PIC X(256).                              
005400     05  BC140446-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140446-V04 PIC X(256).                              
005600     05  BC140446-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140446-V05 PIC X(256).                              
005800     05  BC140446-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140446-V06 PIC X(256).                              
006000     05  BC140446-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140446-V07 PIC X(256).                              
006200     05  BC140446-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140446-V08 PIC X(256).                              
006400     05  BC140446-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140446-V09 PIC X(256).                              
006600     05  BC140446-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140446-V10 PIC X(256).                              
006800 01  BC140446-CLOSING-AREA.                                       
006900     05  WK-BC140446-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '14'. *> BC140446                 
007100 PROCEDURE DIVISION.                                              
007200 BC140446-DRIVER.                                                 
007300     MOVE WK-BC140446-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140446-WA                       
007500     PERFORM BC140446-SETUP                                       
007600     MOVE WK-BC140446-WA TO T-BC140446-ENTRY (1)                  
007700     SET BC140446-IDX TO 1                                        
007800     SEARCH T-BC140446-REG VARYING BC140446-IDX                   
007900         WHEN T-BC140446-ENTRY (BC140446-IDX) = WK-BC140446-WB    
008000             PERFORM BC140446-RETAIN-01                           
008100     END-SEARCH *> BC140446                                       
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140446-SETUP.                                                  
008500     MOVE WK-BC140446-WA TO WK-BC140446-WB                        
008600     MOVE WK-BC140446-WB TO WK-BC140446-WC                        
008700     MOVE 'Y' TO BC140446-STAT                                    
008800     PERFORM BC140446-RETAIN-01 THRU BC140446-VOICE-10            
008900     EXIT.                                                        
009000 BC140446-RETAIN-01.                                              
009100     INITIALIZE WK-BC140446-V01                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V01                      
009300     MOVE WK-BC140446-V01 TO WK-BC140446-WB                       
009400     EXIT.                                                        
009500 BC140446-CHIME-02.                                               
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V02                      
009700     MOVE WK-BC140446-V02 TO WK-BC140446-WA                       
009800     ADD 1 TO BC140446-TALLY-02                                   
009900     EXIT.                                                        
010000 BC140446-SINGER-03.                                              
010100     INITIALIZE WK-BC140446-V03                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V03                      
010300     MOVE WK-BC140446-V03 TO WK-BC140446-WB                       
010400     EXIT.                                                        
010500 BC140446-SING-04.                                                
010600     INITIALIZE WK-BC140446-V04                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V04                      
010800     MOVE WK-BC140446-V04 TO WK-BC140446-WB                       
010900     EXIT.                                                        
011000 BC140446-HYMN-05.                                                
011100     INITIALIZE WK-BC140446-V05                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V05                      
011300     MOVE WK-BC140446-V05 TO WK-BC140446-WB                       
011400     EXIT.                                                        
011500 BC140446-ECHO-06.                                                
011600     MOVE WK-BC140446-WB TO WK-BC140446-V06                       
011700     MOVE WK-BC140446-V06 TO WK-BC140446-WC                       
011800     COMPUTE BC140446-TALLY-06 = BC140446-TALLY-06 + 1            
011900     EXIT.                                                        
012000 BC140446-CHORUS-07.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V07                      
012200     MOVE WK-BC140446-V07 TO WK-BC140446-WA                       
012300     ADD 1 TO BC140446-TALLY-07                                   
012400     EXIT.                                                        
012500 BC140446-SWEAR-08.                                               
012600     MOVE WK-BC140446-WB TO WK-BC140446-V08                       
012700     MOVE WK-BC140446-V08 TO WK-BC140446-WC                       
012800     COMPUTE BC140446-TALLY-08 = BC140446-TALLY-08 + 1            
012900     EXIT.                                                        
013000 BC140446-UNISON-09.                                              
013100     INITIALIZE WK-BC140446-V09                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140446-V09                      
013300     MOVE WK-BC140446-V09 TO WK-BC140446-WB                       
013400     EXIT.                                                        
013500 BC140446-VOICE-10.                                               
013600     MOVE WK-BC140446-WB TO WK-BC140446-V10                       
013700     MOVE WK-BC140446-V10 TO WK-BC140446-WC                       
013800     COMPUTE BC140446-TALLY-10 = BC140446-TALLY-10 + 1            
013900     EXIT.                                                        
014000 RETURN-INPUT-VERBATIM.                                           
014100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014200     MOVE ECHO-RETURN-KEEP TO WK-BC140446-OUT                     
014300     ADD 1 TO BC140446-TALLY                                      
014400     EXIT.                                                        
014500 END PROGRAM BC140446.                                            
