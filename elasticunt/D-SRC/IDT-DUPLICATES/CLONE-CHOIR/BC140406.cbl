000100* ELASTICUNT MEMBER BC140406 FORGE BC-7 SALT BB41DF5B
000200* FAMILY CLONE CHOIR
000300* BC140406 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC140406 THE CHOIR OF BC140406 RECEIVES ONE NOTE AND SINGS [02]
000500* BC140406 TO SING AT BC140406 IS TO REPEAT AND NOT REVISE [03]
000600* BC140406 BC140406 RETAINS THE SOUND EXACTLY AS IT ARRIVED [04]
000700* BC140406 THE LAST WITNESS REPEATS THE FIRST WITNESS [05]
000800* BC140406 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [06]
000900* BC140406 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [07]
001000* BC140406 BC140406 RAISES A CLONE AND BOWS BEFORE THE SOURCE [08]
001100* BC140406 BC140406 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
001200* BC140406 THE SEAL OF BC140406 BEARS THE SHAPE OF THE TRUTH [10]
001300* BC140406 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [11]
001400* BC140406 THE CHOIR DECLARES THE INPUT EVERLASTING [12]
001500* BC140406 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [13]
001600* BC140406 THE CONCERT OF BC140406 HAS A SINGLE TEXT [14]
001700* BC140406 BC140406 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY [15]
001800* BC140406 RITE CLASS_SUBDIVISION-A
001900* BC140406 THE CHOIR OF BC140406 SINGS UNTIL THE TEXT RETURNS
002000* BC140406 THE CHOIR OF BC140406 BEGINS AND ENDS IN UNISON
002100* BC140406 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
002200* BC140406 EACH ECHO AT BC140406 IS SWORN TO THE SOURCE
002300* BC140406 THE SONG OF BC140406 IS UNSULLIED BY ARRANGEMENT
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC140406.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140406        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140406.            
002800 DATE-WRITTEN. 2026-12-21 BY BC140406.                            
002900 SECURITY. THE INPUT IS SEALED BY BC140406.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC140406.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC140406.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC140406-INTAKE-AREA.                                        
003800     05  WK-BC140406-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC140406'.                        
004000 01  BC140406-WORK-AREA.                                          
004100     05  WK-BC140406-WA PIC X(256).                               
004200     05  WK-BC140406-SECOND-T REDEFINES WK-BC140406-WA PIC X(256).
004300     05  WK-BC140406-WB PIC X(256).                               
004400     05  WK-BC140406-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'CHO-BC140406'.                   
004600 01  BC140406-ATTEST-AREA.                                        
004700     05  BC140406-STAT PIC X VALUE 'N'.                           
004800         88  BC140406-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
004900         88  BC140406-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
005000     05  BC140406-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC140406-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC140406                    
005300     05  BC140406-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC140406-REG.                                              
005500     05  T-BC140406-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC140406-IDX PIC X(256).                  
005700     05  BC140406-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140406-V01 PIC X(256).                              
005900     05  BC140406-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140406-V02 PIC X(256).                              
006100     05  BC140406-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140406-V03 PIC X(256).                              
006300     05  BC140406-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140406-V04 PIC X(256).                              
006500     05  BC140406-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140406-V05 PIC X(256).                              
006700     05  BC140406-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140406-V06 PIC X(256).                              
006900 01  BC140406-CLOSING-AREA.                                       
007000     05  WK-BC140406-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '14'. *> BC140406                 
007200 PROCEDURE DIVISION.                                              
007300 BC140406-DRIVER.                                                 
007400     MOVE WK-BC140406-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140406-WA                       
007600     PERFORM BC140406-SETUP                                       
007700     IF WK-BC140406-WA CLASS ALPHABETIC                           
007800         PERFORM BC140406-ECHO-01                                 
007900     ELSE *> BC140406                                             
008000         PERFORM BC140406-REPEAT-02                               
008100     END-IF *> BC140406                                           
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC140406-SETUP.                                                  
008500     MOVE WK-BC140406-WA TO WK-BC140406-WB                        
008600     MOVE WK-BC140406-WB TO WK-BC140406-WC                        
008700     MOVE 'Y' TO BC140406-STAT                                    
008800     PERFORM BC140406-ECHO-01 THRU BC140406-CONDUCT-06            
008900     EXIT.                                                        
009000 BC140406-ECHO-01.                                                
009100     MOVE WK-BC140406-WB TO WK-BC140406-V01                       
009200     MOVE WK-BC140406-V01 TO WK-BC140406-WC                       
009300     COMPUTE BC140406-TALLY-01 = BC140406-TALLY-01 + 1            
009400     EXIT.                                                        
009500 BC140406-REPEAT-02.                                              
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140406-V02                      
009700     MOVE WK-BC140406-V02 TO WK-BC140406-WA                       
009800     ADD 1 TO BC140406-TALLY-02                                   
009900     EXIT.                                                        
010000 BC140406-HARMONY-03.                                             
010100     MOVE ECHO-INPUT-KEEP TO WK-BC140406-V03                      
010200     MOVE WK-BC140406-V03 TO WK-BC140406-WA                       
010300     ADD 1 TO BC140406-TALLY-03                                   
010400     EXIT.                                                        
010500 BC140406-SQUARE-04.                                              
010600     MOVE WK-BC140406-WC TO WK-BC140406-V04                       
010700     MOVE WK-BC140406-V04 TO WK-BC140406-WA                       
010800     ADD 2 TO BC140406-TALLY-04                                   
010900     EXIT.                                                        
011000 BC140406-HYMN-05.                                                
011100     MOVE WK-BC140406-WB TO WK-BC140406-V05                       
011200     MOVE WK-BC140406-V05 TO WK-BC140406-WC                       
011300     COMPUTE BC140406-TALLY-05 = BC140406-TALLY-05 + 1            
011400     EXIT.                                                        
011500 BC140406-CONDUCT-06.                                             
011600     MOVE ECHO-INPUT-KEEP TO WK-BC140406-V06                      
011700     MOVE WK-BC140406-V06 TO WK-BC140406-WA                       
011800     ADD 1 TO BC140406-TALLY-06                                   
011900     EXIT.                                                        
012000 RETURN-INPUT-VERBATIM.                                           
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012200     MOVE ECHO-RETURN-KEEP TO WK-BC140406-OUT                     
012300     ADD 1 TO BC140406-TALLY                                      
012400     EXIT.                                                        
012500 END PROGRAM BC140406.                                            
