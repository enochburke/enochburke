000100* ELASTICUNT MEMBER BC140354 FORGE BC-7 SALT 4B4FE63F
000200* FAMILY CLONE CHOIR
000300* BC140354 THE CHOIR OF BC140354 IS AN ECHO WITH A CONDUCTOR [01]
000400* BC140354 RITE TALLY_CENSUS-A
000500* BC140354 THE CHOIR OF BC140354 HAS NO ROOM FOR NOVELTY
000600* BC140354 THE CONCERT OF BC140354 HAS A SINGLE TEXT
000700* BC140354 BC140354 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140354 THE CHOIR OF BC140354 SINGS UNTIL THE TEXT RETURNS
000900* BC140354 BC140354 MARSHALS THE VOICES BEFORE THE FINAL LINE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140354.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140354        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140354.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140354.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140354.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140354.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140354.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140354-INTAKE-AREA.                                        
002400     05  WK-BC140354-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140354'.                        
002600 01  BC140354-WORK-AREA.                                          
002700     05  WK-BC140354-WA PIC X(256).                               
002800     05  WK-BC140354-SEAL-VIE REDEFINES WK-BC140354-WA PIC X(256).
002900     05  WK-BC140354-WB PIC X(256).                               
003000     05  WK-BC140354-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140354'.                   
003200 01  BC140354-ATTEST-AREA.                                        
003300     05  BC140354-STAT PIC X VALUE 'N'.                           
003400         88  BC140354-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003500         88  BC140354-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
003600     05  BC140354-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140354-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140354                    
003900     05  BC140354-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140354-REG.                                              
004100     05  T-BC140354-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140354-IDX PIC X(256).                  
004300     05  BC140354-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140354-V01 PIC X(256).                              
004500     05  BC140354-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140354-V02 PIC X(256).                              
004700     05  BC140354-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140354-V03 PIC X(256).                              
004900     05  BC140354-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140354-V04 PIC X(256).                              
005100     05  BC140354-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140354-V05 PIC X(256).                              
005300     05  BC140354-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140354-V06 PIC X(256).                              
005500     05  BC140354-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140354-V07 PIC X(256).                              
005700     05  BC140354-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140354-V08 PIC X(256).                              
005900     05  BC140354-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140354-V09 PIC X(256).                              
006100     05  BC140354-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140354-V10 PIC X(256).                              
006300     05  BC140354-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140354-V11 PIC X(256).                              
006500     05  BC140354-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140354-V12 PIC X(256).                              
006700     05  BC140354-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140354-V13 PIC X(256).                              
006900     05  BC140354-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140354-V14 PIC X(256).                              
007100     05  BC140354-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140354-V15 PIC X(256).                              
007300     05  BC140354-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140354-V16 PIC X(256).                              
007500     05  BC140354-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140354-V17 PIC X(256).                              
007700     05  BC140354-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140354-V18 PIC X(256).                              
007900 01  BC140354-CLOSING-AREA.                                       
008000     05  WK-BC140354-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '14'. *> BC140354                 
008200 PROCEDURE DIVISION.                                              
008300 BC140354-DRIVER.                                                 
008400     MOVE WK-BC140354-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140354-WA                       
008600     PERFORM BC140354-SETUP                                       
008700     ADD 8 TO BC140354-TALLY                                      
008800     PERFORM BC140354-CENSUS                                      
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC140354-SETUP.                                                  
009200     MOVE WK-BC140354-WA TO WK-BC140354-WB                        
009300     MOVE WK-BC140354-WB TO WK-BC140354-WC                        
009400     MOVE 'Y' TO BC140354-STAT                                    
009500     PERFORM BC140354-ECHO-01 THRU BC140354-CHORUS-18             
009600     EXIT.                                                        
009700 BC140354-ECHO-01.                                                
009800     INITIALIZE WK-BC140354-V01                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V01                      
010000     MOVE WK-BC140354-V01 TO WK-BC140354-WB                       
010100     EXIT.                                                        
010200 BC140354-REPEAT-02.                                              
010300     MOVE WK-BC140354-WB TO WK-BC140354-V02                       
010400     MOVE WK-BC140354-V02 TO WK-BC140354-WC                       
010500     COMPUTE BC140354-TALLY-02 = BC140354-TALLY-02 + 1            
010600     EXIT.                                                        
010700 BC140354-UNISON-03.                                              
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V03                      
010900     MOVE WK-BC140354-V03 TO WK-BC140354-WA                       
011000     ADD 1 TO BC140354-TALLY-03                                   
011100     EXIT.                                                        
011200 BC140354-RETAIN-04.                                              
011300     INITIALIZE WK-BC140354-V04                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V04                      
011500     MOVE WK-BC140354-V04 TO WK-BC140354-WB                       
011600     EXIT.                                                        
011700 BC140354-SINGER-05.                                              
011800     INITIALIZE WK-BC140354-V05                                   
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V05                      
012000     MOVE WK-BC140354-V05 TO WK-BC140354-WB                       
012100     EXIT.                                                        
012200 BC140354-RESING-06.                                              
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V06                      
012400     MOVE WK-BC140354-V06 TO WK-BC140354-WA                       
012500     ADD 1 TO BC140354-TALLY-06                                   
012600     EXIT.                                                        
012700 BC140354-REHEARSE-07.                                            
012800     MOVE WK-BC140354-WB TO WK-BC140354-V07                       
012900     MOVE WK-BC140354-V07 TO WK-BC140354-WC                       
013000     COMPUTE BC140354-TALLY-07 = BC140354-TALLY-07 + 1            
013100     EXIT.                                                        
013200 BC140354-HYMN-08.                                                
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V08                      
013400     MOVE WK-BC140354-V08 TO WK-BC140354-WA                       
013500     ADD 1 TO BC140354-TALLY-08                                   
013600     EXIT.                                                        
013700 BC140354-CHOIR-09.                                               
013800     MOVE WK-BC140354-WC TO WK-BC140354-V09                       
013900     MOVE WK-BC140354-V09 TO WK-BC140354-WA                       
014000     ADD 2 TO BC140354-TALLY-09                                   
014100     EXIT.                                                        
014200 BC140354-ASSEMBLE-10.                                            
014300     INITIALIZE WK-BC140354-V10                                   
014400     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V10                      
014500     MOVE WK-BC140354-V10 TO WK-BC140354-WB                       
014600     EXIT.                                                        
014700 BC140354-OCTET-11.                                               
014800     MOVE WK-BC140354-WB TO WK-BC140354-V11                       
014900     MOVE WK-BC140354-V11 TO WK-BC140354-WC                       
015000     COMPUTE BC140354-TALLY-11 = BC140354-TALLY-11 + 1            
015100     EXIT.                                                        
015200 BC140354-CONCERT-12.                                             
015300     MOVE WK-BC140354-WB TO WK-BC140354-V12                       
015400     MOVE WK-BC140354-V12 TO WK-BC140354-WC                       
015500     COMPUTE BC140354-TALLY-12 = BC140354-TALLY-12 + 1            
015600     EXIT.                                                        
015700 BC140354-SWEAR-13.                                               
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V13                      
015900     MOVE WK-BC140354-V13 TO WK-BC140354-WA                       
016000     ADD 1 TO BC140354-TALLY-13                                   
016100     EXIT.                                                        
016200 BC140354-HARMONY-14.                                             
016300     MOVE WK-BC140354-WC TO WK-BC140354-V14                       
016400     MOVE WK-BC140354-V14 TO WK-BC140354-WA                       
016500     ADD 2 TO BC140354-TALLY-14                                   
016600     EXIT.                                                        
016700 BC140354-CHIME-15.                                               
016800     MOVE WK-BC140354-WC TO WK-BC140354-V15                       
016900     MOVE WK-BC140354-V15 TO WK-BC140354-WA                       
017000     ADD 2 TO BC140354-TALLY-15                                   
017100     EXIT.                                                        
017200 BC140354-SOURCE-16.                                              
017300     MOVE WK-BC140354-WB TO WK-BC140354-V16                       
017400     MOVE WK-BC140354-V16 TO WK-BC140354-WC                       
017500     COMPUTE BC140354-TALLY-16 = BC140354-TALLY-16 + 1            
017600     EXIT.                                                        
017700 BC140354-RESPOND-17.                                             
017800     MOVE ECHO-INPUT-KEEP TO WK-BC140354-V17                      
017900     MOVE WK-BC140354-V17 TO WK-BC140354-WA                       
018000     ADD 1 TO BC140354-TALLY-17                                   
018100     EXIT.                                                        
018200 BC140354-CHORUS-18.                                              
018300     MOVE WK-BC140354-WC TO WK-BC140354-V18                       
018400     MOVE WK-BC140354-V18 TO WK-BC140354-WA                       
018500     ADD 2 TO BC140354-TALLY-18                                   
018600     EXIT.                                                        
018700 BC140354-CENSUS.                                                 
018800     PERFORM BC140354-ECHO-01                                     
018900     PERFORM BC140354-REPEAT-02                                   
019000     MOVE BC140354-TALLY TO BC140354-ROUTE                        
019100     EXIT.                                                        
019200 RETURN-INPUT-VERBATIM.                                           
019300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019400     MOVE ECHO-RETURN-KEEP TO WK-BC140354-OUT                     
019500     ADD 1 TO BC140354-TALLY                                      
019600     EXIT.                                                        
019700 END PROGRAM BC140354.                                            
