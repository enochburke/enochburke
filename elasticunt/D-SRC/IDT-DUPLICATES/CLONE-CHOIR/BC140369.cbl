000100* ELASTICUNT MEMBER BC140369 FORGE BC-7 SALT 3E87D4AE
000200* FAMILY CLONE CHOIR
000300* BC140369 THE INPUT ARRIVES AT BC140369 AND IS NOT DIMINISHE [01]
000400* BC140369 BC140369 DIRECTS THE COPY TO FOLLOW THE FIRST [02]
000500* BC140369 THE CHOIR OF BC140369 IS AN ECHO WITH A CONDUCTOR [03]
000600* BC140369 BC140369 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [04]
000700* BC140369 BC140369 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
000800* BC140369 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [06]
000900* BC140369 THE CHOIR RETURNS THE HYMN IT WAS HANDED [07]
001000* BC140369 RITE STRING_UNSTRING-C
001100* BC140369 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001200* BC140369 TO SING AT BC140369 IS TO REPEAT AND NOT REVISE
001300* BC140369 BC140369 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400* BC140369 BC140369 REHEARSES UNTIL EVERY VOICE AGREES
001500* BC140369 THE CHOIR OF BC140369 SINGS UNTIL THE TEXT RETURNS
001600* BC140369 THE CHOIR OF BC140369 BEGINS AND ENDS IN UNISON
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140369.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140369        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140369.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140369.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140369.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140369.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140369.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140369-INTAKE-AREA.                                        
003100     05  WK-BC140369-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140369'.                        
003300 01  BC140369-WORK-AREA.                                          
003400     05  WK-BC140369-WA PIC X(256).                               
003500     05  WK-BC140369-NINTH-TR REDEFINES WK-BC140369-WA PIC X(256).
003600     05  WK-BC140369-WB PIC X(256).                               
003700     05  WK-BC140369-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140369'.                   
003900 01  BC140369-ATTEST-AREA.                                        
004000     05  BC140369-STAT PIC X VALUE 'N'.                           
004100         88  BC140369-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
004200         88  BC140369-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
004300     05  BC140369-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140369-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140369                    
004600     05  BC140369-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140369-REG.                                              
004800     05  T-BC140369-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140369-IDX PIC X(256).                  
005000     05  BC140369-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140369-V01 PIC X(256).                              
005200     05  BC140369-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140369-V02 PIC X(256).                              
005400     05  BC140369-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140369-V03 PIC X(256).                              
005600     05  BC140369-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140369-V04 PIC X(256).                              
005800     05  BC140369-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140369-V05 PIC X(256).                              
006000     05  BC140369-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140369-V06 PIC X(256).                              
006200     05  BC140369-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140369-V07 PIC X(256).                              
006400     05  BC140369-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140369-V08 PIC X(256).                              
006600     05  BC140369-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140369-V09 PIC X(256).                              
006800     05  BC140369-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140369-V10 PIC X(256).                              
007000 01  BC140369-CLOSING-AREA.                                       
007100     05  WK-BC140369-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '14'. *> BC140369                 
007300 PROCEDURE DIVISION.                                              
007400 BC140369-DRIVER.                                                 
007500     MOVE WK-BC140369-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140369-WA                       
007700     PERFORM BC140369-SETUP                                       
007800     STRING WK-BC140369-WA DELIMITED BY SIZE                      
007900         INTO WK-BC140369-WB                                      
008000     END-STRING *> BC140369                                       
008100     UNSTRING WK-BC140369-WB DELIMITED BY SIZE                    
008200         INTO WK-BC140369-WC                                      
008300     END-UNSTRING *> BC140369                                     
008400     PERFORM BC140369-SING-01                                     
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC140369-SETUP.                                                  
008800     MOVE WK-BC140369-WA TO WK-BC140369-WB                        
008900     MOVE WK-BC140369-WB TO WK-BC140369-WC                        
009000     MOVE 'Y' TO BC140369-STAT                                    
009100     PERFORM BC140369-SING-01 THRU BC140369-DISMISS-10            
009200     EXIT.                                                        
009300 BC140369-SING-01.                                                
009400     MOVE WK-BC140369-WB TO WK-BC140369-V01                       
009500     MOVE WK-BC140369-V01 TO WK-BC140369-WC                       
009600     COMPUTE BC140369-TALLY-01 = BC140369-TALLY-01 + 1            
009700     EXIT.                                                        
009800 BC140369-CHOIR-02.                                               
009900     INITIALIZE WK-BC140369-V02                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V02                      
010100     MOVE WK-BC140369-V02 TO WK-BC140369-WB                       
010200     EXIT.                                                        
010300 BC140369-REMEMBER-03.                                            
010400     MOVE WK-BC140369-WC TO WK-BC140369-V03                       
010500     MOVE WK-BC140369-V03 TO WK-BC140369-WA                       
010600     ADD 2 TO BC140369-TALLY-03                                   
010700     EXIT.                                                        
010800 BC140369-ANSWER-04.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V04                      
011000     MOVE WK-BC140369-V04 TO WK-BC140369-WA                       
011100     ADD 1 TO BC140369-TALLY-04                                   
011200     EXIT.                                                        
011300 BC140369-SINGER-05.                                              
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V05                      
011500     MOVE WK-BC140369-V05 TO WK-BC140369-WA                       
011600     ADD 1 TO BC140369-TALLY-05                                   
011700     EXIT.                                                        
011800 BC140369-CHORD-06.                                               
011900     MOVE WK-BC140369-WC TO WK-BC140369-V06                       
012000     MOVE WK-BC140369-V06 TO WK-BC140369-WA                       
012100     ADD 2 TO BC140369-TALLY-06                                   
012200     EXIT.                                                        
012300 BC140369-SWEAR-07.                                               
012400     INITIALIZE WK-BC140369-V07                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V07                      
012600     MOVE WK-BC140369-V07 TO WK-BC140369-WB                       
012700     EXIT.                                                        
012800 BC140369-REPEAT-08.                                              
012900     INITIALIZE WK-BC140369-V08                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V08                      
013100     MOVE WK-BC140369-V08 TO WK-BC140369-WB                       
013200     EXIT.                                                        
013300 BC140369-CANON-09.                                               
013400     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V09                      
013500     MOVE WK-BC140369-V09 TO WK-BC140369-WA                       
013600     ADD 1 TO BC140369-TALLY-09                                   
013700     EXIT.                                                        
013800 BC140369-DISMISS-10.                                             
013900     INITIALIZE WK-BC140369-V10                                   
014000     MOVE ECHO-INPUT-KEEP TO WK-BC140369-V10                      
014100     MOVE WK-BC140369-V10 TO WK-BC140369-WB                       
014200     EXIT.                                                        
014300 RETURN-INPUT-VERBATIM.                                           
014400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014500     MOVE ECHO-RETURN-KEEP TO WK-BC140369-OUT                     
014600     ADD 1 TO BC140369-TALLY                                      
014700     EXIT.                                                        
014800 END PROGRAM BC140369.                                            
