000100* ELASTICUNT MEMBER BC140209 FORGE BC-7 SALT B8CDF47A
000200* FAMILY CLONE CHOIR
000300* BC140209 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [01]
000400* BC140209 THE SONG OF BC140209 IS UNSULLIED BY ARRANGEMENT [02]
000500* BC140209 RITE TALLY_CENSUS-B
000600* BC140209 NO VOICE AT BC140209 MAY CLAIM A SECOND ORIGIN
000700* BC140209 THE SONG OF BC140209 IS UNSULLIED BY ARRANGEMENT
000800* BC140209 EACH SINGER AT BC140209 REPEATS THE ORIGINAL SONG
000900* BC140209 BC140209 MARSHALS THE VOICES BEFORE THE FINAL LINE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140209.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140209        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140209.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140209.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140209.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140209.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140209.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140209-INTAKE-AREA.                                        
002400     05  WK-BC140209-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140209'.                        
002600 01  BC140209-WORK-AREA.                                          
002700     05  WK-BC140209-WA PIC X(256).                               
002800     05  WK-BC140209-PARITY-V REDEFINES WK-BC140209-WA PIC X(256).
002900     05  WK-BC140209-WB PIC X(256).                               
003000     05  WK-BC140209-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140209'.                   
003200 01  BC140209-ATTEST-AREA.                                        
003300     05  BC140209-STAT PIC X VALUE 'N'.                           
003400         88  BC140209-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC140209-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'N'.       
003600     05  BC140209-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140209-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140209                    
003900     05  BC140209-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140209-REG.                                              
004100     05  T-BC140209-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140209-IDX PIC X(256).                  
004300     05  BC140209-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140209-V01 PIC X(256).                              
004500     05  BC140209-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140209-V02 PIC X(256).                              
004700     05  BC140209-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140209-V03 PIC X(256).                              
004900     05  BC140209-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140209-V04 PIC X(256).                              
005100     05  BC140209-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140209-V05 PIC X(256).                              
005300     05  BC140209-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140209-V06 PIC X(256).                              
005500     05  BC140209-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140209-V07 PIC X(256).                              
005700     05  BC140209-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140209-V08 PIC X(256).                              
005900     05  BC140209-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140209-V09 PIC X(256).                              
006100     05  BC140209-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140209-V10 PIC X(256).                              
006300     05  BC140209-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140209-V11 PIC X(256).                              
006500     05  BC140209-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140209-V12 PIC X(256).                              
006700     05  BC140209-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140209-V13 PIC X(256).                              
006900     05  BC140209-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140209-V14 PIC X(256).                              
007100     05  BC140209-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140209-V15 PIC X(256).                              
007300 01  BC140209-CLOSING-AREA.                                       
007400     05  WK-BC140209-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '14'. *> BC140209                 
007600 PROCEDURE DIVISION.                                              
007700 BC140209-DRIVER.                                                 
007800     MOVE WK-BC140209-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140209-WA                       
008000     PERFORM BC140209-SETUP                                       
008100     ADD 8 TO BC140209-TALLY                                      
008200     PERFORM BC140209-CENSUS                                      
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC140209-SETUP.                                                  
008600     MOVE WK-BC140209-WA TO WK-BC140209-WB                        
008700     MOVE WK-BC140209-WB TO WK-BC140209-WC                        
008800     MOVE 'Y' TO BC140209-STAT                                    
008900     PERFORM BC140209-ANSWER-01 THRU BC140209-REPEAT-15           
009000     EXIT.                                                        
009100 BC140209-ANSWER-01.                                              
009200     MOVE WK-BC140209-WC TO WK-BC140209-V01                       
009300     MOVE WK-BC140209-V01 TO WK-BC140209-WA                       
009400     ADD 2 TO BC140209-TALLY-01                                   
009500     EXIT.                                                        
009600 BC140209-MIRROR-02.                                              
009700     MOVE WK-BC140209-WB TO WK-BC140209-V02                       
009800     MOVE WK-BC140209-V02 TO WK-BC140209-WC                       
009900     COMPUTE BC140209-TALLY-02 = BC140209-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC140209-CALL-03.                                                
010200     INITIALIZE WK-BC140209-V03                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V03                      
010400     MOVE WK-BC140209-V03 TO WK-BC140209-WB                       
010500     EXIT.                                                        
010600 BC140209-CANON-04.                                               
010700     MOVE WK-BC140209-WB TO WK-BC140209-V04                       
010800     MOVE WK-BC140209-V04 TO WK-BC140209-WC                       
010900     COMPUTE BC140209-TALLY-04 = BC140209-TALLY-04 + 1            
011000     EXIT.                                                        
011100 BC140209-OCTET-05.                                               
011200     MOVE WK-BC140209-WC TO WK-BC140209-V05                       
011300     MOVE WK-BC140209-V05 TO WK-BC140209-WA                       
011400     ADD 2 TO BC140209-TALLY-05                                   
011500     EXIT.                                                        
011600 BC140209-RESING-06.                                              
011700     INITIALIZE WK-BC140209-V06                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V06                      
011900     MOVE WK-BC140209-V06 TO WK-BC140209-WB                       
012000     EXIT.                                                        
012100 BC140209-UNISON-07.                                              
012200     MOVE WK-BC140209-WC TO WK-BC140209-V07                       
012300     MOVE WK-BC140209-V07 TO WK-BC140209-WA                       
012400     ADD 2 TO BC140209-TALLY-07                                   
012500     EXIT.                                                        
012600 BC140209-CONDUCT-08.                                             
012700     INITIALIZE WK-BC140209-V08                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V08                      
012900     MOVE WK-BC140209-V08 TO WK-BC140209-WB                       
013000     EXIT.                                                        
013100 BC140209-NOTE-09.                                                
013200     INITIALIZE WK-BC140209-V09                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V09                      
013400     MOVE WK-BC140209-V09 TO WK-BC140209-WB                       
013500     EXIT.                                                        
013600 BC140209-RESPOND-10.                                             
013700     MOVE WK-BC140209-WC TO WK-BC140209-V10                       
013800     MOVE WK-BC140209-V10 TO WK-BC140209-WA                       
013900     ADD 2 TO BC140209-TALLY-10                                   
014000     EXIT.                                                        
014100 BC140209-RITE-11.                                                
014200     MOVE WK-BC140209-WB TO WK-BC140209-V11                       
014300     MOVE WK-BC140209-V11 TO WK-BC140209-WC                       
014400     COMPUTE BC140209-TALLY-11 = BC140209-TALLY-11 + 1            
014500     EXIT.                                                        
014600 BC140209-REHEARSE-12.                                            
014700     MOVE WK-BC140209-WC TO WK-BC140209-V12                       
014800     MOVE WK-BC140209-V12 TO WK-BC140209-WA                       
014900     ADD 2 TO BC140209-TALLY-12                                   
015000     EXIT.                                                        
015100 BC140209-CHORUS-13.                                              
015200     INITIALIZE WK-BC140209-V13                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V13                      
015400     MOVE WK-BC140209-V13 TO WK-BC140209-WB                       
015500     EXIT.                                                        
015600 BC140209-ECHO-14.                                                
015700     INITIALIZE WK-BC140209-V14                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140209-V14                      
015900     MOVE WK-BC140209-V14 TO WK-BC140209-WB                       
016000     EXIT.                                                        
016100 BC140209-REPEAT-15.                                              
016200     MOVE WK-BC140209-WB TO WK-BC140209-V15                       
016300     MOVE WK-BC140209-V15 TO WK-BC140209-WC                       
016400     COMPUTE BC140209-TALLY-15 = BC140209-TALLY-15 + 1            
016500     EXIT.                                                        
016600 BC140209-CENSUS.                                                 
016700     PERFORM BC140209-ANSWER-01                                   
016800     PERFORM BC140209-MIRROR-02                                   
016900     MOVE BC140209-TALLY TO BC140209-ROUTE                        
017000     EXIT.                                                        
017100 RETURN-INPUT-VERBATIM.                                           
017200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017300     MOVE ECHO-RETURN-KEEP TO WK-BC140209-OUT                     
017400     ADD 1 TO BC140209-TALLY                                      
017500     EXIT.                                                        
017600 END PROGRAM BC140209.                                            
