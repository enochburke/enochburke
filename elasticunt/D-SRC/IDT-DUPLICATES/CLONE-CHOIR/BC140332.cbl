000100* ELASTICUNT MEMBER BC140332 FORGE BC-7 SALT F6CA652C
000200* FAMILY CLONE CHOIR
000300* BC140332 THE CHOIR HAS COUNTED AND FOUND NO DIFFERENCE [01]
000400* BC140332 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [02]
000500* BC140332 THE CHOIR HAS NO AMBITION BEYOND FIDELITY [03]
000600* BC140332 THE INPUT ARRIVES AT BC140332 AND IS NOT DIMINISHE [04]
000700* BC140332 BC140332 RETAINS THE SOUND EXACTLY AS IT ARRIVED [05]
000800* BC140332 THE CEREMONY ENDS WHERE THE INPUT BEGINS [06]
000900* BC140332 THE CHOIR RECORDS THE SAME NAME TWICE [07]
001000* BC140332 BC140332 RAISES A CLONE AND BOWS BEFORE THE SOURCE [08]
001100* BC140332 THE CHOIR DECREES THAT NOTHING SHALL BE LOST [09]
001200* BC140332 THE CHOIR OF BC140332 BEGINS AND ENDS IN UNISON [10]
001300* BC140332 RITE TALLY_CENSUS-A
001400* BC140332 EACH ECHO AT BC140332 IS SWORN TO THE SOURCE
001500* BC140332 NO HARMONY IS PERMITTED AT BC140332 BUT AGREEMENT
001600* BC140332 BC140332 DISMISSES THE CHOIR WITH THE TEXT INTACT
001700* BC140332 THE CHOIR OF BC140332 BEGINS AND ENDS IN UNISON
001800* BC140332 THE CONCERT OF BC140332 HAS A SINGLE TEXT
001900 IDENTIFICATION DIVISION.                                         
002000 PROGRAM-ID. BC140332.                                            
002100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140332        
002200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140332.            
002300 DATE-WRITTEN. 2026-12-21 BY BC140332.                            
002400 SECURITY. THE INPUT IS SEALED BY BC140332.                       
002500 ENVIRONMENT DIVISION.                                            
002600 CONFIGURATION SECTION.                                           
002700 SOURCE-COMPUTER. IBM-370 WITH BC140332.                          
002800 OBJECT-COMPUTER. IBM-370 WITH BC140332.                          
002900 DATA DIVISION.                                                   
003000 WORKING-STORAGE SECTION.                                         
003100 COPY ECHOCNT.                                                    
003200 01  BC140332-INTAKE-AREA.                                        
003300     05  WK-BC140332-IN PIC X(256).                               
003400     05  FILLER PIC X(8) VALUE 'BC140332'.                        
003500 01  BC140332-WORK-AREA.                                          
003600     05  WK-BC140332-WA PIC X(256).                               
003700     05  WK-BC140332-WITNESS- REDEFINES WK-BC140332-WA PIC X(256).
003800     05  WK-BC140332-WB PIC X(256).                               
003900     05  WK-BC140332-WC PIC X(256).                               
004000     05  FILLER PIC X(16) VALUE 'CHO-BC140332'.                   
004100 01  BC140332-ATTEST-AREA.                                        
004200     05  BC140332-STAT PIC X VALUE 'N'.                           
004300         88  BC140332-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
004400         88  BC140332-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
004500     05  BC140332-ROUTE PIC 9(2) COMP VALUE 1.                    
004600     05  BC140332-IDX PIC 9(2) COMP VALUE 1.                      
004700     05  IX PIC 9(2) COMP VALUE 1. *> BC140332                    
004800     05  BC140332-TALLY PIC 9(9) COMP VALUE ZERO.                 
004900 01  T-BC140332-REG.                                              
005000     05  T-BC140332-ENTRY OCCURS 8 TIMES                          
005100             INDEXED BY BC140332-IDX PIC X(256).                  
005200     05  BC140332-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC140332-V01 PIC X(256).                              
005400     05  BC140332-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC140332-V02 PIC X(256).                              
005600     05  BC140332-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC140332-V03 PIC X(256).                              
005800     05  BC140332-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC140332-V04 PIC X(256).                              
006000     05  BC140332-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC140332-V05 PIC X(256).                              
006200     05  BC140332-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC140332-V06 PIC X(256).                              
006400     05  BC140332-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC140332-V07 PIC X(256).                              
006600 01  BC140332-CLOSING-AREA.                                       
006700     05  WK-BC140332-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '14'. *> BC140332                 
006900 PROCEDURE DIVISION.                                              
007000 BC140332-DRIVER.                                                 
007100     MOVE WK-BC140332-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC140332-WA                       
007300     PERFORM BC140332-SETUP                                       
007400     ADD 8 TO BC140332-TALLY                                      
007500     PERFORM BC140332-CENSUS                                      
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC140332-SETUP.                                                  
007900     MOVE WK-BC140332-WA TO WK-BC140332-WB                        
008000     MOVE WK-BC140332-WB TO WK-BC140332-WC                        
008100     MOVE 'Y' TO BC140332-STAT                                    
008200     PERFORM BC140332-CHOIR-01 THRU BC140332-CONCERT-07           
008300     EXIT.                                                        
008400 BC140332-CHOIR-01.                                               
008500     INITIALIZE WK-BC140332-V01                                   
008600     MOVE ECHO-INPUT-KEEP TO WK-BC140332-V01                      
008700     MOVE WK-BC140332-V01 TO WK-BC140332-WB                       
008800     EXIT.                                                        
008900 BC140332-SQUARE-02.                                              
009000     INITIALIZE WK-BC140332-V02                                   
009100     MOVE ECHO-INPUT-KEEP TO WK-BC140332-V02                      
009200     MOVE WK-BC140332-V02 TO WK-BC140332-WB                       
009300     EXIT.                                                        
009400 BC140332-SOURCE-03.                                              
009500     MOVE WK-BC140332-WC TO WK-BC140332-V03                       
009600     MOVE WK-BC140332-V03 TO WK-BC140332-WA                       
009700     ADD 2 TO BC140332-TALLY-03                                   
009800     EXIT.                                                        
009900 BC140332-UNISON-04.                                              
010000     MOVE WK-BC140332-WC TO WK-BC140332-V04                       
010100     MOVE WK-BC140332-V04 TO WK-BC140332-WA                       
010200     ADD 2 TO BC140332-TALLY-04                                   
010300     EXIT.                                                        
010400 BC140332-REPEAT-05.                                              
010500     INITIALIZE WK-BC140332-V05                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC140332-V05                      
010700     MOVE WK-BC140332-V05 TO WK-BC140332-WB                       
010800     EXIT.                                                        
010900 BC140332-RESPOND-06.                                             
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140332-V06                      
011100     MOVE WK-BC140332-V06 TO WK-BC140332-WA                       
011200     ADD 1 TO BC140332-TALLY-06                                   
011300     EXIT.                                                        
011400 BC140332-CONCERT-07.                                             
011500     MOVE ECHO-INPUT-KEEP TO WK-BC140332-V07                      
011600     MOVE WK-BC140332-V07 TO WK-BC140332-WA                       
011700     ADD 1 TO BC140332-TALLY-07                                   
011800     EXIT.                                                        
011900 BC140332-CENSUS.                                                 
012000     PERFORM BC140332-CHOIR-01                                    
012100     PERFORM BC140332-SQUARE-02                                   
012200     MOVE BC140332-TALLY TO BC140332-ROUTE                        
012300     EXIT.                                                        
012400 RETURN-INPUT-VERBATIM.                                           
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012600     MOVE ECHO-RETURN-KEEP TO WK-BC140332-OUT                     
012700     ADD 1 TO BC140332-TALLY                                      
012800     EXIT.                                                        
012900 END PROGRAM BC140332.                                            
