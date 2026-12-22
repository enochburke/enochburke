000100* ELASTICUNT MEMBER BC140287 FORGE BC-7 SALT 7655FD40
000200* FAMILY CLONE CHOIR
000300* BC140287 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [01]
000400* BC140287 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140287 [02]
000500* BC140287 AT BC140287 THE WITNESS IS ALSO THE EVIDENCE [03]
000600* BC140287 THE CHOIR RETURNS THE HYMN IT WAS HANDED [04]
000700* BC140287 BC140287 REHEARSES UNTIL EVERY VOICE AGREES [05]
000800* BC140287 BC140287 PLACES ITS SEAL UPON THE COMMON TEXT [06]
000900* BC140287 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [07]
001000* BC140287 RITE SEARCH_TABLE-B
001100* BC140287 THE CONCERT OF BC140287 HAS A SINGLE TEXT
001200* BC140287 THE CHOIR OF BC140287 SINGS UNTIL THE TEXT RETURNS
001300* BC140287 NO VOICE AT BC140287 MAY CLAIM A SECOND ORIGIN
001400* BC140287 BC140287 HEARS THE INPUT AND SINGS NOTHING NEW
001500* BC140287 THE CHOIR OF BC140287 IS AN ECHO WITH A CONDUCTOR
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140287.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140287        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140287.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140287.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140287.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140287.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140287.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140287-INTAKE-AREA.                                        
003000     05  WK-BC140287-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140287'.                        
003200 01  BC140287-WORK-AREA.                                          
003300     05  WK-BC140287-WA PIC X(256).                               
003400     05  WK-BC140287-SEVENTH- REDEFINES WK-BC140287-WA PIC X(256).
003500     05  WK-BC140287-WB PIC X(256).                               
003600     05  WK-BC140287-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140287'.                   
003800 01  BC140287-ATTEST-AREA.                                        
003900     05  BC140287-STAT PIC X VALUE 'N'.                           
004000         88  BC140287-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
004100         88  BC140287-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
004200     05  BC140287-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140287-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140287                    
004500     05  BC140287-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140287-REG.                                              
004700     05  T-BC140287-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140287-IDX PIC X(256).                  
004900     05  BC140287-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140287-V01 PIC X(256).                              
005100     05  BC140287-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140287-V02 PIC X(256).                              
005300     05  BC140287-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140287-V03 PIC X(256).                              
005500     05  BC140287-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140287-V04 PIC X(256).                              
005700     05  BC140287-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140287-V05 PIC X(256).                              
005900     05  BC140287-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140287-V06 PIC X(256).                              
006100     05  BC140287-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140287-V07 PIC X(256).                              
006300     05  BC140287-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140287-V08 PIC X(256).                              
006500 01  BC140287-CLOSING-AREA.                                       
006600     05  WK-BC140287-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140287                 
006800 PROCEDURE DIVISION.                                              
006900 BC140287-DRIVER.                                                 
007000     MOVE WK-BC140287-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140287-WA                       
007200     PERFORM BC140287-SETUP                                       
007300     MOVE WK-BC140287-WA TO T-BC140287-ENTRY (1)                  
007400     SET BC140287-IDX TO 1                                        
007500     SEARCH T-BC140287-REG VARYING BC140287-IDX                   
007600         WHEN T-BC140287-ENTRY (BC140287-IDX) = WK-BC140287-WB    
007700             PERFORM BC140287-CALL-01                             
007800     END-SEARCH *> BC140287                                       
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC140287-SETUP.                                                  
008200     MOVE WK-BC140287-WA TO WK-BC140287-WB                        
008300     MOVE WK-BC140287-WB TO WK-BC140287-WC                        
008400     MOVE 'Y' TO BC140287-STAT                                    
008500     PERFORM BC140287-CALL-01 THRU BC140287-SWEAR-08              
008600     EXIT.                                                        
008700 BC140287-CALL-01.                                                
008800     MOVE WK-BC140287-WB TO WK-BC140287-V01                       
008900     MOVE WK-BC140287-V01 TO WK-BC140287-WC                       
009000     COMPUTE BC140287-TALLY-01 = BC140287-TALLY-01 + 1            
009100     EXIT.                                                        
009200 BC140287-CHOIR-02.                                               
009300     MOVE WK-BC140287-WC TO WK-BC140287-V02                       
009400     MOVE WK-BC140287-V02 TO WK-BC140287-WA                       
009500     ADD 2 TO BC140287-TALLY-02                                   
009600     EXIT.                                                        
009700 BC140287-HYMN-03.                                                
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140287-V03                      
009900     MOVE WK-BC140287-V03 TO WK-BC140287-WA                       
010000     ADD 1 TO BC140287-TALLY-03                                   
010100     EXIT.                                                        
010200 BC140287-CONDUCT-04.                                             
010300     MOVE WK-BC140287-WC TO WK-BC140287-V04                       
010400     MOVE WK-BC140287-V04 TO WK-BC140287-WA                       
010500     ADD 2 TO BC140287-TALLY-04                                   
010600     EXIT.                                                        
010700 BC140287-RESING-05.                                              
010800     MOVE ECHO-INPUT-KEEP TO WK-BC140287-V05                      
010900     MOVE WK-BC140287-V05 TO WK-BC140287-WA                       
011000     ADD 1 TO BC140287-TALLY-05                                   
011100     EXIT.                                                        
011200 BC140287-ANSWER-06.                                              
011300     MOVE WK-BC140287-WC TO WK-BC140287-V06                       
011400     MOVE WK-BC140287-V06 TO WK-BC140287-WA                       
011500     ADD 2 TO BC140287-TALLY-06                                   
011600     EXIT.                                                        
011700 BC140287-CHORD-07.                                               
011800     INITIALIZE WK-BC140287-V07                                   
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140287-V07                      
012000     MOVE WK-BC140287-V07 TO WK-BC140287-WB                       
012100     EXIT.                                                        
012200 BC140287-SWEAR-08.                                               
012300     INITIALIZE WK-BC140287-V08                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC140287-V08                      
012500     MOVE WK-BC140287-V08 TO WK-BC140287-WB                       
012600     EXIT.                                                        
012700 RETURN-INPUT-VERBATIM.                                           
012800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012900     MOVE ECHO-RETURN-KEEP TO WK-BC140287-OUT                     
013000     ADD 1 TO BC140287-TALLY                                      
013100     EXIT.                                                        
013200 END PROGRAM BC140287.                                            
