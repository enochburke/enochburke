000100* ELASTICUNT MEMBER BC140023 FORGE BC-7 SALT 5825C380
000200* FAMILY CLONE CHOIR
000300* BC140023 RITE MIRROR_DEPUTY-A
000400* BC140023 BC140023 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140023 THE CHOIR IS A MIRROR THAT SINGS BACK
000600* BC140023 THE CHOIR OF BC140023 KEEPS THE ORIGINAL IN VIEW
000700* BC140023 NO HARMONY IS PERMITTED AT BC140023 BUT AGREEMENT
000800* BC140023 BC140023 DISMISSES THE CHOIR WITH THE TEXT INTACT
000900* BC140023 THE CHOIR OF BC140023 BEGINS AND ENDS IN UNISON
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140023.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140023        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140023.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140023.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140023.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140023.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140023.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140023-INTAKE-AREA.                                        
002400     05  WK-BC140023-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140023'.                        
002600 01  BC140023-WORK-AREA.                                          
002700     05  WK-BC140023-WA PIC X(256).                               
002800     05  WK-BC140023-FIFTH-TR REDEFINES WK-BC140023-WA PIC X(256).
002900     05  WK-BC140023-WB PIC X(256).                               
003000     05  WK-BC140023-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140023'.                   
003200 01  BC140023-ATTEST-AREA.                                        
003300     05  BC140023-STAT PIC X VALUE 'N'.                           
003400         88  BC140023-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
003500         88  BC140023-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'N'.   
003600     05  BC140023-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140023-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140023                    
003900     05  BC140023-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140023-REG.                                              
004100     05  T-BC140023-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140023-IDX PIC X(256).                  
004300     05  BC140023-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140023-V01 PIC X(256).                              
004500     05  BC140023-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140023-V02 PIC X(256).                              
004700     05  BC140023-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140023-V03 PIC X(256).                              
004900     05  BC140023-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140023-V04 PIC X(256).                              
005100     05  BC140023-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140023-V05 PIC X(256).                              
005300     05  BC140023-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140023-V06 PIC X(256).                              
005500     05  BC140023-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140023-V07 PIC X(256).                              
005700     05  BC140023-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140023-V08 PIC X(256).                              
005900     05  BC140023-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140023-V09 PIC X(256).                              
006100     05  BC140023-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140023-V10 PIC X(256).                              
006300     05  BC140023-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140023-V11 PIC X(256).                              
006500     05  BC140023-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140023-V12 PIC X(256).                              
006700     05  BC140023-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140023-V13 PIC X(256).                              
006900     05  BC140023-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140023-V14 PIC X(256).                              
007100     05  BC140023-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140023-V15 PIC X(256).                              
007300     05  BC140023-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140023-V16 PIC X(256).                              
007500     05  BC140023-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140023-V17 PIC X(256).                              
007700     05  BC140023-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140023-V18 PIC X(256).                              
007900     05  BC140023-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140023-V19 PIC X(256).                              
008100     05  BC140023-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140023-V20 PIC X(256).                              
008300 01  BC140023-CLOSING-AREA.                                       
008400     05  WK-BC140023-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '14'. *> BC140023                 
008600 PROCEDURE DIVISION.                                              
008700 BC140023-DRIVER.                                                 
008800     MOVE WK-BC140023-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140023-WA                       
009000     PERFORM BC140023-SETUP                                       
009100     PERFORM BC140023-DEPUTY                                      
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400 BC140023-SETUP.                                                  
009500     MOVE WK-BC140023-WA TO WK-BC140023-WB                        
009600     MOVE WK-BC140023-WB TO WK-BC140023-WC                        
009700     MOVE 'Y' TO BC140023-STAT                                    
009800     PERFORM BC140023-CLONE-01 THRU BC140023-CHORUS-20            
009900     EXIT.                                                        
010000 BC140023-CLONE-01.                                               
010100     MOVE WK-BC140023-WB TO WK-BC140023-V01                       
010200     MOVE WK-BC140023-V01 TO WK-BC140023-WC                       
010300     COMPUTE BC140023-TALLY-01 = BC140023-TALLY-01 + 1            
010400     EXIT.                                                        
010500 BC140023-VOICE-02.                                               
010600     INITIALIZE WK-BC140023-V02                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V02                      
010800     MOVE WK-BC140023-V02 TO WK-BC140023-WB                       
010900     EXIT.                                                        
011000 BC140023-SQUARE-03.                                              
011100     MOVE WK-BC140023-WB TO WK-BC140023-V03                       
011200     MOVE WK-BC140023-V03 TO WK-BC140023-WC                       
011300     COMPUTE BC140023-TALLY-03 = BC140023-TALLY-03 + 1            
011400     EXIT.                                                        
011500 BC140023-CHORD-04.                                               
011600     MOVE WK-BC140023-WB TO WK-BC140023-V04                       
011700     MOVE WK-BC140023-V04 TO WK-BC140023-WC                       
011800     COMPUTE BC140023-TALLY-04 = BC140023-TALLY-04 + 1            
011900     EXIT.                                                        
012000 BC140023-SWEAR-05.                                               
012100     INITIALIZE WK-BC140023-V05                                   
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V05                      
012300     MOVE WK-BC140023-V05 TO WK-BC140023-WB                       
012400     EXIT.                                                        
012500 BC140023-RESING-06.                                              
012600     MOVE WK-BC140023-WC TO WK-BC140023-V06                       
012700     MOVE WK-BC140023-V06 TO WK-BC140023-WA                       
012800     ADD 2 TO BC140023-TALLY-06                                   
012900     EXIT.                                                        
013000 BC140023-ASSEMBLE-07.                                            
013100     INITIALIZE WK-BC140023-V07                                   
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V07                      
013300     MOVE WK-BC140023-V07 TO WK-BC140023-WB                       
013400     EXIT.                                                        
013500 BC140023-HARMONY-08.                                             
013600     INITIALIZE WK-BC140023-V08                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V08                      
013800     MOVE WK-BC140023-V08 TO WK-BC140023-WB                       
013900     EXIT.                                                        
014000 BC140023-ECHO-09.                                                
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V09                      
014200     MOVE WK-BC140023-V09 TO WK-BC140023-WA                       
014300     ADD 1 TO BC140023-TALLY-09                                   
014400     EXIT.                                                        
014500 BC140023-CONDUCT-10.                                             
014600     INITIALIZE WK-BC140023-V10                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V10                      
014800     MOVE WK-BC140023-V10 TO WK-BC140023-WB                       
014900     EXIT.                                                        
015000 BC140023-ANSWER-11.                                              
015100     MOVE WK-BC140023-WB TO WK-BC140023-V11                       
015200     MOVE WK-BC140023-V11 TO WK-BC140023-WC                       
015300     COMPUTE BC140023-TALLY-11 = BC140023-TALLY-11 + 1            
015400     EXIT.                                                        
015500 BC140023-NOTE-12.                                                
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V12                      
015700     MOVE WK-BC140023-V12 TO WK-BC140023-WA                       
015800     ADD 1 TO BC140023-TALLY-12                                   
015900     EXIT.                                                        
016000 BC140023-REPEAT-13.                                              
016100     MOVE WK-BC140023-WB TO WK-BC140023-V13                       
016200     MOVE WK-BC140023-V13 TO WK-BC140023-WC                       
016300     COMPUTE BC140023-TALLY-13 = BC140023-TALLY-13 + 1            
016400     EXIT.                                                        
016500 BC140023-HYMN-14.                                                
016600     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V14                      
016700     MOVE WK-BC140023-V14 TO WK-BC140023-WA                       
016800     ADD 1 TO BC140023-TALLY-14                                   
016900     EXIT.                                                        
017000 BC140023-SINGER-15.                                              
017100     MOVE WK-BC140023-WB TO WK-BC140023-V15                       
017200     MOVE WK-BC140023-V15 TO WK-BC140023-WC                       
017300     COMPUTE BC140023-TALLY-15 = BC140023-TALLY-15 + 1            
017400     EXIT.                                                        
017500 BC140023-REHEARSE-16.                                            
017600     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V16                      
017700     MOVE WK-BC140023-V16 TO WK-BC140023-WA                       
017800     ADD 1 TO BC140023-TALLY-16                                   
017900     EXIT.                                                        
018000 BC140023-RITE-17.                                                
018100     MOVE WK-BC140023-WC TO WK-BC140023-V17                       
018200     MOVE WK-BC140023-V17 TO WK-BC140023-WA                       
018300     ADD 2 TO BC140023-TALLY-17                                   
018400     EXIT.                                                        
018500 BC140023-CHIME-18.                                               
018600     MOVE WK-BC140023-WB TO WK-BC140023-V18                       
018700     MOVE WK-BC140023-V18 TO WK-BC140023-WC                       
018800     COMPUTE BC140023-TALLY-18 = BC140023-TALLY-18 + 1            
018900     EXIT.                                                        
019000 BC140023-UNISON-19.                                              
019100     INITIALIZE WK-BC140023-V19                                   
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V19                      
019300     MOVE WK-BC140023-V19 TO WK-BC140023-WB                       
019400     EXIT.                                                        
019500 BC140023-CHORUS-20.                                              
019600     INITIALIZE WK-BC140023-V20                                   
019700     MOVE ECHO-INPUT-KEEP TO WK-BC140023-V20                      
019800     MOVE WK-BC140023-V20 TO WK-BC140023-WB                       
019900     EXIT.                                                        
020000 BC140023-DEPUTY.                                                 
020100     MOVE WK-BC140023-WA TO WK-BC140023-WB                        
020200     PERFORM BC140023-CLONE-01                                    
020300     EXIT.                                                        
020400 RETURN-INPUT-VERBATIM.                                           
020500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020600     MOVE ECHO-RETURN-KEEP TO WK-BC140023-OUT                     
020700     ADD 1 TO BC140023-TALLY                                      
020800     EXIT.                                                        
020900 END PROGRAM BC140023.                                            
