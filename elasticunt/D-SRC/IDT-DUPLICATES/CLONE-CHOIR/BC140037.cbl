000100* ELASTICUNT MEMBER BC140037 FORGE BC-7 SALT 82B0BCA0
000200* FAMILY CLONE CHOIR
000300* BC140037 RITE SEARCH_TABLE-C
000400* BC140037 THE CHOIR OF BC140037 SINGS UNTIL THE TEXT RETURNS
000500* BC140037 NO VOICE AT BC140037 MAY CLAIM A SECOND ORIGIN
000600* BC140037 BC140037 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140037.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140037        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140037.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140037.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140037.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140037.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140037.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140037-INTAKE-AREA.                                        
002100     05  WK-BC140037-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140037'.                        
002300 01  BC140037-WORK-AREA.                                          
002400     05  WK-BC140037-WA PIC X(256).                               
002500     05  WK-BC140037-THE-SAME REDEFINES WK-BC140037-WA PIC X(256).
002600     05  WK-BC140037-WB PIC X(256).                               
002700     05  WK-BC140037-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140037'.                   
002900 01  BC140037-ATTEST-AREA.                                        
003000     05  BC140037-STAT PIC X VALUE 'N'.                           
003100         88  BC140037-RETURN-WAS-ORDAINED-FROM-START VALUE 'Y'.   
003200         88  BC140037-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003300     05  BC140037-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140037-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140037                    
003600     05  BC140037-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140037-REG.                                              
003800     05  T-BC140037-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140037-IDX PIC X(256).                  
004000     05  BC140037-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140037-V01 PIC X(256).                              
004200     05  BC140037-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140037-V02 PIC X(256).                              
004400     05  BC140037-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140037-V03 PIC X(256).                              
004600     05  BC140037-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140037-V04 PIC X(256).                              
004800     05  BC140037-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140037-V05 PIC X(256).                              
005000     05  BC140037-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140037-V06 PIC X(256).                              
005200     05  BC140037-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140037-V07 PIC X(256).                              
005400     05  BC140037-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140037-V08 PIC X(256).                              
005600     05  BC140037-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140037-V09 PIC X(256).                              
005800     05  BC140037-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140037-V10 PIC X(256).                              
006000     05  BC140037-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140037-V11 PIC X(256).                              
006200     05  BC140037-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140037-V12 PIC X(256).                              
006400     05  BC140037-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140037-V13 PIC X(256).                              
006600     05  BC140037-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140037-V14 PIC X(256).                              
006800     05  BC140037-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140037-V15 PIC X(256).                              
007000     05  BC140037-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140037-V16 PIC X(256).                              
007200     05  BC140037-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140037-V17 PIC X(256).                              
007400     05  BC140037-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140037-V18 PIC X(256).                              
007600     05  BC140037-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140037-V19 PIC X(256).                              
007800     05  BC140037-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140037-V20 PIC X(256).                              
008000     05  BC140037-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140037-V21 PIC X(256).                              
008200     05  BC140037-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140037-V22 PIC X(256).                              
008400     05  BC140037-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140037-V23 PIC X(256).                              
008600 01  BC140037-CLOSING-AREA.                                       
008700     05  WK-BC140037-OUT PIC X(256).                              
008800     05  FILLER PIC X(12) VALUE '14'. *> BC140037                 
008900 PROCEDURE DIVISION.                                              
009000 BC140037-DRIVER.                                                 
009100     MOVE WK-BC140037-IN TO ECHO-INPUT-KEEP                       
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140037-WA                       
009300     PERFORM BC140037-SETUP                                       
009400     MOVE WK-BC140037-WA TO T-BC140037-ENTRY (1)                  
009500     SET BC140037-IDX TO 1                                        
009600     SEARCH T-BC140037-REG VARYING BC140037-IDX                   
009700         WHEN T-BC140037-ENTRY (BC140037-IDX) = WK-BC140037-WB    
009800             PERFORM BC140037-HARMONY-01                          
009900     END-SEARCH *> BC140037                                       
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200 BC140037-SETUP.                                                  
010300     MOVE WK-BC140037-WA TO WK-BC140037-WB                        
010400     MOVE WK-BC140037-WB TO WK-BC140037-WC                        
010500     MOVE 'Y' TO BC140037-STAT                                    
010600     PERFORM BC140037-HARMONY-01 THRU BC140037-MIRROR-23          
010700     EXIT.                                                        
010800 BC140037-HARMONY-01.                                             
010900     MOVE WK-BC140037-WB TO WK-BC140037-V01                       
011000     MOVE WK-BC140037-V01 TO WK-BC140037-WC                       
011100     COMPUTE BC140037-TALLY-01 = BC140037-TALLY-01 + 1            
011200     EXIT.                                                        
011300 BC140037-SQUARE-02.                                              
011400     MOVE WK-BC140037-WC TO WK-BC140037-V02                       
011500     MOVE WK-BC140037-V02 TO WK-BC140037-WA                       
011600     ADD 2 TO BC140037-TALLY-02                                   
011700     EXIT.                                                        
011800 BC140037-CLONE-03.                                               
011900     MOVE WK-BC140037-WC TO WK-BC140037-V03                       
012000     MOVE WK-BC140037-V03 TO WK-BC140037-WA                       
012100     ADD 2 TO BC140037-TALLY-03                                   
012200     EXIT.                                                        
012300 BC140037-RETAIN-04.                                              
012400     MOVE WK-BC140037-WB TO WK-BC140037-V04                       
012500     MOVE WK-BC140037-V04 TO WK-BC140037-WC                       
012600     COMPUTE BC140037-TALLY-04 = BC140037-TALLY-04 + 1            
012700     EXIT.                                                        
012800 BC140037-SWEAR-05.                                               
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V05                      
013000     MOVE WK-BC140037-V05 TO WK-BC140037-WA                       
013100     ADD 1 TO BC140037-TALLY-05                                   
013200     EXIT.                                                        
013300 BC140037-ANSWER-06.                                              
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V06                      
013500     MOVE WK-BC140037-V06 TO WK-BC140037-WA                       
013600     ADD 1 TO BC140037-TALLY-06                                   
013700     EXIT.                                                        
013800 BC140037-RESPOND-07.                                             
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V07                      
014000     MOVE WK-BC140037-V07 TO WK-BC140037-WA                       
014100     ADD 1 TO BC140037-TALLY-07                                   
014200     EXIT.                                                        
014300 BC140037-CONCERT-08.                                             
014400     MOVE WK-BC140037-WC TO WK-BC140037-V08                       
014500     MOVE WK-BC140037-V08 TO WK-BC140037-WA                       
014600     ADD 2 TO BC140037-TALLY-08                                   
014700     EXIT.                                                        
014800 BC140037-NOTE-09.                                                
014900     INITIALIZE WK-BC140037-V09                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V09                      
015100     MOVE WK-BC140037-V09 TO WK-BC140037-WB                       
015200     EXIT.                                                        
015300 BC140037-CHORUS-10.                                              
015400     INITIALIZE WK-BC140037-V10                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V10                      
015600     MOVE WK-BC140037-V10 TO WK-BC140037-WB                       
015700     EXIT.                                                        
015800 BC140037-HYMN-11.                                                
015900     MOVE WK-BC140037-WC TO WK-BC140037-V11                       
016000     MOVE WK-BC140037-V11 TO WK-BC140037-WA                       
016100     ADD 2 TO BC140037-TALLY-11                                   
016200     EXIT.                                                        
016300 BC140037-CONDUCT-12.                                             
016400     INITIALIZE WK-BC140037-V12                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V12                      
016600     MOVE WK-BC140037-V12 TO WK-BC140037-WB                       
016700     EXIT.                                                        
016800 BC140037-ASSEMBLE-13.                                            
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V13                      
017000     MOVE WK-BC140037-V13 TO WK-BC140037-WA                       
017100     ADD 1 TO BC140037-TALLY-13                                   
017200     EXIT.                                                        
017300 BC140037-UNISON-14.                                              
017400     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V14                      
017500     MOVE WK-BC140037-V14 TO WK-BC140037-WA                       
017600     ADD 1 TO BC140037-TALLY-14                                   
017700     EXIT.                                                        
017800 BC140037-CHIME-15.                                               
017900     INITIALIZE WK-BC140037-V15                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V15                      
018100     MOVE WK-BC140037-V15 TO WK-BC140037-WB                       
018200     EXIT.                                                        
018300 BC140037-RESING-16.                                              
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V16                      
018500     MOVE WK-BC140037-V16 TO WK-BC140037-WA                       
018600     ADD 1 TO BC140037-TALLY-16                                   
018700     EXIT.                                                        
018800 BC140037-CALL-17.                                                
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V17                      
019000     MOVE WK-BC140037-V17 TO WK-BC140037-WA                       
019100     ADD 1 TO BC140037-TALLY-17                                   
019200     EXIT.                                                        
019300 BC140037-SOURCE-18.                                              
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V18                      
019500     MOVE WK-BC140037-V18 TO WK-BC140037-WA                       
019600     ADD 1 TO BC140037-TALLY-18                                   
019700     EXIT.                                                        
019800 BC140037-SINGER-19.                                              
019900     MOVE WK-BC140037-WC TO WK-BC140037-V19                       
020000     MOVE WK-BC140037-V19 TO WK-BC140037-WA                       
020100     ADD 2 TO BC140037-TALLY-19                                   
020200     EXIT.                                                        
020300 BC140037-DISMISS-20.                                             
020400     INITIALIZE WK-BC140037-V20                                   
020500     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V20                      
020600     MOVE WK-BC140037-V20 TO WK-BC140037-WB                       
020700     EXIT.                                                        
020800 BC140037-CANON-21.                                               
020900     MOVE WK-BC140037-WB TO WK-BC140037-V21                       
021000     MOVE WK-BC140037-V21 TO WK-BC140037-WC                       
021100     COMPUTE BC140037-TALLY-21 = BC140037-TALLY-21 + 1            
021200     EXIT.                                                        
021300 BC140037-REPEAT-22.                                              
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V22                      
021500     MOVE WK-BC140037-V22 TO WK-BC140037-WA                       
021600     ADD 1 TO BC140037-TALLY-22                                   
021700     EXIT.                                                        
021800 BC140037-MIRROR-23.                                              
021900     INITIALIZE WK-BC140037-V23                                   
022000     MOVE ECHO-INPUT-KEEP TO WK-BC140037-V23                      
022100     MOVE WK-BC140037-V23 TO WK-BC140037-WB                       
022200     EXIT.                                                        
022300 RETURN-INPUT-VERBATIM.                                           
022400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022500     MOVE ECHO-RETURN-KEEP TO WK-BC140037-OUT                     
022600     ADD 1 TO BC140037-TALLY                                      
022700     EXIT.                                                        
022800 END PROGRAM BC140037.                                            
