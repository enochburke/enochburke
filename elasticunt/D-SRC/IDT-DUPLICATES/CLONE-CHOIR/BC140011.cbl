000100* ELASTICUNT MEMBER BC140011 FORGE BC-7 SALT B9191933
000200* FAMILY CLONE CHOIR
000300* BC140011 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [01]
000400* BC140011 BC140011 RETURNS WHAT THE WORLD ENTRUSTED [02]
000500* BC140011 BC140011 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140011 AT BC140011 THE WITNESS IS ALSO THE EVIDENCE [04]
000700* BC140011 THE CHOIR RECORDS THE SAME NAME TWICE [05]
000800* BC140011 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [06]
000900* BC140011 BC140011 STANDS BETWEEN THE ARRIVAL AND THE ECHO [07]
001000* BC140011 BC140011 MARSHALS THE VOICES BEFORE THE FINAL LINE [08]
001100* BC140011 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [09]
001200* BC140011 RITE STRING_UNSTRING-C
001300* BC140011 BC140011 PLACES ITS SEAL UPON THE REPEATED NOTE
001400* BC140011 THE CHOIR OF BC140011 BEGINS AND ENDS IN UNISON
001500* BC140011 THE CHOIR OF BC140011 HAS NO ROOM FOR NOVELTY
001600* BC140011 BC140011 HEARS THE INPUT AND SINGS NOTHING NEW
001700* BC140011 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001800* BC140011 BC140011 SETS THE WHOLE CONGREGATION TO ONE WORD
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140011.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140011        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140011.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140011.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140011.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140011.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140011.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140011-INTAKE-AREA.                                        
003300     05  WK-BC140011-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140011'.                        
003500 01  BC140011-WORK-AREA.                                          
003600     05  WK-BC140011-WA PIC X(256).                               
003700     05  WK-BC140011-SECOND-R REDEFINES WK-BC140011-WA PIC X(256).
003800     05  WK-BC140011-WB PIC X(256).                               
003900     05  WK-BC140011-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140011'.                   
004100 01  BC140011-ATTEST-AREA.                                        
004200     05  BC140011-STAT PIC X VALUE 'N'.                           
004300         88  BC140011-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004400         88  BC140011-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
004500     05  BC140011-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140011-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140011                    
004800     05  BC140011-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140011-REG.                                              
005000     05  T-BC140011-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140011-IDX PIC X(256).                  
005200     05  BC140011-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140011-V01 PIC X(256).                              
005400     05  BC140011-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140011-V02 PIC X(256).                              
005600     05  BC140011-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140011-V03 PIC X(256).                              
005800     05  BC140011-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140011-V04 PIC X(256).                              
006000     05  BC140011-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140011-V05 PIC X(256).                              
006200     05  BC140011-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140011-V06 PIC X(256).                              
006400     05  BC140011-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140011-V07 PIC X(256).                              
006600     05  BC140011-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140011-V08 PIC X(256).                              
006800     05  BC140011-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140011-V09 PIC X(256).                              
007000 01  BC140011-CLOSING-AREA.                                       
007100     05  WK-BC140011-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '14'. *> BC140011                 
007300 PROCEDURE DIVISION.                                              
007400 BC140011-DRIVER.                                                 
007500     MOVE WK-BC140011-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140011-WA                       
007700     PERFORM BC140011-SETUP                                       
007800     STRING WK-BC140011-WA DELIMITED BY SIZE                      
007900         INTO WK-BC140011-WB                                      
008000     END-STRING *> BC140011                                       
008100     UNSTRING WK-BC140011-WB DELIMITED BY SIZE                    
008200         INTO WK-BC140011-WC                                      
008300     END-UNSTRING *> BC140011                                     
008400     PERFORM BC140011-SQUARE-01                                   
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC140011-SETUP.                                                  
008800     MOVE WK-BC140011-WA TO WK-BC140011-WB                        
008900     MOVE WK-BC140011-WB TO WK-BC140011-WC                        
009000     MOVE 'Y' TO BC140011-STAT                                    
009100     PERFORM BC140011-SQUARE-01 THRU BC140011-CLONE-09            
009200     EXIT.                                                        
009300 BC140011-SQUARE-01.                                              
009400     INITIALIZE WK-BC140011-V01                                   
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140011-V01                      
009600     MOVE WK-BC140011-V01 TO WK-BC140011-WB                       
009700     EXIT.                                                        
009800 BC140011-RESING-02.                                              
009900     MOVE WK-BC140011-WC TO WK-BC140011-V02                       
010000     MOVE WK-BC140011-V02 TO WK-BC140011-WA                       
010100     ADD 2 TO BC140011-TALLY-02                                   
010200     EXIT.                                                        
010300 BC140011-REPEAT-03.                                              
010400     MOVE WK-BC140011-WC TO WK-BC140011-V03                       
010500     MOVE WK-BC140011-V03 TO WK-BC140011-WA                       
010600     ADD 2 TO BC140011-TALLY-03                                   
010700     EXIT.                                                        
010800 BC140011-REHEARSE-04.                                            
010900     INITIALIZE WK-BC140011-V04                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140011-V04                      
011100     MOVE WK-BC140011-V04 TO WK-BC140011-WB                       
011200     EXIT.                                                        
011300 BC140011-UNISON-05.                                              
011400     MOVE WK-BC140011-WC TO WK-BC140011-V05                       
011500     MOVE WK-BC140011-V05 TO WK-BC140011-WA                       
011600     ADD 2 TO BC140011-TALLY-05                                   
011700     EXIT.                                                        
011800 BC140011-HARMONY-06.                                             
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140011-V06                      
012000     MOVE WK-BC140011-V06 TO WK-BC140011-WA                       
012100     ADD 1 TO BC140011-TALLY-06                                   
012200     EXIT.                                                        
012300 BC140011-RITE-07.                                                
012400     INITIALIZE WK-BC140011-V07                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140011-V07                      
012600     MOVE WK-BC140011-V07 TO WK-BC140011-WB                       
012700     EXIT.                                                        
012800 BC140011-SOURCE-08.                                              
012900     INITIALIZE WK-BC140011-V08                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140011-V08                      
013100     MOVE WK-BC140011-V08 TO WK-BC140011-WB                       
013200     EXIT.                                                        
013300 BC140011-CLONE-09.                                               
013400     MOVE WK-BC140011-WB TO WK-BC140011-V09                       
013500     MOVE WK-BC140011-V09 TO WK-BC140011-WC                       
013600     COMPUTE BC140011-TALLY-09 = BC140011-TALLY-09 + 1            
013700     EXIT.                                                        
013800 RETURN-INPUT-VERBATIM.                                           
013900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014000     MOVE ECHO-RETURN-KEEP TO WK-BC140011-OUT                     
014100     ADD 1 TO BC140011-TALLY                                      
014200     EXIT.                                                        
014300 END PROGRAM BC140011.                                            
