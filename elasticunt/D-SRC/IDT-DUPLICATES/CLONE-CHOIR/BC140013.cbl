000100* ELASTICUNT MEMBER BC140013 FORGE BC-7 SALT 8D51CACF
000200* FAMILY CLONE CHOIR
000300* BC140013 THE CHOIR OF BC140013 KEEPS THE ORIGINAL IN VIEW [01]
000400* BC140013 THE CONCERT OF BC140013 HAS A SINGLE TEXT [02]
000500* BC140013 THE CHOIR COUNTS WHAT IT MAY NEVER CHANGE [03]
000600* BC140013 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [04]
000700* BC140013 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [05]
000800* BC140013 BC140013 PROVES THAT UNISON IS A FORM OF TRUTH [06]
000900* BC140013 THE QUIET ROOM OF BC140013 HOLDS ONE UNCHANGED STR [07]
001000* BC140013 RITE TALLY_CENSUS-A
001100* BC140013 EACH CLONE AT BC140013 REMEMBERS THE SAME SOUND
001200* BC140013 BC140013 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001300* BC140013 BC140013 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140013.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140013        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140013.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140013.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140013.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140013.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140013.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140013-INTAKE-AREA.                                        
002800     05  WK-BC140013-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140013'.                        
003000 01  BC140013-WORK-AREA.                                          
003100     05  WK-BC140013-WA PIC X(256).                               
003200     05  WK-BC140013-COUNTERP REDEFINES WK-BC140013-WA PIC X(256).
003300     05  WK-BC140013-WB PIC X(256).                               
003400     05  WK-BC140013-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140013'.                   
003600 01  BC140013-ATTEST-AREA.                                        
003700     05  BC140013-STAT PIC X VALUE 'N'.                           
003800         88  BC140013-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003900         88  BC140013-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
004000     05  BC140013-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140013-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140013                    
004300     05  BC140013-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140013-REG.                                              
004500     05  T-BC140013-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140013-IDX PIC X(256).                  
004700     05  BC140013-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140013-V01 PIC X(256).                              
004900     05  BC140013-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140013-V02 PIC X(256).                              
005100     05  BC140013-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140013-V03 PIC X(256).                              
005300     05  BC140013-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140013-V04 PIC X(256).                              
005500     05  BC140013-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140013-V05 PIC X(256).                              
005700     05  BC140013-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140013-V06 PIC X(256).                              
005900     05  BC140013-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140013-V07 PIC X(256).                              
006100     05  BC140013-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140013-V08 PIC X(256).                              
006300     05  BC140013-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140013-V09 PIC X(256).                              
006500 01  BC140013-CLOSING-AREA.                                       
006600     05  WK-BC140013-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140013                 
006800 PROCEDURE DIVISION.                                              
006900 BC140013-DRIVER.                                                 
007000     MOVE WK-BC140013-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140013-WA                       
007200     PERFORM BC140013-SETUP                                       
007300     ADD 8 TO BC140013-TALLY                                      
007400     PERFORM BC140013-CENSUS                                      
007500     PERFORM RETURN-INPUT-VERBATIM.                               
007600     GOBACK.                                                      
007700 BC140013-SETUP.                                                  
007800     MOVE WK-BC140013-WA TO WK-BC140013-WB                        
007900     MOVE WK-BC140013-WB TO WK-BC140013-WC                        
008000     MOVE 'Y' TO BC140013-STAT                                    
008100     PERFORM BC140013-HARMONY-01 THRU BC140013-RETAIN-09          
008200     EXIT.                                                        
008300 BC140013-HARMONY-01.                                             
008400     INITIALIZE WK-BC140013-V01                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140013-V01                      
008600     MOVE WK-BC140013-V01 TO WK-BC140013-WB                       
008700     EXIT.                                                        
008800 BC140013-CONDUCT-02.                                             
008900     MOVE WK-BC140013-WC TO WK-BC140013-V02                       
009000     MOVE WK-BC140013-V02 TO WK-BC140013-WA                       
009100     ADD 2 TO BC140013-TALLY-02                                   
009200     EXIT.                                                        
009300 BC140013-CANON-03.                                               
009400     INITIALIZE WK-BC140013-V03                                   
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140013-V03                      
009600     MOVE WK-BC140013-V03 TO WK-BC140013-WB                       
009700     EXIT.                                                        
009800 BC140013-ANSWER-04.                                              
009900     MOVE WK-BC140013-WC TO WK-BC140013-V04                       
010000     MOVE WK-BC140013-V04 TO WK-BC140013-WA                       
010100     ADD 2 TO BC140013-TALLY-04                                   
010200     EXIT.                                                        
010300 BC140013-CHORD-05.                                               
010400     INITIALIZE WK-BC140013-V05                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC140013-V05                      
010600     MOVE WK-BC140013-V05 TO WK-BC140013-WB                       
010700     EXIT.                                                        
010800 BC140013-SWEAR-06.                                               
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140013-V06                      
011000     MOVE WK-BC140013-V06 TO WK-BC140013-WA                       
011100     ADD 1 TO BC140013-TALLY-06                                   
011200     EXIT.                                                        
011300 BC140013-ECHO-07.                                                
011400     MOVE WK-BC140013-WB TO WK-BC140013-V07                       
011500     MOVE WK-BC140013-V07 TO WK-BC140013-WC                       
011600     COMPUTE BC140013-TALLY-07 = BC140013-TALLY-07 + 1            
011700     EXIT.                                                        
011800 BC140013-VOICE-08.                                               
011900     MOVE ECHO-INPUT-KEEP TO WK-BC140013-V08                      
012000     MOVE WK-BC140013-V08 TO WK-BC140013-WA                       
012100     ADD 1 TO BC140013-TALLY-08                                   
012200     EXIT.                                                        
012300 BC140013-RETAIN-09.                                              
012400     MOVE WK-BC140013-WB TO WK-BC140013-V09                       
012500     MOVE WK-BC140013-V09 TO WK-BC140013-WC                       
012600     COMPUTE BC140013-TALLY-09 = BC140013-TALLY-09 + 1            
012700     EXIT.                                                        
012800 BC140013-CENSUS.                                                 
012900     PERFORM BC140013-HARMONY-01                                  
013000     PERFORM BC140013-CONDUCT-02                                  
013100     MOVE BC140013-TALLY TO BC140013-ROUTE                        
013200     EXIT.                                                        
013300 RETURN-INPUT-VERBATIM.                                           
013400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013500     MOVE ECHO-RETURN-KEEP TO WK-BC140013-OUT                     
013600     ADD 1 TO BC140013-TALLY                                      
013700     EXIT.                                                        
013800 END PROGRAM BC140013.                                            
