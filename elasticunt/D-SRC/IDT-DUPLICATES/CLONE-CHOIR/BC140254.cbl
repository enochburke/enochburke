000100* ELASTICUNT MEMBER BC140254 FORGE BC-7 SALT 1F33B95B
000200* FAMILY CLONE CHOIR
000300* BC140254 EACH CLONE AT BC140254 REMEMBERS THE SAME SOUND [01]
000400* BC140254 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [02]
000500* BC140254 THE CHOIR OF BC140254 BEGINS AND ENDS IN UNISON [03]
000600* BC140254 BC140254 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [04]
000700* BC140254 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [05]
000800* BC140254 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [06]
000900* BC140254 THE LAST WITNESS REPEATS THE FIRST WITNESS [07]
001000* BC140254 RITE STRING_UNSTRING-A
001100* BC140254 THE CHOIR IS A MIRROR THAT SINGS BACK
001200* BC140254 BC140254 DISMISSES THE CHOIR WITH THE TEXT INTACT
001300* BC140254 THE CHOIR OF BC140254 PRACTICES ONLY FAITHFUL ECHO
001400* BC140254 BC140254 DIRECTS THE COPY TO FOLLOW THE FIRST
001500* BC140254 EACH SINGER AT BC140254 REPEATS THE ORIGINAL SONG
001600* BC140254 THE CHOIR OF BC140254 BEGINS AND ENDS IN UNISON
001700* BC140254 THE CHOIR OF BC140254 HAS NO ROOM FOR NOVELTY
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140254.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140254        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140254.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140254.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140254.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140254.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140254.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140254-INTAKE-AREA.                                        
003200     05  WK-BC140254-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140254'.                        
003400 01  BC140254-WORK-AREA.                                          
003500     05  WK-BC140254-WA PIC X(256).                               
003600     05  WK-BC140254-COUNTERP REDEFINES WK-BC140254-WA PIC X(256).
003700     05  WK-BC140254-WB PIC X(256).                               
003800     05  WK-BC140254-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140254'.                   
004000 01  BC140254-ATTEST-AREA.                                        
004100     05  BC140254-STAT PIC X VALUE 'N'.                           
004200         88  BC140254-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
004300         88  BC140254-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
004400     05  BC140254-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140254-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140254                    
004700     05  BC140254-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140254-REG.                                              
004900     05  T-BC140254-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140254-IDX PIC X(256).                  
005100     05  BC140254-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140254-V01 PIC X(256).                              
005300     05  BC140254-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140254-V02 PIC X(256).                              
005500     05  BC140254-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140254-V03 PIC X(256).                              
005700     05  BC140254-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140254-V04 PIC X(256).                              
005900     05  BC140254-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140254-V05 PIC X(256).                              
006100     05  BC140254-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140254-V06 PIC X(256).                              
006300     05  BC140254-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140254-V07 PIC X(256).                              
006500 01  BC140254-CLOSING-AREA.                                       
006600     05  WK-BC140254-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140254                 
006800 PROCEDURE DIVISION.                                              
006900 BC140254-DRIVER.                                                 
007000     MOVE WK-BC140254-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140254-WA                       
007200     PERFORM BC140254-SETUP                                       
007300     STRING WK-BC140254-WA DELIMITED BY SIZE                      
007400         INTO WK-BC140254-WB                                      
007500     END-STRING *> BC140254                                       
007600     UNSTRING WK-BC140254-WB DELIMITED BY SIZE                    
007700         INTO WK-BC140254-WC                                      
007800     END-UNSTRING *> BC140254                                     
007900     PERFORM BC140254-CALL-01                                     
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC140254-SETUP.                                                  
008300     MOVE WK-BC140254-WA TO WK-BC140254-WB                        
008400     MOVE WK-BC140254-WB TO WK-BC140254-WC                        
008500     MOVE 'Y' TO BC140254-STAT                                    
008600     PERFORM BC140254-CALL-01 THRU BC140254-HYMN-07               
008700     EXIT.                                                        
008800 BC140254-CALL-01.                                                
008900     MOVE WK-BC140254-WB TO WK-BC140254-V01                       
009000     MOVE WK-BC140254-V01 TO WK-BC140254-WC                       
009100     COMPUTE BC140254-TALLY-01 = BC140254-TALLY-01 + 1            
009200     EXIT.                                                        
009300 BC140254-CONCERT-02.                                             
009400     MOVE WK-BC140254-WB TO WK-BC140254-V02                       
009500     MOVE WK-BC140254-V02 TO WK-BC140254-WC                       
009600     COMPUTE BC140254-TALLY-02 = BC140254-TALLY-02 + 1            
009700     EXIT.                                                        
009800 BC140254-MIRROR-03.                                              
009900     MOVE WK-BC140254-WC TO WK-BC140254-V03                       
010000     MOVE WK-BC140254-V03 TO WK-BC140254-WA                       
010100     ADD 2 TO BC140254-TALLY-03                                   
010200     EXIT.                                                        
010300 BC140254-RESPOND-04.                                             
010400     INITIALIZE WK-BC140254-V04                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140254-V04                      
010600     MOVE WK-BC140254-V04 TO WK-BC140254-WB                       
010700     EXIT.                                                        
010800 BC140254-CLONE-05.                                               
010900     MOVE WK-BC140254-WC TO WK-BC140254-V05                       
011000     MOVE WK-BC140254-V05 TO WK-BC140254-WA                       
011100     ADD 2 TO BC140254-TALLY-05                                   
011200     EXIT.                                                        
011300 BC140254-NOTE-06.                                                
011400     INITIALIZE WK-BC140254-V06                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140254-V06                      
011600     MOVE WK-BC140254-V06 TO WK-BC140254-WB                       
011700     EXIT.                                                        
011800 BC140254-HYMN-07.                                                
011900     MOVE WK-BC140254-WB TO WK-BC140254-V07                       
012000     MOVE WK-BC140254-V07 TO WK-BC140254-WC                       
012100     COMPUTE BC140254-TALLY-07 = BC140254-TALLY-07 + 1            
012200     EXIT.                                                        
012300 RETURN-INPUT-VERBATIM.                                           
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012500     MOVE ECHO-RETURN-KEEP TO WK-BC140254-OUT                     
012600     ADD 1 TO BC140254-TALLY                                      
012700     EXIT.                                                        
012800 END PROGRAM BC140254.                                            
