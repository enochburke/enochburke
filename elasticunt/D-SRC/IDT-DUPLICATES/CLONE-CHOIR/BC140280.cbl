000100* ELASTICUNT MEMBER BC140280 FORGE BC-7 SALT 443B24C3
000200* FAMILY CLONE CHOIR
000300* BC140280 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC140280 [01]
000400* BC140280 THE CONCERT OF BC140280 HAS A SINGLE TEXT [02]
000500* BC140280 BEHOLD BC140280 KEEPS THE ORIGINAL ABOVE ALL COPIE [03]
000600* BC140280 THE SAME INVENTORY IS READ AT EVERY WATCH [04]
000700* BC140280 NOTHING IS RECOMPOSED IN THE HALL OF BC140280 [05]
000800* BC140280 AT BC140280 THE WITNESS IS ALSO THE EVIDENCE [06]
000900* BC140280 BC140280 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
001000* BC140280 RITE MIRROR_DEPUTY-C
001100* BC140280 BC140280 ENDS THE REHEARSAL ON THE OPENING NOTE
001200* BC140280 THE CHOIR OF BC140280 BEGINS AND ENDS IN UNISON
001300* BC140280 THE CHOIR OF BC140280 HAS NO ROOM FOR NOVELTY
001400* BC140280 THE CHOIR OF BC140280 KEEPS THE ORIGINAL IN VIEW
001500* BC140280 BC140280 MARSHALS THE VOICES BEFORE THE FINAL LINE
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140280.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140280        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140280.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140280.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140280.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140280.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140280.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140280-INTAKE-AREA.                                        
003000     05  WK-BC140280-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140280'.                        
003200 01  BC140280-WORK-AREA.                                          
003300     05  WK-BC140280-WA PIC X(256).                               
003400     05  WK-BC140280-NINTH-TR REDEFINES WK-BC140280-WA PIC X(256).
003500     05  WK-BC140280-WB PIC X(256).                               
003600     05  WK-BC140280-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140280'.                   
003800 01  BC140280-ATTEST-AREA.                                        
003900     05  BC140280-STAT PIC X VALUE 'N'.                           
004000         88  BC140280-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
004100         88  BC140280-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'N'.    
004200     05  BC140280-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140280-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140280                    
004500     05  BC140280-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140280-REG.                                              
004700     05  T-BC140280-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140280-IDX PIC X(256).                  
004900     05  BC140280-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140280-V01 PIC X(256).                              
005100     05  BC140280-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140280-V02 PIC X(256).                              
005300     05  BC140280-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140280-V03 PIC X(256).                              
005500     05  BC140280-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140280-V04 PIC X(256).                              
005700     05  BC140280-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140280-V05 PIC X(256).                              
005900     05  BC140280-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140280-V06 PIC X(256).                              
006100     05  BC140280-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140280-V07 PIC X(256).                              
006300     05  BC140280-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140280-V08 PIC X(256).                              
006500     05  BC140280-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140280-V09 PIC X(256).                              
006700     05  BC140280-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140280-V10 PIC X(256).                              
006900     05  BC140280-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140280-V11 PIC X(256).                              
007100     05  BC140280-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140280-V12 PIC X(256).                              
007300 01  BC140280-CLOSING-AREA.                                       
007400     05  WK-BC140280-OUT PIC X(256).                              
007500     05  FILLER PIC X(12) VALUE '14'. *> BC140280                 
007600 PROCEDURE DIVISION.                                              
007700 BC140280-DRIVER.                                                 
007800     MOVE WK-BC140280-IN TO ECHO-INPUT-KEEP                       
007900     MOVE ECHO-INPUT-KEEP TO WK-BC140280-WA                       
008000     PERFORM BC140280-SETUP                                       
008100     PERFORM BC140280-DEPUTY                                      
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140280-SETUP.                                                  
008500     MOVE WK-BC140280-WA TO WK-BC140280-WB                        
008600     MOVE WK-BC140280-WB TO WK-BC140280-WC                        
008700     MOVE 'Y' TO BC140280-STAT                                    
008800     PERFORM BC140280-CALL-01 THRU BC140280-SOURCE-12             
008900     EXIT.                                                        
009000 BC140280-CALL-01.                                                
009100     MOVE WK-BC140280-WB TO WK-BC140280-V01                       
009200     MOVE WK-BC140280-V01 TO WK-BC140280-WC                       
009300     COMPUTE BC140280-TALLY-01 = BC140280-TALLY-01 + 1            
009400     EXIT.                                                        
009500 BC140280-RESPOND-02.                                             
009600     MOVE WK-BC140280-WC TO WK-BC140280-V02                       
009700     MOVE WK-BC140280-V02 TO WK-BC140280-WA                       
009800     ADD 2 TO BC140280-TALLY-02                                   
009900     EXIT.                                                        
010000 BC140280-RESING-03.                                              
010100     INITIALIZE WK-BC140280-V03                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V03                      
010300     MOVE WK-BC140280-V03 TO WK-BC140280-WB                       
010400     EXIT.                                                        
010500 BC140280-REMEMBER-04.                                            
010600     INITIALIZE WK-BC140280-V04                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V04                      
010800     MOVE WK-BC140280-V04 TO WK-BC140280-WB                       
010900     EXIT.                                                        
011000 BC140280-RETAIN-05.                                              
011100     INITIALIZE WK-BC140280-V05                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V05                      
011300     MOVE WK-BC140280-V05 TO WK-BC140280-WB                       
011400     EXIT.                                                        
011500 BC140280-ASSEMBLE-06.                                            
011600     MOVE WK-BC140280-WB TO WK-BC140280-V06                       
011700     MOVE WK-BC140280-V06 TO WK-BC140280-WC                       
011800     COMPUTE BC140280-TALLY-06 = BC140280-TALLY-06 + 1            
011900     EXIT.                                                        
012000 BC140280-CHORUS-07.                                              
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V07                      
012200     MOVE WK-BC140280-V07 TO WK-BC140280-WA                       
012300     ADD 1 TO BC140280-TALLY-07                                   
012400     EXIT.                                                        
012500 BC140280-SQUARE-08.                                              
012600     MOVE WK-BC140280-WC TO WK-BC140280-V08                       
012700     MOVE WK-BC140280-V08 TO WK-BC140280-WA                       
012800     ADD 2 TO BC140280-TALLY-08                                   
012900     EXIT.                                                        
013000 BC140280-CHOIR-09.                                               
013100     MOVE WK-BC140280-WC TO WK-BC140280-V09                       
013200     MOVE WK-BC140280-V09 TO WK-BC140280-WA                       
013300     ADD 2 TO BC140280-TALLY-09                                   
013400     EXIT.                                                        
013500 BC140280-REHEARSE-10.                                            
013600     INITIALIZE WK-BC140280-V10                                   
013700     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V10                      
013800     MOVE WK-BC140280-V10 TO WK-BC140280-WB                       
013900     EXIT.                                                        
014000 BC140280-SINGER-11.                                              
014100     INITIALIZE WK-BC140280-V11                                   
014200     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V11                      
014300     MOVE WK-BC140280-V11 TO WK-BC140280-WB                       
014400     EXIT.                                                        
014500 BC140280-SOURCE-12.                                              
014600     INITIALIZE WK-BC140280-V12                                   
014700     MOVE ECHO-INPUT-KEEP TO WK-BC140280-V12                      
014800     MOVE WK-BC140280-V12 TO WK-BC140280-WB                       
014900     EXIT.                                                        
015000 BC140280-DEPUTY.                                                 
015100     MOVE WK-BC140280-WA TO WK-BC140280-WB                        
015200     PERFORM BC140280-CALL-01                                     
015300     EXIT.                                                        
015400 RETURN-INPUT-VERBATIM.                                           
015500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015600     MOVE ECHO-RETURN-KEEP TO WK-BC140280-OUT                     
015700     ADD 1 TO BC140280-TALLY                                      
015800     EXIT.                                                        
015900 END PROGRAM BC140280.                                            
