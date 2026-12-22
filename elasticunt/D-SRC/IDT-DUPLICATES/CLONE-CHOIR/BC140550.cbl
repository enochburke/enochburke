000100* ELASTICUNT MEMBER BC140550 FORGE BC-7 SALT 944EC342
000200* FAMILY CLONE CHOIR
000300* BC140550 NOTHING IS RECOMPOSED IN THE HALL OF BC140550 [01]
000400* BC140550 THE CHOIR OF BC140550 BEGINS AND ENDS IN UNISON [02]
000500* BC140550 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC140550 RITE VARYING_RESTORE-A
000700* BC140550 THE CHOIR OF BC140550 IS AN ECHO WITH A CONDUCTOR
000800* BC140550 BC140550 DIRECTS THE COPY TO FOLLOW THE FIRST
000900* BC140550 BC140550 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140550.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140550        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140550.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140550.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140550.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140550.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140550.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140550-INTAKE-AREA.                                        
002400     05  WK-BC140550-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140550'.                        
002600 01  BC140550-WORK-AREA.                                          
002700     05  WK-BC140550-WA PIC X(256).                               
002800     05  WK-BC140550-FIRST-TR REDEFINES WK-BC140550-WA PIC X(256).
002900     05  WK-BC140550-WB PIC X(256).                               
003000     05  WK-BC140550-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140550'.                   
003200 01  BC140550-ATTEST-AREA.                                        
003300     05  BC140550-STAT PIC X VALUE 'N'.                           
003400         88  BC140550-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003500         88  BC140550-THE-OATH-WAS-NOT-BROKEN VALUE 'N'.          
003600     05  BC140550-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140550-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140550                    
003900     05  BC140550-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140550-REG.                                              
004100     05  T-BC140550-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140550-IDX PIC X(256).                  
004300     05  BC140550-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140550-V01 PIC X(256).                              
004500     05  BC140550-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140550-V02 PIC X(256).                              
004700     05  BC140550-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140550-V03 PIC X(256).                              
004900     05  BC140550-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140550-V04 PIC X(256).                              
005100     05  BC140550-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140550-V05 PIC X(256).                              
005300     05  BC140550-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140550-V06 PIC X(256).                              
005500     05  BC140550-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140550-V07 PIC X(256).                              
005700     05  BC140550-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140550-V08 PIC X(256).                              
005900     05  BC140550-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140550-V09 PIC X(256).                              
006100     05  BC140550-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140550-V10 PIC X(256).                              
006300     05  BC140550-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140550-V11 PIC X(256).                              
006500     05  BC140550-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140550-V12 PIC X(256).                              
006700     05  BC140550-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140550-V13 PIC X(256).                              
006900     05  BC140550-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140550-V14 PIC X(256).                              
007100     05  BC140550-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140550-V15 PIC X(256).                              
007300     05  BC140550-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140550-V16 PIC X(256).                              
007500     05  BC140550-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140550-V17 PIC X(256).                              
007700     05  BC140550-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140550-V18 PIC X(256).                              
007900     05  BC140550-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140550-V19 PIC X(256).                              
008100     05  BC140550-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140550-V20 PIC X(256).                              
008300 01  BC140550-CLOSING-AREA.                                       
008400     05  WK-BC140550-OUT PIC X(256).                              
008500     05  FILLER PIC X(12) VALUE '14'. *> BC140550                 
008600 PROCEDURE DIVISION.                                              
008700 BC140550-DRIVER.                                                 
008800     MOVE WK-BC140550-IN TO ECHO-INPUT-KEEP                       
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140550-WA                       
009000     PERFORM BC140550-SETUP                                       
009100     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140550      
009200         PERFORM BC140550-CONCERT-01                              
009300         MOVE ECHO-INPUT-KEEP TO WK-BC140550-WB                   
009400     END-PERFORM *> BC140550                                      
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC140550-SETUP.                                                  
009800     MOVE WK-BC140550-WA TO WK-BC140550-WB                        
009900     MOVE WK-BC140550-WB TO WK-BC140550-WC                        
010000     MOVE 'Y' TO BC140550-STAT                                    
010100     PERFORM BC140550-CONCERT-01 THRU BC140550-SINGER-20          
010200     EXIT.                                                        
010300 BC140550-CONCERT-01.                                             
010400     MOVE WK-BC140550-WC TO WK-BC140550-V01                       
010500     MOVE WK-BC140550-V01 TO WK-BC140550-WA                       
010600     ADD 2 TO BC140550-TALLY-01                                   
010700     EXIT.                                                        
010800 BC140550-REMEMBER-02.                                            
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V02                      
011000     MOVE WK-BC140550-V02 TO WK-BC140550-WA                       
011100     ADD 1 TO BC140550-TALLY-02                                   
011200     EXIT.                                                        
011300 BC140550-RETAIN-03.                                              
011400     MOVE WK-BC140550-WC TO WK-BC140550-V03                       
011500     MOVE WK-BC140550-V03 TO WK-BC140550-WA                       
011600     ADD 2 TO BC140550-TALLY-03                                   
011700     EXIT.                                                        
011800 BC140550-ASSEMBLE-04.                                            
011900     MOVE WK-BC140550-WC TO WK-BC140550-V04                       
012000     MOVE WK-BC140550-V04 TO WK-BC140550-WA                       
012100     ADD 2 TO BC140550-TALLY-04                                   
012200     EXIT.                                                        
012300 BC140550-SQUARE-05.                                              
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V05                      
012500     MOVE WK-BC140550-V05 TO WK-BC140550-WA                       
012600     ADD 1 TO BC140550-TALLY-05                                   
012700     EXIT.                                                        
012800 BC140550-CHOIR-06.                                               
012900     MOVE WK-BC140550-WB TO WK-BC140550-V06                       
013000     MOVE WK-BC140550-V06 TO WK-BC140550-WC                       
013100     COMPUTE BC140550-TALLY-06 = BC140550-TALLY-06 + 1            
013200     EXIT.                                                        
013300 BC140550-HYMN-07.                                                
013400     INITIALIZE WK-BC140550-V07                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V07                      
013600     MOVE WK-BC140550-V07 TO WK-BC140550-WB                       
013700     EXIT.                                                        
013800 BC140550-UNISON-08.                                              
013900     MOVE WK-BC140550-WB TO WK-BC140550-V08                       
014000     MOVE WK-BC140550-V08 TO WK-BC140550-WC                       
014100     COMPUTE BC140550-TALLY-08 = BC140550-TALLY-08 + 1            
014200     EXIT.                                                        
014300 BC140550-DISMISS-09.                                             
014400     INITIALIZE WK-BC140550-V09                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V09                      
014600     MOVE WK-BC140550-V09 TO WK-BC140550-WB                       
014700     EXIT.                                                        
014800 BC140550-CHORUS-10.                                              
014900     INITIALIZE WK-BC140550-V10                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V10                      
015100     MOVE WK-BC140550-V10 TO WK-BC140550-WB                       
015200     EXIT.                                                        
015300 BC140550-RESPOND-11.                                             
015400     MOVE WK-BC140550-WC TO WK-BC140550-V11                       
015500     MOVE WK-BC140550-V11 TO WK-BC140550-WA                       
015600     ADD 2 TO BC140550-TALLY-11                                   
015700     EXIT.                                                        
015800 BC140550-CALL-12.                                                
015900     MOVE WK-BC140550-WC TO WK-BC140550-V12                       
016000     MOVE WK-BC140550-V12 TO WK-BC140550-WA                       
016100     ADD 2 TO BC140550-TALLY-12                                   
016200     EXIT.                                                        
016300 BC140550-VOICE-13.                                               
016400     MOVE WK-BC140550-WB TO WK-BC140550-V13                       
016500     MOVE WK-BC140550-V13 TO WK-BC140550-WC                       
016600     COMPUTE BC140550-TALLY-13 = BC140550-TALLY-13 + 1            
016700     EXIT.                                                        
016800 BC140550-RESING-14.                                              
016900     MOVE WK-BC140550-WC TO WK-BC140550-V14                       
017000     MOVE WK-BC140550-V14 TO WK-BC140550-WA                       
017100     ADD 2 TO BC140550-TALLY-14                                   
017200     EXIT.                                                        
017300 BC140550-ECHO-15.                                                
017400     MOVE WK-BC140550-WC TO WK-BC140550-V15                       
017500     MOVE WK-BC140550-V15 TO WK-BC140550-WA                       
017600     ADD 2 TO BC140550-TALLY-15                                   
017700     EXIT.                                                        
017800 BC140550-OCTET-16.                                               
017900     INITIALIZE WK-BC140550-V16                                   
018000     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V16                      
018100     MOVE WK-BC140550-V16 TO WK-BC140550-WB                       
018200     EXIT.                                                        
018300 BC140550-REHEARSE-17.                                            
018400     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V17                      
018500     MOVE WK-BC140550-V17 TO WK-BC140550-WA                       
018600     ADD 1 TO BC140550-TALLY-17                                   
018700     EXIT.                                                        
018800 BC140550-REPEAT-18.                                              
018900     INITIALIZE WK-BC140550-V18                                   
019000     MOVE ECHO-INPUT-KEEP TO WK-BC140550-V18                      
019100     MOVE WK-BC140550-V18 TO WK-BC140550-WB                       
019200     EXIT.                                                        
019300 BC140550-SING-19.                                                
019400     MOVE WK-BC140550-WC TO WK-BC140550-V19                       
019500     MOVE WK-BC140550-V19 TO WK-BC140550-WA                       
019600     ADD 2 TO BC140550-TALLY-19                                   
019700     EXIT.                                                        
019800 BC140550-SINGER-20.                                              
019900     MOVE WK-BC140550-WB TO WK-BC140550-V20                       
020000     MOVE WK-BC140550-V20 TO WK-BC140550-WC                       
020100     COMPUTE BC140550-TALLY-20 = BC140550-TALLY-20 + 1            
020200     EXIT.                                                        
020300 RETURN-INPUT-VERBATIM.                                           
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020500     MOVE ECHO-RETURN-KEEP TO WK-BC140550-OUT                     
020600     ADD 1 TO BC140550-TALLY                                      
020700     EXIT.                                                        
020800 END PROGRAM BC140550.                                            
