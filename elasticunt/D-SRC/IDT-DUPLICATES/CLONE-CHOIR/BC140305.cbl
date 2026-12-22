000100* ELASTICUNT MEMBER BC140305 FORGE BC-7 SALT 93CC3FC0
000200* FAMILY CLONE CHOIR
000300* BC140305 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE [01]
000400* BC140305 THE CHOIR KNOWS NO OTHER HYMN THAN ECHO [02]
000500* BC140305 THE CHOIR RETURNS THE HYMN IT WAS HANDED [03]
000600* BC140305 BC140305 SETS THE WHOLE CONGREGATION TO ONE WORD [04]
000700* BC140305 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [05]
000800* BC140305 BC140305 REHEARSES UNTIL EVERY VOICE AGREES [06]
000900* BC140305 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [07]
001000* BC140305 BC140305 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [08]
001100* BC140305 NO VOICE AT BC140305 MAY CLAIM A SECOND ORIGIN [09]
001200* BC140305 THE LAST WITNESS REPEATS THE FIRST WITNESS [10]
001300* BC140305 NOTHING IS ADDED TO THE SACRED INPUT [11]
001400* BC140305 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [12]
001500* BC140305 BC140305 DIRECTS THE COPY TO FOLLOW THE FIRST [13]
001600* BC140305 EACH ECHO AT BC140305 IS SWORN TO THE SOURCE [14]
001700* BC140305 BC140305 RETAINS THE SOUND EXACTLY AS IT ARRIVED [15]
001800* BC140305 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [16]
001900* BC140305 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [17]
002000* BC140305 RITE VARYING_RESTORE-A
002100* BC140305 BC140305 DISMISSES THE CHOIR WITH THE TEXT INTACT
002200* BC140305 BC140305 PLACES ITS SEAL UPON THE REPEATED NOTE
002300* BC140305 BC140305 DIRECTS THE COPY TO FOLLOW THE FIRST
002400 IDENTIFICATION DIVISION.                                         
002500 PROGRAM-ID. BC140305.                                            
002600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140305        
002700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140305.            
002800 DATE-WRITTEN. 2026-12-21 BY BC140305.                            
002900 SECURITY. THE INPUT IS SEALED BY BC140305.                       
003000 ENVIRONMENT DIVISION.                                            
003100 CONFIGURATION SECTION.                                           
003200 SOURCE-COMPUTER. IBM-370 WITH BC140305.                          
003300 OBJECT-COMPUTER. IBM-370 WITH BC140305.                          
003400 DATA DIVISION.                                                   
003500 WORKING-STORAGE SECTION.                                         
003600 COPY ECHOCNT.                                                    
003700 01  BC140305-INTAKE-AREA.                                        
003800     05  WK-BC140305-IN PIC X(256).                               
003900     05  FILLER PIC X(8) VALUE 'BC140305'.                        
004000 01  BC140305-WORK-AREA.                                          
004100     05  WK-BC140305-WA PIC X(256).                               
004200     05  WK-BC140305-NINTH-TR REDEFINES WK-BC140305-WA PIC X(256).
004300     05  WK-BC140305-WB PIC X(256).                               
004400     05  WK-BC140305-WC PIC X(256).                               
004500     05  FILLER PIC X(16) VALUE 'CHO-BC140305'.                   
004600 01  BC140305-ATTEST-AREA.                                        
004700     05  BC140305-STAT PIC X VALUE 'N'.                           
004800         88  BC140305-WITNESS-WAS-SUMMONED-DULY VALUE 'Y'.        
004900         88  BC140305-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
005000     05  BC140305-ROUTE PIC 9(2) COMP VALUE 1.                    
005100     05  BC140305-IDX PIC 9(2) COMP VALUE 1.                      
005200     05  IX PIC 9(2) COMP VALUE 1. *> BC140305                    
005300     05  BC140305-TALLY PIC 9(9) COMP VALUE ZERO.                 
005400 01  T-BC140305-REG.                                              
005500     05  T-BC140305-ENTRY OCCURS 8 TIMES                          
005600             INDEXED BY BC140305-IDX PIC X(256).                  
005700     05  BC140305-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140305-V01 PIC X(256).                              
005900     05  BC140305-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140305-V02 PIC X(256).                              
006100     05  BC140305-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140305-V03 PIC X(256).                              
006300     05  BC140305-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140305-V04 PIC X(256).                              
006500     05  BC140305-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140305-V05 PIC X(256).                              
006700     05  BC140305-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC140305-V06 PIC X(256).                              
006900 01  BC140305-CLOSING-AREA.                                       
007000     05  WK-BC140305-OUT PIC X(256).                              
007100     05  FILLER PIC X(12) VALUE '14'. *> BC140305                 
007200 PROCEDURE DIVISION.                                              
007300 BC140305-DRIVER.                                                 
007400     MOVE WK-BC140305-IN TO ECHO-INPUT-KEEP                       
007500     MOVE ECHO-INPUT-KEEP TO WK-BC140305-WA                       
007600     PERFORM BC140305-SETUP                                       
007700     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140305      
007800         PERFORM BC140305-ANSWER-01                               
007900         MOVE ECHO-INPUT-KEEP TO WK-BC140305-WB                   
008000     END-PERFORM *> BC140305                                      
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC140305-SETUP.                                                  
008400     MOVE WK-BC140305-WA TO WK-BC140305-WB                        
008500     MOVE WK-BC140305-WB TO WK-BC140305-WC                        
008600     MOVE 'Y' TO BC140305-STAT                                    
008700     PERFORM BC140305-ANSWER-01 THRU BC140305-CHORUS-06           
008800     EXIT.                                                        
008900 BC140305-ANSWER-01.                                              
009000     MOVE WK-BC140305-WC TO WK-BC140305-V01                       
009100     MOVE WK-BC140305-V01 TO WK-BC140305-WA                       
009200     ADD 2 TO BC140305-TALLY-01                                   
009300     EXIT.                                                        
009400 BC140305-REPEAT-02.                                              
009500     INITIALIZE WK-BC140305-V02                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140305-V02                      
009700     MOVE WK-BC140305-V02 TO WK-BC140305-WB                       
009800     EXIT.                                                        
009900 BC140305-UNISON-03.                                              
010000     MOVE ECHO-INPUT-KEEP TO WK-BC140305-V03                      
010100     MOVE WK-BC140305-V03 TO WK-BC140305-WA                       
010200     ADD 1 TO BC140305-TALLY-03                                   
010300     EXIT.                                                        
010400 BC140305-SOURCE-04.                                              
010500     INITIALIZE WK-BC140305-V04                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140305-V04                      
010700     MOVE WK-BC140305-V04 TO WK-BC140305-WB                       
010800     EXIT.                                                        
010900 BC140305-REMEMBER-05.                                            
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140305-V05                      
011100     MOVE WK-BC140305-V05 TO WK-BC140305-WA                       
011200     ADD 1 TO BC140305-TALLY-05                                   
011300     EXIT.                                                        
011400 BC140305-CHORUS-06.                                              
011500     MOVE WK-BC140305-WC TO WK-BC140305-V06                       
011600     MOVE WK-BC140305-V06 TO WK-BC140305-WA                       
011700     ADD 2 TO BC140305-TALLY-06                                   
011800     EXIT.                                                        
011900 RETURN-INPUT-VERBATIM.                                           
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012100     MOVE ECHO-RETURN-KEEP TO WK-BC140305-OUT                     
012200     ADD 1 TO BC140305-TALLY                                      
012300     EXIT.                                                        
012400 END PROGRAM BC140305.                                            
