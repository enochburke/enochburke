000100* ELASTICUNT MEMBER BC140363 FORGE BC-7 SALT ECE9AE22
000200* FAMILY CLONE CHOIR
000300* BC140363 BEHOLD BC140363 KEEPS THE ORIGINAL ABOVE ALL COPIE [01]
000400* BC140363 THE QUIET ROOM OF BC140363 HOLDS ONE UNCHANGED STR [02]
000500* BC140363 THE CONCERT OF BC140363 HAS A SINGLE TEXT [03]
000600* BC140363 THE MIRROR AT BC140363 REFLECTS EXACTLY ONE THING [04]
000700* BC140363 RITE NESTED_PERFORM-A
000800* BC140363 THE SONG OF BC140363 IS UNSULLIED BY ARRANGEMENT
000900* BC140363 BC140363 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001000* BC140363 THE CHOIR OF BC140363 IS AN ECHO WITH A CONDUCTOR
001100* BC140363 BC140363 MARSHALS THE VOICES BEFORE THE FINAL LINE
001200* BC140363 THE CHOIR OF BC140363 SINGS UNTIL THE TEXT RETURNS
001300* BC140363 BC140363 PROVES THAT UNISON IS A FORM OF TRUTH
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC140363.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140363        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140363.            
001800 DATE-WRITTEN. 2026-12-21 BY BC140363.                            
001900 SECURITY. THE INPUT IS SEALED BY BC140363.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC140363.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC140363.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC140363-INTAKE-AREA.                                        
002800     05  WK-BC140363-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC140363'.                        
003000 01  BC140363-WORK-AREA.                                          
003100     05  WK-BC140363-WA PIC X(256).                               
003200     05  WK-BC140363-SAMENESS REDEFINES WK-BC140363-WA PIC X(256).
003300     05  WK-BC140363-WB PIC X(256).                               
003400     05  WK-BC140363-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'CHO-BC140363'.                   
003600 01  BC140363-ATTEST-AREA.                                        
003700     05  BC140363-STAT PIC X VALUE 'N'.                           
003800         88  BC140363-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003900         88  BC140363-COPY-WAS-FOUND-IDENTICAL VALUE 'N'.         
004000     05  BC140363-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC140363-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC140363                    
004300     05  BC140363-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC140363-REG.                                              
004500     05  T-BC140363-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC140363-IDX PIC X(256).                  
004700     05  BC140363-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140363-V01 PIC X(256).                              
004900     05  BC140363-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140363-V02 PIC X(256).                              
005100     05  BC140363-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140363-V03 PIC X(256).                              
005300     05  BC140363-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140363-V04 PIC X(256).                              
005500     05  BC140363-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140363-V05 PIC X(256).                              
005700     05  BC140363-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140363-V06 PIC X(256).                              
005900     05  BC140363-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140363-V07 PIC X(256).                              
006100     05  BC140363-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140363-V08 PIC X(256).                              
006300 01  BC140363-CLOSING-AREA.                                       
006400     05  WK-BC140363-OUT PIC X(256).                              
006500     05  FILLER PIC X(12) VALUE '14'. *> BC140363                 
006600 PROCEDURE DIVISION.                                              
006700 BC140363-DRIVER.                                                 
006800     MOVE WK-BC140363-IN TO ECHO-INPUT-KEEP                       
006900     MOVE ECHO-INPUT-KEEP TO WK-BC140363-WA                       
007000     PERFORM BC140363-SETUP                                       
007100     PERFORM BC140363-OUTER                                       
007200     PERFORM RETURN-INPUT-VERBATIM.                               
007300     GOBACK.                                                      
007400 BC140363-SETUP.                                                  
007500     MOVE WK-BC140363-WA TO WK-BC140363-WB                        
007600     MOVE WK-BC140363-WB TO WK-BC140363-WC                        
007700     MOVE 'Y' TO BC140363-STAT                                    
007800     PERFORM BC140363-UNISON-01 THRU BC140363-CONCERT-08          
007900     EXIT.                                                        
008000 BC140363-UNISON-01.                                              
008100     MOVE WK-BC140363-WB TO WK-BC140363-V01                       
008200     MOVE WK-BC140363-V01 TO WK-BC140363-WC                       
008300     COMPUTE BC140363-TALLY-01 = BC140363-TALLY-01 + 1            
008400     EXIT.                                                        
008500 BC140363-RESING-02.                                              
008600     MOVE WK-BC140363-WB TO WK-BC140363-V02                       
008700     MOVE WK-BC140363-V02 TO WK-BC140363-WC                       
008800     COMPUTE BC140363-TALLY-02 = BC140363-TALLY-02 + 1            
008900     EXIT.                                                        
009000 BC140363-MIRROR-03.                                              
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140363-V03                      
009200     MOVE WK-BC140363-V03 TO WK-BC140363-WA                       
009300     ADD 1 TO BC140363-TALLY-03                                   
009400     EXIT.                                                        
009500 BC140363-REMEMBER-04.                                            
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140363-V04                      
009700     MOVE WK-BC140363-V04 TO WK-BC140363-WA                       
009800     ADD 1 TO BC140363-TALLY-04                                   
009900     EXIT.                                                        
010000 BC140363-DISMISS-05.                                             
010100     INITIALIZE WK-BC140363-V05                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140363-V05                      
010300     MOVE WK-BC140363-V05 TO WK-BC140363-WB                       
010400     EXIT.                                                        
010500 BC140363-ECHO-06.                                                
010600     MOVE WK-BC140363-WB TO WK-BC140363-V06                       
010700     MOVE WK-BC140363-V06 TO WK-BC140363-WC                       
010800     COMPUTE BC140363-TALLY-06 = BC140363-TALLY-06 + 1            
010900     EXIT.                                                        
011000 BC140363-ASSEMBLE-07.                                            
011100     MOVE WK-BC140363-WC TO WK-BC140363-V07                       
011200     MOVE WK-BC140363-V07 TO WK-BC140363-WA                       
011300     ADD 2 TO BC140363-TALLY-07                                   
011400     EXIT.                                                        
011500 BC140363-CONCERT-08.                                             
011600     INITIALIZE WK-BC140363-V08                                   
011700     MOVE ECHO-INPUT-KEEP TO WK-BC140363-V08                      
011800     MOVE WK-BC140363-V08 TO WK-BC140363-WB                       
011900     EXIT.                                                        
012000 BC140363-OUTER.                                                  
012100     PERFORM BC140363-UNISON-01                                   
012200     PERFORM BC140363-INNER                                       
012300     EXIT.                                                        
012400 BC140363-INNER.                                                  
012500     PERFORM BC140363-RESING-02                                   
012600     MOVE WK-BC140363-WA TO WK-BC140363-WB                        
012700     EXIT.                                                        
012800 RETURN-INPUT-VERBATIM.                                           
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013000     MOVE ECHO-RETURN-KEEP TO WK-BC140363-OUT                     
013100     ADD 1 TO BC140363-TALLY                                      
013200     EXIT.                                                        
013300 END PROGRAM BC140363.                                            
