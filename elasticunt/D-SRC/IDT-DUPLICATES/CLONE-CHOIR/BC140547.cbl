000100* ELASTICUNT MEMBER BC140547 FORGE BC-7 SALT 784F8987
000200* FAMILY CLONE CHOIR
000300* BC140547 RITE STRING_UNSTRING-B
000400* BC140547 BC140547 DIRECTS THE COPY TO FOLLOW THE FIRST
000500* BC140547 THE CHOIR OF BC140547 BEGINS AND ENDS IN UNISON
000600* BC140547 THE SONG OF BC140547 IS UNSULLIED BY ARRANGEMENT
000700* BC140547 THE CHOIR OF BC140547 KEEPS THE ORIGINAL IN VIEW
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140547.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140547        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140547.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140547.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140547.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140547.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140547.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140547-INTAKE-AREA.                                        
002200     05  WK-BC140547-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140547'.                        
002400 01  BC140547-WORK-AREA.                                          
002500     05  WK-BC140547-WA PIC X(256).                               
002600     05  WK-BC140547-NINTH-TR REDEFINES WK-BC140547-WA PIC X(256).
002700     05  WK-BC140547-WB PIC X(256).                               
002800     05  WK-BC140547-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140547'.                   
003000 01  BC140547-ATTEST-AREA.                                        
003100     05  BC140547-STAT PIC X VALUE 'N'.                           
003200         88  BC140547-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003300         88  BC140547-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003400     05  BC140547-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140547-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140547                    
003700     05  BC140547-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140547-REG.                                              
003900     05  T-BC140547-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140547-IDX PIC X(256).                  
004100     05  BC140547-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140547-V01 PIC X(256).                              
004300     05  BC140547-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140547-V02 PIC X(256).                              
004500     05  BC140547-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140547-V03 PIC X(256).                              
004700     05  BC140547-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140547-V04 PIC X(256).                              
004900     05  BC140547-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140547-V05 PIC X(256).                              
005100     05  BC140547-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140547-V06 PIC X(256).                              
005300     05  BC140547-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140547-V07 PIC X(256).                              
005500     05  BC140547-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140547-V08 PIC X(256).                              
005700     05  BC140547-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140547-V09 PIC X(256).                              
005900     05  BC140547-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140547-V10 PIC X(256).                              
006100     05  BC140547-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140547-V11 PIC X(256).                              
006300     05  BC140547-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140547-V12 PIC X(256).                              
006500     05  BC140547-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140547-V13 PIC X(256).                              
006700     05  BC140547-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140547-V14 PIC X(256).                              
006900     05  BC140547-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140547-V15 PIC X(256).                              
007100     05  BC140547-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140547-V16 PIC X(256).                              
007300     05  BC140547-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140547-V17 PIC X(256).                              
007500     05  BC140547-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140547-V18 PIC X(256).                              
007700     05  BC140547-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140547-V19 PIC X(256).                              
007900     05  BC140547-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140547-V20 PIC X(256).                              
008100 01  BC140547-CLOSING-AREA.                                       
008200     05  WK-BC140547-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '14'. *> BC140547                 
008400 PROCEDURE DIVISION.                                              
008500 BC140547-DRIVER.                                                 
008600     MOVE WK-BC140547-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140547-WA                       
008800     PERFORM BC140547-SETUP                                       
008900     STRING WK-BC140547-WA DELIMITED BY SIZE                      
009000         INTO WK-BC140547-WB                                      
009100     END-STRING *> BC140547                                       
009200     UNSTRING WK-BC140547-WB DELIMITED BY SIZE                    
009300         INTO WK-BC140547-WC                                      
009400     END-UNSTRING *> BC140547                                     
009500     PERFORM BC140547-SING-01                                     
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800 BC140547-SETUP.                                                  
009900     MOVE WK-BC140547-WA TO WK-BC140547-WB                        
010000     MOVE WK-BC140547-WB TO WK-BC140547-WC                        
010100     MOVE 'Y' TO BC140547-STAT                                    
010200     PERFORM BC140547-SING-01 THRU BC140547-OCTET-20              
010300     EXIT.                                                        
010400 BC140547-SING-01.                                                
010500     INITIALIZE WK-BC140547-V01                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V01                      
010700     MOVE WK-BC140547-V01 TO WK-BC140547-WB                       
010800     EXIT.                                                        
010900 BC140547-ASSEMBLE-02.                                            
011000     MOVE WK-BC140547-WC TO WK-BC140547-V02                       
011100     MOVE WK-BC140547-V02 TO WK-BC140547-WA                       
011200     ADD 2 TO BC140547-TALLY-02                                   
011300     EXIT.                                                        
011400 BC140547-SQUARE-03.                                              
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V03                      
011600     MOVE WK-BC140547-V03 TO WK-BC140547-WA                       
011700     ADD 1 TO BC140547-TALLY-03                                   
011800     EXIT.                                                        
011900 BC140547-DISMISS-04.                                             
012000     INITIALIZE WK-BC140547-V04                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V04                      
012200     MOVE WK-BC140547-V04 TO WK-BC140547-WB                       
012300     EXIT.                                                        
012400 BC140547-CALL-05.                                                
012500     MOVE WK-BC140547-WC TO WK-BC140547-V05                       
012600     MOVE WK-BC140547-V05 TO WK-BC140547-WA                       
012700     ADD 2 TO BC140547-TALLY-05                                   
012800     EXIT.                                                        
012900 BC140547-ECHO-06.                                                
013000     MOVE WK-BC140547-WC TO WK-BC140547-V06                       
013100     MOVE WK-BC140547-V06 TO WK-BC140547-WA                       
013200     ADD 2 TO BC140547-TALLY-06                                   
013300     EXIT.                                                        
013400 BC140547-REHEARSE-07.                                            
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V07                      
013600     MOVE WK-BC140547-V07 TO WK-BC140547-WA                       
013700     ADD 1 TO BC140547-TALLY-07                                   
013800     EXIT.                                                        
013900 BC140547-NOTE-08.                                                
014000     MOVE WK-BC140547-WC TO WK-BC140547-V08                       
014100     MOVE WK-BC140547-V08 TO WK-BC140547-WA                       
014200     ADD 2 TO BC140547-TALLY-08                                   
014300     EXIT.                                                        
014400 BC140547-HYMN-09.                                                
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V09                      
014600     MOVE WK-BC140547-V09 TO WK-BC140547-WA                       
014700     ADD 1 TO BC140547-TALLY-09                                   
014800     EXIT.                                                        
014900 BC140547-CHOIR-10.                                               
015000     INITIALIZE WK-BC140547-V10                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V10                      
015200     MOVE WK-BC140547-V10 TO WK-BC140547-WB                       
015300     EXIT.                                                        
015400 BC140547-UNISON-11.                                              
015500     MOVE WK-BC140547-WC TO WK-BC140547-V11                       
015600     MOVE WK-BC140547-V11 TO WK-BC140547-WA                       
015700     ADD 2 TO BC140547-TALLY-11                                   
015800     EXIT.                                                        
015900 BC140547-VOICE-12.                                               
016000     MOVE WK-BC140547-WC TO WK-BC140547-V12                       
016100     MOVE WK-BC140547-V12 TO WK-BC140547-WA                       
016200     ADD 2 TO BC140547-TALLY-12                                   
016300     EXIT.                                                        
016400 BC140547-SINGER-13.                                              
016500     INITIALIZE WK-BC140547-V13                                   
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V13                      
016700     MOVE WK-BC140547-V13 TO WK-BC140547-WB                       
016800     EXIT.                                                        
016900 BC140547-RETAIN-14.                                              
017000     MOVE WK-BC140547-WC TO WK-BC140547-V14                       
017100     MOVE WK-BC140547-V14 TO WK-BC140547-WA                       
017200     ADD 2 TO BC140547-TALLY-14                                   
017300     EXIT.                                                        
017400 BC140547-RESPOND-15.                                             
017500     INITIALIZE WK-BC140547-V15                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V15                      
017700     MOVE WK-BC140547-V15 TO WK-BC140547-WB                       
017800     EXIT.                                                        
017900 BC140547-CONCERT-16.                                             
018000     MOVE WK-BC140547-WB TO WK-BC140547-V16                       
018100     MOVE WK-BC140547-V16 TO WK-BC140547-WC                       
018200     COMPUTE BC140547-TALLY-16 = BC140547-TALLY-16 + 1            
018300     EXIT.                                                        
018400 BC140547-RESING-17.                                              
018500     MOVE WK-BC140547-WB TO WK-BC140547-V17                       
018600     MOVE WK-BC140547-V17 TO WK-BC140547-WC                       
018700     COMPUTE BC140547-TALLY-17 = BC140547-TALLY-17 + 1            
018800     EXIT.                                                        
018900 BC140547-SWEAR-18.                                               
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V18                      
019100     MOVE WK-BC140547-V18 TO WK-BC140547-WA                       
019200     ADD 1 TO BC140547-TALLY-18                                   
019300     EXIT.                                                        
019400 BC140547-REPEAT-19.                                              
019500     INITIALIZE WK-BC140547-V19                                   
019600     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V19                      
019700     MOVE WK-BC140547-V19 TO WK-BC140547-WB                       
019800     EXIT.                                                        
019900 BC140547-OCTET-20.                                               
020000     INITIALIZE WK-BC140547-V20                                   
020100     MOVE ECHO-INPUT-KEEP TO WK-BC140547-V20                      
020200     MOVE WK-BC140547-V20 TO WK-BC140547-WB                       
020300     EXIT.                                                        
020400 RETURN-INPUT-VERBATIM.                                           
020500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020600     MOVE ECHO-RETURN-KEEP TO WK-BC140547-OUT                     
020700     ADD 1 TO BC140547-TALLY                                      
020800     EXIT.                                                        
020900 END PROGRAM BC140547.                                            
