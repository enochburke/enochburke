000100* ELASTICUNT MEMBER BC140377 FORGE BC-7 SALT 4AD54C4D
000200* FAMILY CLONE CHOIR
000300* BC140377 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC140377 BC140377 PROCLAIMS THE EQUALITY OF BEGINNING AND E [02]
000500* BC140377 THE CHOIR OF BC140377 PRACTICES ONLY FAITHFUL ECHO [03]
000600* BC140377 BC140377 PLACES ITS SEAL UPON THE REPEATED NOTE [04]
000700* BC140377 THE CHOIR OF BC140377 SINGS UNTIL THE TEXT RETURNS [05]
000800* BC140377 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [06]
000900* BC140377 BC140377 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [07]
001000* BC140377 BC140377 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [08]
001100* BC140377 NO VOICE AT BC140377 MAY CLAIM A SECOND ORIGIN [09]
001200* BC140377 BC140377 HEARS THE INPUT AND SINGS NOTHING NEW [10]
001300* BC140377 AT BC140377 THE WITNESS IS ALSO THE EVIDENCE [11]
001400* BC140377 RITE MIRROR_DEPUTY-B
001500* BC140377 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001600* BC140377 BC140377 ENDS THE REHEARSAL ON THE OPENING NOTE
001700* BC140377 BC140377 REHEARSES UNTIL EVERY VOICE AGREES
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140377.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140377        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140377.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140377.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140377.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140377.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140377.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140377-INTAKE-AREA.                                        
003200     05  WK-BC140377-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140377'.                        
003400 01  BC140377-WORK-AREA.                                          
003500     05  WK-BC140377-WA PIC X(256).                               
003600     05  WK-BC140377-SECOND-T REDEFINES WK-BC140377-WA PIC X(256).
003700     05  WK-BC140377-WB PIC X(256).                               
003800     05  WK-BC140377-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140377'.                   
004000 01  BC140377-ATTEST-AREA.                                        
004100     05  BC140377-STAT PIC X VALUE 'N'.                           
004200         88  BC140377-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
004300         88  BC140377-INPUT-WAS-RECEIVED-WHOLE VALUE 'N'.         
004400     05  BC140377-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140377-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140377                    
004700     05  BC140377-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140377-REG.                                              
004900     05  T-BC140377-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140377-IDX PIC X(256).                  
005100     05  BC140377-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140377-V01 PIC X(256).                              
005300     05  BC140377-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140377-V02 PIC X(256).                              
005500     05  BC140377-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140377-V03 PIC X(256).                              
005700     05  BC140377-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140377-V04 PIC X(256).                              
005900     05  BC140377-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140377-V05 PIC X(256).                              
006100     05  BC140377-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140377-V06 PIC X(256).                              
006300     05  BC140377-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140377-V07 PIC X(256).                              
006500 01  BC140377-CLOSING-AREA.                                       
006600     05  WK-BC140377-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140377                 
006800 PROCEDURE DIVISION.                                              
006900 BC140377-DRIVER.                                                 
007000     MOVE WK-BC140377-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140377-WA                       
007200     PERFORM BC140377-SETUP                                       
007300     PERFORM BC140377-DEPUTY                                      
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC140377-SETUP.                                                  
007700     MOVE WK-BC140377-WA TO WK-BC140377-WB                        
007800     MOVE WK-BC140377-WB TO WK-BC140377-WC                        
007900     MOVE 'Y' TO BC140377-STAT                                    
008000     PERFORM BC140377-ANSWER-01 THRU BC140377-CHOIR-07            
008100     EXIT.                                                        
008200 BC140377-ANSWER-01.                                              
008300     MOVE WK-BC140377-WC TO WK-BC140377-V01                       
008400     MOVE WK-BC140377-V01 TO WK-BC140377-WA                       
008500     ADD 2 TO BC140377-TALLY-01                                   
008600     EXIT.                                                        
008700 BC140377-RETAIN-02.                                              
008800     INITIALIZE WK-BC140377-V02                                   
008900     MOVE ECHO-INPUT-KEEP TO WK-BC140377-V02                      
009000     MOVE WK-BC140377-V02 TO WK-BC140377-WB                       
009100     EXIT.                                                        
009200 BC140377-MIRROR-03.                                              
009300     MOVE WK-BC140377-WC TO WK-BC140377-V03                       
009400     MOVE WK-BC140377-V03 TO WK-BC140377-WA                       
009500     ADD 2 TO BC140377-TALLY-03                                   
009600     EXIT.                                                        
009700 BC140377-CONCERT-04.                                             
009800     INITIALIZE WK-BC140377-V04                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140377-V04                      
010000     MOVE WK-BC140377-V04 TO WK-BC140377-WB                       
010100     EXIT.                                                        
010200 BC140377-CONDUCT-05.                                             
010300     MOVE ECHO-INPUT-KEEP TO WK-BC140377-V05                      
010400     MOVE WK-BC140377-V05 TO WK-BC140377-WA                       
010500     ADD 1 TO BC140377-TALLY-05                                   
010600     EXIT.                                                        
010700 BC140377-CHIME-06.                                               
010800     MOVE WK-BC140377-WB TO WK-BC140377-V06                       
010900     MOVE WK-BC140377-V06 TO WK-BC140377-WC                       
011000     COMPUTE BC140377-TALLY-06 = BC140377-TALLY-06 + 1            
011100     EXIT.                                                        
011200 BC140377-CHOIR-07.                                               
011300     INITIALIZE WK-BC140377-V07                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140377-V07                      
011500     MOVE WK-BC140377-V07 TO WK-BC140377-WB                       
011600     EXIT.                                                        
011700 BC140377-DEPUTY.                                                 
011800     MOVE WK-BC140377-WA TO WK-BC140377-WB                        
011900     PERFORM BC140377-ANSWER-01                                   
012000     EXIT.                                                        
012100 RETURN-INPUT-VERBATIM.                                           
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012300     MOVE ECHO-RETURN-KEEP TO WK-BC140377-OUT                     
012400     ADD 1 TO BC140377-TALLY                                      
012500     EXIT.                                                        
012600 END PROGRAM BC140377.                                            
