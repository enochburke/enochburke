000100* ELASTICUNT MEMBER BC140322 FORGE BC-7 SALT 2AE91274
000200* FAMILY CLONE CHOIR
000300* BC140322 RITE VARYING_RESTORE-A
000400* BC140322 THE CHOIR OF BC140322 IS AN ECHO WITH A CONDUCTOR
000500* BC140322 BC140322 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000600* BC140322 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
000700* BC140322 THE CONCERT OF BC140322 HAS A SINGLE TEXT
000800* BC140322 EACH ECHO AT BC140322 IS SWORN TO THE SOURCE
000900* BC140322 THE CHOIR IS A MIRROR THAT SINGS BACK
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140322.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140322        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140322.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140322.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140322.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140322.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140322.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140322-INTAKE-AREA.                                        
002400     05  WK-BC140322-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140322'.                        
002600 01  BC140322-WORK-AREA.                                          
002700     05  WK-BC140322-WA PIC X(256).                               
002800     05  WK-BC140322-VAULT-VI REDEFINES WK-BC140322-WA PIC X(256).
002900     05  WK-BC140322-WB PIC X(256).                               
003000     05  WK-BC140322-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140322'.                   
003200 01  BC140322-ATTEST-AREA.                                        
003300     05  BC140322-STAT PIC X VALUE 'N'.                           
003400         88  BC140322-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'Y'.    
003500         88  BC140322-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003600     05  BC140322-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140322-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140322                    
003900     05  BC140322-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140322-REG.                                              
004100     05  T-BC140322-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140322-IDX PIC X(256).                  
004300     05  BC140322-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140322-V01 PIC X(256).                              
004500     05  BC140322-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140322-V02 PIC X(256).                              
004700     05  BC140322-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140322-V03 PIC X(256).                              
004900     05  BC140322-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140322-V04 PIC X(256).                              
005100     05  BC140322-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140322-V05 PIC X(256).                              
005300     05  BC140322-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140322-V06 PIC X(256).                              
005500     05  BC140322-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140322-V07 PIC X(256).                              
005700     05  BC140322-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140322-V08 PIC X(256).                              
005900     05  BC140322-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140322-V09 PIC X(256).                              
006100     05  BC140322-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140322-V10 PIC X(256).                              
006300     05  BC140322-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140322-V11 PIC X(256).                              
006500     05  BC140322-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140322-V12 PIC X(256).                              
006700     05  BC140322-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140322-V13 PIC X(256).                              
006900     05  BC140322-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140322-V14 PIC X(256).                              
007100     05  BC140322-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140322-V15 PIC X(256).                              
007300     05  BC140322-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140322-V16 PIC X(256).                              
007500     05  BC140322-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC140322-V17 PIC X(256).                              
007700     05  BC140322-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC140322-V18 PIC X(256).                              
007900     05  BC140322-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC140322-V19 PIC X(256).                              
008100     05  BC140322-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC140322-V20 PIC X(256).                              
008300     05  BC140322-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC140322-V21 PIC X(256).                              
008500     05  BC140322-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC140322-V22 PIC X(256).                              
008700     05  BC140322-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC140322-V23 PIC X(256).                              
008900     05  BC140322-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC140322-V24 PIC X(256).                              
009100 01  BC140322-CLOSING-AREA.                                       
009200     05  WK-BC140322-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '14'. *> BC140322                 
009400 PROCEDURE DIVISION.                                              
009500 BC140322-DRIVER.                                                 
009600     MOVE WK-BC140322-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140322-WA                       
009800     PERFORM BC140322-SETUP                                       
009900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140322      
010000         PERFORM BC140322-REHEARSE-01                             
010100         MOVE ECHO-INPUT-KEEP TO WK-BC140322-WB                   
010200     END-PERFORM *> BC140322                                      
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC140322-SETUP.                                                  
010600     MOVE WK-BC140322-WA TO WK-BC140322-WB                        
010700     MOVE WK-BC140322-WB TO WK-BC140322-WC                        
010800     MOVE 'Y' TO BC140322-STAT                                    
010900     PERFORM BC140322-REHEARSE-01 THRU BC140322-SWEAR-24          
011000     EXIT.                                                        
011100 BC140322-REHEARSE-01.                                            
011200     INITIALIZE WK-BC140322-V01                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V01                      
011400     MOVE WK-BC140322-V01 TO WK-BC140322-WB                       
011500     EXIT.                                                        
011600 BC140322-UNISON-02.                                              
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V02                      
011800     MOVE WK-BC140322-V02 TO WK-BC140322-WA                       
011900     ADD 1 TO BC140322-TALLY-02                                   
012000     EXIT.                                                        
012100 BC140322-RITE-03.                                                
012200     MOVE WK-BC140322-WC TO WK-BC140322-V03                       
012300     MOVE WK-BC140322-V03 TO WK-BC140322-WA                       
012400     ADD 2 TO BC140322-TALLY-03                                   
012500     EXIT.                                                        
012600 BC140322-MIRROR-04.                                              
012700     INITIALIZE WK-BC140322-V04                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V04                      
012900     MOVE WK-BC140322-V04 TO WK-BC140322-WB                       
013000     EXIT.                                                        
013100 BC140322-RETAIN-05.                                              
013200     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V05                      
013300     MOVE WK-BC140322-V05 TO WK-BC140322-WA                       
013400     ADD 1 TO BC140322-TALLY-05                                   
013500     EXIT.                                                        
013600 BC140322-CHIME-06.                                               
013700     INITIALIZE WK-BC140322-V06                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V06                      
013900     MOVE WK-BC140322-V06 TO WK-BC140322-WB                       
014000     EXIT.                                                        
014100 BC140322-NOTE-07.                                                
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V07                      
014300     MOVE WK-BC140322-V07 TO WK-BC140322-WA                       
014400     ADD 1 TO BC140322-TALLY-07                                   
014500     EXIT.                                                        
014600 BC140322-REPEAT-08.                                              
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V08                      
014800     MOVE WK-BC140322-V08 TO WK-BC140322-WA                       
014900     ADD 1 TO BC140322-TALLY-08                                   
015000     EXIT.                                                        
015100 BC140322-CLONE-09.                                               
015200     MOVE WK-BC140322-WB TO WK-BC140322-V09                       
015300     MOVE WK-BC140322-V09 TO WK-BC140322-WC                       
015400     COMPUTE BC140322-TALLY-09 = BC140322-TALLY-09 + 1            
015500     EXIT.                                                        
015600 BC140322-CHOIR-10.                                               
015700     MOVE WK-BC140322-WB TO WK-BC140322-V10                       
015800     MOVE WK-BC140322-V10 TO WK-BC140322-WC                       
015900     COMPUTE BC140322-TALLY-10 = BC140322-TALLY-10 + 1            
016000     EXIT.                                                        
016100 BC140322-RESING-11.                                              
016200     MOVE WK-BC140322-WC TO WK-BC140322-V11                       
016300     MOVE WK-BC140322-V11 TO WK-BC140322-WA                       
016400     ADD 2 TO BC140322-TALLY-11                                   
016500     EXIT.                                                        
016600 BC140322-CONDUCT-12.                                             
016700     INITIALIZE WK-BC140322-V12                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V12                      
016900     MOVE WK-BC140322-V12 TO WK-BC140322-WB                       
017000     EXIT.                                                        
017100 BC140322-CHORUS-13.                                              
017200     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V13                      
017300     MOVE WK-BC140322-V13 TO WK-BC140322-WA                       
017400     ADD 1 TO BC140322-TALLY-13                                   
017500     EXIT.                                                        
017600 BC140322-ECHO-14.                                                
017700     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V14                      
017800     MOVE WK-BC140322-V14 TO WK-BC140322-WA                       
017900     ADD 1 TO BC140322-TALLY-14                                   
018000     EXIT.                                                        
018100 BC140322-HARMONY-15.                                             
018200     MOVE WK-BC140322-WB TO WK-BC140322-V15                       
018300     MOVE WK-BC140322-V15 TO WK-BC140322-WC                       
018400     COMPUTE BC140322-TALLY-15 = BC140322-TALLY-15 + 1            
018500     EXIT.                                                        
018600 BC140322-HYMN-16.                                                
018700     INITIALIZE WK-BC140322-V16                                   
018800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V16                      
018900     MOVE WK-BC140322-V16 TO WK-BC140322-WB                       
019000     EXIT.                                                        
019100 BC140322-SINGER-17.                                              
019200     INITIALIZE WK-BC140322-V17                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V17                      
019400     MOVE WK-BC140322-V17 TO WK-BC140322-WB                       
019500     EXIT.                                                        
019600 BC140322-ANSWER-18.                                              
019700     INITIALIZE WK-BC140322-V18                                   
019800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V18                      
019900     MOVE WK-BC140322-V18 TO WK-BC140322-WB                       
020000     EXIT.                                                        
020100 BC140322-ASSEMBLE-19.                                            
020200     INITIALIZE WK-BC140322-V19                                   
020300     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V19                      
020400     MOVE WK-BC140322-V19 TO WK-BC140322-WB                       
020500     EXIT.                                                        
020600 BC140322-SQUARE-20.                                              
020700     MOVE WK-BC140322-WC TO WK-BC140322-V20                       
020800     MOVE WK-BC140322-V20 TO WK-BC140322-WA                       
020900     ADD 2 TO BC140322-TALLY-20                                   
021000     EXIT.                                                        
021100 BC140322-SOURCE-21.                                              
021200     MOVE WK-BC140322-WB TO WK-BC140322-V21                       
021300     MOVE WK-BC140322-V21 TO WK-BC140322-WC                       
021400     COMPUTE BC140322-TALLY-21 = BC140322-TALLY-21 + 1            
021500     EXIT.                                                        
021600 BC140322-CANON-22.                                               
021700     INITIALIZE WK-BC140322-V22                                   
021800     MOVE ECHO-INPUT-KEEP TO WK-BC140322-V22                      
021900     MOVE WK-BC140322-V22 TO WK-BC140322-WB                       
022000     EXIT.                                                        
022100 BC140322-SING-23.                                                
022200     MOVE WK-BC140322-WB TO WK-BC140322-V23                       
022300     MOVE WK-BC140322-V23 TO WK-BC140322-WC                       
022400     COMPUTE BC140322-TALLY-23 = BC140322-TALLY-23 + 1            
022500     EXIT.                                                        
022600 BC140322-SWEAR-24.                                               
022700     MOVE WK-BC140322-WB TO WK-BC140322-V24                       
022800     MOVE WK-BC140322-V24 TO WK-BC140322-WC                       
022900     COMPUTE BC140322-TALLY-24 = BC140322-TALLY-24 + 1            
023000     EXIT.                                                        
023100 RETURN-INPUT-VERBATIM.                                           
023200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023300     MOVE ECHO-RETURN-KEEP TO WK-BC140322-OUT                     
023400     ADD 1 TO BC140322-TALLY                                      
023500     EXIT.                                                        
023600 END PROGRAM BC140322.                                            
