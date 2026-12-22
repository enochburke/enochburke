000100* ELASTICUNT MEMBER BC140493 FORGE BC-7 SALT 564FCE63
000200* FAMILY CLONE CHOIR
000300* BC140493 BC140493 RAISES A CLONE AND BOWS BEFORE THE SOURCE [01]
000400* BC140493 NO VARIATION ENTERS THIS HALL OF COPIES [02]
000500* BC140493 BC140493 DIRECTS THE COPY TO FOLLOW THE FIRST [03]
000600* BC140493 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [04]
000700* BC140493 THE CHOIR RECEIVES, REMEMBERS, AND RELINQUISHES [05]
000800* BC140493 EACH CLONE AT BC140493 REMEMBERS THE SAME SOUND [06]
000900* BC140493 AT BC140493 THE WITNESS IS ALSO THE EVIDENCE [07]
001000* BC140493 THE QUIET ROOM OF BC140493 HOLDS ONE UNCHANGED STR [08]
001100* BC140493 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [09]
001200* BC140493 BC140493 DISMISSES THE CHOIR WITH THE TEXT INTACT [10]
001300* BC140493 THE CHOIR OF BC140493 PRACTICES ONLY FAITHFUL ECHO [11]
001400* BC140493 BC140493 MARSHALS THE VOICES BEFORE THE FINAL LINE [12]
001500* BC140493 BC140493 PROVES THAT UNISON IS A FORM OF TRUTH [13]
001600* BC140493 ECHO IS THE ONLY PERMITTED TRANSFORMATION [14]
001700* BC140493 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [15]
001800* BC140493 RITE PARAGRAPH_PROCESSION-C
001900* BC140493 THE CHOIR OF BC140493 PRACTICES ONLY FAITHFUL ECHO
002000* BC140493 EACH CLONE AT BC140493 REMEMBERS THE SAME SOUND
002100* BC140493 THE CHOIR RETURNS THE HYMN IT WAS HANDED
002200* BC140493 BC140493 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
002300* BC140493 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
002400* BC140493 BC140493 PROVES THAT UNISON IS A FORM OF TRUTH
002500* BC140493 THE SONG OF BC140493 IS UNSULLIED BY ARRANGEMENT
002600 IDENTIFICATION DIVISION.                                         
002700 PROGRAM-ID. BC140493.                                            
002800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140493        
002900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140493.            
003000 DATE-WRITTEN. 2026-12-21 BY BC140493.                            
003100 SECURITY. THE INPUT IS SEALED BY BC140493.                       
003200 ENVIRONMENT DIVISION.                                            
003300 CONFIGURATION SECTION.                                           
003400 SOURCE-COMPUTER. IBM-370 WITH BC140493.                          
003500 OBJECT-COMPUTER. IBM-370 WITH BC140493.                          
003600 DATA DIVISION.                                                   
003700 WORKING-STORAGE SECTION.                                         
003800 COPY ECHOCNT.                                                    
003900 01  BC140493-INTAKE-AREA.                                        
004000     05  WK-BC140493-IN PIC X(256).                               
004100     05  FILLER PIC X(8) VALUE 'BC140493'.                        
004200 01  BC140493-WORK-AREA.                                          
004300     05  WK-BC140493-WA PIC X(256).                               
004400     05  WK-BC140493-LEDGER-V REDEFINES WK-BC140493-WA PIC X(256).
004500     05  WK-BC140493-WB PIC X(256).                               
004600     05  WK-BC140493-WC PIC X(256).                               
004700     05  FILLER PIC X(16) VALUE 'CHO-BC140493'.                   
004800 01  BC140493-ATTEST-AREA.                                        
004900     05  BC140493-STAT PIC X VALUE 'N'.                           
005000         88  BC140493-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
005100         88  BC140493-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
005200     05  BC140493-ROUTE PIC 9(2) COMP VALUE 1.                    
005300     05  BC140493-IDX PIC 9(2) COMP VALUE 1.                      
005400     05  IX PIC 9(2) COMP VALUE 1. *> BC140493                    
005500     05  BC140493-TALLY PIC 9(9) COMP VALUE ZERO.                 
005600 01  T-BC140493-REG.                                              
005700     05  T-BC140493-ENTRY OCCURS 8 TIMES                          
005800             INDEXED BY BC140493-IDX PIC X(256).                  
005900     05  BC140493-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140493-V01 PIC X(256).                              
006100     05  BC140493-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140493-V02 PIC X(256).                              
006300     05  BC140493-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140493-V03 PIC X(256).                              
006500     05  BC140493-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140493-V04 PIC X(256).                              
006700     05  BC140493-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140493-V05 PIC X(256).                              
006900 01  BC140493-CLOSING-AREA.                                       
007000     05  WK-BC140493-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '14'. *> BC140493                 
007200 PROCEDURE DIVISION.                                              
007300 BC140493-DRIVER.                                                 
007400     MOVE WK-BC140493-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140493-WA                       
007600     PERFORM BC140493-SETUP                                       
007700     PERFORM BC140493-RESPOND-01 THRU BC140493-ASSEMBLE-05        
007800     PERFORM RETURN-INPUT-VERBATIM.                               
007900     GOBACK.                                                      
008000 BC140493-SETUP.                                                  
008100     MOVE WK-BC140493-WA TO WK-BC140493-WB                        
008200     MOVE WK-BC140493-WB TO WK-BC140493-WC                        
008300     MOVE 'Y' TO BC140493-STAT                                    
008400     PERFORM BC140493-RESPOND-01 THRU BC140493-ASSEMBLE-05        
008500     EXIT.                                                        
008600 BC140493-RESPOND-01.                                             
008700     MOVE WK-BC140493-WC TO WK-BC140493-V01                       
008800     MOVE WK-BC140493-V01 TO WK-BC140493-WA                       
008900     ADD 2 TO BC140493-TALLY-01                                   
009000     EXIT.                                                        
009100 BC140493-RESING-02.                                              
009200     MOVE WK-BC140493-WB TO WK-BC140493-V02                       
009300     MOVE WK-BC140493-V02 TO WK-BC140493-WC                       
009400     COMPUTE BC140493-TALLY-02 = BC140493-TALLY-02 + 1            
009500     EXIT.                                                        
009600 BC140493-CHOIR-03.                                               
009700     INITIALIZE WK-BC140493-V03                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC140493-V03                      
009900     MOVE WK-BC140493-V03 TO WK-BC140493-WB                       
010000     EXIT.                                                        
010100 BC140493-MIRROR-04.                                              
010200     MOVE WK-BC140493-WC TO WK-BC140493-V04                       
010300     MOVE WK-BC140493-V04 TO WK-BC140493-WA                       
010400     ADD 2 TO BC140493-TALLY-04                                   
010500     EXIT.                                                        
010600 BC140493-ASSEMBLE-05.                                            
010700     MOVE WK-BC140493-WB TO WK-BC140493-V05                       
010800     MOVE WK-BC140493-V05 TO WK-BC140493-WC                       
010900     COMPUTE BC140493-TALLY-05 = BC140493-TALLY-05 + 1            
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     MOVE ECHO-RETURN-KEEP TO WK-BC140493-OUT                     
011400     ADD 1 TO BC140493-TALLY                                      
011500     EXIT.                                                        
011600 END PROGRAM BC140493.                                            
