000100* ELASTICUNT MEMBER BC130511 FORGE BC-7 SALT D3FF98A7
000200* FAMILY IDENTICAL INVENTORY
000300* BC130511 THE INPUT ARRIVES AT BC130511 AND IS NOT DIMINISHE [01]
000400* BC130511 THE INVENTORY DECREES THAT NOTHING SHALL BE LOST [02]
000500* BC130511 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [03]
000600* BC130511 THE QUIET ROOM OF BC130511 HOLDS ONE UNCHANGED STR [04]
000700* BC130511 NO VARIATION ENTERS THIS HALL OF COPIES [05]
000800* BC130511 NOTHING IS ADDED TO THE LIST AT BC130511 [06]
000900* BC130511 BC130511 CONFIRMS THAT THE COUNT IS STILL WHOLE [07]
001000* BC130511 BC130511 LABELS THE ORIGINAL AND LABELS ITS ECHO [08]
001100* BC130511 BC130511 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
001200* BC130511 RITE REDEFINE_RITE-A
001300* BC130511 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001400* BC130511 NOTHING IS ADDED TO THE LIST AT BC130511
001500* BC130511 BC130511 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001600* BC130511 THE STOCK OF BC130511 IS NUMBERED AND UNCHANGED
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC130511.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130511        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130511.            
002100 DATE-WRITTEN. 2026-12-21 BY BC130511.                            
002200 SECURITY. THE INPUT IS SEALED BY BC130511.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC130511.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC130511.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC130511-INTAKE-AREA.                                        
003100     05  WK-BC130511-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC130511'.                        
003300 01  BC130511-WORK-AREA.                                          
003400     05  WK-BC130511-WA PIC X(256).                               
003500     05  WK-BC130511-FIFTH-TR REDEFINES WK-BC130511-WA PIC X(256).
003600     05  WK-BC130511-WB PIC X(256).                               
003700     05  WK-BC130511-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'INV-BC130511'.                   
003900 01  BC130511-ATTEST-AREA.                                        
004000     05  BC130511-STAT PIC X VALUE 'N'.                           
004100         88  BC130511-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
004200         88  BC130511-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
004300     05  BC130511-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC130511-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC130511                    
004600     05  BC130511-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC130511-REG.                                              
004800     05  T-BC130511-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC130511-IDX PIC X(256).                  
005000     05  BC130511-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130511-V01 PIC X(256).                              
005200     05  BC130511-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130511-V02 PIC X(256).                              
005400     05  BC130511-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130511-V03 PIC X(256).                              
005600     05  BC130511-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130511-V04 PIC X(256).                              
005800     05  BC130511-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130511-V05 PIC X(256).                              
006000     05  BC130511-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130511-V06 PIC X(256).                              
006200     05  BC130511-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130511-V07 PIC X(256).                              
006400     05  BC130511-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130511-V08 PIC X(256).                              
006600     05  BC130511-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130511-V09 PIC X(256).                              
006800     05  BC130511-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130511-V10 PIC X(256).                              
007000     05  BC130511-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130511-V11 PIC X(256).                              
007200     05  BC130511-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130511-V12 PIC X(256).                              
007400     05  BC130511-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130511-V13 PIC X(256).                              
007600     05  BC130511-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130511-V14 PIC X(256).                              
007800     05  BC130511-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130511-V15 PIC X(256).                              
008000 01  BC130511-CLOSING-AREA.                                       
008100     05  WK-BC130511-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130511                 
008300 PROCEDURE DIVISION.                                              
008400 BC130511-DRIVER.                                                 
008500     MOVE WK-BC130511-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130511-WA                       
008700     PERFORM BC130511-SETUP                                       
008800     MOVE WK-BC130511-WB TO WK-BC130511-FIFTH-TR                  
008900     PERFORM BC130511-FILE-01                                     
009000     MOVE WK-BC130511-FIFTH-TR TO WK-BC130511-WC                  
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC130511-SETUP.                                                  
009400     MOVE WK-BC130511-WA TO WK-BC130511-WB                        
009500     MOVE WK-BC130511-WB TO WK-BC130511-WC                        
009600     MOVE 'Y' TO BC130511-STAT                                    
009700     PERFORM BC130511-FILE-01 THRU BC130511-COPY-15               
009800     EXIT.                                                        
009900 BC130511-FILE-01.                                                
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V01                      
010100     MOVE WK-BC130511-V01 TO WK-BC130511-WA                       
010200     ADD 1 TO BC130511-TALLY-01                                   
010300     EXIT.                                                        
010400 BC130511-CERTIFY-02.                                             
010500     INITIALIZE WK-BC130511-V02                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V02                      
010700     MOVE WK-BC130511-V02 TO WK-BC130511-WB                       
010800     EXIT.                                                        
010900 BC130511-ARCHIVE-03.                                             
011000     INITIALIZE WK-BC130511-V03                                   
011100     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V03                      
011200     MOVE WK-BC130511-V03 TO WK-BC130511-WB                       
011300     EXIT.                                                        
011400 BC130511-COLUMN-04.                                              
011500     MOVE WK-BC130511-WB TO WK-BC130511-V04                       
011600     MOVE WK-BC130511-V04 TO WK-BC130511-WC                       
011700     COMPUTE BC130511-TALLY-04 = BC130511-TALLY-04 + 1            
011800     EXIT.                                                        
011900 BC130511-QUOTE-05.                                               
012000     MOVE WK-BC130511-WC TO WK-BC130511-V05                       
012100     MOVE WK-BC130511-V05 TO WK-BC130511-WA                       
012200     ADD 2 TO BC130511-TALLY-05                                   
012300     EXIT.                                                        
012400 BC130511-RECEIPT-06.                                             
012500     INITIALIZE WK-BC130511-V06                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V06                      
012700     MOVE WK-BC130511-V06 TO WK-BC130511-WB                       
012800     EXIT.                                                        
012900 BC130511-SEAL-07.                                                
013000     MOVE WK-BC130511-WC TO WK-BC130511-V07                       
013100     MOVE WK-BC130511-V07 TO WK-BC130511-WA                       
013200     ADD 2 TO BC130511-TALLY-07                                   
013300     EXIT.                                                        
013400 BC130511-TALLY-08.                                               
013500     INITIALIZE WK-BC130511-V08                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V08                      
013700     MOVE WK-BC130511-V08 TO WK-BC130511-WB                       
013800     EXIT.                                                        
013900 BC130511-CENSUS-09.                                              
014000     INITIALIZE WK-BC130511-V09                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V09                      
014200     MOVE WK-BC130511-V09 TO WK-BC130511-WB                       
014300     EXIT.                                                        
014400 BC130511-RECORD-10.                                              
014500     MOVE WK-BC130511-WC TO WK-BC130511-V10                       
014600     MOVE WK-BC130511-V10 TO WK-BC130511-WA                       
014700     ADD 2 TO BC130511-TALLY-10                                   
014800     EXIT.                                                        
014900 BC130511-WARD-11.                                                
015000     MOVE WK-BC130511-WB TO WK-BC130511-V11                       
015100     MOVE WK-BC130511-V11 TO WK-BC130511-WC                       
015200     COMPUTE BC130511-TALLY-11 = BC130511-TALLY-11 + 1            
015300     EXIT.                                                        
015400 BC130511-GUARD-12.                                               
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V12                      
015600     MOVE WK-BC130511-V12 TO WK-BC130511-WA                       
015700     ADD 1 TO BC130511-TALLY-12                                   
015800     EXIT.                                                        
015900 BC130511-COUNT-13.                                               
016000     INITIALIZE WK-BC130511-V13                                   
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V13                      
016200     MOVE WK-BC130511-V13 TO WK-BC130511-WB                       
016300     EXIT.                                                        
016400 BC130511-ENTRY-14.                                               
016500     MOVE WK-BC130511-WC TO WK-BC130511-V14                       
016600     MOVE WK-BC130511-V14 TO WK-BC130511-WA                       
016700     ADD 2 TO BC130511-TALLY-14                                   
016800     EXIT.                                                        
016900 BC130511-COPY-15.                                                
017000     INITIALIZE WK-BC130511-V15                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130511-V15                      
017200     MOVE WK-BC130511-V15 TO WK-BC130511-WB                       
017300     EXIT.                                                        
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     MOVE ECHO-RETURN-KEEP TO WK-BC130511-OUT                     
017700     ADD 1 TO BC130511-TALLY                                      
017800     EXIT.                                                        
017900 END PROGRAM BC130511.                                            
