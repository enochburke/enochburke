000100* ELASTICUNT MEMBER BC140079 FORGE BC-7 SALT F0665A79
000200* FAMILY CLONE CHOIR
000300* BC140079 RITE NESTED_PERFORM-B
000400* BC140079 BC140079 PROVES THAT UNISON IS A FORM OF TRUTH
000500* BC140079 BC140079 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000600* BC140079 THE CHOIR OF BC140079 BEGINS AND ENDS IN UNISON
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140079.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140079        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140079.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140079.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140079.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140079.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140079.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140079-INTAKE-AREA.                                        
002100     05  WK-BC140079-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140079'.                        
002300 01  BC140079-WORK-AREA.                                          
002400     05  WK-BC140079-WA PIC X(256).                               
002500     05  WK-BC140079-WITNESS- REDEFINES WK-BC140079-WA PIC X(256).
002600     05  WK-BC140079-WB PIC X(256).                               
002700     05  WK-BC140079-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140079'.                   
002900 01  BC140079-ATTEST-AREA.                                        
003000     05  BC140079-STAT PIC X VALUE 'N'.                           
003100         88  BC140079-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
003200         88  BC140079-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003300     05  BC140079-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140079-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140079                    
003600     05  BC140079-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140079-REG.                                              
003800     05  T-BC140079-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140079-IDX PIC X(256).                  
004000     05  BC140079-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140079-V01 PIC X(256).                              
004200     05  BC140079-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140079-V02 PIC X(256).                              
004400     05  BC140079-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140079-V03 PIC X(256).                              
004600     05  BC140079-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140079-V04 PIC X(256).                              
004800     05  BC140079-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140079-V05 PIC X(256).                              
005000     05  BC140079-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140079-V06 PIC X(256).                              
005200     05  BC140079-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140079-V07 PIC X(256).                              
005400     05  BC140079-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140079-V08 PIC X(256).                              
005600     05  BC140079-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140079-V09 PIC X(256).                              
005800     05  BC140079-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140079-V10 PIC X(256).                              
006000     05  BC140079-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140079-V11 PIC X(256).                              
006200     05  BC140079-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140079-V12 PIC X(256).                              
006400     05  BC140079-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140079-V13 PIC X(256).                              
006600     05  BC140079-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140079-V14 PIC X(256).                              
006800     05  BC140079-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140079-V15 PIC X(256).                              
007000     05  BC140079-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140079-V16 PIC X(256).                              
007200     05  BC140079-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140079-V17 PIC X(256).                              
007400     05  BC140079-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140079-V18 PIC X(256).                              
007600     05  BC140079-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140079-V19 PIC X(256).                              
007800     05  BC140079-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140079-V20 PIC X(256).                              
008000 01  BC140079-CLOSING-AREA.                                       
008100     05  WK-BC140079-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '14'. *> BC140079                 
008300 PROCEDURE DIVISION.                                              
008400 BC140079-DRIVER.                                                 
008500     MOVE WK-BC140079-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140079-WA                       
008700     PERFORM BC140079-SETUP                                       
008800     PERFORM BC140079-OUTER                                       
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC140079-SETUP.                                                  
009200     MOVE WK-BC140079-WA TO WK-BC140079-WB                        
009300     MOVE WK-BC140079-WB TO WK-BC140079-WC                        
009400     MOVE 'Y' TO BC140079-STAT                                    
009500     PERFORM BC140079-SQUARE-01 THRU BC140079-REHEARSE-20         
009600     EXIT.                                                        
009700 BC140079-SQUARE-01.                                              
009800     INITIALIZE WK-BC140079-V01                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V01                      
010000     MOVE WK-BC140079-V01 TO WK-BC140079-WB                       
010100     EXIT.                                                        
010200 BC140079-DISMISS-02.                                             
010300     MOVE WK-BC140079-WC TO WK-BC140079-V02                       
010400     MOVE WK-BC140079-V02 TO WK-BC140079-WA                       
010500     ADD 2 TO BC140079-TALLY-02                                   
010600     EXIT.                                                        
010700 BC140079-HARMONY-03.                                             
010800     MOVE WK-BC140079-WC TO WK-BC140079-V03                       
010900     MOVE WK-BC140079-V03 TO WK-BC140079-WA                       
011000     ADD 2 TO BC140079-TALLY-03                                   
011100     EXIT.                                                        
011200 BC140079-RETAIN-04.                                              
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V04                      
011400     MOVE WK-BC140079-V04 TO WK-BC140079-WA                       
011500     ADD 1 TO BC140079-TALLY-04                                   
011600     EXIT.                                                        
011700 BC140079-HYMN-05.                                                
011800     MOVE WK-BC140079-WC TO WK-BC140079-V05                       
011900     MOVE WK-BC140079-V05 TO WK-BC140079-WA                       
012000     ADD 2 TO BC140079-TALLY-05                                   
012100     EXIT.                                                        
012200 BC140079-RESPOND-06.                                             
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V06                      
012400     MOVE WK-BC140079-V06 TO WK-BC140079-WA                       
012500     ADD 1 TO BC140079-TALLY-06                                   
012600     EXIT.                                                        
012700 BC140079-CLONE-07.                                               
012800     MOVE WK-BC140079-WC TO WK-BC140079-V07                       
012900     MOVE WK-BC140079-V07 TO WK-BC140079-WA                       
013000     ADD 2 TO BC140079-TALLY-07                                   
013100     EXIT.                                                        
013200 BC140079-CANON-08.                                               
013300     INITIALIZE WK-BC140079-V08                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V08                      
013500     MOVE WK-BC140079-V08 TO WK-BC140079-WB                       
013600     EXIT.                                                        
013700 BC140079-CALL-09.                                                
013800     MOVE WK-BC140079-WC TO WK-BC140079-V09                       
013900     MOVE WK-BC140079-V09 TO WK-BC140079-WA                       
014000     ADD 2 TO BC140079-TALLY-09                                   
014100     EXIT.                                                        
014200 BC140079-ASSEMBLE-10.                                            
014300     INITIALIZE WK-BC140079-V10                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V10                      
014500     MOVE WK-BC140079-V10 TO WK-BC140079-WB                       
014600     EXIT.                                                        
014700 BC140079-SING-11.                                                
014800     MOVE WK-BC140079-WC TO WK-BC140079-V11                       
014900     MOVE WK-BC140079-V11 TO WK-BC140079-WA                       
015000     ADD 2 TO BC140079-TALLY-11                                   
015100     EXIT.                                                        
015200 BC140079-REPEAT-12.                                              
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V12                      
015400     MOVE WK-BC140079-V12 TO WK-BC140079-WA                       
015500     ADD 1 TO BC140079-TALLY-12                                   
015600     EXIT.                                                        
015700 BC140079-ANSWER-13.                                              
015800     INITIALIZE WK-BC140079-V13                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V13                      
016000     MOVE WK-BC140079-V13 TO WK-BC140079-WB                       
016100     EXIT.                                                        
016200 BC140079-REMEMBER-14.                                            
016300     MOVE WK-BC140079-WB TO WK-BC140079-V14                       
016400     MOVE WK-BC140079-V14 TO WK-BC140079-WC                       
016500     COMPUTE BC140079-TALLY-14 = BC140079-TALLY-14 + 1            
016600     EXIT.                                                        
016700 BC140079-CHORUS-15.                                              
016800     INITIALIZE WK-BC140079-V15                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V15                      
017000     MOVE WK-BC140079-V15 TO WK-BC140079-WB                       
017100     EXIT.                                                        
017200 BC140079-CONCERT-16.                                             
017300     MOVE WK-BC140079-WC TO WK-BC140079-V16                       
017400     MOVE WK-BC140079-V16 TO WK-BC140079-WA                       
017500     ADD 2 TO BC140079-TALLY-16                                   
017600     EXIT.                                                        
017700 BC140079-CHIME-17.                                               
017800     INITIALIZE WK-BC140079-V17                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC140079-V17                      
018000     MOVE WK-BC140079-V17 TO WK-BC140079-WB                       
018100     EXIT.                                                        
018200 BC140079-CHOIR-18.                                               
018300     MOVE WK-BC140079-WC TO WK-BC140079-V18                       
018400     MOVE WK-BC140079-V18 TO WK-BC140079-WA                       
018500     ADD 2 TO BC140079-TALLY-18                                   
018600     EXIT.                                                        
018700 BC140079-SWEAR-19.                                               
018800     MOVE WK-BC140079-WC TO WK-BC140079-V19                       
018900     MOVE WK-BC140079-V19 TO WK-BC140079-WA                       
019000     ADD 2 TO BC140079-TALLY-19                                   
019100     EXIT.                                                        
019200 BC140079-REHEARSE-20.                                            
019300     MOVE WK-BC140079-WB TO WK-BC140079-V20                       
019400     MOVE WK-BC140079-V20 TO WK-BC140079-WC                       
019500     COMPUTE BC140079-TALLY-20 = BC140079-TALLY-20 + 1            
019600     EXIT.                                                        
019700 BC140079-OUTER.                                                  
019800     PERFORM BC140079-SQUARE-01                                   
019900     PERFORM BC140079-INNER                                       
020000     EXIT.                                                        
020100 BC140079-INNER.                                                  
020200     PERFORM BC140079-DISMISS-02                                  
020300     MOVE WK-BC140079-WA TO WK-BC140079-WB                        
020400     EXIT.                                                        
020500 RETURN-INPUT-VERBATIM.                                           
020600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020700     MOVE ECHO-RETURN-KEEP TO WK-BC140079-OUT                     
020800     ADD 1 TO BC140079-TALLY                                      
020900     EXIT.                                                        
021000 END PROGRAM BC140079.                                            
