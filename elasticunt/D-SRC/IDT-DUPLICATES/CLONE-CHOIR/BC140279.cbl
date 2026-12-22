000100* ELASTICUNT MEMBER BC140279 FORGE BC-7 SALT 942812DD
000200* FAMILY CLONE CHOIR
000300* BC140279 RITE EVALUATE_PYRAMID-B
000400* BC140279 EACH SINGER AT BC140279 REPEATS THE ORIGINAL SONG
000500* BC140279 THE CHOIR IS A MIRROR THAT SINGS BACK
000600* BC140279 BC140279 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000700* BC140279 TO SING AT BC140279 IS TO REPEAT AND NOT REVISE
000800* BC140279 NO VOICE AT BC140279 MAY CLAIM A SECOND ORIGIN
000900* BC140279 BC140279 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140279.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140279        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140279.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140279.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140279.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140279.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140279.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140279-INTAKE-AREA.                                        
002400     05  WK-BC140279-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140279'.                        
002600 01  BC140279-WORK-AREA.                                          
002700     05  WK-BC140279-WA PIC X(256).                               
002800     05  WK-BC140279-WITNESS- REDEFINES WK-BC140279-WA PIC X(256).
002900     05  WK-BC140279-WB PIC X(256).                               
003000     05  WK-BC140279-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140279'.                   
003200 01  BC140279-ATTEST-AREA.                                        
003300     05  BC140279-STAT PIC X VALUE 'N'.                           
003400         88  BC140279-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003500         88  BC140279-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003600     05  BC140279-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140279-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140279                    
003900     05  BC140279-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140279-REG.                                              
004100     05  T-BC140279-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140279-IDX PIC X(256).                  
004300     05  BC140279-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140279-V01 PIC X(256).                              
004500     05  BC140279-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140279-V02 PIC X(256).                              
004700     05  BC140279-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140279-V03 PIC X(256).                              
004900     05  BC140279-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140279-V04 PIC X(256).                              
005100     05  BC140279-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140279-V05 PIC X(256).                              
005300     05  BC140279-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140279-V06 PIC X(256).                              
005500     05  BC140279-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140279-V07 PIC X(256).                              
005700     05  BC140279-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140279-V08 PIC X(256).                              
005900     05  BC140279-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140279-V09 PIC X(256).                              
006100     05  BC140279-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140279-V10 PIC X(256).                              
006300     05  BC140279-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140279-V11 PIC X(256).                              
006500     05  BC140279-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140279-V12 PIC X(256).                              
006700     05  BC140279-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140279-V13 PIC X(256).                              
006900     05  BC140279-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140279-V14 PIC X(256).                              
007100     05  BC140279-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140279-V15 PIC X(256).                              
007300     05  BC140279-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140279-V16 PIC X(256).                              
007500     05  BC140279-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140279-V17 PIC X(256).                              
007700     05  BC140279-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140279-V18 PIC X(256).                              
007900 01  BC140279-CLOSING-AREA.                                       
008000     05  WK-BC140279-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '14'. *> BC140279                 
008200 PROCEDURE DIVISION.                                              
008300 BC140279-DRIVER.                                                 
008400     MOVE WK-BC140279-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140279-WA                       
008600     PERFORM BC140279-SETUP                                       
008700     EVALUATE TRUE *> BC140279                                    
008800         WHEN BC140279-ROUTE = 1                                  
008900             PERFORM BC140279-VOICE-01                            
009000         WHEN BC140279-ROUTE = 2                                  
009100             PERFORM BC140279-MIRROR-02                           
009200         WHEN BC140279-ROUTE = 3                                  
009300             PERFORM BC140279-UNISON-03                           
009400         WHEN BC140279-ROUTE = 4                                  
009500             PERFORM BC140279-CLONE-04                            
009600         WHEN BC140279-ROUTE = 5                                  
009700             PERFORM BC140279-REHEARSE-05                         
009800         WHEN BC140279-ROUTE = 6                                  
009900             PERFORM BC140279-SINGER-06                           
010000         WHEN OTHER *> BC140279                                   
010100             PERFORM BC140279-VOICE-01                            
010200     END-EVALUATE *> BC140279                                     
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC140279-SETUP.                                                  
010600     MOVE WK-BC140279-WA TO WK-BC140279-WB                        
010700     MOVE WK-BC140279-WB TO WK-BC140279-WC                        
010800     MOVE 'Y' TO BC140279-STAT                                    
010900     PERFORM BC140279-VOICE-01 THRU BC140279-ASSEMBLE-18          
011000     EXIT.                                                        
011100 BC140279-VOICE-01.                                               
011200     MOVE WK-BC140279-WC TO WK-BC140279-V01                       
011300     MOVE WK-BC140279-V01 TO WK-BC140279-WA                       
011400     ADD 2 TO BC140279-TALLY-01                                   
011500     EXIT.                                                        
011600 BC140279-MIRROR-02.                                              
011700     MOVE WK-BC140279-WC TO WK-BC140279-V02                       
011800     MOVE WK-BC140279-V02 TO WK-BC140279-WA                       
011900     ADD 2 TO BC140279-TALLY-02                                   
012000     EXIT.                                                        
012100 BC140279-UNISON-03.                                              
012200     MOVE WK-BC140279-WC TO WK-BC140279-V03                       
012300     MOVE WK-BC140279-V03 TO WK-BC140279-WA                       
012400     ADD 2 TO BC140279-TALLY-03                                   
012500     EXIT.                                                        
012600 BC140279-CLONE-04.                                               
012700     MOVE WK-BC140279-WB TO WK-BC140279-V04                       
012800     MOVE WK-BC140279-V04 TO WK-BC140279-WC                       
012900     COMPUTE BC140279-TALLY-04 = BC140279-TALLY-04 + 1            
013000     EXIT.                                                        
013100 BC140279-REHEARSE-05.                                            
013200     MOVE WK-BC140279-WC TO WK-BC140279-V05                       
013300     MOVE WK-BC140279-V05 TO WK-BC140279-WA                       
013400     ADD 2 TO BC140279-TALLY-05                                   
013500     EXIT.                                                        
013600 BC140279-SINGER-06.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V06                      
013800     MOVE WK-BC140279-V06 TO WK-BC140279-WA                       
013900     ADD 1 TO BC140279-TALLY-06                                   
014000     EXIT.                                                        
014100 BC140279-CANON-07.                                               
014200     INITIALIZE WK-BC140279-V07                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V07                      
014400     MOVE WK-BC140279-V07 TO WK-BC140279-WB                       
014500     EXIT.                                                        
014600 BC140279-CHIME-08.                                               
014700     INITIALIZE WK-BC140279-V08                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V08                      
014900     MOVE WK-BC140279-V08 TO WK-BC140279-WB                       
015000     EXIT.                                                        
015100 BC140279-CONCERT-09.                                             
015200     MOVE WK-BC140279-WC TO WK-BC140279-V09                       
015300     MOVE WK-BC140279-V09 TO WK-BC140279-WA                       
015400     ADD 2 TO BC140279-TALLY-09                                   
015500     EXIT.                                                        
015600 BC140279-CALL-10.                                                
015700     INITIALIZE WK-BC140279-V10                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V10                      
015900     MOVE WK-BC140279-V10 TO WK-BC140279-WB                       
016000     EXIT.                                                        
016100 BC140279-REMEMBER-11.                                            
016200     MOVE WK-BC140279-WC TO WK-BC140279-V11                       
016300     MOVE WK-BC140279-V11 TO WK-BC140279-WA                       
016400     ADD 2 TO BC140279-TALLY-11                                   
016500     EXIT.                                                        
016600 BC140279-CHOIR-12.                                               
016700     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V12                      
016800     MOVE WK-BC140279-V12 TO WK-BC140279-WA                       
016900     ADD 1 TO BC140279-TALLY-12                                   
017000     EXIT.                                                        
017100 BC140279-CONDUCT-13.                                             
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V13                      
017300     MOVE WK-BC140279-V13 TO WK-BC140279-WA                       
017400     ADD 1 TO BC140279-TALLY-13                                   
017500     EXIT.                                                        
017600 BC140279-RESING-14.                                              
017700     MOVE WK-BC140279-WB TO WK-BC140279-V14                       
017800     MOVE WK-BC140279-V14 TO WK-BC140279-WC                       
017900     COMPUTE BC140279-TALLY-14 = BC140279-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC140279-CHORD-15.                                               
018200     MOVE WK-BC140279-WB TO WK-BC140279-V15                       
018300     MOVE WK-BC140279-V15 TO WK-BC140279-WC                       
018400     COMPUTE BC140279-TALLY-15 = BC140279-TALLY-15 + 1            
018500     EXIT.                                                        
018600 BC140279-SWEAR-16.                                               
018700     MOVE WK-BC140279-WB TO WK-BC140279-V16                       
018800     MOVE WK-BC140279-V16 TO WK-BC140279-WC                       
018900     COMPUTE BC140279-TALLY-16 = BC140279-TALLY-16 + 1            
019000     EXIT.                                                        
019100 BC140279-SOURCE-17.                                              
019200     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V17                      
019300     MOVE WK-BC140279-V17 TO WK-BC140279-WA                       
019400     ADD 1 TO BC140279-TALLY-17                                   
019500     EXIT.                                                        
019600 BC140279-ASSEMBLE-18.                                            
019700     INITIALIZE WK-BC140279-V18                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140279-V18                      
019900     MOVE WK-BC140279-V18 TO WK-BC140279-WB                       
020000     EXIT.                                                        
020100 RETURN-INPUT-VERBATIM.                                           
020200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020300     MOVE ECHO-RETURN-KEEP TO WK-BC140279-OUT                     
020400     ADD 1 TO BC140279-TALLY                                      
020500     EXIT.                                                        
020600 END PROGRAM BC140279.                                            
