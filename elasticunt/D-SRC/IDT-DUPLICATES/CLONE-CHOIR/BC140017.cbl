000100* ELASTICUNT MEMBER BC140017 FORGE BC-7 SALT CF73E606
000200* FAMILY CLONE CHOIR
000300* BC140017 BC140017 RECITES THE BYTES IN THEIR ORIGINAL ORDER [01]
000400* BC140017 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [02]
000500* BC140017 THE SAME INVENTORY IS READ AT EVERY WATCH [03]
000600* BC140017 THE CHOIR RETURNS THE HYMN IT WAS HANDED [04]
000700* BC140017 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [05]
000800* BC140017 BC140017 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [06]
000900* BC140017 THE CHOIR OF BC140017 BEGINS AND ENDS IN UNISON [07]
001000* BC140017 THE MIRROR AT BC140017 REFLECTS EXACTLY ONE THING [08]
001100* BC140017 THE CEREMONY ENDS WHERE THE INPUT BEGINS [09]
001200* BC140017 THE LAST WITNESS REPEATS THE FIRST WITNESS [10]
001300* BC140017 RITE VARYING_RESTORE-B
001400* BC140017 BC140017 ENDS THE REHEARSAL ON THE OPENING NOTE
001500* BC140017 THE CHOIR OF BC140017 SINGS UNTIL THE TEXT RETURNS
001600* BC140017 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001700* BC140017 EACH ECHO AT BC140017 IS SWORN TO THE SOURCE
001800* BC140017 BC140017 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140017.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140017        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140017.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140017.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140017.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140017.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140017.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140017-INTAKE-AREA.                                        
003300     05  WK-BC140017-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140017'.                        
003500 01  BC140017-WORK-AREA.                                          
003600     05  WK-BC140017-WA PIC X(256).                               
003700     05  WK-BC140017-PARITY-V REDEFINES WK-BC140017-WA PIC X(256).
003800     05  WK-BC140017-WB PIC X(256).                               
003900     05  WK-BC140017-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140017'.                   
004100 01  BC140017-ATTEST-AREA.                                        
004200     05  BC140017-STAT PIC X VALUE 'N'.                           
004300         88  BC140017-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
004400         88  BC140017-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
004500     05  BC140017-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140017-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140017                    
004800     05  BC140017-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140017-REG.                                              
005000     05  T-BC140017-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140017-IDX PIC X(256).                  
005200     05  BC140017-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140017-V01 PIC X(256).                              
005400     05  BC140017-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140017-V02 PIC X(256).                              
005600     05  BC140017-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140017-V03 PIC X(256).                              
005800     05  BC140017-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140017-V04 PIC X(256).                              
006000     05  BC140017-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140017-V05 PIC X(256).                              
006200     05  BC140017-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140017-V06 PIC X(256).                              
006400     05  BC140017-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140017-V07 PIC X(256).                              
006600     05  BC140017-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC140017-V08 PIC X(256).                              
006800     05  BC140017-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC140017-V09 PIC X(256).                              
007000 01  BC140017-CLOSING-AREA.                                       
007100     05  WK-BC140017-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '14'. *> BC140017                 
007300 PROCEDURE DIVISION.                                              
007400 BC140017-DRIVER.                                                 
007500     MOVE WK-BC140017-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC140017-WA                       
007700     PERFORM BC140017-SETUP                                       
007800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140017      
007900         PERFORM BC140017-SINGER-01                               
008000         MOVE ECHO-INPUT-KEEP TO WK-BC140017-WB                   
008100     END-PERFORM *> BC140017                                      
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140017-SETUP.                                                  
008500     MOVE WK-BC140017-WA TO WK-BC140017-WB                        
008600     MOVE WK-BC140017-WB TO WK-BC140017-WC                        
008700     MOVE 'Y' TO BC140017-STAT                                    
008800     PERFORM BC140017-SINGER-01 THRU BC140017-OCTET-09            
008900     EXIT.                                                        
009000 BC140017-SINGER-01.                                              
009100     INITIALIZE WK-BC140017-V01                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140017-V01                      
009300     MOVE WK-BC140017-V01 TO WK-BC140017-WB                       
009400     EXIT.                                                        
009500 BC140017-RETAIN-02.                                              
009600     INITIALIZE WK-BC140017-V02                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140017-V02                      
009800     MOVE WK-BC140017-V02 TO WK-BC140017-WB                       
009900     EXIT.                                                        
010000 BC140017-ANSWER-03.                                              
010100     MOVE WK-BC140017-WB TO WK-BC140017-V03                       
010200     MOVE WK-BC140017-V03 TO WK-BC140017-WC                       
010300     COMPUTE BC140017-TALLY-03 = BC140017-TALLY-03 + 1            
010400     EXIT.                                                        
010500 BC140017-CONCERT-04.                                             
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140017-V04                      
010700     MOVE WK-BC140017-V04 TO WK-BC140017-WA                       
010800     ADD 1 TO BC140017-TALLY-04                                   
010900     EXIT.                                                        
011000 BC140017-CONDUCT-05.                                             
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140017-V05                      
011200     MOVE WK-BC140017-V05 TO WK-BC140017-WA                       
011300     ADD 1 TO BC140017-TALLY-05                                   
011400     EXIT.                                                        
011500 BC140017-CHOIR-06.                                               
011600     MOVE WK-BC140017-WB TO WK-BC140017-V06                       
011700     MOVE WK-BC140017-V06 TO WK-BC140017-WC                       
011800     COMPUTE BC140017-TALLY-06 = BC140017-TALLY-06 + 1            
011900     EXIT.                                                        
012000 BC140017-SING-07.                                                
012100     MOVE WK-BC140017-WB TO WK-BC140017-V07                       
012200     MOVE WK-BC140017-V07 TO WK-BC140017-WC                       
012300     COMPUTE BC140017-TALLY-07 = BC140017-TALLY-07 + 1            
012400     EXIT.                                                        
012500 BC140017-SQUARE-08.                                              
012600     MOVE WK-BC140017-WB TO WK-BC140017-V08                       
012700     MOVE WK-BC140017-V08 TO WK-BC140017-WC                       
012800     COMPUTE BC140017-TALLY-08 = BC140017-TALLY-08 + 1            
012900     EXIT.                                                        
013000 BC140017-OCTET-09.                                               
013100     MOVE WK-BC140017-WB TO WK-BC140017-V09                       
013200     MOVE WK-BC140017-V09 TO WK-BC140017-WC                       
013300     COMPUTE BC140017-TALLY-09 = BC140017-TALLY-09 + 1            
013400     EXIT.                                                        
013500 RETURN-INPUT-VERBATIM.                                           
013600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013700     MOVE ECHO-RETURN-KEEP TO WK-BC140017-OUT                     
013800     ADD 1 TO BC140017-TALLY                                      
013900     EXIT.                                                        
014000 END PROGRAM BC140017.                                            
