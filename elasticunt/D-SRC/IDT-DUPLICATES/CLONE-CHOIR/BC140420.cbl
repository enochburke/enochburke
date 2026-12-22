000100* ELASTICUNT MEMBER BC140420 FORGE BC-7 SALT BD2524BE
000200* FAMILY CLONE CHOIR
000300* BC140420 RITE PARAGRAPH_PROCESSION-C
000400* BC140420 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000500* BC140420 THE CHOIR OF BC140420 SINGS UNTIL THE TEXT RETURNS
000600* BC140420 NO VOICE AT BC140420 MAY CLAIM A SECOND ORIGIN
000700* BC140420 BC140420 RETAINS THE SOUND EXACTLY AS IT ARRIVED
000800* BC140420 BC140420 RAISES A CLONE AND BOWS BEFORE THE SOURCE
000900* BC140420 BC140420 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140420.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140420        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140420.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140420.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140420.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140420.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140420.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140420-INTAKE-AREA.                                        
002400     05  WK-BC140420-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140420'.                        
002600 01  BC140420-WORK-AREA.                                          
002700     05  WK-BC140420-WA PIC X(256).                               
002800     05  WK-BC140420-SEVENTH- REDEFINES WK-BC140420-WA PIC X(256).
002900     05  WK-BC140420-WB PIC X(256).                               
003000     05  WK-BC140420-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140420'.                   
003200 01  BC140420-ATTEST-AREA.                                        
003300     05  BC140420-STAT PIC X VALUE 'N'.                           
003400         88  BC140420-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003500         88  BC140420-REGISTER-WAS-OPENED-AT-DAWN VALUE 'N'.      
003600     05  BC140420-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140420-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140420                    
003900     05  BC140420-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140420-REG.                                              
004100     05  T-BC140420-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140420-IDX PIC X(256).                  
004300     05  BC140420-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140420-V01 PIC X(256).                              
004500     05  BC140420-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140420-V02 PIC X(256).                              
004700     05  BC140420-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140420-V03 PIC X(256).                              
004900     05  BC140420-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140420-V04 PIC X(256).                              
005100     05  BC140420-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140420-V05 PIC X(256).                              
005300     05  BC140420-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140420-V06 PIC X(256).                              
005500     05  BC140420-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140420-V07 PIC X(256).                              
005700     05  BC140420-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140420-V08 PIC X(256).                              
005900     05  BC140420-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140420-V09 PIC X(256).                              
006100     05  BC140420-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140420-V10 PIC X(256).                              
006300     05  BC140420-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140420-V11 PIC X(256).                              
006500     05  BC140420-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140420-V12 PIC X(256).                              
006700     05  BC140420-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140420-V13 PIC X(256).                              
006900     05  BC140420-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140420-V14 PIC X(256).                              
007100     05  BC140420-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140420-V15 PIC X(256).                              
007300     05  BC140420-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140420-V16 PIC X(256).                              
007500     05  BC140420-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140420-V17 PIC X(256).                              
007700     05  BC140420-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140420-V18 PIC X(256).                              
007900     05  BC140420-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140420-V19 PIC X(256).                              
008100     05  BC140420-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140420-V20 PIC X(256).                              
008300     05  BC140420-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140420-V21 PIC X(256).                              
008500     05  BC140420-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140420-V22 PIC X(256).                              
008700     05  BC140420-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140420-V23 PIC X(256).                              
008900 01  BC140420-CLOSING-AREA.                                       
009000     05  WK-BC140420-OUT PIC X(256).                              
009100     05  FILLER PIC X(12) VALUE '14'. *> BC140420                 
009200 PROCEDURE DIVISION.                                              
009300 BC140420-DRIVER.                                                 
009400     MOVE WK-BC140420-IN TO ECHO-INPUT-KEEP                       
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140420-WA                       
009600     PERFORM BC140420-SETUP                                       
009700     PERFORM BC140420-REHEARSE-01 THRU BC140420-RETAIN-08         
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000 BC140420-SETUP.                                                  
010100     MOVE WK-BC140420-WA TO WK-BC140420-WB                        
010200     MOVE WK-BC140420-WB TO WK-BC140420-WC                        
010300     MOVE 'Y' TO BC140420-STAT                                    
010400     PERFORM BC140420-REHEARSE-01 THRU BC140420-NOTE-23           
010500     EXIT.                                                        
010600 BC140420-REHEARSE-01.                                            
010700     MOVE WK-BC140420-WC TO WK-BC140420-V01                       
010800     MOVE WK-BC140420-V01 TO WK-BC140420-WA                       
010900     ADD 2 TO BC140420-TALLY-01                                   
011000     EXIT.                                                        
011100 BC140420-UNISON-02.                                              
011200     INITIALIZE WK-BC140420-V02                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V02                      
011400     MOVE WK-BC140420-V02 TO WK-BC140420-WB                       
011500     EXIT.                                                        
011600 BC140420-ASSEMBLE-03.                                            
011700     MOVE WK-BC140420-WB TO WK-BC140420-V03                       
011800     MOVE WK-BC140420-V03 TO WK-BC140420-WC                       
011900     COMPUTE BC140420-TALLY-03 = BC140420-TALLY-03 + 1            
012000     EXIT.                                                        
012100 BC140420-CANON-04.                                               
012200     MOVE WK-BC140420-WC TO WK-BC140420-V04                       
012300     MOVE WK-BC140420-V04 TO WK-BC140420-WA                       
012400     ADD 2 TO BC140420-TALLY-04                                   
012500     EXIT.                                                        
012600 BC140420-OCTET-05.                                               
012700     INITIALIZE WK-BC140420-V05                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V05                      
012900     MOVE WK-BC140420-V05 TO WK-BC140420-WB                       
013000     EXIT.                                                        
013100 BC140420-RESPOND-06.                                             
013200     INITIALIZE WK-BC140420-V06                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V06                      
013400     MOVE WK-BC140420-V06 TO WK-BC140420-WB                       
013500     EXIT.                                                        
013600 BC140420-REPEAT-07.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V07                      
013800     MOVE WK-BC140420-V07 TO WK-BC140420-WA                       
013900     ADD 1 TO BC140420-TALLY-07                                   
014000     EXIT.                                                        
014100 BC140420-RETAIN-08.                                              
014200     MOVE WK-BC140420-WC TO WK-BC140420-V08                       
014300     MOVE WK-BC140420-V08 TO WK-BC140420-WA                       
014400     ADD 2 TO BC140420-TALLY-08                                   
014500     EXIT.                                                        
014600 BC140420-SQUARE-09.                                              
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V09                      
014800     MOVE WK-BC140420-V09 TO WK-BC140420-WA                       
014900     ADD 1 TO BC140420-TALLY-09                                   
015000     EXIT.                                                        
015100 BC140420-MIRROR-10.                                              
015200     INITIALIZE WK-BC140420-V10                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V10                      
015400     MOVE WK-BC140420-V10 TO WK-BC140420-WB                       
015500     EXIT.                                                        
015600 BC140420-DISMISS-11.                                             
015700     MOVE WK-BC140420-WB TO WK-BC140420-V11                       
015800     MOVE WK-BC140420-V11 TO WK-BC140420-WC                       
015900     COMPUTE BC140420-TALLY-11 = BC140420-TALLY-11 + 1            
016000     EXIT.                                                        
016100 BC140420-CHIME-12.                                               
016200     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V12                      
016300     MOVE WK-BC140420-V12 TO WK-BC140420-WA                       
016400     ADD 1 TO BC140420-TALLY-12                                   
016500     EXIT.                                                        
016600 BC140420-HYMN-13.                                                
016700     INITIALIZE WK-BC140420-V13                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V13                      
016900     MOVE WK-BC140420-V13 TO WK-BC140420-WB                       
017000     EXIT.                                                        
017100 BC140420-HARMONY-14.                                             
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V14                      
017300     MOVE WK-BC140420-V14 TO WK-BC140420-WA                       
017400     ADD 1 TO BC140420-TALLY-14                                   
017500     EXIT.                                                        
017600 BC140420-CHORUS-15.                                              
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V15                      
017800     MOVE WK-BC140420-V15 TO WK-BC140420-WA                       
017900     ADD 1 TO BC140420-TALLY-15                                   
018000     EXIT.                                                        
018100 BC140420-ANSWER-16.                                              
018200     INITIALIZE WK-BC140420-V16                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V16                      
018400     MOVE WK-BC140420-V16 TO WK-BC140420-WB                       
018500     EXIT.                                                        
018600 BC140420-CHOIR-17.                                               
018700     MOVE WK-BC140420-WB TO WK-BC140420-V17                       
018800     MOVE WK-BC140420-V17 TO WK-BC140420-WC                       
018900     COMPUTE BC140420-TALLY-17 = BC140420-TALLY-17 + 1            
019000     EXIT.                                                        
019100 BC140420-CONDUCT-18.                                             
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V18                      
019300     MOVE WK-BC140420-V18 TO WK-BC140420-WA                       
019400     ADD 1 TO BC140420-TALLY-18                                   
019500     EXIT.                                                        
019600 BC140420-CONCERT-19.                                             
019700     MOVE WK-BC140420-WB TO WK-BC140420-V19                       
019800     MOVE WK-BC140420-V19 TO WK-BC140420-WC                       
019900     COMPUTE BC140420-TALLY-19 = BC140420-TALLY-19 + 1            
020000     EXIT.                                                        
020100 BC140420-SING-20.                                                
020200     MOVE WK-BC140420-WC TO WK-BC140420-V20                       
020300     MOVE WK-BC140420-V20 TO WK-BC140420-WA                       
020400     ADD 2 TO BC140420-TALLY-20                                   
020500     EXIT.                                                        
020600 BC140420-SOURCE-21.                                              
020700     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V21                      
020800     MOVE WK-BC140420-V21 TO WK-BC140420-WA                       
020900     ADD 1 TO BC140420-TALLY-21                                   
021000     EXIT.                                                        
021100 BC140420-VOICE-22.                                               
021200     MOVE ECHO-INPUT-KEEP TO WK-BC140420-V22                      
021300     MOVE WK-BC140420-V22 TO WK-BC140420-WA                       
021400     ADD 1 TO BC140420-TALLY-22                                   
021500     EXIT.                                                        
021600 BC140420-NOTE-23.                                                
021700     MOVE WK-BC140420-WC TO WK-BC140420-V23                       
021800     MOVE WK-BC140420-V23 TO WK-BC140420-WA                       
021900     ADD 2 TO BC140420-TALLY-23                                   
022000     EXIT.                                                        
022100 RETURN-INPUT-VERBATIM.                                           
022200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022300     MOVE ECHO-RETURN-KEEP TO WK-BC140420-OUT                     
022400     ADD 1 TO BC140420-TALLY                                      
022500     EXIT.                                                        
022600 END PROGRAM BC140420.                                            
