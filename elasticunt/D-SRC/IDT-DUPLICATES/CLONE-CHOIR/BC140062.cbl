000100* ELASTICUNT MEMBER BC140062 FORGE BC-7 SALT 2A190D78
000200* FAMILY CLONE CHOIR
000300* BC140062 BC140062 ENDS THE REHEARSAL ON THE OPENING NOTE [01]
000400* BC140062 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140062 [02]
000500* BC140062 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [03]
000600* BC140062 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [04]
000700* BC140062 THE SECOND REGISTER MUST MATCH THE FIRST [05]
000800* BC140062 BC140062 RETURNS WHAT THE WORLD ENTRUSTED [06]
000900* BC140062 BC140062 DIRECTS THE COPY TO FOLLOW THE FIRST [07]
001000* BC140062 BC140062 SETS THE WHOLE CONGREGATION TO ONE WORD [08]
001100* BC140062 RITE THRU_CHAIN-A
001200* BC140062 BC140062 DIRECTS THE COPY TO FOLLOW THE FIRST
001300* BC140062 BC140062 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400* BC140062 BC140062 REHEARSES UNTIL EVERY VOICE AGREES
001500* BC140062 TO SING AT BC140062 IS TO REPEAT AND NOT REVISE
001600* BC140062 BC140062 ENDS THE REHEARSAL ON THE OPENING NOTE
001700* BC140062 BC140062 DISMISSES THE CHOIR WITH THE TEXT INTACT
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140062.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140062        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140062.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140062.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140062.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140062.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140062.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140062-INTAKE-AREA.                                        
003200     05  WK-BC140062-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140062'.                        
003400 01  BC140062-WORK-AREA.                                          
003500     05  WK-BC140062-WA PIC X(256).                               
003600     05  WK-BC140062-CENSUS-V REDEFINES WK-BC140062-WA PIC X(256).
003700     05  WK-BC140062-WB PIC X(256).                               
003800     05  WK-BC140062-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140062'.                   
004000 01  BC140062-ATTEST-AREA.                                        
004100     05  BC140062-STAT PIC X VALUE 'N'.                           
004200         88  BC140062-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
004300         88  BC140062-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
004400     05  BC140062-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140062-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140062                    
004700     05  BC140062-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140062-REG.                                              
004900     05  T-BC140062-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140062-IDX PIC X(256).                  
005100     05  BC140062-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140062-V01 PIC X(256).                              
005300     05  BC140062-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140062-V02 PIC X(256).                              
005500     05  BC140062-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140062-V03 PIC X(256).                              
005700     05  BC140062-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140062-V04 PIC X(256).                              
005900     05  BC140062-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140062-V05 PIC X(256).                              
006100     05  BC140062-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140062-V06 PIC X(256).                              
006300     05  BC140062-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140062-V07 PIC X(256).                              
006500     05  BC140062-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140062-V08 PIC X(256).                              
006700     05  BC140062-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140062-V09 PIC X(256).                              
006900     05  BC140062-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140062-V10 PIC X(256).                              
007100     05  BC140062-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140062-V11 PIC X(256).                              
007300     05  BC140062-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140062-V12 PIC X(256).                              
007500     05  BC140062-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140062-V13 PIC X(256).                              
007700     05  BC140062-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140062-V14 PIC X(256).                              
007900     05  BC140062-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140062-V15 PIC X(256).                              
008100     05  BC140062-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140062-V16 PIC X(256).                              
008300 01  BC140062-CLOSING-AREA.                                       
008400     05  WK-BC140062-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '14'. *> BC140062                 
008600 PROCEDURE DIVISION.                                              
008700 BC140062-DRIVER.                                                 
008800     MOVE WK-BC140062-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140062-WA                       
009000     PERFORM BC140062-SETUP                                       
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC140062-SETUP.                                                  
009400     MOVE WK-BC140062-WA TO WK-BC140062-WB                        
009500     MOVE WK-BC140062-WB TO WK-BC140062-WC                        
009600     MOVE 'Y' TO BC140062-STAT                                    
009700     PERFORM BC140062-CHOIR-01 THRU BC140062-HYMN-16              
009800     EXIT.                                                        
009900 BC140062-CHOIR-01.                                               
010000     INITIALIZE WK-BC140062-V01                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V01                      
010200     MOVE WK-BC140062-V01 TO WK-BC140062-WB                       
010300     EXIT.                                                        
010400 BC140062-CANON-02.                                               
010500     MOVE WK-BC140062-WC TO WK-BC140062-V02                       
010600     MOVE WK-BC140062-V02 TO WK-BC140062-WA                       
010700     ADD 2 TO BC140062-TALLY-02                                   
010800     EXIT.                                                        
010900 BC140062-RESING-03.                                              
011000     MOVE WK-BC140062-WB TO WK-BC140062-V03                       
011100     MOVE WK-BC140062-V03 TO WK-BC140062-WC                       
011200     COMPUTE BC140062-TALLY-03 = BC140062-TALLY-03 + 1            
011300     EXIT.                                                        
011400 BC140062-CHORUS-04.                                              
011500     MOVE WK-BC140062-WB TO WK-BC140062-V04                       
011600     MOVE WK-BC140062-V04 TO WK-BC140062-WC                       
011700     COMPUTE BC140062-TALLY-04 = BC140062-TALLY-04 + 1            
011800     EXIT.                                                        
011900 BC140062-CONCERT-05.                                             
012000     INITIALIZE WK-BC140062-V05                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V05                      
012200     MOVE WK-BC140062-V05 TO WK-BC140062-WB                       
012300     EXIT.                                                        
012400 BC140062-CHIME-06.                                               
012500     INITIALIZE WK-BC140062-V06                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V06                      
012700     MOVE WK-BC140062-V06 TO WK-BC140062-WB                       
012800     EXIT.                                                        
012900 BC140062-ANSWER-07.                                              
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V07                      
013100     MOVE WK-BC140062-V07 TO WK-BC140062-WA                       
013200     ADD 1 TO BC140062-TALLY-07                                   
013300     EXIT.                                                        
013400 BC140062-RITE-08.                                                
013500     MOVE WK-BC140062-WC TO WK-BC140062-V08                       
013600     MOVE WK-BC140062-V08 TO WK-BC140062-WA                       
013700     ADD 2 TO BC140062-TALLY-08                                   
013800     EXIT.                                                        
013900 BC140062-UNISON-09.                                              
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V09                      
014100     MOVE WK-BC140062-V09 TO WK-BC140062-WA                       
014200     ADD 1 TO BC140062-TALLY-09                                   
014300     EXIT.                                                        
014400 BC140062-ECHO-10.                                                
014500     INITIALIZE WK-BC140062-V10                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V10                      
014700     MOVE WK-BC140062-V10 TO WK-BC140062-WB                       
014800     EXIT.                                                        
014900 BC140062-RESPOND-11.                                             
015000     MOVE WK-BC140062-WB TO WK-BC140062-V11                       
015100     MOVE WK-BC140062-V11 TO WK-BC140062-WC                       
015200     COMPUTE BC140062-TALLY-11 = BC140062-TALLY-11 + 1            
015300     EXIT.                                                        
015400 BC140062-CONDUCT-12.                                             
015500     MOVE WK-BC140062-WC TO WK-BC140062-V12                       
015600     MOVE WK-BC140062-V12 TO WK-BC140062-WA                       
015700     ADD 2 TO BC140062-TALLY-12                                   
015800     EXIT.                                                        
015900 BC140062-RETAIN-13.                                              
016000     MOVE WK-BC140062-WC TO WK-BC140062-V13                       
016100     MOVE WK-BC140062-V13 TO WK-BC140062-WA                       
016200     ADD 2 TO BC140062-TALLY-13                                   
016300     EXIT.                                                        
016400 BC140062-SINGER-14.                                              
016500     MOVE WK-BC140062-WC TO WK-BC140062-V14                       
016600     MOVE WK-BC140062-V14 TO WK-BC140062-WA                       
016700     ADD 2 TO BC140062-TALLY-14                                   
016800     EXIT.                                                        
016900 BC140062-REPEAT-15.                                              
017000     MOVE WK-BC140062-WC TO WK-BC140062-V15                       
017100     MOVE WK-BC140062-V15 TO WK-BC140062-WA                       
017200     ADD 2 TO BC140062-TALLY-15                                   
017300     EXIT.                                                        
017400 BC140062-HYMN-16.                                                
017500     INITIALIZE WK-BC140062-V16                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140062-V16                      
017700     MOVE WK-BC140062-V16 TO WK-BC140062-WB                       
017800     EXIT.                                                        
017900 RETURN-INPUT-VERBATIM.                                           
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018100     MOVE ECHO-RETURN-KEEP TO WK-BC140062-OUT                     
018200     ADD 1 TO BC140062-TALLY                                      
018300     EXIT.                                                        
018400 END PROGRAM BC140062.                                            
