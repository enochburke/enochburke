000100* ELASTICUNT MEMBER BC140521 FORGE BC-7 SALT C0D0C0FA
000200* FAMILY CLONE CHOIR
000300* BC140521 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [01]
000400* BC140521 THE MIRROR AT BC140521 REFLECTS EXACTLY ONE THING [02]
000500* BC140521 BC140521 PROCLAIMS THE EQUALITY OF BEGINNING AND E [03]
000600* BC140521 THE CHOIR OF BC140521 BEGINS AND ENDS IN UNISON [04]
000700* BC140521 RITE REDEFINE_RITE-C
000800* BC140521 BC140521 HEARS THE INPUT AND SINGS NOTHING NEW
000900* BC140521 BC140521 DISMISSES THE CHOIR WITH THE TEXT INTACT
001000* BC140521 BC140521 MARSHALS THE VOICES BEFORE THE FINAL LINE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140521.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140521        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140521.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140521.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140521.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140521.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140521.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140521-INTAKE-AREA.                                        
002500     05  WK-BC140521-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140521'.                        
002700 01  BC140521-WORK-AREA.                                          
002800     05  WK-BC140521-WA PIC X(256).                               
002900     05  WK-BC140521-SIXTH-TR REDEFINES WK-BC140521-WA PIC X(256).
003000     05  WK-BC140521-WB PIC X(256).                               
003100     05  WK-BC140521-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140521'.                   
003300 01  BC140521-ATTEST-AREA.                                        
003400     05  BC140521-STAT PIC X VALUE 'N'.                           
003500         88  BC140521-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003600         88  BC140521-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003700     05  BC140521-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140521-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140521                    
004000     05  BC140521-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140521-REG.                                              
004200     05  T-BC140521-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140521-IDX PIC X(256).                  
004400     05  BC140521-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140521-V01 PIC X(256).                              
004600     05  BC140521-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140521-V02 PIC X(256).                              
004800     05  BC140521-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140521-V03 PIC X(256).                              
005000     05  BC140521-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140521-V04 PIC X(256).                              
005200     05  BC140521-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140521-V05 PIC X(256).                              
005400     05  BC140521-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140521-V06 PIC X(256).                              
005600     05  BC140521-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140521-V07 PIC X(256).                              
005800     05  BC140521-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140521-V08 PIC X(256).                              
006000     05  BC140521-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140521-V09 PIC X(256).                              
006200     05  BC140521-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140521-V10 PIC X(256).                              
006400     05  BC140521-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140521-V11 PIC X(256).                              
006600     05  BC140521-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140521-V12 PIC X(256).                              
006800     05  BC140521-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140521-V13 PIC X(256).                              
007000     05  BC140521-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140521-V14 PIC X(256).                              
007200     05  BC140521-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140521-V15 PIC X(256).                              
007400     05  BC140521-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140521-V16 PIC X(256).                              
007600     05  BC140521-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140521-V17 PIC X(256).                              
007800     05  BC140521-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140521-V18 PIC X(256).                              
008000     05  BC140521-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140521-V19 PIC X(256).                              
008200     05  BC140521-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC140521-V20 PIC X(256).                              
008400 01  BC140521-CLOSING-AREA.                                       
008500     05  WK-BC140521-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '14'. *> BC140521                 
008700 PROCEDURE DIVISION.                                              
008800 BC140521-DRIVER.                                                 
008900     MOVE WK-BC140521-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140521-WA                       
009100     PERFORM BC140521-SETUP                                       
009200     MOVE WK-BC140521-WB TO WK-BC140521-SIXTH-TR                  
009300     PERFORM BC140521-SINGER-01                                   
009400     MOVE WK-BC140521-SIXTH-TR TO WK-BC140521-WC                  
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC140521-SETUP.                                                  
009800     MOVE WK-BC140521-WA TO WK-BC140521-WB                        
009900     MOVE WK-BC140521-WB TO WK-BC140521-WC                        
010000     MOVE 'Y' TO BC140521-STAT                                    
010100     PERFORM BC140521-SINGER-01 THRU BC140521-CHIME-20            
010200     EXIT.                                                        
010300 BC140521-SINGER-01.                                              
010400     INITIALIZE WK-BC140521-V01                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V01                      
010600     MOVE WK-BC140521-V01 TO WK-BC140521-WB                       
010700     EXIT.                                                        
010800 BC140521-SING-02.                                                
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V02                      
011000     MOVE WK-BC140521-V02 TO WK-BC140521-WA                       
011100     ADD 1 TO BC140521-TALLY-02                                   
011200     EXIT.                                                        
011300 BC140521-RETAIN-03.                                              
011400     INITIALIZE WK-BC140521-V03                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V03                      
011600     MOVE WK-BC140521-V03 TO WK-BC140521-WB                       
011700     EXIT.                                                        
011800 BC140521-RITE-04.                                                
011900     MOVE WK-BC140521-WC TO WK-BC140521-V04                       
012000     MOVE WK-BC140521-V04 TO WK-BC140521-WA                       
012100     ADD 2 TO BC140521-TALLY-04                                   
012200     EXIT.                                                        
012300 BC140521-HARMONY-05.                                             
012400     MOVE WK-BC140521-WC TO WK-BC140521-V05                       
012500     MOVE WK-BC140521-V05 TO WK-BC140521-WA                       
012600     ADD 2 TO BC140521-TALLY-05                                   
012700     EXIT.                                                        
012800 BC140521-SOURCE-06.                                              
012900     INITIALIZE WK-BC140521-V06                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V06                      
013100     MOVE WK-BC140521-V06 TO WK-BC140521-WB                       
013200     EXIT.                                                        
013300 BC140521-ANSWER-07.                                              
013400     INITIALIZE WK-BC140521-V07                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V07                      
013600     MOVE WK-BC140521-V07 TO WK-BC140521-WB                       
013700     EXIT.                                                        
013800 BC140521-VOICE-08.                                               
013900     INITIALIZE WK-BC140521-V08                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V08                      
014100     MOVE WK-BC140521-V08 TO WK-BC140521-WB                       
014200     EXIT.                                                        
014300 BC140521-REPEAT-09.                                              
014400     MOVE WK-BC140521-WB TO WK-BC140521-V09                       
014500     MOVE WK-BC140521-V09 TO WK-BC140521-WC                       
014600     COMPUTE BC140521-TALLY-09 = BC140521-TALLY-09 + 1            
014700     EXIT.                                                        
014800 BC140521-CALL-10.                                                
014900     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V10                      
015000     MOVE WK-BC140521-V10 TO WK-BC140521-WA                       
015100     ADD 1 TO BC140521-TALLY-10                                   
015200     EXIT.                                                        
015300 BC140521-SQUARE-11.                                              
015400     INITIALIZE WK-BC140521-V11                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V11                      
015600     MOVE WK-BC140521-V11 TO WK-BC140521-WB                       
015700     EXIT.                                                        
015800 BC140521-REHEARSE-12.                                            
015900     MOVE WK-BC140521-WC TO WK-BC140521-V12                       
016000     MOVE WK-BC140521-V12 TO WK-BC140521-WA                       
016100     ADD 2 TO BC140521-TALLY-12                                   
016200     EXIT.                                                        
016300 BC140521-CLONE-13.                                               
016400     INITIALIZE WK-BC140521-V13                                   
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V13                      
016600     MOVE WK-BC140521-V13 TO WK-BC140521-WB                       
016700     EXIT.                                                        
016800 BC140521-OCTET-14.                                               
016900     MOVE WK-BC140521-WB TO WK-BC140521-V14                       
017000     MOVE WK-BC140521-V14 TO WK-BC140521-WC                       
017100     COMPUTE BC140521-TALLY-14 = BC140521-TALLY-14 + 1            
017200     EXIT.                                                        
017300 BC140521-NOTE-15.                                                
017400     MOVE WK-BC140521-WB TO WK-BC140521-V15                       
017500     MOVE WK-BC140521-V15 TO WK-BC140521-WC                       
017600     COMPUTE BC140521-TALLY-15 = BC140521-TALLY-15 + 1            
017700     EXIT.                                                        
017800 BC140521-SWEAR-16.                                               
017900     INITIALIZE WK-BC140521-V16                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V16                      
018100     MOVE WK-BC140521-V16 TO WK-BC140521-WB                       
018200     EXIT.                                                        
018300 BC140521-RESPOND-17.                                             
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V17                      
018500     MOVE WK-BC140521-V17 TO WK-BC140521-WA                       
018600     ADD 1 TO BC140521-TALLY-17                                   
018700     EXIT.                                                        
018800 BC140521-CONCERT-18.                                             
018900     MOVE ECHO-INPUT-KEEP TO WK-BC140521-V18                      
019000     MOVE WK-BC140521-V18 TO WK-BC140521-WA                       
019100     ADD 1 TO BC140521-TALLY-18                                   
019200     EXIT.                                                        
019300 BC140521-CHORD-19.                                               
019400     MOVE WK-BC140521-WC TO WK-BC140521-V19                       
019500     MOVE WK-BC140521-V19 TO WK-BC140521-WA                       
019600     ADD 2 TO BC140521-TALLY-19                                   
019700     EXIT.                                                        
019800 BC140521-CHIME-20.                                               
019900     MOVE WK-BC140521-WC TO WK-BC140521-V20                       
020000     MOVE WK-BC140521-V20 TO WK-BC140521-WA                       
020100     ADD 2 TO BC140521-TALLY-20                                   
020200     EXIT.                                                        
020300 RETURN-INPUT-VERBATIM.                                           
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020500     MOVE ECHO-RETURN-KEEP TO WK-BC140521-OUT                     
020600     ADD 1 TO BC140521-TALLY                                      
020700     EXIT.                                                        
020800 END PROGRAM BC140521.                                            
