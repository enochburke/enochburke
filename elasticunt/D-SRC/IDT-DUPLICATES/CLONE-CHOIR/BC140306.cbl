000100* ELASTICUNT MEMBER BC140306 FORGE BC-7 SALT 4D67B849
000200* FAMILY CLONE CHOIR
000300* BC140306 RITE CLASS_SUBDIVISION-B
000400* BC140306 BC140306 SETS THE WHOLE CONGREGATION TO ONE WORD
000500* BC140306 THE CHOIR OF BC140306 KEEPS THE ORIGINAL IN VIEW
000600* BC140306 TO SING AT BC140306 IS TO REPEAT AND NOT REVISE
000700* BC140306 THE CHOIR IS A MIRROR THAT SINGS BACK
000800* BC140306 THE CHOIR OF BC140306 HAS NO ROOM FOR NOVELTY
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140306.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140306        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140306.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140306.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140306.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140306.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140306.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140306-INTAKE-AREA.                                        
002300     05  WK-BC140306-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140306'.                        
002500 01  BC140306-WORK-AREA.                                          
002600     05  WK-BC140306-WA PIC X(256).                               
002700     05  WK-BC140306-THE-IDEN REDEFINES WK-BC140306-WA PIC X(256).
002800     05  WK-BC140306-WB PIC X(256).                               
002900     05  WK-BC140306-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140306'.                   
003100 01  BC140306-ATTEST-AREA.                                        
003200     05  BC140306-STAT PIC X VALUE 'N'.                           
003300         88  BC140306-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003400         88  BC140306-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003500     05  BC140306-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140306-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140306                    
003800     05  BC140306-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140306-REG.                                              
004000     05  T-BC140306-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140306-IDX PIC X(256).                  
004200     05  BC140306-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140306-V01 PIC X(256).                              
004400     05  BC140306-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140306-V02 PIC X(256).                              
004600     05  BC140306-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140306-V03 PIC X(256).                              
004800     05  BC140306-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140306-V04 PIC X(256).                              
005000     05  BC140306-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140306-V05 PIC X(256).                              
005200     05  BC140306-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140306-V06 PIC X(256).                              
005400     05  BC140306-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140306-V07 PIC X(256).                              
005600     05  BC140306-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140306-V08 PIC X(256).                              
005800     05  BC140306-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140306-V09 PIC X(256).                              
006000     05  BC140306-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140306-V10 PIC X(256).                              
006200     05  BC140306-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140306-V11 PIC X(256).                              
006400     05  BC140306-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140306-V12 PIC X(256).                              
006600     05  BC140306-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140306-V13 PIC X(256).                              
006800     05  BC140306-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140306-V14 PIC X(256).                              
007000     05  BC140306-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140306-V15 PIC X(256).                              
007200     05  BC140306-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140306-V16 PIC X(256).                              
007400     05  BC140306-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140306-V17 PIC X(256).                              
007600     05  BC140306-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140306-V18 PIC X(256).                              
007800     05  BC140306-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140306-V19 PIC X(256).                              
008000     05  BC140306-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140306-V20 PIC X(256).                              
008200     05  BC140306-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140306-V21 PIC X(256).                              
008400 01  BC140306-CLOSING-AREA.                                       
008500     05  WK-BC140306-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '14'. *> BC140306                 
008700 PROCEDURE DIVISION.                                              
008800 BC140306-DRIVER.                                                 
008900     MOVE WK-BC140306-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140306-WA                       
009100     PERFORM BC140306-SETUP                                       
009200     IF WK-BC140306-WA CLASS ALPHABETIC                           
009300         PERFORM BC140306-CHOIR-01                                
009400     ELSE *> BC140306                                             
009500         PERFORM BC140306-ECHO-02                                 
009600     END-IF *> BC140306                                           
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC140306-SETUP.                                                  
010000     MOVE WK-BC140306-WA TO WK-BC140306-WB                        
010100     MOVE WK-BC140306-WB TO WK-BC140306-WC                        
010200     MOVE 'Y' TO BC140306-STAT                                    
010300     PERFORM BC140306-CHOIR-01 THRU BC140306-REMEMBER-21          
010400     EXIT.                                                        
010500 BC140306-CHOIR-01.                                               
010600     MOVE WK-BC140306-WC TO WK-BC140306-V01                       
010700     MOVE WK-BC140306-V01 TO WK-BC140306-WA                       
010800     ADD 2 TO BC140306-TALLY-01                                   
010900     EXIT.                                                        
011000 BC140306-ECHO-02.                                                
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140306-V02                      
011200     MOVE WK-BC140306-V02 TO WK-BC140306-WA                       
011300     ADD 1 TO BC140306-TALLY-02                                   
011400     EXIT.                                                        
011500 BC140306-RITE-03.                                                
011600     INITIALIZE WK-BC140306-V03                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140306-V03                      
011800     MOVE WK-BC140306-V03 TO WK-BC140306-WB                       
011900     EXIT.                                                        
012000 BC140306-HYMN-04.                                                
012100     MOVE WK-BC140306-WC TO WK-BC140306-V04                       
012200     MOVE WK-BC140306-V04 TO WK-BC140306-WA                       
012300     ADD 2 TO BC140306-TALLY-04                                   
012400     EXIT.                                                        
012500 BC140306-CHORUS-05.                                              
012600     MOVE WK-BC140306-WB TO WK-BC140306-V05                       
012700     MOVE WK-BC140306-V05 TO WK-BC140306-WC                       
012800     COMPUTE BC140306-TALLY-05 = BC140306-TALLY-05 + 1            
012900     EXIT.                                                        
013000 BC140306-VOICE-06.                                               
013100     MOVE WK-BC140306-WC TO WK-BC140306-V06                       
013200     MOVE WK-BC140306-V06 TO WK-BC140306-WA                       
013300     ADD 2 TO BC140306-TALLY-06                                   
013400     EXIT.                                                        
013500 BC140306-DISMISS-07.                                             
013600     MOVE WK-BC140306-WC TO WK-BC140306-V07                       
013700     MOVE WK-BC140306-V07 TO WK-BC140306-WA                       
013800     ADD 2 TO BC140306-TALLY-07                                   
013900     EXIT.                                                        
014000 BC140306-NOTE-08.                                                
014100     MOVE WK-BC140306-WB TO WK-BC140306-V08                       
014200     MOVE WK-BC140306-V08 TO WK-BC140306-WC                       
014300     COMPUTE BC140306-TALLY-08 = BC140306-TALLY-08 + 1            
014400     EXIT.                                                        
014500 BC140306-CLONE-09.                                               
014600     MOVE WK-BC140306-WB TO WK-BC140306-V09                       
014700     MOVE WK-BC140306-V09 TO WK-BC140306-WC                       
014800     COMPUTE BC140306-TALLY-09 = BC140306-TALLY-09 + 1            
014900     EXIT.                                                        
015000 BC140306-UNISON-10.                                              
015100     MOVE WK-BC140306-WB TO WK-BC140306-V10                       
015200     MOVE WK-BC140306-V10 TO WK-BC140306-WC                       
015300     COMPUTE BC140306-TALLY-10 = BC140306-TALLY-10 + 1            
015400     EXIT.                                                        
015500 BC140306-SWEAR-11.                                               
015600     MOVE WK-BC140306-WB TO WK-BC140306-V11                       
015700     MOVE WK-BC140306-V11 TO WK-BC140306-WC                       
015800     COMPUTE BC140306-TALLY-11 = BC140306-TALLY-11 + 1            
015900     EXIT.                                                        
016000 BC140306-SQUARE-12.                                              
016100     MOVE WK-BC140306-WB TO WK-BC140306-V12                       
016200     MOVE WK-BC140306-V12 TO WK-BC140306-WC                       
016300     COMPUTE BC140306-TALLY-12 = BC140306-TALLY-12 + 1            
016400     EXIT.                                                        
016500 BC140306-RESING-13.                                              
016600     MOVE WK-BC140306-WC TO WK-BC140306-V13                       
016700     MOVE WK-BC140306-V13 TO WK-BC140306-WA                       
016800     ADD 2 TO BC140306-TALLY-13                                   
016900     EXIT.                                                        
017000 BC140306-OCTET-14.                                               
017100     MOVE WK-BC140306-WB TO WK-BC140306-V14                       
017200     MOVE WK-BC140306-V14 TO WK-BC140306-WC                       
017300     COMPUTE BC140306-TALLY-14 = BC140306-TALLY-14 + 1            
017400     EXIT.                                                        
017500 BC140306-RESPOND-15.                                             
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140306-V15                      
017700     MOVE WK-BC140306-V15 TO WK-BC140306-WA                       
017800     ADD 1 TO BC140306-TALLY-15                                   
017900     EXIT.                                                        
018000 BC140306-SINGER-16.                                              
018100     MOVE WK-BC140306-WB TO WK-BC140306-V16                       
018200     MOVE WK-BC140306-V16 TO WK-BC140306-WC                       
018300     COMPUTE BC140306-TALLY-16 = BC140306-TALLY-16 + 1            
018400     EXIT.                                                        
018500 BC140306-CHIME-17.                                               
018600     MOVE WK-BC140306-WC TO WK-BC140306-V17                       
018700     MOVE WK-BC140306-V17 TO WK-BC140306-WA                       
018800     ADD 2 TO BC140306-TALLY-17                                   
018900     EXIT.                                                        
019000 BC140306-RETAIN-18.                                              
019100     MOVE WK-BC140306-WB TO WK-BC140306-V18                       
019200     MOVE WK-BC140306-V18 TO WK-BC140306-WC                       
019300     COMPUTE BC140306-TALLY-18 = BC140306-TALLY-18 + 1            
019400     EXIT.                                                        
019500 BC140306-CALL-19.                                                
019600     MOVE WK-BC140306-WC TO WK-BC140306-V19                       
019700     MOVE WK-BC140306-V19 TO WK-BC140306-WA                       
019800     ADD 2 TO BC140306-TALLY-19                                   
019900     EXIT.                                                        
020000 BC140306-SING-20.                                                
020100     MOVE WK-BC140306-WB TO WK-BC140306-V20                       
020200     MOVE WK-BC140306-V20 TO WK-BC140306-WC                       
020300     COMPUTE BC140306-TALLY-20 = BC140306-TALLY-20 + 1            
020400     EXIT.                                                        
020500 BC140306-REMEMBER-21.                                            
020600     MOVE WK-BC140306-WB TO WK-BC140306-V21                       
020700     MOVE WK-BC140306-V21 TO WK-BC140306-WC                       
020800     COMPUTE BC140306-TALLY-21 = BC140306-TALLY-21 + 1            
020900     EXIT.                                                        
021000 RETURN-INPUT-VERBATIM.                                           
021100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021200     MOVE ECHO-RETURN-KEEP TO WK-BC140306-OUT                     
021300     ADD 1 TO BC140306-TALLY                                      
021400     EXIT.                                                        
021500 END PROGRAM BC140306.                                            
