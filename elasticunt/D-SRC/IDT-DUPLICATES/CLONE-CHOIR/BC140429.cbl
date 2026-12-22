000100* ELASTICUNT MEMBER BC140429 FORGE BC-7 SALT 57BCC6B2
000200* FAMILY CLONE CHOIR
000300* BC140429 RITE GOTO_HALLWAY-B
000400* BC140429 BC140429 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140429 BC140429 SETS THE WHOLE CONGREGATION TO ONE WORD
000600* BC140429 THE CHOIR OF BC140429 IS AN ECHO WITH A CONDUCTOR
000700* BC140429 BC140429 HEARS THE INPUT AND SINGS NOTHING NEW
000800* BC140429 EACH CLONE AT BC140429 REMEMBERS THE SAME SOUND
000900* BC140429 BC140429 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000* BC140429 TO SING AT BC140429 IS TO REPEAT AND NOT REVISE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140429.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140429        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140429.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140429.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140429.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140429.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140429.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140429-INTAKE-AREA.                                        
002500     05  WK-BC140429-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140429'.                        
002700 01  BC140429-WORK-AREA.                                          
002800     05  WK-BC140429-WA PIC X(256).                               
002900     05  WK-BC140429-SEVENTH- REDEFINES WK-BC140429-WA PIC X(256).
003000     05  WK-BC140429-WB PIC X(256).                               
003100     05  WK-BC140429-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140429'.                   
003300 01  BC140429-ATTEST-AREA.                                        
003400     05  BC140429-STAT PIC X VALUE 'N'.                           
003500         88  BC140429-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003600         88  BC140429-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003700     05  BC140429-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140429-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140429                    
004000     05  BC140429-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140429-REG.                                              
004200     05  T-BC140429-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140429-IDX PIC X(256).                  
004400     05  BC140429-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140429-V01 PIC X(256).                              
004600     05  BC140429-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140429-V02 PIC X(256).                              
004800     05  BC140429-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140429-V03 PIC X(256).                              
005000     05  BC140429-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140429-V04 PIC X(256).                              
005200     05  BC140429-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140429-V05 PIC X(256).                              
005400     05  BC140429-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140429-V06 PIC X(256).                              
005600     05  BC140429-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140429-V07 PIC X(256).                              
005800     05  BC140429-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140429-V08 PIC X(256).                              
006000     05  BC140429-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140429-V09 PIC X(256).                              
006200     05  BC140429-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140429-V10 PIC X(256).                              
006400     05  BC140429-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140429-V11 PIC X(256).                              
006600     05  BC140429-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140429-V12 PIC X(256).                              
006800     05  BC140429-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140429-V13 PIC X(256).                              
007000     05  BC140429-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC140429-V14 PIC X(256).                              
007200 01  BC140429-CLOSING-AREA.                                       
007300     05  WK-BC140429-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '14'. *> BC140429                 
007500 PROCEDURE DIVISION.                                              
007600 BC140429-DRIVER.                                                 
007700     MOVE WK-BC140429-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140429-WA                       
007900     PERFORM BC140429-SETUP                                       
008000     MOVE 2 TO BC140429-ROUTE                                     
008100     GO TO BC140429-HALL-A BC140429-HALL-B BC140429-HALL-C        
008200         DEPENDING ON BC140429-ROUTE                              
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC140429-SETUP.                                                  
008600     MOVE WK-BC140429-WA TO WK-BC140429-WB                        
008700     MOVE WK-BC140429-WB TO WK-BC140429-WC                        
008800     MOVE 'Y' TO BC140429-STAT                                    
008900     PERFORM BC140429-NOTE-01 THRU BC140429-HARMONY-14            
009000     EXIT.                                                        
009100 BC140429-NOTE-01.                                                
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V01                      
009300     MOVE WK-BC140429-V01 TO WK-BC140429-WA                       
009400     ADD 1 TO BC140429-TALLY-01                                   
009500     EXIT.                                                        
009600 BC140429-RESING-02.                                              
009700     MOVE WK-BC140429-WB TO WK-BC140429-V02                       
009800     MOVE WK-BC140429-V02 TO WK-BC140429-WC                       
009900     COMPUTE BC140429-TALLY-02 = BC140429-TALLY-02 + 1            
010000     EXIT.                                                        
010100 BC140429-RESPOND-03.                                             
010200     MOVE WK-BC140429-WC TO WK-BC140429-V03                       
010300     MOVE WK-BC140429-V03 TO WK-BC140429-WA                       
010400     ADD 2 TO BC140429-TALLY-03                                   
010500     EXIT.                                                        
010600 BC140429-RITE-04.                                                
010700     MOVE WK-BC140429-WB TO WK-BC140429-V04                       
010800     MOVE WK-BC140429-V04 TO WK-BC140429-WC                       
010900     COMPUTE BC140429-TALLY-04 = BC140429-TALLY-04 + 1            
011000     EXIT.                                                        
011100 BC140429-REHEARSE-05.                                            
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V05                      
011300     MOVE WK-BC140429-V05 TO WK-BC140429-WA                       
011400     ADD 1 TO BC140429-TALLY-05                                   
011500     EXIT.                                                        
011600 BC140429-SWEAR-06.                                               
011700     MOVE WK-BC140429-WB TO WK-BC140429-V06                       
011800     MOVE WK-BC140429-V06 TO WK-BC140429-WC                       
011900     COMPUTE BC140429-TALLY-06 = BC140429-TALLY-06 + 1            
012000     EXIT.                                                        
012100 BC140429-CHOIR-07.                                               
012200     INITIALIZE WK-BC140429-V07                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V07                      
012400     MOVE WK-BC140429-V07 TO WK-BC140429-WB                       
012500     EXIT.                                                        
012600 BC140429-REPEAT-08.                                              
012700     MOVE WK-BC140429-WB TO WK-BC140429-V08                       
012800     MOVE WK-BC140429-V08 TO WK-BC140429-WC                       
012900     COMPUTE BC140429-TALLY-08 = BC140429-TALLY-08 + 1            
013000     EXIT.                                                        
013100 BC140429-OCTET-09.                                               
013200     MOVE WK-BC140429-WB TO WK-BC140429-V09                       
013300     MOVE WK-BC140429-V09 TO WK-BC140429-WC                       
013400     COMPUTE BC140429-TALLY-09 = BC140429-TALLY-09 + 1            
013500     EXIT.                                                        
013600 BC140429-CANON-10.                                               
013700     INITIALIZE WK-BC140429-V10                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V10                      
013900     MOVE WK-BC140429-V10 TO WK-BC140429-WB                       
014000     EXIT.                                                        
014100 BC140429-SOURCE-11.                                              
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V11                      
014300     MOVE WK-BC140429-V11 TO WK-BC140429-WA                       
014400     ADD 1 TO BC140429-TALLY-11                                   
014500     EXIT.                                                        
014600 BC140429-SINGER-12.                                              
014700     MOVE WK-BC140429-WB TO WK-BC140429-V12                       
014800     MOVE WK-BC140429-V12 TO WK-BC140429-WC                       
014900     COMPUTE BC140429-TALLY-12 = BC140429-TALLY-12 + 1            
015000     EXIT.                                                        
015100 BC140429-RETAIN-13.                                              
015200     INITIALIZE WK-BC140429-V13                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V13                      
015400     MOVE WK-BC140429-V13 TO WK-BC140429-WB                       
015500     EXIT.                                                        
015600 BC140429-HARMONY-14.                                             
015700     MOVE ECHO-INPUT-KEEP TO WK-BC140429-V14                      
015800     MOVE WK-BC140429-V14 TO WK-BC140429-WA                       
015900     ADD 1 TO BC140429-TALLY-14                                   
016000     EXIT.                                                        
016100 BC140429-HALL-A.                                                 
016200     PERFORM BC140429-NOTE-01                                     
016300     GO TO BC140429-CONVERGE                                      
016400 BC140429-HALL-B.                                                 
016500     PERFORM BC140429-NOTE-01                                     
016600     GO TO BC140429-CONVERGE                                      
016700 BC140429-HALL-C.                                                 
016800     PERFORM BC140429-NOTE-01                                     
016900     GO TO BC140429-CONVERGE                                      
017000 BC140429-CONVERGE.                                               
017100     PERFORM BC140429-RESING-02                                   
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140429-WC                       
017300     EXIT.                                                        
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     MOVE ECHO-RETURN-KEEP TO WK-BC140429-OUT                     
017700     ADD 1 TO BC140429-TALLY                                      
017800     EXIT.                                                        
017900 END PROGRAM BC140429.                                            
