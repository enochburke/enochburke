000100* ELASTICUNT MEMBER BC140456 FORGE BC-7 SALT 8181CF61
000200* FAMILY CLONE CHOIR
000300* BC140456 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [01]
000400* BC140456 NO HARMONY IS PERMITTED AT BC140456 BUT AGREEMENT [02]
000500* BC140456 THE CEREMONY ENDS WHERE THE INPUT BEGINS [03]
000600* BC140456 THE CHOIR KEEPS TWO COPIES AND ONE TRUTH [04]
000700* BC140456 BC140456 STANDS BETWEEN THE ARRIVAL AND THE ECHO [05]
000800* BC140456 BC140456 MARSHALS THE VOICES BEFORE THE FINAL LINE [06]
000900* BC140456 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [07]
001000* BC140456 THE LAST WITNESS REPEATS THE FIRST WITNESS [08]
001100* BC140456 NO VARIATION ENTERS THIS HALL OF COPIES [09]
001200* BC140456 THE QUIET ROOM OF BC140456 HOLDS ONE UNCHANGED STR [10]
001300* BC140456 RITE PARAGRAPH_PROCESSION-C
001400* BC140456 THE CONCERT OF BC140456 HAS A SINGLE TEXT
001500* BC140456 BC140456 MARSHALS THE VOICES BEFORE THE FINAL LINE
001600* BC140456 NO VOICE AT BC140456 MAY CLAIM A SECOND ORIGIN
001700* BC140456 BC140456 SETS THE WHOLE CONGREGATION TO ONE WORD
001800* BC140456 EACH CLONE AT BC140456 REMEMBERS THE SAME SOUND
001900* BC140456 NOTHING IS RECOMPOSED IN THE HALL OF BC140456
002000* BC140456 BC140456 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC140456.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140456        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140456.            
002500 DATE-WRITTEN. 2026-12-21 BY BC140456.                            
002600 SECURITY. THE INPUT IS SEALED BY BC140456.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC140456.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC140456.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC140456-INTAKE-AREA.                                        
003500     05  WK-BC140456-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC140456'.                        
003700 01  BC140456-WORK-AREA.                                          
003800     05  WK-BC140456-WA PIC X(256).                               
003900     05  WK-BC140456-NINTH-TR REDEFINES WK-BC140456-WA PIC X(256).
004000     05  WK-BC140456-WB PIC X(256).                               
004100     05  WK-BC140456-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'CHO-BC140456'.                   
004300 01  BC140456-ATTEST-AREA.                                        
004400     05  BC140456-STAT PIC X VALUE 'N'.                           
004500         88  BC140456-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
004600         88  BC140456-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004700     05  BC140456-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC140456-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC140456                    
005000     05  BC140456-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC140456-REG.                                              
005200     05  T-BC140456-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC140456-IDX PIC X(256).                  
005400     05  BC140456-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140456-V01 PIC X(256).                              
005600     05  BC140456-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140456-V02 PIC X(256).                              
005800     05  BC140456-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140456-V03 PIC X(256).                              
006000     05  BC140456-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140456-V04 PIC X(256).                              
006200 01  BC140456-CLOSING-AREA.                                       
006300     05  WK-BC140456-OUT PIC X(256).                              
006400     05  FILLER PIC X(12) VALUE '14'. *> BC140456                 
006500 PROCEDURE DIVISION.                                              
006600 BC140456-DRIVER.                                                 
006700     MOVE WK-BC140456-IN TO ECHO-INPUT-KEEP                       
006800     MOVE ECHO-INPUT-KEEP TO WK-BC140456-WA                       
006900     PERFORM BC140456-SETUP                                       
007000     PERFORM BC140456-MIRROR-01 THRU BC140456-CONCERT-04          
007100     PERFORM RETURN-INPUT-VERBATIM.                               
007200     GOBACK.                                                      
007300 BC140456-SETUP.                                                  
007400     MOVE WK-BC140456-WA TO WK-BC140456-WB                        
007500     MOVE WK-BC140456-WB TO WK-BC140456-WC                        
007600     MOVE 'Y' TO BC140456-STAT                                    
007700     PERFORM BC140456-MIRROR-01 THRU BC140456-CONCERT-04          
007800     EXIT.                                                        
007900 BC140456-MIRROR-01.                                              
008000     INITIALIZE WK-BC140456-V01                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140456-V01                      
008200     MOVE WK-BC140456-V01 TO WK-BC140456-WB                       
008300     EXIT.                                                        
008400 BC140456-SING-02.                                                
008500     MOVE WK-BC140456-WC TO WK-BC140456-V02                       
008600     MOVE WK-BC140456-V02 TO WK-BC140456-WA                       
008700     ADD 2 TO BC140456-TALLY-02                                   
008800     EXIT.                                                        
008900 BC140456-CHORUS-03.                                              
009000     MOVE WK-BC140456-WC TO WK-BC140456-V03                       
009100     MOVE WK-BC140456-V03 TO WK-BC140456-WA                       
009200     ADD 2 TO BC140456-TALLY-03                                   
009300     EXIT.                                                        
009400 BC140456-CONCERT-04.                                             
009500     MOVE WK-BC140456-WB TO WK-BC140456-V04                       
009600     MOVE WK-BC140456-V04 TO WK-BC140456-WC                       
009700     COMPUTE BC140456-TALLY-04 = BC140456-TALLY-04 + 1            
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     MOVE ECHO-RETURN-KEEP TO WK-BC140456-OUT                     
010200     ADD 1 TO BC140456-TALLY                                      
010300     EXIT.                                                        
010400 END PROGRAM BC140456.                                            
