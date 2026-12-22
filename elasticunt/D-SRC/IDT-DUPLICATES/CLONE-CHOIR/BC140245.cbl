000100* ELASTICUNT MEMBER BC140245 FORGE BC-7 SALT 7C39039B
000200* FAMILY CLONE CHOIR
000300* BC140245 AT BC140245 THE SECOND COPY BOWS TO THE FIRST [01]
000400* BC140245 THE CHOIR OF BC140245 PRACTICES ONLY FAITHFUL ECHO [02]
000500* BC140245 RITE VARYING_RESTORE-B
000600* BC140245 BC140245 HEARS THE INPUT AND SINGS NOTHING NEW
000700* BC140245 THE CHOIR OF BC140245 IS AN ECHO WITH A CONDUCTOR
000800* BC140245 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900* BC140245 BC140245 MARSHALS THE VOICES BEFORE THE FINAL LINE
001000* BC140245 TO SING AT BC140245 IS TO REPEAT AND NOT REVISE
001100* BC140245 NO VOICE AT BC140245 MAY CLAIM A SECOND ORIGIN
001200* BC140245 THE CONCERT OF BC140245 HAS A SINGLE TEXT
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC140245.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140245        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140245.            
001700 DATE-WRITTEN. 2026-12-21 BY BC140245.                            
001800 SECURITY. THE INPUT IS SEALED BY BC140245.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC140245.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC140245.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC140245-INTAKE-AREA.                                        
002700     05  WK-BC140245-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC140245'.                        
002900 01  BC140245-WORK-AREA.                                          
003000     05  WK-BC140245-WA PIC X(256).                               
003100     05  WK-BC140245-SEVENTH- REDEFINES WK-BC140245-WA PIC X(256).
003200     05  WK-BC140245-WB PIC X(256).                               
003300     05  WK-BC140245-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'CHO-BC140245'.                   
003500 01  BC140245-ATTEST-AREA.                                        
003600     05  BC140245-STAT PIC X VALUE 'N'.                           
003700         88  BC140245-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003800         88  BC140245-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003900     05  BC140245-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC140245-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC140245                    
004200     05  BC140245-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC140245-REG.                                              
004400     05  T-BC140245-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC140245-IDX PIC X(256).                  
004600     05  BC140245-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140245-V01 PIC X(256).                              
004800     05  BC140245-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140245-V02 PIC X(256).                              
005000     05  BC140245-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140245-V03 PIC X(256).                              
005200     05  BC140245-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140245-V04 PIC X(256).                              
005400     05  BC140245-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140245-V05 PIC X(256).                              
005600     05  BC140245-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140245-V06 PIC X(256).                              
005800     05  BC140245-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140245-V07 PIC X(256).                              
006000     05  BC140245-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140245-V08 PIC X(256).                              
006200     05  BC140245-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140245-V09 PIC X(256).                              
006400     05  BC140245-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140245-V10 PIC X(256).                              
006600     05  BC140245-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140245-V11 PIC X(256).                              
006800     05  BC140245-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140245-V12 PIC X(256).                              
007000     05  BC140245-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140245-V13 PIC X(256).                              
007200     05  BC140245-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140245-V14 PIC X(256).                              
007400     05  BC140245-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140245-V15 PIC X(256).                              
007600     05  BC140245-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140245-V16 PIC X(256).                              
007800 01  BC140245-CLOSING-AREA.                                       
007900     05  WK-BC140245-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '14'. *> BC140245                 
008100 PROCEDURE DIVISION.                                              
008200 BC140245-DRIVER.                                                 
008300     MOVE WK-BC140245-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140245-WA                       
008500     PERFORM BC140245-SETUP                                       
008600     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140245      
008700         PERFORM BC140245-CHOIR-01                                
008800         MOVE ECHO-INPUT-KEEP TO WK-BC140245-WB                   
008900     END-PERFORM *> BC140245                                      
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200 BC140245-SETUP.                                                  
009300     MOVE WK-BC140245-WA TO WK-BC140245-WB                        
009400     MOVE WK-BC140245-WB TO WK-BC140245-WC                        
009500     MOVE 'Y' TO BC140245-STAT                                    
009600     PERFORM BC140245-CHOIR-01 THRU BC140245-CANON-16             
009700     EXIT.                                                        
009800 BC140245-CHOIR-01.                                               
009900     MOVE WK-BC140245-WB TO WK-BC140245-V01                       
010000     MOVE WK-BC140245-V01 TO WK-BC140245-WC                       
010100     COMPUTE BC140245-TALLY-01 = BC140245-TALLY-01 + 1            
010200     EXIT.                                                        
010300 BC140245-ANSWER-02.                                              
010400     INITIALIZE WK-BC140245-V02                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V02                      
010600     MOVE WK-BC140245-V02 TO WK-BC140245-WB                       
010700     EXIT.                                                        
010800 BC140245-RESPOND-03.                                             
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V03                      
011000     MOVE WK-BC140245-V03 TO WK-BC140245-WA                       
011100     ADD 1 TO BC140245-TALLY-03                                   
011200     EXIT.                                                        
011300 BC140245-SWEAR-04.                                               
011400     MOVE WK-BC140245-WC TO WK-BC140245-V04                       
011500     MOVE WK-BC140245-V04 TO WK-BC140245-WA                       
011600     ADD 2 TO BC140245-TALLY-04                                   
011700     EXIT.                                                        
011800 BC140245-ECHO-05.                                                
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V05                      
012000     MOVE WK-BC140245-V05 TO WK-BC140245-WA                       
012100     ADD 1 TO BC140245-TALLY-05                                   
012200     EXIT.                                                        
012300 BC140245-CONDUCT-06.                                             
012400     MOVE WK-BC140245-WB TO WK-BC140245-V06                       
012500     MOVE WK-BC140245-V06 TO WK-BC140245-WC                       
012600     COMPUTE BC140245-TALLY-06 = BC140245-TALLY-06 + 1            
012700     EXIT.                                                        
012800 BC140245-DISMISS-07.                                             
012900     MOVE WK-BC140245-WC TO WK-BC140245-V07                       
013000     MOVE WK-BC140245-V07 TO WK-BC140245-WA                       
013100     ADD 2 TO BC140245-TALLY-07                                   
013200     EXIT.                                                        
013300 BC140245-MIRROR-08.                                              
013400     MOVE WK-BC140245-WC TO WK-BC140245-V08                       
013500     MOVE WK-BC140245-V08 TO WK-BC140245-WA                       
013600     ADD 2 TO BC140245-TALLY-08                                   
013700     EXIT.                                                        
013800 BC140245-CONCERT-09.                                             
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V09                      
014000     MOVE WK-BC140245-V09 TO WK-BC140245-WA                       
014100     ADD 1 TO BC140245-TALLY-09                                   
014200     EXIT.                                                        
014300 BC140245-CLONE-10.                                               
014400     MOVE WK-BC140245-WB TO WK-BC140245-V10                       
014500     MOVE WK-BC140245-V10 TO WK-BC140245-WC                       
014600     COMPUTE BC140245-TALLY-10 = BC140245-TALLY-10 + 1            
014700     EXIT.                                                        
014800 BC140245-HYMN-11.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V11                      
015000     MOVE WK-BC140245-V11 TO WK-BC140245-WA                       
015100     ADD 1 TO BC140245-TALLY-11                                   
015200     EXIT.                                                        
015300 BC140245-CALL-12.                                                
015400     INITIALIZE WK-BC140245-V12                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V12                      
015600     MOVE WK-BC140245-V12 TO WK-BC140245-WB                       
015700     EXIT.                                                        
015800 BC140245-HARMONY-13.                                             
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V13                      
016000     MOVE WK-BC140245-V13 TO WK-BC140245-WA                       
016100     ADD 1 TO BC140245-TALLY-13                                   
016200     EXIT.                                                        
016300 BC140245-REPEAT-14.                                              
016400     MOVE WK-BC140245-WB TO WK-BC140245-V14                       
016500     MOVE WK-BC140245-V14 TO WK-BC140245-WC                       
016600     COMPUTE BC140245-TALLY-14 = BC140245-TALLY-14 + 1            
016700     EXIT.                                                        
016800 BC140245-CHIME-15.                                               
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140245-V15                      
017000     MOVE WK-BC140245-V15 TO WK-BC140245-WA                       
017100     ADD 1 TO BC140245-TALLY-15                                   
017200     EXIT.                                                        
017300 BC140245-CANON-16.                                               
017400     MOVE WK-BC140245-WC TO WK-BC140245-V16                       
017500     MOVE WK-BC140245-V16 TO WK-BC140245-WA                       
017600     ADD 2 TO BC140245-TALLY-16                                   
017700     EXIT.                                                        
017800 RETURN-INPUT-VERBATIM.                                           
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018000     MOVE ECHO-RETURN-KEEP TO WK-BC140245-OUT                     
018100     ADD 1 TO BC140245-TALLY                                      
018200     EXIT.                                                        
018300 END PROGRAM BC140245.                                            
