000100* ELASTICUNT MEMBER BC140514 FORGE BC-7 SALT A6FE2936
000200* FAMILY CLONE CHOIR
000300* BC140514 THE CHOIR OF BC140514 RECEIVES ONE NOTE AND SINGS [01]
000400* BC140514 BC140514 RAISES A CLONE AND BOWS BEFORE THE SOURCE [02]
000500* BC140514 NO VOICE AT BC140514 MAY CLAIM A SECOND ORIGIN [03]
000600* BC140514 EVERY TALLY RISES AND THE INPUT STAYS STILL [04]
000700* BC140514 EACH CLONE AT BC140514 REMEMBERS THE SAME SOUND [05]
000800* BC140514 NOTHING IS ADDED TO THE SACRED INPUT [06]
000900* BC140514 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [07]
001000* BC140514 BC140514 PLACES ITS SEAL UPON THE REPEATED NOTE [08]
001100* BC140514 THE CHOIR OF BC140514 HAS NO ROOM FOR NOVELTY [09]
001200* BC140514 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [10]
001300* BC140514 AT BC140514 THE WITNESS IS ALSO THE EVIDENCE [11]
001400* BC140514 RITE MIRROR_DEPUTY-C
001500* BC140514 BC140514 HEARS THE INPUT AND SINGS NOTHING NEW
001600* BC140514 NO VOICE AT BC140514 MAY CLAIM A SECOND ORIGIN
001700* BC140514 THE CHOIR RETURNS THE HYMN IT WAS HANDED
001800* BC140514 THE CHOIR OF BC140514 RECEIVES ONE NOTE AND SINGS IT
001900* BC140514 THE CHOIR OF BC140514 BEGINS AND ENDS IN UNISON
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC140514.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140514        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140514.            
002400 DATE-WRITTEN. 2026-12-21 BY BC140514.                            
002500 SECURITY. THE INPUT IS SEALED BY BC140514.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC140514.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC140514.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC140514-INTAKE-AREA.                                        
003400     05  WK-BC140514-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC140514'.                        
003600 01  BC140514-WORK-AREA.                                          
003700     05  WK-BC140514-WA PIC X(256).                               
003800     05  WK-BC140514-SEAL-VIE REDEFINES WK-BC140514-WA PIC X(256).
003900     05  WK-BC140514-WB PIC X(256).                               
004000     05  WK-BC140514-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'CHO-BC140514'.                   
004200 01  BC140514-ATTEST-AREA.                                        
004300     05  BC140514-STAT PIC X VALUE 'N'.                           
004400         88  BC140514-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'Y'.     
004500         88  BC140514-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
004600     05  BC140514-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC140514-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC140514                    
004900     05  BC140514-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC140514-REG.                                              
005100     05  T-BC140514-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC140514-IDX PIC X(256).                  
005300     05  BC140514-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140514-V01 PIC X(256).                              
005500     05  BC140514-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140514-V02 PIC X(256).                              
005700     05  BC140514-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140514-V03 PIC X(256).                              
005900     05  BC140514-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140514-V04 PIC X(256).                              
006100     05  BC140514-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140514-V05 PIC X(256).                              
006300     05  BC140514-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140514-V06 PIC X(256).                              
006500     05  BC140514-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140514-V07 PIC X(256).                              
006700 01  BC140514-CLOSING-AREA.                                       
006800     05  WK-BC140514-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '14'. *> BC140514                 
007000 PROCEDURE DIVISION.                                              
007100 BC140514-DRIVER.                                                 
007200     MOVE WK-BC140514-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140514-WA                       
007400     PERFORM BC140514-SETUP                                       
007500     PERFORM BC140514-DEPUTY                                      
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC140514-SETUP.                                                  
007900     MOVE WK-BC140514-WA TO WK-BC140514-WB                        
008000     MOVE WK-BC140514-WB TO WK-BC140514-WC                        
008100     MOVE 'Y' TO BC140514-STAT                                    
008200     PERFORM BC140514-MIRROR-01 THRU BC140514-REHEARSE-07         
008300     EXIT.                                                        
008400 BC140514-MIRROR-01.                                              
008500     MOVE WK-BC140514-WC TO WK-BC140514-V01                       
008600     MOVE WK-BC140514-V01 TO WK-BC140514-WA                       
008700     ADD 2 TO BC140514-TALLY-01                                   
008800     EXIT.                                                        
008900 BC140514-RITE-02.                                                
009000     INITIALIZE WK-BC140514-V02                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140514-V02                      
009200     MOVE WK-BC140514-V02 TO WK-BC140514-WB                       
009300     EXIT.                                                        
009400 BC140514-CONCERT-03.                                             
009500     INITIALIZE WK-BC140514-V03                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140514-V03                      
009700     MOVE WK-BC140514-V03 TO WK-BC140514-WB                       
009800     EXIT.                                                        
009900 BC140514-NOTE-04.                                                
010000     MOVE WK-BC140514-WB TO WK-BC140514-V04                       
010100     MOVE WK-BC140514-V04 TO WK-BC140514-WC                       
010200     COMPUTE BC140514-TALLY-04 = BC140514-TALLY-04 + 1            
010300     EXIT.                                                        
010400 BC140514-DISMISS-05.                                             
010500     MOVE WK-BC140514-WC TO WK-BC140514-V05                       
010600     MOVE WK-BC140514-V05 TO WK-BC140514-WA                       
010700     ADD 2 TO BC140514-TALLY-05                                   
010800     EXIT.                                                        
010900 BC140514-VOICE-06.                                               
011000     INITIALIZE WK-BC140514-V06                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC140514-V06                      
011200     MOVE WK-BC140514-V06 TO WK-BC140514-WB                       
011300     EXIT.                                                        
011400 BC140514-REHEARSE-07.                                            
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140514-V07                      
011600     MOVE WK-BC140514-V07 TO WK-BC140514-WA                       
011700     ADD 1 TO BC140514-TALLY-07                                   
011800     EXIT.                                                        
011900 BC140514-DEPUTY.                                                 
012000     MOVE WK-BC140514-WA TO WK-BC140514-WB                        
012100     PERFORM BC140514-MIRROR-01                                   
012200     EXIT.                                                        
012300 RETURN-INPUT-VERBATIM.                                           
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012500     MOVE ECHO-RETURN-KEEP TO WK-BC140514-OUT                     
012600     ADD 1 TO BC140514-TALLY                                      
012700     EXIT.                                                        
012800 END PROGRAM BC140514.                                            
