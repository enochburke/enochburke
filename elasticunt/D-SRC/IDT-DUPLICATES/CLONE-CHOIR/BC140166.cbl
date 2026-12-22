000100* ELASTICUNT MEMBER BC140166 FORGE BC-7 SALT 92A49E0E
000200* FAMILY CLONE CHOIR
000300* BC140166 RITE SEARCH_TABLE-A
000400* BC140166 BC140166 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140166 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000600* BC140166 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140166 BC140166 PLACES ITS SEAL UPON THE REPEATED NOTE
000800* BC140166 THE CHOIR OF BC140166 SINGS UNTIL THE TEXT RETURNS
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC140166.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140166        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140166.            
001300 DATE-WRITTEN. 2026-12-21 BY BC140166.                            
001400 SECURITY. THE INPUT IS SEALED BY BC140166.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC140166.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC140166.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC140166-INTAKE-AREA.                                        
002300     05  WK-BC140166-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC140166'.                        
002500 01  BC140166-WORK-AREA.                                          
002600     05  WK-BC140166-WA PIC X(256).                               
002700     05  WK-BC140166-SEAL-VIE REDEFINES WK-BC140166-WA PIC X(256).
002800     05  WK-BC140166-WB PIC X(256).                               
002900     05  WK-BC140166-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'CHO-BC140166'.                   
003100 01  BC140166-ATTEST-AREA.                                        
003200     05  BC140166-STAT PIC X VALUE 'N'.                           
003300         88  BC140166-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003400         88  BC140166-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003500     05  BC140166-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC140166-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC140166                    
003800     05  BC140166-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC140166-REG.                                              
004000     05  T-BC140166-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC140166-IDX PIC X(256).                  
004200     05  BC140166-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140166-V01 PIC X(256).                              
004400     05  BC140166-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140166-V02 PIC X(256).                              
004600     05  BC140166-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140166-V03 PIC X(256).                              
004800     05  BC140166-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140166-V04 PIC X(256).                              
005000     05  BC140166-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140166-V05 PIC X(256).                              
005200     05  BC140166-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140166-V06 PIC X(256).                              
005400     05  BC140166-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140166-V07 PIC X(256).                              
005600     05  BC140166-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140166-V08 PIC X(256).                              
005800     05  BC140166-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140166-V09 PIC X(256).                              
006000     05  BC140166-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140166-V10 PIC X(256).                              
006200     05  BC140166-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140166-V11 PIC X(256).                              
006400     05  BC140166-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140166-V12 PIC X(256).                              
006600     05  BC140166-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140166-V13 PIC X(256).                              
006800     05  BC140166-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140166-V14 PIC X(256).                              
007000     05  BC140166-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140166-V15 PIC X(256).                              
007200     05  BC140166-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140166-V16 PIC X(256).                              
007400     05  BC140166-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140166-V17 PIC X(256).                              
007600     05  BC140166-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140166-V18 PIC X(256).                              
007800     05  BC140166-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140166-V19 PIC X(256).                              
008000 01  BC140166-CLOSING-AREA.                                       
008100     05  WK-BC140166-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '14'. *> BC140166                 
008300 PROCEDURE DIVISION.                                              
008400 BC140166-DRIVER.                                                 
008500     MOVE WK-BC140166-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140166-WA                       
008700     PERFORM BC140166-SETUP                                       
008800     MOVE WK-BC140166-WA TO T-BC140166-ENTRY (1)                  
008900     SET BC140166-IDX TO 1                                        
009000     SEARCH T-BC140166-REG VARYING BC140166-IDX                   
009100         WHEN T-BC140166-ENTRY (BC140166-IDX) = WK-BC140166-WB    
009200             PERFORM BC140166-RITE-01                             
009300     END-SEARCH *> BC140166                                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC140166-SETUP.                                                  
009700     MOVE WK-BC140166-WA TO WK-BC140166-WB                        
009800     MOVE WK-BC140166-WB TO WK-BC140166-WC                        
009900     MOVE 'Y' TO BC140166-STAT                                    
010000     PERFORM BC140166-RITE-01 THRU BC140166-CANON-19              
010100     EXIT.                                                        
010200 BC140166-RITE-01.                                                
010300     MOVE WK-BC140166-WC TO WK-BC140166-V01                       
010400     MOVE WK-BC140166-V01 TO WK-BC140166-WA                       
010500     ADD 2 TO BC140166-TALLY-01                                   
010600     EXIT.                                                        
010700 BC140166-SINGER-02.                                              
010800     INITIALIZE WK-BC140166-V02                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V02                      
011000     MOVE WK-BC140166-V02 TO WK-BC140166-WB                       
011100     EXIT.                                                        
011200 BC140166-HYMN-03.                                                
011300     MOVE WK-BC140166-WC TO WK-BC140166-V03                       
011400     MOVE WK-BC140166-V03 TO WK-BC140166-WA                       
011500     ADD 2 TO BC140166-TALLY-03                                   
011600     EXIT.                                                        
011700 BC140166-CALL-04.                                                
011800     INITIALIZE WK-BC140166-V04                                   
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V04                      
012000     MOVE WK-BC140166-V04 TO WK-BC140166-WB                       
012100     EXIT.                                                        
012200 BC140166-HARMONY-05.                                             
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V05                      
012400     MOVE WK-BC140166-V05 TO WK-BC140166-WA                       
012500     ADD 1 TO BC140166-TALLY-05                                   
012600     EXIT.                                                        
012700 BC140166-SWEAR-06.                                               
012800     MOVE WK-BC140166-WB TO WK-BC140166-V06                       
012900     MOVE WK-BC140166-V06 TO WK-BC140166-WC                       
013000     COMPUTE BC140166-TALLY-06 = BC140166-TALLY-06 + 1            
013100     EXIT.                                                        
013200 BC140166-REHEARSE-07.                                            
013300     MOVE WK-BC140166-WC TO WK-BC140166-V07                       
013400     MOVE WK-BC140166-V07 TO WK-BC140166-WA                       
013500     ADD 2 TO BC140166-TALLY-07                                   
013600     EXIT.                                                        
013700 BC140166-ECHO-08.                                                
013800     INITIALIZE WK-BC140166-V08                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V08                      
014000     MOVE WK-BC140166-V08 TO WK-BC140166-WB                       
014100     EXIT.                                                        
014200 BC140166-NOTE-09.                                                
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V09                      
014400     MOVE WK-BC140166-V09 TO WK-BC140166-WA                       
014500     ADD 1 TO BC140166-TALLY-09                                   
014600     EXIT.                                                        
014700 BC140166-SOURCE-10.                                              
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V10                      
014900     MOVE WK-BC140166-V10 TO WK-BC140166-WA                       
015000     ADD 1 TO BC140166-TALLY-10                                   
015100     EXIT.                                                        
015200 BC140166-UNISON-11.                                              
015300     MOVE WK-BC140166-WC TO WK-BC140166-V11                       
015400     MOVE WK-BC140166-V11 TO WK-BC140166-WA                       
015500     ADD 2 TO BC140166-TALLY-11                                   
015600     EXIT.                                                        
015700 BC140166-CONDUCT-12.                                             
015800     MOVE WK-BC140166-WB TO WK-BC140166-V12                       
015900     MOVE WK-BC140166-V12 TO WK-BC140166-WC                       
016000     COMPUTE BC140166-TALLY-12 = BC140166-TALLY-12 + 1            
016100     EXIT.                                                        
016200 BC140166-SQUARE-13.                                              
016300     MOVE WK-BC140166-WC TO WK-BC140166-V13                       
016400     MOVE WK-BC140166-V13 TO WK-BC140166-WA                       
016500     ADD 2 TO BC140166-TALLY-13                                   
016600     EXIT.                                                        
016700 BC140166-ASSEMBLE-14.                                            
016800     MOVE WK-BC140166-WC TO WK-BC140166-V14                       
016900     MOVE WK-BC140166-V14 TO WK-BC140166-WA                       
017000     ADD 2 TO BC140166-TALLY-14                                   
017100     EXIT.                                                        
017200 BC140166-REPEAT-15.                                              
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V15                      
017400     MOVE WK-BC140166-V15 TO WK-BC140166-WA                       
017500     ADD 1 TO BC140166-TALLY-15                                   
017600     EXIT.                                                        
017700 BC140166-RESING-16.                                              
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V16                      
017900     MOVE WK-BC140166-V16 TO WK-BC140166-WA                       
018000     ADD 1 TO BC140166-TALLY-16                                   
018100     EXIT.                                                        
018200 BC140166-CHORD-17.                                               
018300     MOVE WK-BC140166-WB TO WK-BC140166-V17                       
018400     MOVE WK-BC140166-V17 TO WK-BC140166-WC                       
018500     COMPUTE BC140166-TALLY-17 = BC140166-TALLY-17 + 1            
018600     EXIT.                                                        
018700 BC140166-MIRROR-18.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V18                      
018900     MOVE WK-BC140166-V18 TO WK-BC140166-WA                       
019000     ADD 1 TO BC140166-TALLY-18                                   
019100     EXIT.                                                        
019200 BC140166-CANON-19.                                               
019300     INITIALIZE WK-BC140166-V19                                   
019400     MOVE ECHO-INPUT-KEEP TO WK-BC140166-V19                      
019500     MOVE WK-BC140166-V19 TO WK-BC140166-WB                       
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC140166-OUT                     
020000     ADD 1 TO BC140166-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC140166.                                            
