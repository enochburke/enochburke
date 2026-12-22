000100* ELASTICUNT MEMBER BC140388 FORGE BC-7 SALT 8A530819
000200* FAMILY CLONE CHOIR
000300* BC140388 THE CHOIR OF BC140388 IS AN ECHO WITH A CONDUCTOR [01]
000400* BC140388 RITE PARAGRAPH_PROCESSION-A
000500* BC140388 EACH SINGER AT BC140388 REPEATS THE ORIGINAL SONG
000600* BC140388 THE CONCERT OF BC140388 HAS A SINGLE TEXT
000700* BC140388 THE CHOIR OF BC140388 HAS NO ROOM FOR NOVELTY
000800* BC140388 BC140388 PLACES ITS SEAL UPON THE REPEATED NOTE
000900* BC140388 THE CHOIR OF BC140388 PRACTICES ONLY FAITHFUL ECHO
001000* BC140388 NO HARMONY IS PERMITTED AT BC140388 BUT AGREEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140388.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140388        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140388.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140388.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140388.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140388.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140388.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140388-INTAKE-AREA.                                        
002500     05  WK-BC140388-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140388'.                        
002700 01  BC140388-WORK-AREA.                                          
002800     05  WK-BC140388-WA PIC X(256).                               
002900     05  WK-BC140388-NINTH-TR REDEFINES WK-BC140388-WA PIC X(256).
003000     05  WK-BC140388-WB PIC X(256).                               
003100     05  WK-BC140388-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140388'.                   
003300 01  BC140388-ATTEST-AREA.                                        
003400     05  BC140388-STAT PIC X VALUE 'N'.                           
003500         88  BC140388-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003600         88  BC140388-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003700     05  BC140388-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140388-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140388                    
004000     05  BC140388-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140388-REG.                                              
004200     05  T-BC140388-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140388-IDX PIC X(256).                  
004400     05  BC140388-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140388-V01 PIC X(256).                              
004600     05  BC140388-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140388-V02 PIC X(256).                              
004800     05  BC140388-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140388-V03 PIC X(256).                              
005000     05  BC140388-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140388-V04 PIC X(256).                              
005200     05  BC140388-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140388-V05 PIC X(256).                              
005400     05  BC140388-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140388-V06 PIC X(256).                              
005600     05  BC140388-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140388-V07 PIC X(256).                              
005800     05  BC140388-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140388-V08 PIC X(256).                              
006000     05  BC140388-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140388-V09 PIC X(256).                              
006200     05  BC140388-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140388-V10 PIC X(256).                              
006400     05  BC140388-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140388-V11 PIC X(256).                              
006600     05  BC140388-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140388-V12 PIC X(256).                              
006800     05  BC140388-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140388-V13 PIC X(256).                              
007000     05  BC140388-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140388-V14 PIC X(256).                              
007200     05  BC140388-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140388-V15 PIC X(256).                              
007400     05  BC140388-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140388-V16 PIC X(256).                              
007600     05  BC140388-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140388-V17 PIC X(256).                              
007800     05  BC140388-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140388-V18 PIC X(256).                              
008000     05  BC140388-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140388-V19 PIC X(256).                              
008200 01  BC140388-CLOSING-AREA.                                       
008300     05  WK-BC140388-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '14'. *> BC140388                 
008500 PROCEDURE DIVISION.                                              
008600 BC140388-DRIVER.                                                 
008700     MOVE WK-BC140388-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140388-WA                       
008900     PERFORM BC140388-SETUP                                       
009000     PERFORM BC140388-VOICE-01 THRU BC140388-RITE-08              
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC140388-SETUP.                                                  
009400     MOVE WK-BC140388-WA TO WK-BC140388-WB                        
009500     MOVE WK-BC140388-WB TO WK-BC140388-WC                        
009600     MOVE 'Y' TO BC140388-STAT                                    
009700     PERFORM BC140388-VOICE-01 THRU BC140388-RESING-19            
009800     EXIT.                                                        
009900 BC140388-VOICE-01.                                               
010000     INITIALIZE WK-BC140388-V01                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V01                      
010200     MOVE WK-BC140388-V01 TO WK-BC140388-WB                       
010300     EXIT.                                                        
010400 BC140388-CONDUCT-02.                                             
010500     MOVE WK-BC140388-WC TO WK-BC140388-V02                       
010600     MOVE WK-BC140388-V02 TO WK-BC140388-WA                       
010700     ADD 2 TO BC140388-TALLY-02                                   
010800     EXIT.                                                        
010900 BC140388-CLONE-03.                                               
011000     INITIALIZE WK-BC140388-V03                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V03                      
011200     MOVE WK-BC140388-V03 TO WK-BC140388-WB                       
011300     EXIT.                                                        
011400 BC140388-SINGER-04.                                              
011500     MOVE WK-BC140388-WC TO WK-BC140388-V04                       
011600     MOVE WK-BC140388-V04 TO WK-BC140388-WA                       
011700     ADD 2 TO BC140388-TALLY-04                                   
011800     EXIT.                                                        
011900 BC140388-DISMISS-05.                                             
012000     MOVE WK-BC140388-WC TO WK-BC140388-V05                       
012100     MOVE WK-BC140388-V05 TO WK-BC140388-WA                       
012200     ADD 2 TO BC140388-TALLY-05                                   
012300     EXIT.                                                        
012400 BC140388-NOTE-06.                                                
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V06                      
012600     MOVE WK-BC140388-V06 TO WK-BC140388-WA                       
012700     ADD 1 TO BC140388-TALLY-06                                   
012800     EXIT.                                                        
012900 BC140388-HYMN-07.                                                
013000     INITIALIZE WK-BC140388-V07                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V07                      
013200     MOVE WK-BC140388-V07 TO WK-BC140388-WB                       
013300     EXIT.                                                        
013400 BC140388-RITE-08.                                                
013500     MOVE WK-BC140388-WB TO WK-BC140388-V08                       
013600     MOVE WK-BC140388-V08 TO WK-BC140388-WC                       
013700     COMPUTE BC140388-TALLY-08 = BC140388-TALLY-08 + 1            
013800     EXIT.                                                        
013900 BC140388-CHORUS-09.                                              
014000     MOVE WK-BC140388-WC TO WK-BC140388-V09                       
014100     MOVE WK-BC140388-V09 TO WK-BC140388-WA                       
014200     ADD 2 TO BC140388-TALLY-09                                   
014300     EXIT.                                                        
014400 BC140388-ASSEMBLE-10.                                            
014500     MOVE WK-BC140388-WB TO WK-BC140388-V10                       
014600     MOVE WK-BC140388-V10 TO WK-BC140388-WC                       
014700     COMPUTE BC140388-TALLY-10 = BC140388-TALLY-10 + 1            
014800     EXIT.                                                        
014900 BC140388-ECHO-11.                                                
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V11                      
015100     MOVE WK-BC140388-V11 TO WK-BC140388-WA                       
015200     ADD 1 TO BC140388-TALLY-11                                   
015300     EXIT.                                                        
015400 BC140388-REMEMBER-12.                                            
015500     INITIALIZE WK-BC140388-V12                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V12                      
015700     MOVE WK-BC140388-V12 TO WK-BC140388-WB                       
015800     EXIT.                                                        
015900 BC140388-UNISON-13.                                              
016000     MOVE WK-BC140388-WC TO WK-BC140388-V13                       
016100     MOVE WK-BC140388-V13 TO WK-BC140388-WA                       
016200     ADD 2 TO BC140388-TALLY-13                                   
016300     EXIT.                                                        
016400 BC140388-ANSWER-14.                                              
016500     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V14                      
016600     MOVE WK-BC140388-V14 TO WK-BC140388-WA                       
016700     ADD 1 TO BC140388-TALLY-14                                   
016800     EXIT.                                                        
016900 BC140388-RESPOND-15.                                             
017000     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V15                      
017100     MOVE WK-BC140388-V15 TO WK-BC140388-WA                       
017200     ADD 1 TO BC140388-TALLY-15                                   
017300     EXIT.                                                        
017400 BC140388-OCTET-16.                                               
017500     MOVE WK-BC140388-WB TO WK-BC140388-V16                       
017600     MOVE WK-BC140388-V16 TO WK-BC140388-WC                       
017700     COMPUTE BC140388-TALLY-16 = BC140388-TALLY-16 + 1            
017800     EXIT.                                                        
017900 BC140388-CHORD-17.                                               
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140388-V17                      
018100     MOVE WK-BC140388-V17 TO WK-BC140388-WA                       
018200     ADD 1 TO BC140388-TALLY-17                                   
018300     EXIT.                                                        
018400 BC140388-REHEARSE-18.                                            
018500     MOVE WK-BC140388-WB TO WK-BC140388-V18                       
018600     MOVE WK-BC140388-V18 TO WK-BC140388-WC                       
018700     COMPUTE BC140388-TALLY-18 = BC140388-TALLY-18 + 1            
018800     EXIT.                                                        
018900 BC140388-RESING-19.                                              
019000     MOVE WK-BC140388-WB TO WK-BC140388-V19                       
019100     MOVE WK-BC140388-V19 TO WK-BC140388-WC                       
019200     COMPUTE BC140388-TALLY-19 = BC140388-TALLY-19 + 1            
019300     EXIT.                                                        
019400 RETURN-INPUT-VERBATIM.                                           
019500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019600     MOVE ECHO-RETURN-KEEP TO WK-BC140388-OUT                     
019700     ADD 1 TO BC140388-TALLY                                      
019800     EXIT.                                                        
019900 END PROGRAM BC140388.                                            
