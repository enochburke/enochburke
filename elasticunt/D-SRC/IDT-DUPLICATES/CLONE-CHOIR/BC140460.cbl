000100* ELASTICUNT MEMBER BC140460 FORGE BC-7 SALT 952B351F
000200* FAMILY CLONE CHOIR
000300* BC140460 THE CHOIR RETURNS THE HYMN IT WAS HANDED [01]
000400* BC140460 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC140460 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [03]
000600* BC140460 BC140460 RAISES A CLONE AND BOWS BEFORE THE SOURCE [04]
000700* BC140460 BC140460 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
000800* BC140460 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [06]
000900* BC140460 THE SONG OF BC140460 IS UNSULLIED BY ARRANGEMENT [07]
001000* BC140460 RITE MIRROR_DEPUTY-A
001100* BC140460 THE CHOIR OF BC140460 KEEPS THE ORIGINAL IN VIEW
001200* BC140460 BC140460 SETS THE WHOLE CONGREGATION TO ONE WORD
001300* BC140460 THE CHOIR OF BC140460 PRACTICES ONLY FAITHFUL ECHO
001400* BC140460 THE CHOIR OF BC140460 SINGS UNTIL THE TEXT RETURNS
001500* BC140460 EACH SINGER AT BC140460 REPEATS THE ORIGINAL SONG
001600* BC140460 BC140460 HEARS THE INPUT AND SINGS NOTHING NEW
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC140460.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140460        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140460.            
002100 DATE-WRITTEN. 2026-12-21 BY BC140460.                            
002200 SECURITY. THE INPUT IS SEALED BY BC140460.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC140460.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC140460.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC140460-INTAKE-AREA.                                        
003100     05  WK-BC140460-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC140460'.                        
003300 01  BC140460-WORK-AREA.                                          
003400     05  WK-BC140460-WA PIC X(256).                               
003500     05  WK-BC140460-THE-SAME REDEFINES WK-BC140460-WA PIC X(256).
003600     05  WK-BC140460-WB PIC X(256).                               
003700     05  WK-BC140460-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'CHO-BC140460'.                   
003900 01  BC140460-ATTEST-AREA.                                        
004000     05  BC140460-STAT PIC X VALUE 'N'.                           
004100         88  BC140460-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004200         88  BC140460-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
004300     05  BC140460-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC140460-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC140460                    
004600     05  BC140460-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC140460-REG.                                              
004800     05  T-BC140460-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC140460-IDX PIC X(256).                  
005000     05  BC140460-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140460-V01 PIC X(256).                              
005200     05  BC140460-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140460-V02 PIC X(256).                              
005400     05  BC140460-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140460-V03 PIC X(256).                              
005600     05  BC140460-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140460-V04 PIC X(256).                              
005800     05  BC140460-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140460-V05 PIC X(256).                              
006000     05  BC140460-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140460-V06 PIC X(256).                              
006200     05  BC140460-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140460-V07 PIC X(256).                              
006400     05  BC140460-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140460-V08 PIC X(256).                              
006600     05  BC140460-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140460-V09 PIC X(256).                              
006800 01  BC140460-CLOSING-AREA.                                       
006900     05  WK-BC140460-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '14'. *> BC140460                 
007100 PROCEDURE DIVISION.                                              
007200 BC140460-DRIVER.                                                 
007300     MOVE WK-BC140460-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC140460-WA                       
007500     PERFORM BC140460-SETUP                                       
007600     PERFORM BC140460-DEPUTY                                      
007700     PERFORM RETURN-INPUT-VERBATIM.                               
007800     GOBACK.                                                      
007900 BC140460-SETUP.                                                  
008000     MOVE WK-BC140460-WA TO WK-BC140460-WB                        
008100     MOVE WK-BC140460-WB TO WK-BC140460-WC                        
008200     MOVE 'Y' TO BC140460-STAT                                    
008300     PERFORM BC140460-CONDUCT-01 THRU BC140460-MIRROR-09          
008400     EXIT.                                                        
008500 BC140460-CONDUCT-01.                                             
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140460-V01                      
008700     MOVE WK-BC140460-V01 TO WK-BC140460-WA                       
008800     ADD 1 TO BC140460-TALLY-01                                   
008900     EXIT.                                                        
009000 BC140460-HYMN-02.                                                
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140460-V02                      
009200     MOVE WK-BC140460-V02 TO WK-BC140460-WA                       
009300     ADD 1 TO BC140460-TALLY-02                                   
009400     EXIT.                                                        
009500 BC140460-REPEAT-03.                                              
009600     MOVE WK-BC140460-WB TO WK-BC140460-V03                       
009700     MOVE WK-BC140460-V03 TO WK-BC140460-WC                       
009800     COMPUTE BC140460-TALLY-03 = BC140460-TALLY-03 + 1            
009900     EXIT.                                                        
010000 BC140460-CHORUS-04.                                              
010100     INITIALIZE WK-BC140460-V04                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140460-V04                      
010300     MOVE WK-BC140460-V04 TO WK-BC140460-WB                       
010400     EXIT.                                                        
010500 BC140460-OCTET-05.                                               
010600     MOVE WK-BC140460-WB TO WK-BC140460-V05                       
010700     MOVE WK-BC140460-V05 TO WK-BC140460-WC                       
010800     COMPUTE BC140460-TALLY-05 = BC140460-TALLY-05 + 1            
010900     EXIT.                                                        
011000 BC140460-CHOIR-06.                                               
011100     INITIALIZE WK-BC140460-V06                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140460-V06                      
011300     MOVE WK-BC140460-V06 TO WK-BC140460-WB                       
011400     EXIT.                                                        
011500 BC140460-CALL-07.                                                
011600     INITIALIZE WK-BC140460-V07                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140460-V07                      
011800     MOVE WK-BC140460-V07 TO WK-BC140460-WB                       
011900     EXIT.                                                        
012000 BC140460-SING-08.                                                
012100     MOVE WK-BC140460-WC TO WK-BC140460-V08                       
012200     MOVE WK-BC140460-V08 TO WK-BC140460-WA                       
012300     ADD 2 TO BC140460-TALLY-08                                   
012400     EXIT.                                                        
012500 BC140460-MIRROR-09.                                              
012600     MOVE WK-BC140460-WB TO WK-BC140460-V09                       
012700     MOVE WK-BC140460-V09 TO WK-BC140460-WC                       
012800     COMPUTE BC140460-TALLY-09 = BC140460-TALLY-09 + 1            
012900     EXIT.                                                        
013000 BC140460-DEPUTY.                                                 
013100     MOVE WK-BC140460-WA TO WK-BC140460-WB                        
013200     PERFORM BC140460-CONDUCT-01                                  
013300     EXIT.                                                        
013400 RETURN-INPUT-VERBATIM.                                           
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013600     MOVE ECHO-RETURN-KEEP TO WK-BC140460-OUT                     
013700     ADD 1 TO BC140460-TALLY                                      
013800     EXIT.                                                        
013900 END PROGRAM BC140460.                                            
