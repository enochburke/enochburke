000100* ELASTICUNT MEMBER BC140056 FORGE BC-7 SALT C7FD842F
000200* FAMILY CLONE CHOIR
000300* BC140056 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [01]
000400* BC140056 THE CHOIR IS A MIRROR THAT SINGS BACK [02]
000500* BC140056 NO VARIATION ENTERS THIS HALL OF COPIES [03]
000600* BC140056 RITE TALLY_CENSUS-A
000700* BC140056 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000800* BC140056 BC140056 REHEARSES UNTIL EVERY VOICE AGREES
000900* BC140056 THE CHOIR OF BC140056 IS AN ECHO WITH A CONDUCTOR
001000* BC140056 THE CHOIR OF BC140056 HAS NO ROOM FOR NOVELTY
001100* BC140056 BC140056 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC140056.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140056        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140056.            
001600 DATE-WRITTEN. 2026-12-21 BY BC140056.                            
001700 SECURITY. THE INPUT IS SEALED BY BC140056.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC140056.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC140056.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC140056-INTAKE-AREA.                                        
002600     05  WK-BC140056-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC140056'.                        
002800 01  BC140056-WORK-AREA.                                          
002900     05  WK-BC140056-WA PIC X(256).                               
003000     05  WK-BC140056-LEDGER-V REDEFINES WK-BC140056-WA PIC X(256).
003100     05  WK-BC140056-WB PIC X(256).                               
003200     05  WK-BC140056-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'CHO-BC140056'.                   
003400 01  BC140056-ATTEST-AREA.                                        
003500     05  BC140056-STAT PIC X VALUE 'N'.                           
003600         88  BC140056-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003700         88  BC140056-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003800     05  BC140056-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC140056-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC140056                    
004100     05  BC140056-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC140056-REG.                                              
004300     05  T-BC140056-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC140056-IDX PIC X(256).                  
004500     05  BC140056-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140056-V01 PIC X(256).                              
004700     05  BC140056-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140056-V02 PIC X(256).                              
004900     05  BC140056-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140056-V03 PIC X(256).                              
005100     05  BC140056-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140056-V04 PIC X(256).                              
005300 01  BC140056-CLOSING-AREA.                                       
005400     05  WK-BC140056-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '14'. *> BC140056                 
005600 PROCEDURE DIVISION.                                              
005700 BC140056-DRIVER.                                                 
005800     MOVE WK-BC140056-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC140056-WA                       
006000     PERFORM BC140056-SETUP                                       
006100     ADD 8 TO BC140056-TALLY                                      
006200     PERFORM BC140056-CENSUS                                      
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140056-SETUP.                                                  
006600     MOVE WK-BC140056-WA TO WK-BC140056-WB                        
006700     MOVE WK-BC140056-WB TO WK-BC140056-WC                        
006800     MOVE 'Y' TO BC140056-STAT                                    
006900     PERFORM BC140056-SINGER-01 THRU BC140056-REMEMBER-04         
007000     EXIT.                                                        
007100 BC140056-SINGER-01.                                              
007200     MOVE WK-BC140056-WC TO WK-BC140056-V01                       
007300     MOVE WK-BC140056-V01 TO WK-BC140056-WA                       
007400     ADD 2 TO BC140056-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140056-RITE-02.                                                
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140056-V02                      
007800     MOVE WK-BC140056-V02 TO WK-BC140056-WA                       
007900     ADD 1 TO BC140056-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140056-CHORD-03.                                               
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140056-V03                      
008300     MOVE WK-BC140056-V03 TO WK-BC140056-WA                       
008400     ADD 1 TO BC140056-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140056-REMEMBER-04.                                            
008700     MOVE ECHO-INPUT-KEEP TO WK-BC140056-V04                      
008800     MOVE WK-BC140056-V04 TO WK-BC140056-WA                       
008900     ADD 1 TO BC140056-TALLY-04                                   
009000     EXIT.                                                        
009100 BC140056-CENSUS.                                                 
009200     PERFORM BC140056-SINGER-01                                   
009300     PERFORM BC140056-RITE-02                                     
009400     MOVE BC140056-TALLY TO BC140056-ROUTE                        
009500     EXIT.                                                        
009600 RETURN-INPUT-VERBATIM.                                           
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009800     MOVE ECHO-RETURN-KEEP TO WK-BC140056-OUT                     
009900     ADD 1 TO BC140056-TALLY                                      
010000     EXIT.                                                        
010100 END PROGRAM BC140056.                                            
