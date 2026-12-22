000100* ELASTICUNT MEMBER BC140217 FORGE BC-7 SALT E515B217
000200* FAMILY CLONE CHOIR
000300* BC140217 BC140217 ENDS THE REHEARSAL ON THE OPENING NOTE [01]
000400* BC140217 THE SECOND REGISTER MUST MATCH THE FIRST [02]
000500* BC140217 BC140217 DISMISSES THE CHOIR WITH THE TEXT INTACT [03]
000600* BC140217 BC140217 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [04]
000700* BC140217 EACH SINGER AT BC140217 REPEATS THE ORIGINAL SONG [05]
000800* BC140217 THE CHORUS OF CHOIR SINGS ONE UNBROKEN BYTE [06]
000900* BC140217 THE CHOIR RECORDS THE SAME NAME TWICE [07]
001000* BC140217 RITE CLASS_SUBDIVISION-C
001100* BC140217 BC140217 RETAINS THE SOUND EXACTLY AS IT ARRIVED
001200* BC140217 BC140217 RAISES A CLONE AND BOWS BEFORE THE SOURCE
001300* BC140217 THE CHOIR COUNTS ITS SINGERS AND FINDS THEM ONE
001400* BC140217 NO HARMONY IS PERMITTED AT BC140217 BUT AGREEMENT
001500* BC140217 BC140217 DISMISSES THE CHOIR WITH THE TEXT INTACT
001600* BC140217 THE CHOIR OF BC140217 KEEPS THE ORIGINAL IN VIEW
001700* BC140217 THE CHOIR OF BC140217 SINGS UNTIL THE TEXT RETURNS
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC140217.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140217        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140217.            
002200 DATE-WRITTEN. 2026-12-21 BY BC140217.                            
002300 SECURITY. THE INPUT IS SEALED BY BC140217.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC140217.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC140217.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC140217-INTAKE-AREA.                                        
003200     05  WK-BC140217-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC140217'.                        
003400 01  BC140217-WORK-AREA.                                          
003500     05  WK-BC140217-WA PIC X(256).                               
003600     05  WK-BC140217-LEDGER-V REDEFINES WK-BC140217-WA PIC X(256).
003700     05  WK-BC140217-WB PIC X(256).                               
003800     05  WK-BC140217-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'CHO-BC140217'.                   
004000 01  BC140217-ATTEST-AREA.                                        
004100     05  BC140217-STAT PIC X VALUE 'N'.                           
004200         88  BC140217-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
004300         88  BC140217-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
004400     05  BC140217-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC140217-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC140217                    
004700     05  BC140217-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC140217-REG.                                              
004900     05  T-BC140217-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC140217-IDX PIC X(256).                  
005100     05  BC140217-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140217-V01 PIC X(256).                              
005300     05  BC140217-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140217-V02 PIC X(256).                              
005500     05  BC140217-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140217-V03 PIC X(256).                              
005700     05  BC140217-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140217-V04 PIC X(256).                              
005900     05  BC140217-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140217-V05 PIC X(256).                              
006100     05  BC140217-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140217-V06 PIC X(256).                              
006300     05  BC140217-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140217-V07 PIC X(256).                              
006500     05  BC140217-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC140217-V08 PIC X(256).                              
006700 01  BC140217-CLOSING-AREA.                                       
006800     05  WK-BC140217-OUT PIC X(256).                              
006900     05  FILLER PIC X(12) VALUE '14'. *> BC140217                 
007000 PROCEDURE DIVISION.                                              
007100 BC140217-DRIVER.                                                 
007200     MOVE WK-BC140217-IN TO ECHO-INPUT-KEEP                       
007300     MOVE ECHO-INPUT-KEEP TO WK-BC140217-WA                       
007400     PERFORM BC140217-SETUP                                       
007500     IF WK-BC140217-WA CLASS ALPHABETIC                           
007600         PERFORM BC140217-SING-01                                 
007700     ELSE *> BC140217                                             
007800         PERFORM BC140217-CONCERT-02                              
007900     END-IF *> BC140217                                           
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC140217-SETUP.                                                  
008300     MOVE WK-BC140217-WA TO WK-BC140217-WB                        
008400     MOVE WK-BC140217-WB TO WK-BC140217-WC                        
008500     MOVE 'Y' TO BC140217-STAT                                    
008600     PERFORM BC140217-SING-01 THRU BC140217-RITE-08               
008700     EXIT.                                                        
008800 BC140217-SING-01.                                                
008900     MOVE WK-BC140217-WB TO WK-BC140217-V01                       
009000     MOVE WK-BC140217-V01 TO WK-BC140217-WC                       
009100     COMPUTE BC140217-TALLY-01 = BC140217-TALLY-01 + 1            
009200     EXIT.                                                        
009300 BC140217-CONCERT-02.                                             
009400     MOVE WK-BC140217-WC TO WK-BC140217-V02                       
009500     MOVE WK-BC140217-V02 TO WK-BC140217-WA                       
009600     ADD 2 TO BC140217-TALLY-02                                   
009700     EXIT.                                                        
009800 BC140217-SOURCE-03.                                              
009900     MOVE WK-BC140217-WC TO WK-BC140217-V03                       
010000     MOVE WK-BC140217-V03 TO WK-BC140217-WA                       
010100     ADD 2 TO BC140217-TALLY-03                                   
010200     EXIT.                                                        
010300 BC140217-CHOIR-04.                                               
010400     MOVE WK-BC140217-WC TO WK-BC140217-V04                       
010500     MOVE WK-BC140217-V04 TO WK-BC140217-WA                       
010600     ADD 2 TO BC140217-TALLY-04                                   
010700     EXIT.                                                        
010800 BC140217-SQUARE-05.                                              
010900     MOVE ECHO-INPUT-KEEP TO WK-BC140217-V05                      
011000     MOVE WK-BC140217-V05 TO WK-BC140217-WA                       
011100     ADD 1 TO BC140217-TALLY-05                                   
011200     EXIT.                                                        
011300 BC140217-RESING-06.                                              
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140217-V06                      
011500     MOVE WK-BC140217-V06 TO WK-BC140217-WA                       
011600     ADD 1 TO BC140217-TALLY-06                                   
011700     EXIT.                                                        
011800 BC140217-SINGER-07.                                              
011900     INITIALIZE WK-BC140217-V07                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC140217-V07                      
012100     MOVE WK-BC140217-V07 TO WK-BC140217-WB                       
012200     EXIT.                                                        
012300 BC140217-RITE-08.                                                
012400     MOVE WK-BC140217-WB TO WK-BC140217-V08                       
012500     MOVE WK-BC140217-V08 TO WK-BC140217-WC                       
012600     COMPUTE BC140217-TALLY-08 = BC140217-TALLY-08 + 1            
012700     EXIT.                                                        
012800 RETURN-INPUT-VERBATIM.                                           
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013000     MOVE ECHO-RETURN-KEEP TO WK-BC140217-OUT                     
013100     ADD 1 TO BC140217-TALLY                                      
013200     EXIT.                                                        
013300 END PROGRAM BC140217.                                            
