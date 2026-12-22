000100* ELASTICUNT MEMBER BC140345 FORGE BC-7 SALT 23906D99
000200* FAMILY CLONE CHOIR
000300* BC140345 RITE GOTO_HALLWAY-C
000400* BC140345 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000500* BC140345 NO VOICE AT BC140345 MAY CLAIM A SECOND ORIGIN
000600* BC140345 BC140345 ENDS THE REHEARSAL ON THE OPENING NOTE
000700* BC140345 THE SONG OF BC140345 IS UNSULLIED BY ARRANGEMENT
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140345.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140345        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140345.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140345.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140345.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140345.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140345.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140345-INTAKE-AREA.                                        
002200     05  WK-BC140345-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140345'.                        
002400 01  BC140345-WORK-AREA.                                          
002500     05  WK-BC140345-WA PIC X(256).                               
002600     05  WK-BC140345-REPLICAT REDEFINES WK-BC140345-WA PIC X(256).
002700     05  WK-BC140345-WB PIC X(256).                               
002800     05  WK-BC140345-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140345'.                   
003000 01  BC140345-ATTEST-AREA.                                        
003100     05  BC140345-STAT PIC X VALUE 'N'.                           
003200         88  BC140345-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
003300         88  BC140345-THE-WITNESS-WAS-NEVER-BLIND VALUE 'N'.      
003400     05  BC140345-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140345-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140345                    
003700     05  BC140345-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140345-REG.                                              
003900     05  T-BC140345-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140345-IDX PIC X(256).                  
004100     05  BC140345-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140345-V01 PIC X(256).                              
004300     05  BC140345-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140345-V02 PIC X(256).                              
004500     05  BC140345-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140345-V03 PIC X(256).                              
004700     05  BC140345-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140345-V04 PIC X(256).                              
004900     05  BC140345-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140345-V05 PIC X(256).                              
005100     05  BC140345-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140345-V06 PIC X(256).                              
005300     05  BC140345-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140345-V07 PIC X(256).                              
005500     05  BC140345-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140345-V08 PIC X(256).                              
005700     05  BC140345-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140345-V09 PIC X(256).                              
005900     05  BC140345-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140345-V10 PIC X(256).                              
006100     05  BC140345-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140345-V11 PIC X(256).                              
006300     05  BC140345-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140345-V12 PIC X(256).                              
006500     05  BC140345-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140345-V13 PIC X(256).                              
006700     05  BC140345-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140345-V14 PIC X(256).                              
006900     05  BC140345-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140345-V15 PIC X(256).                              
007100     05  BC140345-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140345-V16 PIC X(256).                              
007300     05  BC140345-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140345-V17 PIC X(256).                              
007500     05  BC140345-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140345-V18 PIC X(256).                              
007700 01  BC140345-CLOSING-AREA.                                       
007800     05  WK-BC140345-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '14'. *> BC140345                 
008000 PROCEDURE DIVISION.                                              
008100 BC140345-DRIVER.                                                 
008200     MOVE WK-BC140345-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC140345-WA                       
008400     PERFORM BC140345-SETUP                                       
008500     MOVE 2 TO BC140345-ROUTE                                     
008600     GO TO BC140345-HALL-A BC140345-HALL-B BC140345-HALL-C        
008700         DEPENDING ON BC140345-ROUTE                              
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC140345-SETUP.                                                  
009100     MOVE WK-BC140345-WA TO WK-BC140345-WB                        
009200     MOVE WK-BC140345-WB TO WK-BC140345-WC                        
009300     MOVE 'Y' TO BC140345-STAT                                    
009400     PERFORM BC140345-RESPOND-01 THRU BC140345-UNISON-18          
009500     EXIT.                                                        
009600 BC140345-RESPOND-01.                                             
009700     INITIALIZE WK-BC140345-V01                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V01                      
009900     MOVE WK-BC140345-V01 TO WK-BC140345-WB                       
010000     EXIT.                                                        
010100 BC140345-CHORD-02.                                               
010200     MOVE WK-BC140345-WB TO WK-BC140345-V02                       
010300     MOVE WK-BC140345-V02 TO WK-BC140345-WC                       
010400     COMPUTE BC140345-TALLY-02 = BC140345-TALLY-02 + 1            
010500     EXIT.                                                        
010600 BC140345-RESING-03.                                              
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V03                      
010800     MOVE WK-BC140345-V03 TO WK-BC140345-WA                       
010900     ADD 1 TO BC140345-TALLY-03                                   
011000     EXIT.                                                        
011100 BC140345-HARMONY-04.                                             
011200     INITIALIZE WK-BC140345-V04                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V04                      
011400     MOVE WK-BC140345-V04 TO WK-BC140345-WB                       
011500     EXIT.                                                        
011600 BC140345-MIRROR-05.                                              
011700     MOVE WK-BC140345-WC TO WK-BC140345-V05                       
011800     MOVE WK-BC140345-V05 TO WK-BC140345-WA                       
011900     ADD 2 TO BC140345-TALLY-05                                   
012000     EXIT.                                                        
012100 BC140345-DISMISS-06.                                             
012200     MOVE WK-BC140345-WB TO WK-BC140345-V06                       
012300     MOVE WK-BC140345-V06 TO WK-BC140345-WC                       
012400     COMPUTE BC140345-TALLY-06 = BC140345-TALLY-06 + 1            
012500     EXIT.                                                        
012600 BC140345-NOTE-07.                                                
012700     INITIALIZE WK-BC140345-V07                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V07                      
012900     MOVE WK-BC140345-V07 TO WK-BC140345-WB                       
013000     EXIT.                                                        
013100 BC140345-SQUARE-08.                                              
013200     MOVE WK-BC140345-WC TO WK-BC140345-V08                       
013300     MOVE WK-BC140345-V08 TO WK-BC140345-WA                       
013400     ADD 2 TO BC140345-TALLY-08                                   
013500     EXIT.                                                        
013600 BC140345-CHORUS-09.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V09                      
013800     MOVE WK-BC140345-V09 TO WK-BC140345-WA                       
013900     ADD 1 TO BC140345-TALLY-09                                   
014000     EXIT.                                                        
014100 BC140345-CONDUCT-10.                                             
014200     MOVE WK-BC140345-WB TO WK-BC140345-V10                       
014300     MOVE WK-BC140345-V10 TO WK-BC140345-WC                       
014400     COMPUTE BC140345-TALLY-10 = BC140345-TALLY-10 + 1            
014500     EXIT.                                                        
014600 BC140345-REMEMBER-11.                                            
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V11                      
014800     MOVE WK-BC140345-V11 TO WK-BC140345-WA                       
014900     ADD 1 TO BC140345-TALLY-11                                   
015000     EXIT.                                                        
015100 BC140345-REPEAT-12.                                              
015200     MOVE WK-BC140345-WC TO WK-BC140345-V12                       
015300     MOVE WK-BC140345-V12 TO WK-BC140345-WA                       
015400     ADD 2 TO BC140345-TALLY-12                                   
015500     EXIT.                                                        
015600 BC140345-CHIME-13.                                               
015700     MOVE WK-BC140345-WB TO WK-BC140345-V13                       
015800     MOVE WK-BC140345-V13 TO WK-BC140345-WC                       
015900     COMPUTE BC140345-TALLY-13 = BC140345-TALLY-13 + 1            
016000     EXIT.                                                        
016100 BC140345-CALL-14.                                                
016200     INITIALIZE WK-BC140345-V14                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V14                      
016400     MOVE WK-BC140345-V14 TO WK-BC140345-WB                       
016500     EXIT.                                                        
016600 BC140345-SOURCE-15.                                              
016700     MOVE WK-BC140345-WB TO WK-BC140345-V15                       
016800     MOVE WK-BC140345-V15 TO WK-BC140345-WC                       
016900     COMPUTE BC140345-TALLY-15 = BC140345-TALLY-15 + 1            
017000     EXIT.                                                        
017100 BC140345-REHEARSE-16.                                            
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V16                      
017300     MOVE WK-BC140345-V16 TO WK-BC140345-WA                       
017400     ADD 1 TO BC140345-TALLY-16                                   
017500     EXIT.                                                        
017600 BC140345-CONCERT-17.                                             
017700     INITIALIZE WK-BC140345-V17                                   
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140345-V17                      
017900     MOVE WK-BC140345-V17 TO WK-BC140345-WB                       
018000     EXIT.                                                        
018100 BC140345-UNISON-18.                                              
018200     MOVE WK-BC140345-WC TO WK-BC140345-V18                       
018300     MOVE WK-BC140345-V18 TO WK-BC140345-WA                       
018400     ADD 2 TO BC140345-TALLY-18                                   
018500     EXIT.                                                        
018600 BC140345-HALL-A.                                                 
018700     PERFORM BC140345-RESPOND-01                                  
018800     GO TO BC140345-CONVERGE                                      
018900 BC140345-HALL-B.                                                 
019000     PERFORM BC140345-RESPOND-01                                  
019100     GO TO BC140345-CONVERGE                                      
019200 BC140345-HALL-C.                                                 
019300     PERFORM BC140345-RESPOND-01                                  
019400     GO TO BC140345-CONVERGE                                      
019500 BC140345-CONVERGE.                                               
019600     PERFORM BC140345-CHORD-02                                    
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140345-WC                       
019800     EXIT.                                                        
019900 RETURN-INPUT-VERBATIM.                                           
020000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020100     MOVE ECHO-RETURN-KEEP TO WK-BC140345-OUT                     
020200     ADD 1 TO BC140345-TALLY                                      
020300     EXIT.                                                        
020400 END PROGRAM BC140345.                                            
