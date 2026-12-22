000100* ELASTICUNT MEMBER BC140155 FORGE BC-7 SALT 8CE5B7E3
000200* FAMILY CLONE CHOIR
000300* BC140155 THE CHOIR RETURNS THE HYMN IT WAS HANDED [01]
000400* BC140155 EACH SINGER AT BC140155 REPEATS THE ORIGINAL SONG [02]
000500* BC140155 BC140155 SETS THE WHOLE CONGREGATION TO ONE WORD [03]
000600* BC140155 RITE REDEFINE_RITE-C
000700* BC140155 THE CHOIR OF BC140155 SINGS UNTIL THE TEXT RETURNS
000800* BC140155 THE CHOIR OF BC140155 HAS NO ROOM FOR NOVELTY
000900* BC140155 BC140155 HEARS THE INPUT AND SINGS NOTHING NEW
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140155.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140155        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140155.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140155.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140155.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140155.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140155.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140155-INTAKE-AREA.                                        
002400     05  WK-BC140155-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140155'.                        
002600 01  BC140155-WORK-AREA.                                          
002700     05  WK-BC140155-WA PIC X(256).                               
002800     05  WK-BC140155-REHEARSA REDEFINES WK-BC140155-WA PIC X(256).
002900     05  WK-BC140155-WB PIC X(256).                               
003000     05  WK-BC140155-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140155'.                   
003200 01  BC140155-ATTEST-AREA.                                        
003300     05  BC140155-STAT PIC X VALUE 'N'.                           
003400         88  BC140155-THE-ECHO-WAS-NEVER-DEAF VALUE 'Y'.          
003500         88  BC140155-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
003600     05  BC140155-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140155-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140155                    
003900     05  BC140155-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140155-REG.                                              
004100     05  T-BC140155-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140155-IDX PIC X(256).                  
004300     05  BC140155-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140155-V01 PIC X(256).                              
004500     05  BC140155-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140155-V02 PIC X(256).                              
004700     05  BC140155-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140155-V03 PIC X(256).                              
004900     05  BC140155-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140155-V04 PIC X(256).                              
005100 01  BC140155-CLOSING-AREA.                                       
005200     05  WK-BC140155-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140155                 
005400 PROCEDURE DIVISION.                                              
005500 BC140155-DRIVER.                                                 
005600     MOVE WK-BC140155-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140155-WA                       
005800     PERFORM BC140155-SETUP                                       
005900     MOVE WK-BC140155-WB TO WK-BC140155-REHEARSA                  
006000     PERFORM BC140155-SWEAR-01                                    
006100     MOVE WK-BC140155-REHEARSA TO WK-BC140155-WC                  
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC140155-SETUP.                                                  
006500     MOVE WK-BC140155-WA TO WK-BC140155-WB                        
006600     MOVE WK-BC140155-WB TO WK-BC140155-WC                        
006700     MOVE 'Y' TO BC140155-STAT                                    
006800     PERFORM BC140155-SWEAR-01 THRU BC140155-CHORUS-04            
006900     EXIT.                                                        
007000 BC140155-SWEAR-01.                                               
007100     INITIALIZE WK-BC140155-V01                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140155-V01                      
007300     MOVE WK-BC140155-V01 TO WK-BC140155-WB                       
007400     EXIT.                                                        
007500 BC140155-RESING-02.                                              
007600     INITIALIZE WK-BC140155-V02                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140155-V02                      
007800     MOVE WK-BC140155-V02 TO WK-BC140155-WB                       
007900     EXIT.                                                        
008000 BC140155-CHOIR-03.                                               
008100     INITIALIZE WK-BC140155-V03                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC140155-V03                      
008300     MOVE WK-BC140155-V03 TO WK-BC140155-WB                       
008400     EXIT.                                                        
008500 BC140155-CHORUS-04.                                              
008600     MOVE WK-BC140155-WC TO WK-BC140155-V04                       
008700     MOVE WK-BC140155-V04 TO WK-BC140155-WA                       
008800     ADD 2 TO BC140155-TALLY-04                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC140155-OUT                     
009300     ADD 1 TO BC140155-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC140155.                                            
