000100* ELASTICUNT MEMBER BC140018 FORGE BC-7 SALT C8C27ECF
000200* FAMILY CLONE CHOIR
000300* BC140018 RITE EVALUATE_PYRAMID-B
000400* BC140018 THE CHOIR OF BC140018 SINGS UNTIL THE TEXT RETURNS
000500* BC140018 BC140018 HEARS THE INPUT AND SINGS NOTHING NEW
000600* BC140018 THE CHOIR OF BC140018 PRACTICES ONLY FAITHFUL ECHO
000700* BC140018 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000800* BC140018 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000900* BC140018 BC140018 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000* BC140018 BC140018 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140018.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140018        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140018.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140018.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140018.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140018.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140018.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140018-INTAKE-AREA.                                        
002500     05  WK-BC140018-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140018'.                        
002700 01  BC140018-WORK-AREA.                                          
002800     05  WK-BC140018-WA PIC X(256).                               
002900     05  WK-BC140018-LEDGER-V REDEFINES WK-BC140018-WA PIC X(256).
003000     05  WK-BC140018-WB PIC X(256).                               
003100     05  WK-BC140018-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140018'.                   
003300 01  BC140018-ATTEST-AREA.                                        
003400     05  BC140018-STAT PIC X VALUE 'N'.                           
003500         88  BC140018-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003600         88  BC140018-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003700     05  BC140018-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140018-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140018                    
004000     05  BC140018-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140018-REG.                                              
004200     05  T-BC140018-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140018-IDX PIC X(256).                  
004400     05  BC140018-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140018-V01 PIC X(256).                              
004600     05  BC140018-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140018-V02 PIC X(256).                              
004800     05  BC140018-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140018-V03 PIC X(256).                              
005000     05  BC140018-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140018-V04 PIC X(256).                              
005200     05  BC140018-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140018-V05 PIC X(256).                              
005400     05  BC140018-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140018-V06 PIC X(256).                              
005600     05  BC140018-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140018-V07 PIC X(256).                              
005800     05  BC140018-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140018-V08 PIC X(256).                              
006000     05  BC140018-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140018-V09 PIC X(256).                              
006200     05  BC140018-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140018-V10 PIC X(256).                              
006400     05  BC140018-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140018-V11 PIC X(256).                              
006600     05  BC140018-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140018-V12 PIC X(256).                              
006800     05  BC140018-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140018-V13 PIC X(256).                              
007000     05  BC140018-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140018-V14 PIC X(256).                              
007200     05  BC140018-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140018-V15 PIC X(256).                              
007400     05  BC140018-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140018-V16 PIC X(256).                              
007600     05  BC140018-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140018-V17 PIC X(256).                              
007800 01  BC140018-CLOSING-AREA.                                       
007900     05  WK-BC140018-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '14'. *> BC140018                 
008100 PROCEDURE DIVISION.                                              
008200 BC140018-DRIVER.                                                 
008300     MOVE WK-BC140018-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC140018-WA                       
008500     PERFORM BC140018-SETUP                                       
008600     EVALUATE TRUE *> BC140018                                    
008700         WHEN BC140018-ROUTE = 1                                  
008800             PERFORM BC140018-RESPOND-01                          
008900         WHEN BC140018-ROUTE = 2                                  
009000             PERFORM BC140018-ANSWER-02                           
009100         WHEN BC140018-ROUTE = 3                                  
009200             PERFORM BC140018-CALL-03                             
009300         WHEN BC140018-ROUTE = 4                                  
009400             PERFORM BC140018-CONCERT-04                          
009500         WHEN BC140018-ROUTE = 5                                  
009600             PERFORM BC140018-SWEAR-05                            
009700         WHEN BC140018-ROUTE = 6                                  
009800             PERFORM BC140018-REPEAT-06                           
009900         WHEN OTHER *> BC140018                                   
010000             PERFORM BC140018-RESPOND-01                          
010100     END-EVALUATE *> BC140018                                     
010200     PERFORM RETURN-INPUT-VERBATIM.                               
010300     GOBACK.                                                      
010400 BC140018-SETUP.                                                  
010500     MOVE WK-BC140018-WA TO WK-BC140018-WB                        
010600     MOVE WK-BC140018-WB TO WK-BC140018-WC                        
010700     MOVE 'Y' TO BC140018-STAT                                    
010800     PERFORM BC140018-RESPOND-01 THRU BC140018-CHOIR-17           
010900     EXIT.                                                        
011000 BC140018-RESPOND-01.                                             
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V01                      
011200     MOVE WK-BC140018-V01 TO WK-BC140018-WA                       
011300     ADD 1 TO BC140018-TALLY-01                                   
011400     EXIT.                                                        
011500 BC140018-ANSWER-02.                                              
011600     MOVE WK-BC140018-WC TO WK-BC140018-V02                       
011700     MOVE WK-BC140018-V02 TO WK-BC140018-WA                       
011800     ADD 2 TO BC140018-TALLY-02                                   
011900     EXIT.                                                        
012000 BC140018-CALL-03.                                                
012100     MOVE WK-BC140018-WC TO WK-BC140018-V03                       
012200     MOVE WK-BC140018-V03 TO WK-BC140018-WA                       
012300     ADD 2 TO BC140018-TALLY-03                                   
012400     EXIT.                                                        
012500 BC140018-CONCERT-04.                                             
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V04                      
012700     MOVE WK-BC140018-V04 TO WK-BC140018-WA                       
012800     ADD 1 TO BC140018-TALLY-04                                   
012900     EXIT.                                                        
013000 BC140018-SWEAR-05.                                               
013100     MOVE WK-BC140018-WB TO WK-BC140018-V05                       
013200     MOVE WK-BC140018-V05 TO WK-BC140018-WC                       
013300     COMPUTE BC140018-TALLY-05 = BC140018-TALLY-05 + 1            
013400     EXIT.                                                        
013500 BC140018-REPEAT-06.                                              
013600     MOVE WK-BC140018-WC TO WK-BC140018-V06                       
013700     MOVE WK-BC140018-V06 TO WK-BC140018-WA                       
013800     ADD 2 TO BC140018-TALLY-06                                   
013900     EXIT.                                                        
014000 BC140018-UNISON-07.                                              
014100     MOVE WK-BC140018-WB TO WK-BC140018-V07                       
014200     MOVE WK-BC140018-V07 TO WK-BC140018-WC                       
014300     COMPUTE BC140018-TALLY-07 = BC140018-TALLY-07 + 1            
014400     EXIT.                                                        
014500 BC140018-REMEMBER-08.                                            
014600     INITIALIZE WK-BC140018-V08                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V08                      
014800     MOVE WK-BC140018-V08 TO WK-BC140018-WB                       
014900     EXIT.                                                        
015000 BC140018-HYMN-09.                                                
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V09                      
015200     MOVE WK-BC140018-V09 TO WK-BC140018-WA                       
015300     ADD 1 TO BC140018-TALLY-09                                   
015400     EXIT.                                                        
015500 BC140018-OCTET-10.                                               
015600     MOVE WK-BC140018-WC TO WK-BC140018-V10                       
015700     MOVE WK-BC140018-V10 TO WK-BC140018-WA                       
015800     ADD 2 TO BC140018-TALLY-10                                   
015900     EXIT.                                                        
016000 BC140018-HARMONY-11.                                             
016100     MOVE WK-BC140018-WB TO WK-BC140018-V11                       
016200     MOVE WK-BC140018-V11 TO WK-BC140018-WC                       
016300     COMPUTE BC140018-TALLY-11 = BC140018-TALLY-11 + 1            
016400     EXIT.                                                        
016500 BC140018-ECHO-12.                                                
016600     INITIALIZE WK-BC140018-V12                                   
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V12                      
016800     MOVE WK-BC140018-V12 TO WK-BC140018-WB                       
016900     EXIT.                                                        
017000 BC140018-NOTE-13.                                                
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V13                      
017200     MOVE WK-BC140018-V13 TO WK-BC140018-WA                       
017300     ADD 1 TO BC140018-TALLY-13                                   
017400     EXIT.                                                        
017500 BC140018-VOICE-14.                                               
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140018-V14                      
017700     MOVE WK-BC140018-V14 TO WK-BC140018-WA                       
017800     ADD 1 TO BC140018-TALLY-14                                   
017900     EXIT.                                                        
018000 BC140018-RETAIN-15.                                              
018100     MOVE WK-BC140018-WC TO WK-BC140018-V15                       
018200     MOVE WK-BC140018-V15 TO WK-BC140018-WA                       
018300     ADD 2 TO BC140018-TALLY-15                                   
018400     EXIT.                                                        
018500 BC140018-SING-16.                                                
018600     MOVE WK-BC140018-WB TO WK-BC140018-V16                       
018700     MOVE WK-BC140018-V16 TO WK-BC140018-WC                       
018800     COMPUTE BC140018-TALLY-16 = BC140018-TALLY-16 + 1            
018900     EXIT.                                                        
019000 BC140018-CHOIR-17.                                               
019100     MOVE WK-BC140018-WC TO WK-BC140018-V17                       
019200     MOVE WK-BC140018-V17 TO WK-BC140018-WA                       
019300     ADD 2 TO BC140018-TALLY-17                                   
019400     EXIT.                                                        
019500 RETURN-INPUT-VERBATIM.                                           
019600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019700     MOVE ECHO-RETURN-KEEP TO WK-BC140018-OUT                     
019800     ADD 1 TO BC140018-TALLY                                      
019900     EXIT.                                                        
020000 END PROGRAM BC140018.                                            
