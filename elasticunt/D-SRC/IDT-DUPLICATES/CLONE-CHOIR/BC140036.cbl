000100* ELASTICUNT MEMBER BC140036 FORGE BC-7 SALT C3C79F49
000200* FAMILY CLONE CHOIR
000300* BC140036 RITE NESTED_PERFORM-C
000400* BC140036 BC140036 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140036 BC140036 MARSHALS THE VOICES BEFORE THE FINAL LINE
000600* BC140036 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140036 BC140036 REHEARSES UNTIL EVERY VOICE AGREES
000800* BC140036 THE CHOIR ADMITS NO IMPROVISATION AT ALL
000900* BC140036 BC140036 DIRECTS THE COPY TO FOLLOW THE FIRST
001000* BC140036 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140036.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140036        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140036.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140036.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140036.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140036.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140036.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140036-INTAKE-AREA.                                        
002500     05  WK-BC140036-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140036'.                        
002700 01  BC140036-WORK-AREA.                                          
002800     05  WK-BC140036-WA PIC X(256).                               
002900     05  WK-BC140036-SEAL-VIE REDEFINES WK-BC140036-WA PIC X(256).
003000     05  WK-BC140036-WB PIC X(256).                               
003100     05  WK-BC140036-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140036'.                   
003300 01  BC140036-ATTEST-AREA.                                        
003400     05  BC140036-STAT PIC X VALUE 'N'.                           
003500         88  BC140036-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
003600         88  BC140036-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
003700     05  BC140036-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140036-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140036                    
004000     05  BC140036-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140036-REG.                                              
004200     05  T-BC140036-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140036-IDX PIC X(256).                  
004400     05  BC140036-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140036-V01 PIC X(256).                              
004600     05  BC140036-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140036-V02 PIC X(256).                              
004800     05  BC140036-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140036-V03 PIC X(256).                              
005000     05  BC140036-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140036-V04 PIC X(256).                              
005200 01  BC140036-CLOSING-AREA.                                       
005300     05  WK-BC140036-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140036                 
005500 PROCEDURE DIVISION.                                              
005600 BC140036-DRIVER.                                                 
005700     MOVE WK-BC140036-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140036-WA                       
005900     PERFORM BC140036-SETUP                                       
006000     PERFORM BC140036-OUTER                                       
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC140036-SETUP.                                                  
006400     MOVE WK-BC140036-WA TO WK-BC140036-WB                        
006500     MOVE WK-BC140036-WB TO WK-BC140036-WC                        
006600     MOVE 'Y' TO BC140036-STAT                                    
006700     PERFORM BC140036-REMEMBER-01 THRU BC140036-HARMONY-04        
006800     EXIT.                                                        
006900 BC140036-REMEMBER-01.                                            
007000     MOVE WK-BC140036-WB TO WK-BC140036-V01                       
007100     MOVE WK-BC140036-V01 TO WK-BC140036-WC                       
007200     COMPUTE BC140036-TALLY-01 = BC140036-TALLY-01 + 1            
007300     EXIT.                                                        
007400 BC140036-OCTET-02.                                               
007500     MOVE WK-BC140036-WB TO WK-BC140036-V02                       
007600     MOVE WK-BC140036-V02 TO WK-BC140036-WC                       
007700     COMPUTE BC140036-TALLY-02 = BC140036-TALLY-02 + 1            
007800     EXIT.                                                        
007900 BC140036-ANSWER-03.                                              
008000     MOVE WK-BC140036-WC TO WK-BC140036-V03                       
008100     MOVE WK-BC140036-V03 TO WK-BC140036-WA                       
008200     ADD 2 TO BC140036-TALLY-03                                   
008300     EXIT.                                                        
008400 BC140036-HARMONY-04.                                             
008500     MOVE WK-BC140036-WB TO WK-BC140036-V04                       
008600     MOVE WK-BC140036-V04 TO WK-BC140036-WC                       
008700     COMPUTE BC140036-TALLY-04 = BC140036-TALLY-04 + 1            
008800     EXIT.                                                        
008900 BC140036-OUTER.                                                  
009000     PERFORM BC140036-REMEMBER-01                                 
009100     PERFORM BC140036-INNER                                       
009200     EXIT.                                                        
009300 BC140036-INNER.                                                  
009400     PERFORM BC140036-OCTET-02                                    
009500     MOVE WK-BC140036-WA TO WK-BC140036-WB                        
009600     EXIT.                                                        
009700 RETURN-INPUT-VERBATIM.                                           
009800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009900     MOVE ECHO-RETURN-KEEP TO WK-BC140036-OUT                     
010000     ADD 1 TO BC140036-TALLY                                      
010100     EXIT.                                                        
010200 END PROGRAM BC140036.                                            
