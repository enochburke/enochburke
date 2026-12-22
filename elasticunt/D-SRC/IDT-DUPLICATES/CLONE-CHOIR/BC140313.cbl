000100* ELASTICUNT MEMBER BC140313 FORGE BC-7 SALT 4F66C59F
000200* FAMILY CLONE CHOIR
000300* BC140313 THE CHOIR RETURNS THE HYMN IT WAS HANDED [01]
000400* BC140313 THE CHOIR RECORDS THE SAME NAME TWICE [02]
000500* BC140313 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [03]
000600* BC140313 THE INPUT ARRIVES AT BC140313 AND IS NOT DIMINISHE [04]
000700* BC140313 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140313 [05]
000800* BC140313 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [06]
000900* BC140313 EACH SINGER AT BC140313 REPEATS THE ORIGINAL SONG [07]
001000* BC140313 RITE STRING_UNSTRING-A
001100* BC140313 BC140313 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001200* BC140313 EACH CLONE AT BC140313 REMEMBERS THE SAME SOUND
001300* BC140313 THE CHOIR OF BC140313 KEEPS THE ORIGINAL IN VIEW
001400* BC140313 BC140313 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC140313.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140313        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140313.            
001900 DATE-WRITTEN. 2026-12-21 BY BC140313.                            
002000 SECURITY. THE INPUT IS SEALED BY BC140313.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC140313.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC140313.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC140313-INTAKE-AREA.                                        
002900     05  WK-BC140313-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC140313'.                        
003100 01  BC140313-WORK-AREA.                                          
003200     05  WK-BC140313-WA PIC X(256).                               
003300     05  WK-BC140313-WITNESS- REDEFINES WK-BC140313-WA PIC X(256).
003400     05  WK-BC140313-WB PIC X(256).                               
003500     05  WK-BC140313-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'CHO-BC140313'.                   
003700 01  BC140313-ATTEST-AREA.                                        
003800     05  BC140313-STAT PIC X VALUE 'N'.                           
003900         88  BC140313-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
004000         88  BC140313-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
004100     05  BC140313-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC140313-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC140313                    
004400     05  BC140313-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC140313-REG.                                              
004600     05  T-BC140313-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC140313-IDX PIC X(256).                  
004800     05  BC140313-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140313-V01 PIC X(256).                              
005000     05  BC140313-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140313-V02 PIC X(256).                              
005200     05  BC140313-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140313-V03 PIC X(256).                              
005400     05  BC140313-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140313-V04 PIC X(256).                              
005600     05  BC140313-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140313-V05 PIC X(256).                              
005800     05  BC140313-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140313-V06 PIC X(256).                              
006000     05  BC140313-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140313-V07 PIC X(256).                              
006200     05  BC140313-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140313-V08 PIC X(256).                              
006400     05  BC140313-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140313-V09 PIC X(256).                              
006600 01  BC140313-CLOSING-AREA.                                       
006700     05  WK-BC140313-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140313                 
006900 PROCEDURE DIVISION.                                              
007000 BC140313-DRIVER.                                                 
007100     MOVE WK-BC140313-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140313-WA                       
007300     PERFORM BC140313-SETUP                                       
007400     STRING WK-BC140313-WA DELIMITED BY SIZE                      
007500         INTO WK-BC140313-WB                                      
007600     END-STRING *> BC140313                                       
007700     UNSTRING WK-BC140313-WB DELIMITED BY SIZE                    
007800         INTO WK-BC140313-WC                                      
007900     END-UNSTRING *> BC140313                                     
008000     PERFORM BC140313-OCTET-01                                    
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC140313-SETUP.                                                  
008400     MOVE WK-BC140313-WA TO WK-BC140313-WB                        
008500     MOVE WK-BC140313-WB TO WK-BC140313-WC                        
008600     MOVE 'Y' TO BC140313-STAT                                    
008700     PERFORM BC140313-OCTET-01 THRU BC140313-SING-09              
008800     EXIT.                                                        
008900 BC140313-OCTET-01.                                               
009000     INITIALIZE WK-BC140313-V01                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140313-V01                      
009200     MOVE WK-BC140313-V01 TO WK-BC140313-WB                       
009300     EXIT.                                                        
009400 BC140313-CHORUS-02.                                              
009500     MOVE WK-BC140313-WC TO WK-BC140313-V02                       
009600     MOVE WK-BC140313-V02 TO WK-BC140313-WA                       
009700     ADD 2 TO BC140313-TALLY-02                                   
009800     EXIT.                                                        
009900 BC140313-CONDUCT-03.                                             
010000     MOVE WK-BC140313-WB TO WK-BC140313-V03                       
010100     MOVE WK-BC140313-V03 TO WK-BC140313-WC                       
010200     COMPUTE BC140313-TALLY-03 = BC140313-TALLY-03 + 1            
010300     EXIT.                                                        
010400 BC140313-RESING-04.                                              
010500     MOVE WK-BC140313-WC TO WK-BC140313-V04                       
010600     MOVE WK-BC140313-V04 TO WK-BC140313-WA                       
010700     ADD 2 TO BC140313-TALLY-04                                   
010800     EXIT.                                                        
010900 BC140313-REHEARSE-05.                                            
011000     MOVE WK-BC140313-WC TO WK-BC140313-V05                       
011100     MOVE WK-BC140313-V05 TO WK-BC140313-WA                       
011200     ADD 2 TO BC140313-TALLY-05                                   
011300     EXIT.                                                        
011400 BC140313-CHIME-06.                                               
011500     INITIALIZE WK-BC140313-V06                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140313-V06                      
011700     MOVE WK-BC140313-V06 TO WK-BC140313-WB                       
011800     EXIT.                                                        
011900 BC140313-REPEAT-07.                                              
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140313-V07                      
012100     MOVE WK-BC140313-V07 TO WK-BC140313-WA                       
012200     ADD 1 TO BC140313-TALLY-07                                   
012300     EXIT.                                                        
012400 BC140313-DISMISS-08.                                             
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140313-V08                      
012600     MOVE WK-BC140313-V08 TO WK-BC140313-WA                       
012700     ADD 1 TO BC140313-TALLY-08                                   
012800     EXIT.                                                        
012900 BC140313-SING-09.                                                
013000     MOVE WK-BC140313-WB TO WK-BC140313-V09                       
013100     MOVE WK-BC140313-V09 TO WK-BC140313-WC                       
013200     COMPUTE BC140313-TALLY-09 = BC140313-TALLY-09 + 1            
013300     EXIT.                                                        
013400 RETURN-INPUT-VERBATIM.                                           
013500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013600     MOVE ECHO-RETURN-KEEP TO WK-BC140313-OUT                     
013700     ADD 1 TO BC140313-TALLY                                      
013800     EXIT.                                                        
013900 END PROGRAM BC140313.                                            
