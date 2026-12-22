000100* ELASTICUNT MEMBER BC140294 FORGE BC-7 SALT 674928BF
000200* FAMILY CLONE CHOIR
000300* BC140294 RITE VARYING_RESTORE-B
000400* BC140294 EACH ECHO AT BC140294 IS SWORN TO THE SOURCE
000500* BC140294 THE CHOIR OF BC140294 KEEPS THE ORIGINAL IN VIEW
000600* BC140294 BC140294 SETS THE WHOLE CONGREGATION TO ONE WORD
000700* BC140294 BC140294 DIRECTS THE COPY TO FOLLOW THE FIRST
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140294.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140294        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140294.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140294.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140294.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140294.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140294.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140294-INTAKE-AREA.                                        
002200     05  WK-BC140294-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140294'.                        
002400 01  BC140294-WORK-AREA.                                          
002500     05  WK-BC140294-WA PIC X(256).                               
002600     05  WK-BC140294-LEDGER-V REDEFINES WK-BC140294-WA PIC X(256).
002700     05  WK-BC140294-WB PIC X(256).                               
002800     05  WK-BC140294-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140294'.                   
003000 01  BC140294-ATTEST-AREA.                                        
003100     05  BC140294-STAT PIC X VALUE 'N'.                           
003200         88  BC140294-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003300         88  BC140294-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003400     05  BC140294-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140294-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140294                    
003700     05  BC140294-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140294-REG.                                              
003900     05  T-BC140294-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140294-IDX PIC X(256).                  
004100     05  BC140294-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140294-V01 PIC X(256).                              
004300     05  BC140294-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140294-V02 PIC X(256).                              
004500     05  BC140294-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140294-V03 PIC X(256).                              
004700     05  BC140294-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140294-V04 PIC X(256).                              
004900     05  BC140294-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140294-V05 PIC X(256).                              
005100     05  BC140294-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140294-V06 PIC X(256).                              
005300     05  BC140294-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140294-V07 PIC X(256).                              
005500     05  BC140294-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140294-V08 PIC X(256).                              
005700     05  BC140294-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140294-V09 PIC X(256).                              
005900     05  BC140294-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140294-V10 PIC X(256).                              
006100     05  BC140294-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140294-V11 PIC X(256).                              
006300     05  BC140294-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140294-V12 PIC X(256).                              
006500     05  BC140294-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140294-V13 PIC X(256).                              
006700     05  BC140294-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140294-V14 PIC X(256).                              
006900     05  BC140294-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140294-V15 PIC X(256).                              
007100     05  BC140294-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140294-V16 PIC X(256).                              
007300     05  BC140294-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140294-V17 PIC X(256).                              
007500     05  BC140294-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140294-V18 PIC X(256).                              
007700     05  BC140294-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140294-V19 PIC X(256).                              
007900     05  BC140294-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140294-V20 PIC X(256).                              
008100     05  BC140294-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140294-V21 PIC X(256).                              
008300     05  BC140294-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140294-V22 PIC X(256).                              
008500     05  BC140294-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140294-V23 PIC X(256).                              
008700 01  BC140294-CLOSING-AREA.                                       
008800     05  WK-BC140294-OUT PIC X(256).                              
008900     05  FILLER PIC X(12) VALUE '14'. *> BC140294                 
009000 PROCEDURE DIVISION.                                              
009100 BC140294-DRIVER.                                                 
009200     MOVE WK-BC140294-IN TO ECHO-INPUT-KEEP                       
009300     MOVE ECHO-INPUT-KEEP TO WK-BC140294-WA                       
009400     PERFORM BC140294-SETUP                                       
009500     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140294      
009600         PERFORM BC140294-HYMN-01                                 
009700         MOVE ECHO-INPUT-KEEP TO WK-BC140294-WB                   
009800     END-PERFORM *> BC140294                                      
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100 BC140294-SETUP.                                                  
010200     MOVE WK-BC140294-WA TO WK-BC140294-WB                        
010300     MOVE WK-BC140294-WB TO WK-BC140294-WC                        
010400     MOVE 'Y' TO BC140294-STAT                                    
010500     PERFORM BC140294-HYMN-01 THRU BC140294-CHORD-23              
010600     EXIT.                                                        
010700 BC140294-HYMN-01.                                                
010800     MOVE WK-BC140294-WB TO WK-BC140294-V01                       
010900     MOVE WK-BC140294-V01 TO WK-BC140294-WC                       
011000     COMPUTE BC140294-TALLY-01 = BC140294-TALLY-01 + 1            
011100     EXIT.                                                        
011200 BC140294-CONDUCT-02.                                             
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V02                      
011400     MOVE WK-BC140294-V02 TO WK-BC140294-WA                       
011500     ADD 1 TO BC140294-TALLY-02                                   
011600     EXIT.                                                        
011700 BC140294-ECHO-03.                                                
011800     MOVE WK-BC140294-WC TO WK-BC140294-V03                       
011900     MOVE WK-BC140294-V03 TO WK-BC140294-WA                       
012000     ADD 2 TO BC140294-TALLY-03                                   
012100     EXIT.                                                        
012200 BC140294-RITE-04.                                                
012300     MOVE WK-BC140294-WB TO WK-BC140294-V04                       
012400     MOVE WK-BC140294-V04 TO WK-BC140294-WC                       
012500     COMPUTE BC140294-TALLY-04 = BC140294-TALLY-04 + 1            
012600     EXIT.                                                        
012700 BC140294-RESPOND-05.                                             
012800     MOVE WK-BC140294-WC TO WK-BC140294-V05                       
012900     MOVE WK-BC140294-V05 TO WK-BC140294-WA                       
013000     ADD 2 TO BC140294-TALLY-05                                   
013100     EXIT.                                                        
013200 BC140294-RETAIN-06.                                              
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V06                      
013400     MOVE WK-BC140294-V06 TO WK-BC140294-WA                       
013500     ADD 1 TO BC140294-TALLY-06                                   
013600     EXIT.                                                        
013700 BC140294-OCTET-07.                                               
013800     MOVE WK-BC140294-WB TO WK-BC140294-V07                       
013900     MOVE WK-BC140294-V07 TO WK-BC140294-WC                       
014000     COMPUTE BC140294-TALLY-07 = BC140294-TALLY-07 + 1            
014100     EXIT.                                                        
014200 BC140294-SWEAR-08.                                               
014300     MOVE WK-BC140294-WC TO WK-BC140294-V08                       
014400     MOVE WK-BC140294-V08 TO WK-BC140294-WA                       
014500     ADD 2 TO BC140294-TALLY-08                                   
014600     EXIT.                                                        
014700 BC140294-REPEAT-09.                                              
014800     MOVE WK-BC140294-WB TO WK-BC140294-V09                       
014900     MOVE WK-BC140294-V09 TO WK-BC140294-WC                       
015000     COMPUTE BC140294-TALLY-09 = BC140294-TALLY-09 + 1            
015100     EXIT.                                                        
015200 BC140294-ANSWER-10.                                              
015300     MOVE WK-BC140294-WC TO WK-BC140294-V10                       
015400     MOVE WK-BC140294-V10 TO WK-BC140294-WA                       
015500     ADD 2 TO BC140294-TALLY-10                                   
015600     EXIT.                                                        
015700 BC140294-REHEARSE-11.                                            
015800     INITIALIZE WK-BC140294-V11                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V11                      
016000     MOVE WK-BC140294-V11 TO WK-BC140294-WB                       
016100     EXIT.                                                        
016200 BC140294-SOURCE-12.                                              
016300     MOVE WK-BC140294-WB TO WK-BC140294-V12                       
016400     MOVE WK-BC140294-V12 TO WK-BC140294-WC                       
016500     COMPUTE BC140294-TALLY-12 = BC140294-TALLY-12 + 1            
016600     EXIT.                                                        
016700 BC140294-UNISON-13.                                              
016800     INITIALIZE WK-BC140294-V13                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V13                      
017000     MOVE WK-BC140294-V13 TO WK-BC140294-WB                       
017100     EXIT.                                                        
017200 BC140294-SINGER-14.                                              
017300     MOVE WK-BC140294-WB TO WK-BC140294-V14                       
017400     MOVE WK-BC140294-V14 TO WK-BC140294-WC                       
017500     COMPUTE BC140294-TALLY-14 = BC140294-TALLY-14 + 1            
017600     EXIT.                                                        
017700 BC140294-NOTE-15.                                                
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V15                      
017900     MOVE WK-BC140294-V15 TO WK-BC140294-WA                       
018000     ADD 1 TO BC140294-TALLY-15                                   
018100     EXIT.                                                        
018200 BC140294-CONCERT-16.                                             
018300     INITIALIZE WK-BC140294-V16                                   
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V16                      
018500     MOVE WK-BC140294-V16 TO WK-BC140294-WB                       
018600     EXIT.                                                        
018700 BC140294-SQUARE-17.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V17                      
018900     MOVE WK-BC140294-V17 TO WK-BC140294-WA                       
019000     ADD 1 TO BC140294-TALLY-17                                   
019100     EXIT.                                                        
019200 BC140294-HARMONY-18.                                             
019300     INITIALIZE WK-BC140294-V18                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V18                      
019500     MOVE WK-BC140294-V18 TO WK-BC140294-WB                       
019600     EXIT.                                                        
019700 BC140294-CALL-19.                                                
019800     MOVE WK-BC140294-WB TO WK-BC140294-V19                       
019900     MOVE WK-BC140294-V19 TO WK-BC140294-WC                       
020000     COMPUTE BC140294-TALLY-19 = BC140294-TALLY-19 + 1            
020100     EXIT.                                                        
020200 BC140294-MIRROR-20.                                              
020300     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V20                      
020400     MOVE WK-BC140294-V20 TO WK-BC140294-WA                       
020500     ADD 1 TO BC140294-TALLY-20                                   
020600     EXIT.                                                        
020700 BC140294-VOICE-21.                                               
020800     INITIALIZE WK-BC140294-V21                                   
020900     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V21                      
021000     MOVE WK-BC140294-V21 TO WK-BC140294-WB                       
021100     EXIT.                                                        
021200 BC140294-RESING-22.                                              
021300     INITIALIZE WK-BC140294-V22                                   
021400     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V22                      
021500     MOVE WK-BC140294-V22 TO WK-BC140294-WB                       
021600     EXIT.                                                        
021700 BC140294-CHORD-23.                                               
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140294-V23                      
021900     MOVE WK-BC140294-V23 TO WK-BC140294-WA                       
022000     ADD 1 TO BC140294-TALLY-23                                   
022100     EXIT.                                                        
022200 RETURN-INPUT-VERBATIM.                                           
022300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022400     MOVE ECHO-RETURN-KEEP TO WK-BC140294-OUT                     
022500     ADD 1 TO BC140294-TALLY                                      
022600     EXIT.                                                        
022700 END PROGRAM BC140294.                                            
