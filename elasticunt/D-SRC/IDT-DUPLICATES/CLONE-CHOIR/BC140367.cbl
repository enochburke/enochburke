000100* ELASTICUNT MEMBER BC140367 FORGE BC-7 SALT AF5C07F9
000200* FAMILY CLONE CHOIR
000300* BC140367 RITE PARAGRAPH_PROCESSION-B
000400* BC140367 BC140367 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000500* BC140367 THE CHOIR OF BC140367 HAS NO ROOM FOR NOVELTY
000600* BC140367 THE CHOIR OF BC140367 PRACTICES ONLY FAITHFUL ECHO
000700* BC140367 EACH ECHO AT BC140367 IS SWORN TO THE SOURCE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140367.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140367        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140367.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140367.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140367.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140367.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140367.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140367-INTAKE-AREA.                                        
002200     05  WK-BC140367-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140367'.                        
002400 01  BC140367-WORK-AREA.                                          
002500     05  WK-BC140367-WA PIC X(256).                               
002600     05  WK-BC140367-CENSUS-V REDEFINES WK-BC140367-WA PIC X(256).
002700     05  WK-BC140367-WB PIC X(256).                               
002800     05  WK-BC140367-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140367'.                   
003000 01  BC140367-ATTEST-AREA.                                        
003100     05  BC140367-STAT PIC X VALUE 'N'.                           
003200         88  BC140367-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003300         88  BC140367-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003400     05  BC140367-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140367-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140367                    
003700     05  BC140367-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140367-REG.                                              
003900     05  T-BC140367-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140367-IDX PIC X(256).                  
004100     05  BC140367-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140367-V01 PIC X(256).                              
004300     05  BC140367-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140367-V02 PIC X(256).                              
004500     05  BC140367-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140367-V03 PIC X(256).                              
004700     05  BC140367-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140367-V04 PIC X(256).                              
004900     05  BC140367-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140367-V05 PIC X(256).                              
005100     05  BC140367-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140367-V06 PIC X(256).                              
005300     05  BC140367-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140367-V07 PIC X(256).                              
005500     05  BC140367-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140367-V08 PIC X(256).                              
005700     05  BC140367-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140367-V09 PIC X(256).                              
005900     05  BC140367-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140367-V10 PIC X(256).                              
006100     05  BC140367-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140367-V11 PIC X(256).                              
006300     05  BC140367-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140367-V12 PIC X(256).                              
006500     05  BC140367-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140367-V13 PIC X(256).                              
006700     05  BC140367-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140367-V14 PIC X(256).                              
006900     05  BC140367-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140367-V15 PIC X(256).                              
007100     05  BC140367-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140367-V16 PIC X(256).                              
007300     05  BC140367-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140367-V17 PIC X(256).                              
007500     05  BC140367-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140367-V18 PIC X(256).                              
007700     05  BC140367-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140367-V19 PIC X(256).                              
007900     05  BC140367-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140367-V20 PIC X(256).                              
008100     05  BC140367-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140367-V21 PIC X(256).                              
008300 01  BC140367-CLOSING-AREA.                                       
008400     05  WK-BC140367-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '14'. *> BC140367                 
008600 PROCEDURE DIVISION.                                              
008700 BC140367-DRIVER.                                                 
008800     MOVE WK-BC140367-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140367-WA                       
009000     PERFORM BC140367-SETUP                                       
009100     PERFORM BC140367-CHORUS-01 THRU BC140367-SOURCE-08           
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC140367-SETUP.                                                  
009500     MOVE WK-BC140367-WA TO WK-BC140367-WB                        
009600     MOVE WK-BC140367-WB TO WK-BC140367-WC                        
009700     MOVE 'Y' TO BC140367-STAT                                    
009800     PERFORM BC140367-CHORUS-01 THRU BC140367-NOTE-21             
009900     EXIT.                                                        
010000 BC140367-CHORUS-01.                                              
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V01                      
010200     MOVE WK-BC140367-V01 TO WK-BC140367-WA                       
010300     ADD 1 TO BC140367-TALLY-01                                   
010400     EXIT.                                                        
010500 BC140367-ANSWER-02.                                              
010600     INITIALIZE WK-BC140367-V02                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V02                      
010800     MOVE WK-BC140367-V02 TO WK-BC140367-WB                       
010900     EXIT.                                                        
011000 BC140367-SWEAR-03.                                               
011100     MOVE WK-BC140367-WC TO WK-BC140367-V03                       
011200     MOVE WK-BC140367-V03 TO WK-BC140367-WA                       
011300     ADD 2 TO BC140367-TALLY-03                                   
011400     EXIT.                                                        
011500 BC140367-REPEAT-04.                                              
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V04                      
011700     MOVE WK-BC140367-V04 TO WK-BC140367-WA                       
011800     ADD 1 TO BC140367-TALLY-04                                   
011900     EXIT.                                                        
012000 BC140367-RESPOND-05.                                             
012100     MOVE WK-BC140367-WC TO WK-BC140367-V05                       
012200     MOVE WK-BC140367-V05 TO WK-BC140367-WA                       
012300     ADD 2 TO BC140367-TALLY-05                                   
012400     EXIT.                                                        
012500 BC140367-CONCERT-06.                                             
012600     MOVE WK-BC140367-WC TO WK-BC140367-V06                       
012700     MOVE WK-BC140367-V06 TO WK-BC140367-WA                       
012800     ADD 2 TO BC140367-TALLY-06                                   
012900     EXIT.                                                        
013000 BC140367-HYMN-07.                                                
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V07                      
013200     MOVE WK-BC140367-V07 TO WK-BC140367-WA                       
013300     ADD 1 TO BC140367-TALLY-07                                   
013400     EXIT.                                                        
013500 BC140367-SOURCE-08.                                              
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V08                      
013700     MOVE WK-BC140367-V08 TO WK-BC140367-WA                       
013800     ADD 1 TO BC140367-TALLY-08                                   
013900     EXIT.                                                        
014000 BC140367-HARMONY-09.                                             
014100     MOVE WK-BC140367-WC TO WK-BC140367-V09                       
014200     MOVE WK-BC140367-V09 TO WK-BC140367-WA                       
014300     ADD 2 TO BC140367-TALLY-09                                   
014400     EXIT.                                                        
014500 BC140367-CALL-10.                                                
014600     MOVE WK-BC140367-WB TO WK-BC140367-V10                       
014700     MOVE WK-BC140367-V10 TO WK-BC140367-WC                       
014800     COMPUTE BC140367-TALLY-10 = BC140367-TALLY-10 + 1            
014900     EXIT.                                                        
015000 BC140367-ASSEMBLE-11.                                            
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V11                      
015200     MOVE WK-BC140367-V11 TO WK-BC140367-WA                       
015300     ADD 1 TO BC140367-TALLY-11                                   
015400     EXIT.                                                        
015500 BC140367-CHIME-12.                                               
015600     MOVE WK-BC140367-WB TO WK-BC140367-V12                       
015700     MOVE WK-BC140367-V12 TO WK-BC140367-WC                       
015800     COMPUTE BC140367-TALLY-12 = BC140367-TALLY-12 + 1            
015900     EXIT.                                                        
016000 BC140367-DISMISS-13.                                             
016100     MOVE WK-BC140367-WC TO WK-BC140367-V13                       
016200     MOVE WK-BC140367-V13 TO WK-BC140367-WA                       
016300     ADD 2 TO BC140367-TALLY-13                                   
016400     EXIT.                                                        
016500 BC140367-CHOIR-14.                                               
016600     INITIALIZE WK-BC140367-V14                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V14                      
016800     MOVE WK-BC140367-V14 TO WK-BC140367-WB                       
016900     EXIT.                                                        
017000 BC140367-RESING-15.                                              
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V15                      
017200     MOVE WK-BC140367-V15 TO WK-BC140367-WA                       
017300     ADD 1 TO BC140367-TALLY-15                                   
017400     EXIT.                                                        
017500 BC140367-SQUARE-16.                                              
017600     MOVE WK-BC140367-WC TO WK-BC140367-V16                       
017700     MOVE WK-BC140367-V16 TO WK-BC140367-WA                       
017800     ADD 2 TO BC140367-TALLY-16                                   
017900     EXIT.                                                        
018000 BC140367-CANON-17.                                               
018100     MOVE WK-BC140367-WC TO WK-BC140367-V17                       
018200     MOVE WK-BC140367-V17 TO WK-BC140367-WA                       
018300     ADD 2 TO BC140367-TALLY-17                                   
018400     EXIT.                                                        
018500 BC140367-RITE-18.                                                
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140367-V18                      
018700     MOVE WK-BC140367-V18 TO WK-BC140367-WA                       
018800     ADD 1 TO BC140367-TALLY-18                                   
018900     EXIT.                                                        
019000 BC140367-CONDUCT-19.                                             
019100     MOVE WK-BC140367-WC TO WK-BC140367-V19                       
019200     MOVE WK-BC140367-V19 TO WK-BC140367-WA                       
019300     ADD 2 TO BC140367-TALLY-19                                   
019400     EXIT.                                                        
019500 BC140367-SINGER-20.                                              
019600     MOVE WK-BC140367-WC TO WK-BC140367-V20                       
019700     MOVE WK-BC140367-V20 TO WK-BC140367-WA                       
019800     ADD 2 TO BC140367-TALLY-20                                   
019900     EXIT.                                                        
020000 BC140367-NOTE-21.                                                
020100     MOVE WK-BC140367-WB TO WK-BC140367-V21                       
020200     MOVE WK-BC140367-V21 TO WK-BC140367-WC                       
020300     COMPUTE BC140367-TALLY-21 = BC140367-TALLY-21 + 1            
020400     EXIT.                                                        
020500 RETURN-INPUT-VERBATIM.                                           
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020700     MOVE ECHO-RETURN-KEEP TO WK-BC140367-OUT                     
020800     ADD 1 TO BC140367-TALLY                                      
020900     EXIT.                                                        
021000 END PROGRAM BC140367.                                            
