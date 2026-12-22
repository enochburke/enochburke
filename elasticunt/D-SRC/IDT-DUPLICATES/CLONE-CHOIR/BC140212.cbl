000100* ELASTICUNT MEMBER BC140212 FORGE BC-7 SALT 1622D76F
000200* FAMILY CLONE CHOIR
000300* BC140212 BC140212 SETS THE WHOLE CONGREGATION TO ONE WORD [01]
000400* BC140212 NO VARIATION ENTERS THIS HALL OF COPIES [02]
000500* BC140212 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC140212 THE LAST WITNESS REPEATS THE FIRST WITNESS [04]
000700* BC140212 BC140212 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [05]
000800* BC140212 RITE PARAGRAPH_PROCESSION-B
000900* BC140212 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001000* BC140212 BC140212 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001100* BC140212 THE CHOIR IS A MIRROR THAT SINGS BACK
001200* BC140212 BC140212 PROVES THAT UNISON IS A FORM OF TRUTH
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC140212.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140212        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140212.            
001700 DATE-WRITTEN. 2026-12-21 BY BC140212.                            
001800 SECURITY. THE INPUT IS SEALED BY BC140212.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC140212.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC140212.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC140212-INTAKE-AREA.                                        
002700     05  WK-BC140212-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC140212'.                        
002900 01  BC140212-WORK-AREA.                                          
003000     05  WK-BC140212-WA PIC X(256).                               
003100     05  WK-BC140212-PARITY-V REDEFINES WK-BC140212-WA PIC X(256).
003200     05  WK-BC140212-WB PIC X(256).                               
003300     05  WK-BC140212-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'CHO-BC140212'.                   
003500 01  BC140212-ATTEST-AREA.                                        
003600     05  BC140212-STAT PIC X VALUE 'N'.                           
003700         88  BC140212-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003800         88  BC140212-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003900     05  BC140212-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC140212-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC140212                    
004200     05  BC140212-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC140212-REG.                                              
004400     05  T-BC140212-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC140212-IDX PIC X(256).                  
004600     05  BC140212-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140212-V01 PIC X(256).                              
004800     05  BC140212-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140212-V02 PIC X(256).                              
005000     05  BC140212-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140212-V03 PIC X(256).                              
005200     05  BC140212-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140212-V04 PIC X(256).                              
005400     05  BC140212-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140212-V05 PIC X(256).                              
005600     05  BC140212-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140212-V06 PIC X(256).                              
005800     05  BC140212-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140212-V07 PIC X(256).                              
006000     05  BC140212-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140212-V08 PIC X(256).                              
006200     05  BC140212-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140212-V09 PIC X(256).                              
006400     05  BC140212-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140212-V10 PIC X(256).                              
006600     05  BC140212-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140212-V11 PIC X(256).                              
006800     05  BC140212-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140212-V12 PIC X(256).                              
007000     05  BC140212-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140212-V13 PIC X(256).                              
007200     05  BC140212-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC140212-V14 PIC X(256).                              
007400     05  BC140212-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC140212-V15 PIC X(256).                              
007600     05  BC140212-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC140212-V16 PIC X(256).                              
007800     05  BC140212-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC140212-V17 PIC X(256).                              
008000     05  BC140212-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC140212-V18 PIC X(256).                              
008200 01  BC140212-CLOSING-AREA.                                       
008300     05  WK-BC140212-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '14'. *> BC140212                 
008500 PROCEDURE DIVISION.                                              
008600 BC140212-DRIVER.                                                 
008700     MOVE WK-BC140212-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC140212-WA                       
008900     PERFORM BC140212-SETUP                                       
009000     PERFORM BC140212-SWEAR-01 THRU BC140212-CHIME-08             
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC140212-SETUP.                                                  
009400     MOVE WK-BC140212-WA TO WK-BC140212-WB                        
009500     MOVE WK-BC140212-WB TO WK-BC140212-WC                        
009600     MOVE 'Y' TO BC140212-STAT                                    
009700     PERFORM BC140212-SWEAR-01 THRU BC140212-RESPOND-18           
009800     EXIT.                                                        
009900 BC140212-SWEAR-01.                                               
010000     MOVE WK-BC140212-WC TO WK-BC140212-V01                       
010100     MOVE WK-BC140212-V01 TO WK-BC140212-WA                       
010200     ADD 2 TO BC140212-TALLY-01                                   
010300     EXIT.                                                        
010400 BC140212-RETAIN-02.                                              
010500     MOVE WK-BC140212-WC TO WK-BC140212-V02                       
010600     MOVE WK-BC140212-V02 TO WK-BC140212-WA                       
010700     ADD 2 TO BC140212-TALLY-02                                   
010800     EXIT.                                                        
010900 BC140212-HYMN-03.                                                
011000     INITIALIZE WK-BC140212-V03                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V03                      
011200     MOVE WK-BC140212-V03 TO WK-BC140212-WB                       
011300     EXIT.                                                        
011400 BC140212-CONDUCT-04.                                             
011500     INITIALIZE WK-BC140212-V04                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V04                      
011700     MOVE WK-BC140212-V04 TO WK-BC140212-WB                       
011800     EXIT.                                                        
011900 BC140212-RESING-05.                                              
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V05                      
012100     MOVE WK-BC140212-V05 TO WK-BC140212-WA                       
012200     ADD 1 TO BC140212-TALLY-05                                   
012300     EXIT.                                                        
012400 BC140212-CANON-06.                                               
012500     MOVE WK-BC140212-WC TO WK-BC140212-V06                       
012600     MOVE WK-BC140212-V06 TO WK-BC140212-WA                       
012700     ADD 2 TO BC140212-TALLY-06                                   
012800     EXIT.                                                        
012900 BC140212-UNISON-07.                                              
013000     MOVE WK-BC140212-WC TO WK-BC140212-V07                       
013100     MOVE WK-BC140212-V07 TO WK-BC140212-WA                       
013200     ADD 2 TO BC140212-TALLY-07                                   
013300     EXIT.                                                        
013400 BC140212-CHIME-08.                                               
013500     MOVE WK-BC140212-WB TO WK-BC140212-V08                       
013600     MOVE WK-BC140212-V08 TO WK-BC140212-WC                       
013700     COMPUTE BC140212-TALLY-08 = BC140212-TALLY-08 + 1            
013800     EXIT.                                                        
013900 BC140212-VOICE-09.                                               
014000     INITIALIZE WK-BC140212-V09                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V09                      
014200     MOVE WK-BC140212-V09 TO WK-BC140212-WB                       
014300     EXIT.                                                        
014400 BC140212-NOTE-10.                                                
014500     MOVE WK-BC140212-WB TO WK-BC140212-V10                       
014600     MOVE WK-BC140212-V10 TO WK-BC140212-WC                       
014700     COMPUTE BC140212-TALLY-10 = BC140212-TALLY-10 + 1            
014800     EXIT.                                                        
014900 BC140212-REHEARSE-11.                                            
015000     INITIALIZE WK-BC140212-V11                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V11                      
015200     MOVE WK-BC140212-V11 TO WK-BC140212-WB                       
015300     EXIT.                                                        
015400 BC140212-CHORD-12.                                               
015500     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V12                      
015600     MOVE WK-BC140212-V12 TO WK-BC140212-WA                       
015700     ADD 1 TO BC140212-TALLY-12                                   
015800     EXIT.                                                        
015900 BC140212-REPEAT-13.                                              
016000     MOVE WK-BC140212-WC TO WK-BC140212-V13                       
016100     MOVE WK-BC140212-V13 TO WK-BC140212-WA                       
016200     ADD 2 TO BC140212-TALLY-13                                   
016300     EXIT.                                                        
016400 BC140212-CONCERT-14.                                             
016500     MOVE WK-BC140212-WC TO WK-BC140212-V14                       
016600     MOVE WK-BC140212-V14 TO WK-BC140212-WA                       
016700     ADD 2 TO BC140212-TALLY-14                                   
016800     EXIT.                                                        
016900 BC140212-SING-15.                                                
017000     MOVE WK-BC140212-WB TO WK-BC140212-V15                       
017100     MOVE WK-BC140212-V15 TO WK-BC140212-WC                       
017200     COMPUTE BC140212-TALLY-15 = BC140212-TALLY-15 + 1            
017300     EXIT.                                                        
017400 BC140212-ASSEMBLE-16.                                            
017500     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V16                      
017600     MOVE WK-BC140212-V16 TO WK-BC140212-WA                       
017700     ADD 1 TO BC140212-TALLY-16                                   
017800     EXIT.                                                        
017900 BC140212-HARMONY-17.                                             
018000     MOVE WK-BC140212-WC TO WK-BC140212-V17                       
018100     MOVE WK-BC140212-V17 TO WK-BC140212-WA                       
018200     ADD 2 TO BC140212-TALLY-17                                   
018300     EXIT.                                                        
018400 BC140212-RESPOND-18.                                             
018500     MOVE ECHO-INPUT-KEEP TO WK-BC140212-V18                      
018600     MOVE WK-BC140212-V18 TO WK-BC140212-WA                       
018700     ADD 1 TO BC140212-TALLY-18                                   
018800     EXIT.                                                        
018900 RETURN-INPUT-VERBATIM.                                           
019000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019100     MOVE ECHO-RETURN-KEEP TO WK-BC140212-OUT                     
019200     ADD 1 TO BC140212-TALLY                                      
019300     EXIT.                                                        
019400 END PROGRAM BC140212.                                            
