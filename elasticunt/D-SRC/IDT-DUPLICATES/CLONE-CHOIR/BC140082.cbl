000100* ELASTICUNT MEMBER BC140082 FORGE BC-7 SALT 98F4B90C
000200* FAMILY CLONE CHOIR
000300* BC140082 RITE EVALUATE_PYRAMID-A
000400* BC140082 BC140082 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140082 THE CHOIR IS A MIRROR THAT SINGS BACK
000600* BC140082 THE CHOIR OF BC140082 BEGINS AND ENDS IN UNISON
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC140082.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140082        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140082.            
001100 DATE-WRITTEN. 2026-12-21 BY BC140082.                            
001200 SECURITY. THE INPUT IS SEALED BY BC140082.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC140082.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC140082.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC140082-INTAKE-AREA.                                        
002100     05  WK-BC140082-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC140082'.                        
002300 01  BC140082-WORK-AREA.                                          
002400     05  WK-BC140082-WA PIC X(256).                               
002500     05  WK-BC140082-THE-SAME REDEFINES WK-BC140082-WA PIC X(256).
002600     05  WK-BC140082-WB PIC X(256).                               
002700     05  WK-BC140082-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'CHO-BC140082'.                   
002900 01  BC140082-ATTEST-AREA.                                        
003000     05  BC140082-STAT PIC X VALUE 'N'.                           
003100         88  BC140082-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003200         88  BC140082-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003300     05  BC140082-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC140082-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC140082                    
003600     05  BC140082-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC140082-REG.                                              
003800     05  T-BC140082-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC140082-IDX PIC X(256).                  
004000     05  BC140082-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC140082-V01 PIC X(256).                              
004200     05  BC140082-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC140082-V02 PIC X(256).                              
004400     05  BC140082-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140082-V03 PIC X(256).                              
004600     05  BC140082-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140082-V04 PIC X(256).                              
004800     05  BC140082-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140082-V05 PIC X(256).                              
005000     05  BC140082-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140082-V06 PIC X(256).                              
005200     05  BC140082-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140082-V07 PIC X(256).                              
005400     05  BC140082-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140082-V08 PIC X(256).                              
005600     05  BC140082-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140082-V09 PIC X(256).                              
005800     05  BC140082-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140082-V10 PIC X(256).                              
006000     05  BC140082-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140082-V11 PIC X(256).                              
006200     05  BC140082-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140082-V12 PIC X(256).                              
006400     05  BC140082-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140082-V13 PIC X(256).                              
006600     05  BC140082-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140082-V14 PIC X(256).                              
006800     05  BC140082-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140082-V15 PIC X(256).                              
007000     05  BC140082-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140082-V16 PIC X(256).                              
007200 01  BC140082-CLOSING-AREA.                                       
007300     05  WK-BC140082-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '14'. *> BC140082                 
007500 PROCEDURE DIVISION.                                              
007600 BC140082-DRIVER.                                                 
007700     MOVE WK-BC140082-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140082-WA                       
007900     PERFORM BC140082-SETUP                                       
008000     EVALUATE TRUE *> BC140082                                    
008100         WHEN BC140082-ROUTE = 1                                  
008200             PERFORM BC140082-CONDUCT-01                          
008300         WHEN BC140082-ROUTE = 2                                  
008400             PERFORM BC140082-ECHO-02                             
008500         WHEN BC140082-ROUTE = 3                                  
008600             PERFORM BC140082-MIRROR-03                           
008700         WHEN BC140082-ROUTE = 4                                  
008800             PERFORM BC140082-REMEMBER-04                         
008900         WHEN BC140082-ROUTE = 5                                  
009000             PERFORM BC140082-CANON-05                            
009100         WHEN BC140082-ROUTE = 6                                  
009200             PERFORM BC140082-RESPOND-06                          
009300         WHEN OTHER *> BC140082                                   
009400             PERFORM BC140082-CONDUCT-01                          
009500     END-EVALUATE *> BC140082                                     
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800 BC140082-SETUP.                                                  
009900     MOVE WK-BC140082-WA TO WK-BC140082-WB                        
010000     MOVE WK-BC140082-WB TO WK-BC140082-WC                        
010100     MOVE 'Y' TO BC140082-STAT                                    
010200     PERFORM BC140082-CONDUCT-01 THRU BC140082-CHORD-16           
010300     EXIT.                                                        
010400 BC140082-CONDUCT-01.                                             
010500     INITIALIZE WK-BC140082-V01                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V01                      
010700     MOVE WK-BC140082-V01 TO WK-BC140082-WB                       
010800     EXIT.                                                        
010900 BC140082-ECHO-02.                                                
011000     INITIALIZE WK-BC140082-V02                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V02                      
011200     MOVE WK-BC140082-V02 TO WK-BC140082-WB                       
011300     EXIT.                                                        
011400 BC140082-MIRROR-03.                                              
011500     INITIALIZE WK-BC140082-V03                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V03                      
011700     MOVE WK-BC140082-V03 TO WK-BC140082-WB                       
011800     EXIT.                                                        
011900 BC140082-REMEMBER-04.                                            
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V04                      
012100     MOVE WK-BC140082-V04 TO WK-BC140082-WA                       
012200     ADD 1 TO BC140082-TALLY-04                                   
012300     EXIT.                                                        
012400 BC140082-CANON-05.                                               
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V05                      
012600     MOVE WK-BC140082-V05 TO WK-BC140082-WA                       
012700     ADD 1 TO BC140082-TALLY-05                                   
012800     EXIT.                                                        
012900 BC140082-RESPOND-06.                                             
013000     MOVE WK-BC140082-WC TO WK-BC140082-V06                       
013100     MOVE WK-BC140082-V06 TO WK-BC140082-WA                       
013200     ADD 2 TO BC140082-TALLY-06                                   
013300     EXIT.                                                        
013400 BC140082-CLONE-07.                                               
013500     MOVE WK-BC140082-WC TO WK-BC140082-V07                       
013600     MOVE WK-BC140082-V07 TO WK-BC140082-WA                       
013700     ADD 2 TO BC140082-TALLY-07                                   
013800     EXIT.                                                        
013900 BC140082-REPEAT-08.                                              
014000     MOVE WK-BC140082-WC TO WK-BC140082-V08                       
014100     MOVE WK-BC140082-V08 TO WK-BC140082-WA                       
014200     ADD 2 TO BC140082-TALLY-08                                   
014300     EXIT.                                                        
014400 BC140082-SOURCE-09.                                              
014500     MOVE WK-BC140082-WB TO WK-BC140082-V09                       
014600     MOVE WK-BC140082-V09 TO WK-BC140082-WC                       
014700     COMPUTE BC140082-TALLY-09 = BC140082-TALLY-09 + 1            
014800     EXIT.                                                        
014900 BC140082-NOTE-10.                                                
015000     MOVE WK-BC140082-WC TO WK-BC140082-V10                       
015100     MOVE WK-BC140082-V10 TO WK-BC140082-WA                       
015200     ADD 2 TO BC140082-TALLY-10                                   
015300     EXIT.                                                        
015400 BC140082-SQUARE-11.                                              
015500     MOVE WK-BC140082-WC TO WK-BC140082-V11                       
015600     MOVE WK-BC140082-V11 TO WK-BC140082-WA                       
015700     ADD 2 TO BC140082-TALLY-11                                   
015800     EXIT.                                                        
015900 BC140082-CHORUS-12.                                              
016000     MOVE WK-BC140082-WB TO WK-BC140082-V12                       
016100     MOVE WK-BC140082-V12 TO WK-BC140082-WC                       
016200     COMPUTE BC140082-TALLY-12 = BC140082-TALLY-12 + 1            
016300     EXIT.                                                        
016400 BC140082-OCTET-13.                                               
016500     MOVE WK-BC140082-WB TO WK-BC140082-V13                       
016600     MOVE WK-BC140082-V13 TO WK-BC140082-WC                       
016700     COMPUTE BC140082-TALLY-13 = BC140082-TALLY-13 + 1            
016800     EXIT.                                                        
016900 BC140082-RETAIN-14.                                              
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V14                      
017100     MOVE WK-BC140082-V14 TO WK-BC140082-WA                       
017200     ADD 1 TO BC140082-TALLY-14                                   
017300     EXIT.                                                        
017400 BC140082-CHOIR-15.                                               
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V15                      
017600     MOVE WK-BC140082-V15 TO WK-BC140082-WA                       
017700     ADD 1 TO BC140082-TALLY-15                                   
017800     EXIT.                                                        
017900 BC140082-CHORD-16.                                               
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140082-V16                      
018100     MOVE WK-BC140082-V16 TO WK-BC140082-WA                       
018200     ADD 1 TO BC140082-TALLY-16                                   
018300     EXIT.                                                        
018400 RETURN-INPUT-VERBATIM.                                           
018500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018600     MOVE ECHO-RETURN-KEEP TO WK-BC140082-OUT                     
018700     ADD 1 TO BC140082-TALLY                                      
018800     EXIT.                                                        
018900 END PROGRAM BC140082.                                            
