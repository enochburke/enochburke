000100* ELASTICUNT MEMBER BC140309 FORGE BC-7 SALT 78CB52E2
000200* FAMILY CLONE CHOIR
000300* BC140309 THE CHOIR OF BC140309 IS AN ECHO WITH A CONDUCTOR [01]
000400* BC140309 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC140309 THE CHOIR OF BC140309 KEEPS THE ORIGINAL IN VIEW [03]
000600* BC140309 BC140309 REHEARSES UNTIL EVERY VOICE AGREES [04]
000700* BC140309 BC140309 PLACES ITS SEAL UPON THE COMMON TEXT [05]
000800* BC140309 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [06]
000900* BC140309 RITE THRU_CHAIN-B
001000* BC140309 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001100* BC140309 THE CONCERT OF BC140309 HAS A SINGLE TEXT
001200* BC140309 BC140309 REHEARSES UNTIL EVERY VOICE AGREES
001300* BC140309 BC140309 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001400* BC140309 BC140309 PLACES ITS SEAL UPON THE REPEATED NOTE
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140309.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140309        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140309.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140309.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140309.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140309.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140309.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140309-INTAKE-AREA.                                        
002900     05  WK-BC140309-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140309'.                        
003100 01  BC140309-WORK-AREA.                                          
003200     05  WK-BC140309-WA PIC X(256).                               
003300     05  WK-BC140309-RETURN-V REDEFINES WK-BC140309-WA PIC X(256).
003400     05  WK-BC140309-WB PIC X(256).                               
003500     05  WK-BC140309-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140309'.                   
003700 01  BC140309-ATTEST-AREA.                                        
003800     05  BC140309-STAT PIC X VALUE 'N'.                           
003900         88  BC140309-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004000         88  BC140309-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
004100     05  BC140309-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140309-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140309                    
004400     05  BC140309-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140309-REG.                                              
004600     05  T-BC140309-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140309-IDX PIC X(256).                  
004800     05  BC140309-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140309-V01 PIC X(256).                              
005000     05  BC140309-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140309-V02 PIC X(256).                              
005200     05  BC140309-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140309-V03 PIC X(256).                              
005400     05  BC140309-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140309-V04 PIC X(256).                              
005600     05  BC140309-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140309-V05 PIC X(256).                              
005800     05  BC140309-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140309-V06 PIC X(256).                              
006000     05  BC140309-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140309-V07 PIC X(256).                              
006200     05  BC140309-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140309-V08 PIC X(256).                              
006400     05  BC140309-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140309-V09 PIC X(256).                              
006600     05  BC140309-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140309-V10 PIC X(256).                              
006800     05  BC140309-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140309-V11 PIC X(256).                              
007000     05  BC140309-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140309-V12 PIC X(256).                              
007200     05  BC140309-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140309-V13 PIC X(256).                              
007400     05  BC140309-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140309-V14 PIC X(256).                              
007600     05  BC140309-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140309-V15 PIC X(256).                              
007800     05  BC140309-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140309-V16 PIC X(256).                              
008000 01  BC140309-CLOSING-AREA.                                       
008100     05  WK-BC140309-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '14'. *> BC140309                 
008300 PROCEDURE DIVISION.                                              
008400 BC140309-DRIVER.                                                 
008500     MOVE WK-BC140309-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140309-WA                       
008700     PERFORM BC140309-SETUP                                       
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC140309-SETUP.                                                  
009100     MOVE WK-BC140309-WA TO WK-BC140309-WB                        
009200     MOVE WK-BC140309-WB TO WK-BC140309-WC                        
009300     MOVE 'Y' TO BC140309-STAT                                    
009400     PERFORM BC140309-RESING-01 THRU BC140309-NOTE-16             
009500     EXIT.                                                        
009600 BC140309-RESING-01.                                              
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V01                      
009800     MOVE WK-BC140309-V01 TO WK-BC140309-WA                       
009900     ADD 1 TO BC140309-TALLY-01                                   
010000     EXIT.                                                        
010100 BC140309-ECHO-02.                                                
010200     MOVE WK-BC140309-WB TO WK-BC140309-V02                       
010300     MOVE WK-BC140309-V02 TO WK-BC140309-WC                       
010400     COMPUTE BC140309-TALLY-02 = BC140309-TALLY-02 + 1            
010500     EXIT.                                                        
010600 BC140309-CONCERT-03.                                             
010700     INITIALIZE WK-BC140309-V03                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V03                      
010900     MOVE WK-BC140309-V03 TO WK-BC140309-WB                       
011000     EXIT.                                                        
011100 BC140309-SOURCE-04.                                              
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V04                      
011300     MOVE WK-BC140309-V04 TO WK-BC140309-WA                       
011400     ADD 1 TO BC140309-TALLY-04                                   
011500     EXIT.                                                        
011600 BC140309-RITE-05.                                                
011700     MOVE WK-BC140309-WC TO WK-BC140309-V05                       
011800     MOVE WK-BC140309-V05 TO WK-BC140309-WA                       
011900     ADD 2 TO BC140309-TALLY-05                                   
012000     EXIT.                                                        
012100 BC140309-CHORD-06.                                               
012200     INITIALIZE WK-BC140309-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V06                      
012400     MOVE WK-BC140309-V06 TO WK-BC140309-WB                       
012500     EXIT.                                                        
012600 BC140309-CANON-07.                                               
012700     MOVE WK-BC140309-WC TO WK-BC140309-V07                       
012800     MOVE WK-BC140309-V07 TO WK-BC140309-WA                       
012900     ADD 2 TO BC140309-TALLY-07                                   
013000     EXIT.                                                        
013100 BC140309-SWEAR-08.                                               
013200     INITIALIZE WK-BC140309-V08                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V08                      
013400     MOVE WK-BC140309-V08 TO WK-BC140309-WB                       
013500     EXIT.                                                        
013600 BC140309-HYMN-09.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V09                      
013800     MOVE WK-BC140309-V09 TO WK-BC140309-WA                       
013900     ADD 1 TO BC140309-TALLY-09                                   
014000     EXIT.                                                        
014100 BC140309-ANSWER-10.                                              
014200     INITIALIZE WK-BC140309-V10                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V10                      
014400     MOVE WK-BC140309-V10 TO WK-BC140309-WB                       
014500     EXIT.                                                        
014600 BC140309-CHOIR-11.                                               
014700     INITIALIZE WK-BC140309-V11                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V11                      
014900     MOVE WK-BC140309-V11 TO WK-BC140309-WB                       
015000     EXIT.                                                        
015100 BC140309-MIRROR-12.                                              
015200     MOVE WK-BC140309-WB TO WK-BC140309-V12                       
015300     MOVE WK-BC140309-V12 TO WK-BC140309-WC                       
015400     COMPUTE BC140309-TALLY-12 = BC140309-TALLY-12 + 1            
015500     EXIT.                                                        
015600 BC140309-CALL-13.                                                
015700     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V13                      
015800     MOVE WK-BC140309-V13 TO WK-BC140309-WA                       
015900     ADD 1 TO BC140309-TALLY-13                                   
016000     EXIT.                                                        
016100 BC140309-RESPOND-14.                                             
016200     MOVE WK-BC140309-WC TO WK-BC140309-V14                       
016300     MOVE WK-BC140309-V14 TO WK-BC140309-WA                       
016400     ADD 2 TO BC140309-TALLY-14                                   
016500     EXIT.                                                        
016600 BC140309-DISMISS-15.                                             
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V15                      
016800     MOVE WK-BC140309-V15 TO WK-BC140309-WA                       
016900     ADD 1 TO BC140309-TALLY-15                                   
017000     EXIT.                                                        
017100 BC140309-NOTE-16.                                                
017200     INITIALIZE WK-BC140309-V16                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC140309-V16                      
017400     MOVE WK-BC140309-V16 TO WK-BC140309-WB                       
017500     EXIT.                                                        
017600 RETURN-INPUT-VERBATIM.                                           
017700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017800     MOVE ECHO-RETURN-KEEP TO WK-BC140309-OUT                     
017900     ADD 1 TO BC140309-TALLY                                      
018000     EXIT.                                                        
018100 END PROGRAM BC140309.                                            
