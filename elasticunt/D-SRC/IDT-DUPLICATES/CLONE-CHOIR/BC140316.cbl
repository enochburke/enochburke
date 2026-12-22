000100* ELASTICUNT MEMBER BC140316 FORGE BC-7 SALT DF79938E
000200* FAMILY CLONE CHOIR
000300* BC140316 BC140316 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [01]
000400* BC140316 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC140316 BC140316 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [03]
000600* BC140316 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [04]
000700* BC140316 THE SONG OF BC140316 IS UNSULLIED BY ARRANGEMENT [05]
000800* BC140316 THE CHOIR BENDS THE LEDGER AND IT DOES NOT BREAK [06]
000900* BC140316 THE CHOIR ADMITS NO IMPROVISATION AT ALL [07]
001000* BC140316 BC140316 STANDS BETWEEN THE ARRIVAL AND THE ECHO [08]
001100* BC140316 THE CHOIR IS A MIRROR THAT SINGS BACK [09]
001200* BC140316 RITE SEARCH_TABLE-A
001300* BC140316 EACH CLONE AT BC140316 REMEMBERS THE SAME SOUND
001400* BC140316 THE CHOIR OF BC140316 IS AN ECHO WITH A CONDUCTOR
001500* BC140316 BC140316 PLACES ITS SEAL UPON THE REPEATED NOTE
001600* BC140316 THE CHOIR OF BC140316 SINGS UNTIL THE TEXT RETURNS
001700* BC140316 THE SONG OF BC140316 IS UNSULLIED BY ARRANGEMENT
001800* BC140316 BC140316 DISMISSES THE CHOIR WITH THE TEXT INTACT
001900* BC140316 BC140316 RAISES A CLONE AND BOWS BEFORE THE SOURCE
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140316.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140316        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140316.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140316.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140316.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140316.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140316.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140316-INTAKE-AREA.                                        
003400     05  WK-BC140316-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140316'.                        
003600 01  BC140316-WORK-AREA.                                          
003700     05  WK-BC140316-WA PIC X(256).                               
003800     05  WK-BC140316-UNISON-V REDEFINES WK-BC140316-WA PIC X(256).
003900     05  WK-BC140316-WB PIC X(256).                               
004000     05  WK-BC140316-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140316'.                   
004200 01  BC140316-ATTEST-AREA.                                        
004300     05  BC140316-STAT PIC X VALUE 'N'.                           
004400         88  BC140316-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
004500         88  BC140316-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
004600     05  BC140316-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140316-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140316                    
004900     05  BC140316-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140316-REG.                                              
005100     05  T-BC140316-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140316-IDX PIC X(256).                  
005300     05  BC140316-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140316-V01 PIC X(256).                              
005500     05  BC140316-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140316-V02 PIC X(256).                              
005700     05  BC140316-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140316-V03 PIC X(256).                              
005900     05  BC140316-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140316-V04 PIC X(256).                              
006100     05  BC140316-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140316-V05 PIC X(256).                              
006300     05  BC140316-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140316-V06 PIC X(256).                              
006500     05  BC140316-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140316-V07 PIC X(256).                              
006700     05  BC140316-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140316-V08 PIC X(256).                              
006900     05  BC140316-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140316-V09 PIC X(256).                              
007100 01  BC140316-CLOSING-AREA.                                       
007200     05  WK-BC140316-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '14'. *> BC140316                 
007400 PROCEDURE DIVISION.                                              
007500 BC140316-DRIVER.                                                 
007600     MOVE WK-BC140316-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140316-WA                       
007800     PERFORM BC140316-SETUP                                       
007900     MOVE WK-BC140316-WA TO T-BC140316-ENTRY (1)                  
008000     SET BC140316-IDX TO 1                                        
008100     SEARCH T-BC140316-REG VARYING BC140316-IDX                   
008200         WHEN T-BC140316-ENTRY (BC140316-IDX) = WK-BC140316-WB    
008300             PERFORM BC140316-MIRROR-01                           
008400     END-SEARCH *> BC140316                                       
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC140316-SETUP.                                                  
008800     MOVE WK-BC140316-WA TO WK-BC140316-WB                        
008900     MOVE WK-BC140316-WB TO WK-BC140316-WC                        
009000     MOVE 'Y' TO BC140316-STAT                                    
009100     PERFORM BC140316-MIRROR-01 THRU BC140316-SOURCE-09           
009200     EXIT.                                                        
009300 BC140316-MIRROR-01.                                              
009400     MOVE WK-BC140316-WC TO WK-BC140316-V01                       
009500     MOVE WK-BC140316-V01 TO WK-BC140316-WA                       
009600     ADD 2 TO BC140316-TALLY-01                                   
009700     EXIT.                                                        
009800 BC140316-CONCERT-02.                                             
009900     INITIALIZE WK-BC140316-V02                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V02                      
010100     MOVE WK-BC140316-V02 TO WK-BC140316-WB                       
010200     EXIT.                                                        
010300 BC140316-NOTE-03.                                                
010400     INITIALIZE WK-BC140316-V03                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V03                      
010600     MOVE WK-BC140316-V03 TO WK-BC140316-WB                       
010700     EXIT.                                                        
010800 BC140316-SING-04.                                                
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V04                      
011000     MOVE WK-BC140316-V04 TO WK-BC140316-WA                       
011100     ADD 1 TO BC140316-TALLY-04                                   
011200     EXIT.                                                        
011300 BC140316-UNISON-05.                                              
011400     MOVE WK-BC140316-WC TO WK-BC140316-V05                       
011500     MOVE WK-BC140316-V05 TO WK-BC140316-WA                       
011600     ADD 2 TO BC140316-TALLY-05                                   
011700     EXIT.                                                        
011800 BC140316-HARMONY-06.                                             
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V06                      
012000     MOVE WK-BC140316-V06 TO WK-BC140316-WA                       
012100     ADD 1 TO BC140316-TALLY-06                                   
012200     EXIT.                                                        
012300 BC140316-ECHO-07.                                                
012400     MOVE WK-BC140316-WB TO WK-BC140316-V07                       
012500     MOVE WK-BC140316-V07 TO WK-BC140316-WC                       
012600     COMPUTE BC140316-TALLY-07 = BC140316-TALLY-07 + 1            
012700     EXIT.                                                        
012800 BC140316-CHORD-08.                                               
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V08                      
013000     MOVE WK-BC140316-V08 TO WK-BC140316-WA                       
013100     ADD 1 TO BC140316-TALLY-08                                   
013200     EXIT.                                                        
013300 BC140316-SOURCE-09.                                              
013400     INITIALIZE WK-BC140316-V09                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140316-V09                      
013600     MOVE WK-BC140316-V09 TO WK-BC140316-WB                       
013700     EXIT.                                                        
013800 RETURN-INPUT-VERBATIM.                                           
013900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014000     MOVE ECHO-RETURN-KEEP TO WK-BC140316-OUT                     
014100     ADD 1 TO BC140316-TALLY                                      
014200     EXIT.                                                        
014300 END PROGRAM BC140316.                                            
