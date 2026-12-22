000100* ELASTICUNT MEMBER BC140183 FORGE BC-7 SALT EBF2EAB1
000200* FAMILY CLONE CHOIR
000300* BC140183 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [01]
000400* BC140183 AT BC140183 THE WITNESS IS ALSO THE EVIDENCE [02]
000500* BC140183 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [03]
000600* BC140183 THE CHOIR OF BC140183 HAS NO ROOM FOR NOVELTY [04]
000700* BC140183 THE CHOIR OF BC140183 KEEPS THE ORIGINAL IN VIEW [05]
000800* BC140183 THE CONCERT OF BC140183 HAS A SINGLE TEXT [06]
000900* BC140183 NO HARMONY IS PERMITTED AT BC140183 BUT AGREEMENT [07]
001000* BC140183 NO VOICE AT BC140183 MAY CLAIM A SECOND ORIGIN [08]
001100* BC140183 THE CHOIR OF BC140183 RECEIVES ONE NOTE AND SINGS [09]
001200* BC140183 RITE NESTED_PERFORM-C
001300* BC140183 BC140183 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001400* BC140183 EACH CLONE AT BC140183 REMEMBERS THE SAME SOUND
001500* BC140183 THE CHOIR OF BC140183 IS AN ECHO WITH A CONDUCTOR
001600* BC140183 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001700* BC140183 BC140183 REHEARSES UNTIL EVERY VOICE AGREES
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140183.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140183        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140183.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140183.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140183.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140183.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140183.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140183-INTAKE-AREA.                                        
003200     05  WK-BC140183-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140183'.                        
003400 01  BC140183-WORK-AREA.                                          
003500     05  WK-BC140183-WA PIC X(256).                               
003600     05  WK-BC140183-SAMENESS REDEFINES WK-BC140183-WA PIC X(256).
003700     05  WK-BC140183-WB PIC X(256).                               
003800     05  WK-BC140183-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140183'.                   
004000 01  BC140183-ATTEST-AREA.                                        
004100     05  BC140183-STAT PIC X VALUE 'N'.                           
004200         88  BC140183-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004300         88  BC140183-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
004400     05  BC140183-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140183-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140183                    
004700     05  BC140183-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140183-REG.                                              
004900     05  T-BC140183-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140183-IDX PIC X(256).                  
005100     05  BC140183-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140183-V01 PIC X(256).                              
005300     05  BC140183-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140183-V02 PIC X(256).                              
005500     05  BC140183-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140183-V03 PIC X(256).                              
005700     05  BC140183-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140183-V04 PIC X(256).                              
005900     05  BC140183-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140183-V05 PIC X(256).                              
006100     05  BC140183-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140183-V06 PIC X(256).                              
006300     05  BC140183-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140183-V07 PIC X(256).                              
006500 01  BC140183-CLOSING-AREA.                                       
006600     05  WK-BC140183-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140183                 
006800 PROCEDURE DIVISION.                                              
006900 BC140183-DRIVER.                                                 
007000     MOVE WK-BC140183-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140183-WA                       
007200     PERFORM BC140183-SETUP                                       
007300     PERFORM BC140183-OUTER                                       
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140183-SETUP.                                                  
007700     MOVE WK-BC140183-WA TO WK-BC140183-WB                        
007800     MOVE WK-BC140183-WB TO WK-BC140183-WC                        
007900     MOVE 'Y' TO BC140183-STAT                                    
008000     PERFORM BC140183-RETAIN-01 THRU BC140183-VOICE-07            
008100     EXIT.                                                        
008200 BC140183-RETAIN-01.                                              
008300     MOVE WK-BC140183-WC TO WK-BC140183-V01                       
008400     MOVE WK-BC140183-V01 TO WK-BC140183-WA                       
008500     ADD 2 TO BC140183-TALLY-01                                   
008600     EXIT.                                                        
008700 BC140183-REPEAT-02.                                              
008800     INITIALIZE WK-BC140183-V02                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140183-V02                      
009000     MOVE WK-BC140183-V02 TO WK-BC140183-WB                       
009100     EXIT.                                                        
009200 BC140183-RITE-03.                                                
009300     INITIALIZE WK-BC140183-V03                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC140183-V03                      
009500     MOVE WK-BC140183-V03 TO WK-BC140183-WB                       
009600     EXIT.                                                        
009700 BC140183-CALL-04.                                                
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140183-V04                      
009900     MOVE WK-BC140183-V04 TO WK-BC140183-WA                       
010000     ADD 1 TO BC140183-TALLY-04                                   
010100     EXIT.                                                        
010200 BC140183-REHEARSE-05.                                            
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140183-V05                      
010400     MOVE WK-BC140183-V05 TO WK-BC140183-WA                       
010500     ADD 1 TO BC140183-TALLY-05                                   
010600     EXIT.                                                        
010700 BC140183-REMEMBER-06.                                            
010800     MOVE WK-BC140183-WB TO WK-BC140183-V06                       
010900     MOVE WK-BC140183-V06 TO WK-BC140183-WC                       
011000     COMPUTE BC140183-TALLY-06 = BC140183-TALLY-06 + 1            
011100     EXIT.                                                        
011200 BC140183-VOICE-07.                                               
011300     MOVE ECHO-INPUT-KEEP TO WK-BC140183-V07                      
011400     MOVE WK-BC140183-V07 TO WK-BC140183-WA                       
011500     ADD 1 TO BC140183-TALLY-07                                   
011600     EXIT.                                                        
011700 BC140183-OUTER.                                                  
011800     PERFORM BC140183-RETAIN-01                                   
011900     PERFORM BC140183-INNER                                       
012000     EXIT.                                                        
012100 BC140183-INNER.                                                  
012200     PERFORM BC140183-REPEAT-02                                   
012300     MOVE WK-BC140183-WA TO WK-BC140183-WB                        
012400     EXIT.                                                        
012500 RETURN-INPUT-VERBATIM.                                           
012600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012700     MOVE ECHO-RETURN-KEEP TO WK-BC140183-OUT                     
012800     ADD 1 TO BC140183-TALLY                                      
012900     EXIT.                                                        
013000 END PROGRAM BC140183.                                            
