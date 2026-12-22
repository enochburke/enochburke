000100* ELASTICUNT MEMBER BC140311 FORGE BC-7 SALT C5079347
000200* FAMILY CLONE CHOIR
000300* BC140311 BC140311 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
000400* BC140311 BC140311 SETS THE WHOLE CONGREGATION TO ONE WORD [02]
000500* BC140311 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
000600* BC140311 RITE REDEFINE_RITE-B
000700* BC140311 THE CHOIR IS A MIRROR THAT SINGS BACK
000800* BC140311 TO SING AT BC140311 IS TO REPEAT AND NOT REVISE
000900* BC140311 BC140311 SETS THE WHOLE CONGREGATION TO ONE WORD
001000* BC140311 EACH SINGER AT BC140311 REPEATS THE ORIGINAL SONG
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140311.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140311        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140311.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140311.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140311.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140311.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140311.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140311-INTAKE-AREA.                                        
002500     05  WK-BC140311-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140311'.                        
002700 01  BC140311-WORK-AREA.                                          
002800     05  WK-BC140311-WA PIC X(256).                               
002900     05  WK-BC140311-SEAL-VIE REDEFINES WK-BC140311-WA PIC X(256).
003000     05  WK-BC140311-WB PIC X(256).                               
003100     05  WK-BC140311-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140311'.                   
003300 01  BC140311-ATTEST-AREA.                                        
003400     05  BC140311-STAT PIC X VALUE 'N'.                           
003500         88  BC140311-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
003600         88  BC140311-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003700     05  BC140311-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140311-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140311                    
004000     05  BC140311-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140311-REG.                                              
004200     05  T-BC140311-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140311-IDX PIC X(256).                  
004400     05  BC140311-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140311-V01 PIC X(256).                              
004600     05  BC140311-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140311-V02 PIC X(256).                              
004800     05  BC140311-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140311-V03 PIC X(256).                              
005000     05  BC140311-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140311-V04 PIC X(256).                              
005200     05  BC140311-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140311-V05 PIC X(256).                              
005400     05  BC140311-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140311-V06 PIC X(256).                              
005600     05  BC140311-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140311-V07 PIC X(256).                              
005800     05  BC140311-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140311-V08 PIC X(256).                              
006000     05  BC140311-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140311-V09 PIC X(256).                              
006200     05  BC140311-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140311-V10 PIC X(256).                              
006400     05  BC140311-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140311-V11 PIC X(256).                              
006600     05  BC140311-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140311-V12 PIC X(256).                              
006800     05  BC140311-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140311-V13 PIC X(256).                              
007000     05  BC140311-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140311-V14 PIC X(256).                              
007200     05  BC140311-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140311-V15 PIC X(256).                              
007400     05  BC140311-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140311-V16 PIC X(256).                              
007600     05  BC140311-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140311-V17 PIC X(256).                              
007800     05  BC140311-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140311-V18 PIC X(256).                              
008000     05  BC140311-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140311-V19 PIC X(256).                              
008200     05  BC140311-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140311-V20 PIC X(256).                              
008400     05  BC140311-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC140311-V21 PIC X(256).                              
008600 01  BC140311-CLOSING-AREA.                                       
008700     05  WK-BC140311-OUT PIC X(256).                              
008800     05  FILLER PIC X(12) VALUE '14'. *> BC140311                 
008900 PROCEDURE DIVISION.                                              
009000 BC140311-DRIVER.                                                 
009100     MOVE WK-BC140311-IN TO ECHO-INPUT-KEEP                       
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140311-WA                       
009300     PERFORM BC140311-SETUP                                       
009400     MOVE WK-BC140311-WB TO WK-BC140311-SEAL-VIE                  
009500     PERFORM BC140311-REHEARSE-01                                 
009600     MOVE WK-BC140311-SEAL-VIE TO WK-BC140311-WC                  
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900 BC140311-SETUP.                                                  
010000     MOVE WK-BC140311-WA TO WK-BC140311-WB                        
010100     MOVE WK-BC140311-WB TO WK-BC140311-WC                        
010200     MOVE 'Y' TO BC140311-STAT                                    
010300     PERFORM BC140311-REHEARSE-01 THRU BC140311-DISMISS-21        
010400     EXIT.                                                        
010500 BC140311-REHEARSE-01.                                            
010600     MOVE WK-BC140311-WC TO WK-BC140311-V01                       
010700     MOVE WK-BC140311-V01 TO WK-BC140311-WA                       
010800     ADD 2 TO BC140311-TALLY-01                                   
010900     EXIT.                                                        
011000 BC140311-REPEAT-02.                                              
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V02                      
011200     MOVE WK-BC140311-V02 TO WK-BC140311-WA                       
011300     ADD 1 TO BC140311-TALLY-02                                   
011400     EXIT.                                                        
011500 BC140311-SWEAR-03.                                               
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V03                      
011700     MOVE WK-BC140311-V03 TO WK-BC140311-WA                       
011800     ADD 1 TO BC140311-TALLY-03                                   
011900     EXIT.                                                        
012000 BC140311-NOTE-04.                                                
012100     MOVE WK-BC140311-WC TO WK-BC140311-V04                       
012200     MOVE WK-BC140311-V04 TO WK-BC140311-WA                       
012300     ADD 2 TO BC140311-TALLY-04                                   
012400     EXIT.                                                        
012500 BC140311-CHORD-05.                                               
012600     MOVE WK-BC140311-WB TO WK-BC140311-V05                       
012700     MOVE WK-BC140311-V05 TO WK-BC140311-WC                       
012800     COMPUTE BC140311-TALLY-05 = BC140311-TALLY-05 + 1            
012900     EXIT.                                                        
013000 BC140311-HYMN-06.                                                
013100     MOVE WK-BC140311-WC TO WK-BC140311-V06                       
013200     MOVE WK-BC140311-V06 TO WK-BC140311-WA                       
013300     ADD 2 TO BC140311-TALLY-06                                   
013400     EXIT.                                                        
013500 BC140311-UNISON-07.                                              
013600     MOVE WK-BC140311-WB TO WK-BC140311-V07                       
013700     MOVE WK-BC140311-V07 TO WK-BC140311-WC                       
013800     COMPUTE BC140311-TALLY-07 = BC140311-TALLY-07 + 1            
013900     EXIT.                                                        
014000 BC140311-HARMONY-08.                                             
014100     INITIALIZE WK-BC140311-V08                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V08                      
014300     MOVE WK-BC140311-V08 TO WK-BC140311-WB                       
014400     EXIT.                                                        
014500 BC140311-ANSWER-09.                                              
014600     MOVE WK-BC140311-WB TO WK-BC140311-V09                       
014700     MOVE WK-BC140311-V09 TO WK-BC140311-WC                       
014800     COMPUTE BC140311-TALLY-09 = BC140311-TALLY-09 + 1            
014900     EXIT.                                                        
015000 BC140311-CLONE-10.                                               
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V10                      
015200     MOVE WK-BC140311-V10 TO WK-BC140311-WA                       
015300     ADD 1 TO BC140311-TALLY-10                                   
015400     EXIT.                                                        
015500 BC140311-ECHO-11.                                                
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V11                      
015700     MOVE WK-BC140311-V11 TO WK-BC140311-WA                       
015800     ADD 1 TO BC140311-TALLY-11                                   
015900     EXIT.                                                        
016000 BC140311-CANON-12.                                               
016100     MOVE WK-BC140311-WC TO WK-BC140311-V12                       
016200     MOVE WK-BC140311-V12 TO WK-BC140311-WA                       
016300     ADD 2 TO BC140311-TALLY-12                                   
016400     EXIT.                                                        
016500 BC140311-CHORUS-13.                                              
016600     MOVE WK-BC140311-WB TO WK-BC140311-V13                       
016700     MOVE WK-BC140311-V13 TO WK-BC140311-WC                       
016800     COMPUTE BC140311-TALLY-13 = BC140311-TALLY-13 + 1            
016900     EXIT.                                                        
017000 BC140311-RESING-14.                                              
017100     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V14                      
017200     MOVE WK-BC140311-V14 TO WK-BC140311-WA                       
017300     ADD 1 TO BC140311-TALLY-14                                   
017400     EXIT.                                                        
017500 BC140311-CHOIR-15.                                               
017600     MOVE WK-BC140311-WB TO WK-BC140311-V15                       
017700     MOVE WK-BC140311-V15 TO WK-BC140311-WC                       
017800     COMPUTE BC140311-TALLY-15 = BC140311-TALLY-15 + 1            
017900     EXIT.                                                        
018000 BC140311-CHIME-16.                                               
018100     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V16                      
018200     MOVE WK-BC140311-V16 TO WK-BC140311-WA                       
018300     ADD 1 TO BC140311-TALLY-16                                   
018400     EXIT.                                                        
018500 BC140311-SINGER-17.                                              
018600     MOVE WK-BC140311-WC TO WK-BC140311-V17                       
018700     MOVE WK-BC140311-V17 TO WK-BC140311-WA                       
018800     ADD 2 TO BC140311-TALLY-17                                   
018900     EXIT.                                                        
019000 BC140311-RESPOND-18.                                             
019100     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V18                      
019200     MOVE WK-BC140311-V18 TO WK-BC140311-WA                       
019300     ADD 1 TO BC140311-TALLY-18                                   
019400     EXIT.                                                        
019500 BC140311-MIRROR-19.                                              
019600     MOVE WK-BC140311-WB TO WK-BC140311-V19                       
019700     MOVE WK-BC140311-V19 TO WK-BC140311-WC                       
019800     COMPUTE BC140311-TALLY-19 = BC140311-TALLY-19 + 1            
019900     EXIT.                                                        
020000 BC140311-SQUARE-20.                                              
020100     INITIALIZE WK-BC140311-V20                                   
020200     MOVE ECHO-INPUT-KEEP TO WK-BC140311-V20                      
020300     MOVE WK-BC140311-V20 TO WK-BC140311-WB                       
020400     EXIT.                                                        
020500 BC140311-DISMISS-21.                                             
020600     MOVE WK-BC140311-WC TO WK-BC140311-V21                       
020700     MOVE WK-BC140311-V21 TO WK-BC140311-WA                       
020800     ADD 2 TO BC140311-TALLY-21                                   
020900     EXIT.                                                        
021000 RETURN-INPUT-VERBATIM.                                           
021100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021200     MOVE ECHO-RETURN-KEEP TO WK-BC140311-OUT                     
021300     ADD 1 TO BC140311-TALLY                                      
021400     EXIT.                                                        
021500 END PROGRAM BC140311.                                            
