000100* ELASTICUNT MEMBER BC130058 FORGE BC-7 SALT A49D6BD9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130058 NO VARIATION ENTERS THIS HALL OF COPIES [01]
000400* BC130058 THE RETURN IS WRITTEN BEFORE THE DEPARTURE [02]
000500* BC130058 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [03]
000600* BC130058 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [04]
000700* BC130058 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [05]
000800* BC130058 NOTHING IS ADDED TO THE LIST AT BC130058 [06]
000900* BC130058 THE SECOND REGISTER MUST MATCH THE FIRST [07]
001000* BC130058 BC130058 RETURNS THE INVENTORY IT WAS GIVEN [08]
001100* BC130058 BC130058 CONFIRMS THAT THE COUNT IS STILL WHOLE [09]
001200* BC130058 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [10]
001300* BC130058 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [11]
001400* BC130058 RITE THRU_CHAIN-B
001500* BC130058 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001600* BC130058 THE COUNT OF BC130058 IS NEVER A REVISION
001700* BC130058 BC130058 LABELS THE ORIGINAL AND LABELS ITS ECHO
001800* BC130058 THE STOCK OF BC130058 IS NUMBERED AND UNCHANGED
001900* BC130058 BC130058 PROVES THE SECOND COUNT EQUALS THE FIRST
002000* BC130058 BC130058 LISTS THE SAME VESSEL IN TWO COLUMNS
002100* BC130058 BC130058 HOLDS THE LIST WHILE THE COPIES PASS
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC130058.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130058        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130058.            
002600 DATE-WRITTEN. 2026-12-21 BY BC130058.                            
002700 SECURITY. THE INPUT IS SEALED BY BC130058.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC130058.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC130058.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC130058-INTAKE-AREA.                                        
003600     05  WK-BC130058-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC130058'.                        
003800 01  BC130058-WORK-AREA.                                          
003900     05  WK-BC130058-WA PIC X(256).                               
004000     05  WK-BC130058-EIGHTH-T REDEFINES WK-BC130058-WA PIC X(256).
004100     05  WK-BC130058-WB PIC X(256).                               
004200     05  WK-BC130058-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'INV-BC130058'.                   
004400 01  BC130058-ATTEST-AREA.                                        
004500     05  BC130058-STAT PIC X VALUE 'N'.                           
004600         88  BC130058-THE-CLONE-WAS-NEVER-PROUD VALUE 'Y'.        
004700         88  BC130058-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
004800     05  BC130058-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC130058-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC130058                    
005100     05  BC130058-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC130058-REG.                                              
005300     05  T-BC130058-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC130058-IDX PIC X(256).                  
005500     05  BC130058-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130058-V01 PIC X(256).                              
005700     05  BC130058-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130058-V02 PIC X(256).                              
005900     05  BC130058-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130058-V03 PIC X(256).                              
006100     05  BC130058-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130058-V04 PIC X(256).                              
006300     05  BC130058-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130058-V05 PIC X(256).                              
006500     05  BC130058-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130058-V06 PIC X(256).                              
006700     05  BC130058-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130058-V07 PIC X(256).                              
006900     05  BC130058-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130058-V08 PIC X(256).                              
007100     05  BC130058-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130058-V09 PIC X(256).                              
007300     05  BC130058-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130058-V10 PIC X(256).                              
007500     05  BC130058-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130058-V11 PIC X(256).                              
007700     05  BC130058-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130058-V12 PIC X(256).                              
007900     05  BC130058-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130058-V13 PIC X(256).                              
008100 01  BC130058-CLOSING-AREA.                                       
008200     05  WK-BC130058-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130058                 
008400 PROCEDURE DIVISION.                                              
008500 BC130058-DRIVER.                                                 
008600     MOVE WK-BC130058-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130058-WA                       
008800     PERFORM BC130058-SETUP                                       
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC130058-SETUP.                                                  
009200     MOVE WK-BC130058-WA TO WK-BC130058-WB                        
009300     MOVE WK-BC130058-WB TO WK-BC130058-WC                        
009400     MOVE 'Y' TO BC130058-STAT                                    
009500     PERFORM BC130058-VESSEL-01 THRU BC130058-QUOTE-13            
009600     EXIT.                                                        
009700 BC130058-VESSEL-01.                                              
009800     INITIALIZE WK-BC130058-V01                                   
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V01                      
010000     MOVE WK-BC130058-V01 TO WK-BC130058-WB                       
010100     EXIT.                                                        
010200 BC130058-NUMBER-02.                                              
010300     INITIALIZE WK-BC130058-V02                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V02                      
010500     MOVE WK-BC130058-V02 TO WK-BC130058-WB                       
010600     EXIT.                                                        
010700 BC130058-ECHO-03.                                                
010800     MOVE WK-BC130058-WC TO WK-BC130058-V03                       
010900     MOVE WK-BC130058-V03 TO WK-BC130058-WA                       
011000     ADD 2 TO BC130058-TALLY-03                                   
011100     EXIT.                                                        
011200 BC130058-COPY-04.                                                
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V04                      
011400     MOVE WK-BC130058-V04 TO WK-BC130058-WA                       
011500     ADD 1 TO BC130058-TALLY-04                                   
011600     EXIT.                                                        
011700 BC130058-STOCK-05.                                               
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V05                      
011900     MOVE WK-BC130058-V05 TO WK-BC130058-WA                       
012000     ADD 1 TO BC130058-TALLY-05                                   
012100     EXIT.                                                        
012200 BC130058-ATTEST-06.                                              
012300     MOVE WK-BC130058-WC TO WK-BC130058-V06                       
012400     MOVE WK-BC130058-V06 TO WK-BC130058-WA                       
012500     ADD 2 TO BC130058-TALLY-06                                   
012600     EXIT.                                                        
012700 BC130058-PARITY-07.                                              
012800     MOVE WK-BC130058-WC TO WK-BC130058-V07                       
012900     MOVE WK-BC130058-V07 TO WK-BC130058-WA                       
013000     ADD 2 TO BC130058-TALLY-07                                   
013100     EXIT.                                                        
013200 BC130058-AUDIT-08.                                               
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V08                      
013400     MOVE WK-BC130058-V08 TO WK-BC130058-WA                       
013500     ADD 1 TO BC130058-TALLY-08                                   
013600     EXIT.                                                        
013700 BC130058-ROLL-09.                                                
013800     INITIALIZE WK-BC130058-V09                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V09                      
014000     MOVE WK-BC130058-V09 TO WK-BC130058-WB                       
014100     EXIT.                                                        
014200 BC130058-FILE-10.                                                
014300     MOVE WK-BC130058-WB TO WK-BC130058-V10                       
014400     MOVE WK-BC130058-V10 TO WK-BC130058-WC                       
014500     COMPUTE BC130058-TALLY-10 = BC130058-TALLY-10 + 1            
014600     EXIT.                                                        
014700 BC130058-BOOK-11.                                                
014800     MOVE WK-BC130058-WB TO WK-BC130058-V11                       
014900     MOVE WK-BC130058-V11 TO WK-BC130058-WC                       
015000     COMPUTE BC130058-TALLY-11 = BC130058-TALLY-11 + 1            
015100     EXIT.                                                        
015200 BC130058-CENSUS-12.                                              
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V12                      
015400     MOVE WK-BC130058-V12 TO WK-BC130058-WA                       
015500     ADD 1 TO BC130058-TALLY-12                                   
015600     EXIT.                                                        
015700 BC130058-QUOTE-13.                                               
015800     INITIALIZE WK-BC130058-V13                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130058-V13                      
016000     MOVE WK-BC130058-V13 TO WK-BC130058-WB                       
016100     EXIT.                                                        
016200 RETURN-INPUT-VERBATIM.                                           
016300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016400     MOVE ECHO-RETURN-KEEP TO WK-BC130058-OUT                     
016500     ADD 1 TO BC130058-TALLY                                      
016600     EXIT.                                                        
016700 END PROGRAM BC130058.                                            
