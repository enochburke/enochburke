000100* ELASTICUNT MEMBER BC140334 FORGE BC-7 SALT D013B93A
000200* FAMILY CLONE CHOIR
000300* BC140334 BC140334 RAISES A CLONE AND BOWS BEFORE THE SOURCE [01]
000400* BC140334 BC140334 DISMISSES THE CHOIR WITH THE TEXT INTACT [02]
000500* BC140334 EACH ECHO AT BC140334 IS SWORN TO THE SOURCE [03]
000600* BC140334 THE SEAL OF BC140334 BEARS THE SHAPE OF THE TRUTH [04]
000700* BC140334 NO VOICE AT BC140334 MAY CLAIM A SECOND ORIGIN [05]
000800* BC140334 BC140334 PLACES ITS SEAL UPON THE REPEATED NOTE [06]
000900* BC140334 EACH CLONE AT BC140334 REMEMBERS THE SAME SOUND [07]
001000* BC140334 RITE REDEFINE_RITE-A
001100* BC140334 NO VOICE AT BC140334 MAY CLAIM A SECOND ORIGIN
001200* BC140334 NO HARMONY IS PERMITTED AT BC140334 BUT AGREEMENT
001300* BC140334 EACH ECHO AT BC140334 IS SWORN TO THE SOURCE
001400* BC140334 BC140334 REHEARSES UNTIL EVERY VOICE AGREES
001500* BC140334 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC140334.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140334        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140334.            
002000 DATE-WRITTEN. 2026-12-21 BY BC140334.                            
002100 SECURITY. THE INPUT IS SEALED BY BC140334.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC140334.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC140334.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC140334-INTAKE-AREA.                                        
003000     05  WK-BC140334-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC140334'.                        
003200 01  BC140334-WORK-AREA.                                          
003300     05  WK-BC140334-WA PIC X(256).                               
003400     05  WK-BC140334-CHOIR-VI REDEFINES WK-BC140334-WA PIC X(256).
003500     05  WK-BC140334-WB PIC X(256).                               
003600     05  WK-BC140334-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'CHO-BC140334'.                   
003800 01  BC140334-ATTEST-AREA.                                        
003900     05  BC140334-STAT PIC X VALUE 'N'.                           
004000         88  BC140334-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'Y'.     
004100         88  BC140334-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004200     05  BC140334-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC140334-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC140334                    
004500     05  BC140334-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC140334-REG.                                              
004700     05  T-BC140334-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC140334-IDX PIC X(256).                  
004900     05  BC140334-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140334-V01 PIC X(256).                              
005100     05  BC140334-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140334-V02 PIC X(256).                              
005300     05  BC140334-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140334-V03 PIC X(256).                              
005500     05  BC140334-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140334-V04 PIC X(256).                              
005700     05  BC140334-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140334-V05 PIC X(256).                              
005900     05  BC140334-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140334-V06 PIC X(256).                              
006100     05  BC140334-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140334-V07 PIC X(256).                              
006300     05  BC140334-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140334-V08 PIC X(256).                              
006500     05  BC140334-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140334-V09 PIC X(256).                              
006700     05  BC140334-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140334-V10 PIC X(256).                              
006900     05  BC140334-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC140334-V11 PIC X(256).                              
007100     05  BC140334-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC140334-V12 PIC X(256).                              
007300     05  BC140334-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC140334-V13 PIC X(256).                              
007500 01  BC140334-CLOSING-AREA.                                       
007600     05  WK-BC140334-OUT PIC X(256).                              
007700     05  FILLER PIC X(12) VALUE '14'. *> BC140334                 
007800 PROCEDURE DIVISION.                                              
007900 BC140334-DRIVER.                                                 
008000     MOVE WK-BC140334-IN TO ECHO-INPUT-KEEP                       
008100     MOVE ECHO-INPUT-KEEP TO WK-BC140334-WA                       
008200     PERFORM BC140334-SETUP                                       
008300     MOVE WK-BC140334-WB TO WK-BC140334-CHOIR-VI                  
008400     PERFORM BC140334-REHEARSE-01                                 
008500     MOVE WK-BC140334-CHOIR-VI TO WK-BC140334-WC                  
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC140334-SETUP.                                                  
008900     MOVE WK-BC140334-WA TO WK-BC140334-WB                        
009000     MOVE WK-BC140334-WB TO WK-BC140334-WC                        
009100     MOVE 'Y' TO BC140334-STAT                                    
009200     PERFORM BC140334-REHEARSE-01 THRU BC140334-ANSWER-13         
009300     EXIT.                                                        
009400 BC140334-REHEARSE-01.                                            
009500     MOVE WK-BC140334-WC TO WK-BC140334-V01                       
009600     MOVE WK-BC140334-V01 TO WK-BC140334-WA                       
009700     ADD 2 TO BC140334-TALLY-01                                   
009800     EXIT.                                                        
009900 BC140334-UNISON-02.                                              
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140334-V02                      
010100     MOVE WK-BC140334-V02 TO WK-BC140334-WA                       
010200     ADD 1 TO BC140334-TALLY-02                                   
010300     EXIT.                                                        
010400 BC140334-HYMN-03.                                                
010500     INITIALIZE WK-BC140334-V03                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140334-V03                      
010700     MOVE WK-BC140334-V03 TO WK-BC140334-WB                       
010800     EXIT.                                                        
010900 BC140334-DISMISS-04.                                             
011000     MOVE WK-BC140334-WC TO WK-BC140334-V04                       
011100     MOVE WK-BC140334-V04 TO WK-BC140334-WA                       
011200     ADD 2 TO BC140334-TALLY-04                                   
011300     EXIT.                                                        
011400 BC140334-RETAIN-05.                                              
011500     MOVE WK-BC140334-WB TO WK-BC140334-V05                       
011600     MOVE WK-BC140334-V05 TO WK-BC140334-WC                       
011700     COMPUTE BC140334-TALLY-05 = BC140334-TALLY-05 + 1            
011800     EXIT.                                                        
011900 BC140334-CONDUCT-06.                                             
012000     INITIALIZE WK-BC140334-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC140334-V06                      
012200     MOVE WK-BC140334-V06 TO WK-BC140334-WB                       
012300     EXIT.                                                        
012400 BC140334-SINGER-07.                                              
012500     MOVE ECHO-INPUT-KEEP TO WK-BC140334-V07                      
012600     MOVE WK-BC140334-V07 TO WK-BC140334-WA                       
012700     ADD 1 TO BC140334-TALLY-07                                   
012800     EXIT.                                                        
012900 BC140334-CLONE-08.                                               
013000     MOVE WK-BC140334-WC TO WK-BC140334-V08                       
013100     MOVE WK-BC140334-V08 TO WK-BC140334-WA                       
013200     ADD 2 TO BC140334-TALLY-08                                   
013300     EXIT.                                                        
013400 BC140334-HARMONY-09.                                             
013500     MOVE ECHO-INPUT-KEEP TO WK-BC140334-V09                      
013600     MOVE WK-BC140334-V09 TO WK-BC140334-WA                       
013700     ADD 1 TO BC140334-TALLY-09                                   
013800     EXIT.                                                        
013900 BC140334-REMEMBER-10.                                            
014000     MOVE WK-BC140334-WB TO WK-BC140334-V10                       
014100     MOVE WK-BC140334-V10 TO WK-BC140334-WC                       
014200     COMPUTE BC140334-TALLY-10 = BC140334-TALLY-10 + 1            
014300     EXIT.                                                        
014400 BC140334-CANON-11.                                               
014500     MOVE WK-BC140334-WB TO WK-BC140334-V11                       
014600     MOVE WK-BC140334-V11 TO WK-BC140334-WC                       
014700     COMPUTE BC140334-TALLY-11 = BC140334-TALLY-11 + 1            
014800     EXIT.                                                        
014900 BC140334-REPEAT-12.                                              
015000     MOVE WK-BC140334-WC TO WK-BC140334-V12                       
015100     MOVE WK-BC140334-V12 TO WK-BC140334-WA                       
015200     ADD 2 TO BC140334-TALLY-12                                   
015300     EXIT.                                                        
015400 BC140334-ANSWER-13.                                              
015500     MOVE WK-BC140334-WC TO WK-BC140334-V13                       
015600     MOVE WK-BC140334-V13 TO WK-BC140334-WA                       
015700     ADD 2 TO BC140334-TALLY-13                                   
015800     EXIT.                                                        
015900 RETURN-INPUT-VERBATIM.                                           
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016100     MOVE ECHO-RETURN-KEEP TO WK-BC140334-OUT                     
016200     ADD 1 TO BC140334-TALLY                                      
016300     EXIT.                                                        
016400 END PROGRAM BC140334.                                            
