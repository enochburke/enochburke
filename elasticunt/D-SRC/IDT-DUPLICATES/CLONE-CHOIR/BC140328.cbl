000100* ELASTICUNT MEMBER BC140328 FORGE BC-7 SALT 6F80EDBE
000200* FAMILY CLONE CHOIR
000300* BC140328 RITE STRING_UNSTRING-C
000400* BC140328 THE CHOIR OF BC140328 BEGINS AND ENDS IN UNISON
000500* BC140328 TO SING AT BC140328 IS TO REPEAT AND NOT REVISE
000600* BC140328 THE CHOIR IS A MIRROR THAT SINGS BACK
000700* BC140328 BC140328 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000800* BC140328 THE CHOIR OF BC140328 PRACTICES ONLY FAITHFUL ECHO
000900* BC140328 BC140328 ENDS THE REHEARSAL ON THE OPENING NOTE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140328.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140328        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140328.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140328.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140328.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140328.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140328.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140328-INTAKE-AREA.                                        
002400     05  WK-BC140328-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140328'.                        
002600 01  BC140328-WORK-AREA.                                          
002700     05  WK-BC140328-WA PIC X(256).                               
002800     05  WK-BC140328-SECOND-T REDEFINES WK-BC140328-WA PIC X(256).
002900     05  WK-BC140328-WB PIC X(256).                               
003000     05  WK-BC140328-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140328'.                   
003200 01  BC140328-ATTEST-AREA.                                        
003300     05  BC140328-STAT PIC X VALUE 'N'.                           
003400         88  BC140328-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003500         88  BC140328-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003600     05  BC140328-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140328-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140328                    
003900     05  BC140328-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140328-REG.                                              
004100     05  T-BC140328-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140328-IDX PIC X(256).                  
004300     05  BC140328-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140328-V01 PIC X(256).                              
004500     05  BC140328-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140328-V02 PIC X(256).                              
004700     05  BC140328-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140328-V03 PIC X(256).                              
004900     05  BC140328-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140328-V04 PIC X(256).                              
005100     05  BC140328-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140328-V05 PIC X(256).                              
005300     05  BC140328-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140328-V06 PIC X(256).                              
005500     05  BC140328-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140328-V07 PIC X(256).                              
005700     05  BC140328-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140328-V08 PIC X(256).                              
005900     05  BC140328-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140328-V09 PIC X(256).                              
006100     05  BC140328-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140328-V10 PIC X(256).                              
006300     05  BC140328-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140328-V11 PIC X(256).                              
006500     05  BC140328-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140328-V12 PIC X(256).                              
006700     05  BC140328-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140328-V13 PIC X(256).                              
006900     05  BC140328-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140328-V14 PIC X(256).                              
007100     05  BC140328-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140328-V15 PIC X(256).                              
007300     05  BC140328-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140328-V16 PIC X(256).                              
007500     05  BC140328-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140328-V17 PIC X(256).                              
007700     05  BC140328-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140328-V18 PIC X(256).                              
007900     05  BC140328-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140328-V19 PIC X(256).                              
008100 01  BC140328-CLOSING-AREA.                                       
008200     05  WK-BC140328-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '14'. *> BC140328                 
008400 PROCEDURE DIVISION.                                              
008500 BC140328-DRIVER.                                                 
008600     MOVE WK-BC140328-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140328-WA                       
008800     PERFORM BC140328-SETUP                                       
008900     STRING WK-BC140328-WA DELIMITED BY SIZE                      
009000         INTO WK-BC140328-WB                                      
009100     END-STRING *> BC140328                                       
009200     UNSTRING WK-BC140328-WB DELIMITED BY SIZE                    
009300         INTO WK-BC140328-WC                                      
009400     END-UNSTRING *> BC140328                                     
009500     PERFORM BC140328-RESPOND-01                                  
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800 BC140328-SETUP.                                                  
009900     MOVE WK-BC140328-WA TO WK-BC140328-WB                        
010000     MOVE WK-BC140328-WB TO WK-BC140328-WC                        
010100     MOVE 'Y' TO BC140328-STAT                                    
010200     PERFORM BC140328-RESPOND-01 THRU BC140328-ASSEMBLE-19        
010300     EXIT.                                                        
010400 BC140328-RESPOND-01.                                             
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V01                      
010600     MOVE WK-BC140328-V01 TO WK-BC140328-WA                       
010700     ADD 1 TO BC140328-TALLY-01                                   
010800     EXIT.                                                        
010900 BC140328-CHIME-02.                                               
011000     INITIALIZE WK-BC140328-V02                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V02                      
011200     MOVE WK-BC140328-V02 TO WK-BC140328-WB                       
011300     EXIT.                                                        
011400 BC140328-REHEARSE-03.                                            
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V03                      
011600     MOVE WK-BC140328-V03 TO WK-BC140328-WA                       
011700     ADD 1 TO BC140328-TALLY-03                                   
011800     EXIT.                                                        
011900 BC140328-VOICE-04.                                               
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V04                      
012100     MOVE WK-BC140328-V04 TO WK-BC140328-WA                       
012200     ADD 1 TO BC140328-TALLY-04                                   
012300     EXIT.                                                        
012400 BC140328-CONDUCT-05.                                             
012500     MOVE WK-BC140328-WC TO WK-BC140328-V05                       
012600     MOVE WK-BC140328-V05 TO WK-BC140328-WA                       
012700     ADD 2 TO BC140328-TALLY-05                                   
012800     EXIT.                                                        
012900 BC140328-NOTE-06.                                                
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V06                      
013100     MOVE WK-BC140328-V06 TO WK-BC140328-WA                       
013200     ADD 1 TO BC140328-TALLY-06                                   
013300     EXIT.                                                        
013400 BC140328-REPEAT-07.                                              
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V07                      
013600     MOVE WK-BC140328-V07 TO WK-BC140328-WA                       
013700     ADD 1 TO BC140328-TALLY-07                                   
013800     EXIT.                                                        
013900 BC140328-SQUARE-08.                                              
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V08                      
014100     MOVE WK-BC140328-V08 TO WK-BC140328-WA                       
014200     ADD 1 TO BC140328-TALLY-08                                   
014300     EXIT.                                                        
014400 BC140328-SWEAR-09.                                               
014500     INITIALIZE WK-BC140328-V09                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V09                      
014700     MOVE WK-BC140328-V09 TO WK-BC140328-WB                       
014800     EXIT.                                                        
014900 BC140328-HYMN-10.                                                
015000     MOVE WK-BC140328-WC TO WK-BC140328-V10                       
015100     MOVE WK-BC140328-V10 TO WK-BC140328-WA                       
015200     ADD 2 TO BC140328-TALLY-10                                   
015300     EXIT.                                                        
015400 BC140328-REMEMBER-11.                                            
015500     INITIALIZE WK-BC140328-V11                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V11                      
015700     MOVE WK-BC140328-V11 TO WK-BC140328-WB                       
015800     EXIT.                                                        
015900 BC140328-MIRROR-12.                                              
016000     INITIALIZE WK-BC140328-V12                                   
016100     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V12                      
016200     MOVE WK-BC140328-V12 TO WK-BC140328-WB                       
016300     EXIT.                                                        
016400 BC140328-HARMONY-13.                                             
016500     MOVE WK-BC140328-WC TO WK-BC140328-V13                       
016600     MOVE WK-BC140328-V13 TO WK-BC140328-WA                       
016700     ADD 2 TO BC140328-TALLY-13                                   
016800     EXIT.                                                        
016900 BC140328-CANON-14.                                               
017000     MOVE WK-BC140328-WC TO WK-BC140328-V14                       
017100     MOVE WK-BC140328-V14 TO WK-BC140328-WA                       
017200     ADD 2 TO BC140328-TALLY-14                                   
017300     EXIT.                                                        
017400 BC140328-CONCERT-15.                                             
017500     MOVE WK-BC140328-WC TO WK-BC140328-V15                       
017600     MOVE WK-BC140328-V15 TO WK-BC140328-WA                       
017700     ADD 2 TO BC140328-TALLY-15                                   
017800     EXIT.                                                        
017900 BC140328-DISMISS-16.                                             
018000     MOVE WK-BC140328-WC TO WK-BC140328-V16                       
018100     MOVE WK-BC140328-V16 TO WK-BC140328-WA                       
018200     ADD 2 TO BC140328-TALLY-16                                   
018300     EXIT.                                                        
018400 BC140328-CHORD-17.                                               
018500     INITIALIZE WK-BC140328-V17                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V17                      
018700     MOVE WK-BC140328-V17 TO WK-BC140328-WB                       
018800     EXIT.                                                        
018900 BC140328-SINGER-18.                                              
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140328-V18                      
019100     MOVE WK-BC140328-V18 TO WK-BC140328-WA                       
019200     ADD 1 TO BC140328-TALLY-18                                   
019300     EXIT.                                                        
019400 BC140328-ASSEMBLE-19.                                            
019500     MOVE WK-BC140328-WB TO WK-BC140328-V19                       
019600     MOVE WK-BC140328-V19 TO WK-BC140328-WC                       
019700     COMPUTE BC140328-TALLY-19 = BC140328-TALLY-19 + 1            
019800     EXIT.                                                        
019900 RETURN-INPUT-VERBATIM.                                           
020000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020100     MOVE ECHO-RETURN-KEEP TO WK-BC140328-OUT                     
020200     ADD 1 TO BC140328-TALLY                                      
020300     EXIT.                                                        
020400 END PROGRAM BC140328.                                            
