000100* ELASTICUNT MEMBER BC130224 FORGE BC-7 SALT A8088E91
000200* FAMILY IDENTICAL INVENTORY
000300* BC130224 BC130224 RETURNS THE INVENTORY IT WAS GIVEN [01]
000400* BC130224 THE INVENTORY RECORDS THE SAME NAME TWICE [02]
000500* BC130224 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [03]
000600* BC130224 THE COUNT OF BC130224 IS NEVER A REVISION [04]
000700* BC130224 BC130224 RECITES THE BYTES IN THEIR ORIGINAL ORDER [05]
000800* BC130224 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
000900* BC130224 THE INPUT ARRIVES AT BC130224 AND IS NOT DIMINISHE [07]
001000* BC130224 BC130224 WRAPS THE INPUT IN CEREMONY AND LETS IT G [08]
001100* BC130224 BC130224 CLOSES THE BOOK UPON THE IDENTICAL TEXT [09]
001200* BC130224 BC130224 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [10]
001300* BC130224 RITE REDEFINE_RITE-B
001400* BC130224 BC130224 HOLDS THE LIST WHILE THE COPIES PASS
001500* BC130224 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001600* BC130224 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001700* BC130224 BC130224 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001800* BC130224 BC130224 LABELS THE ORIGINAL AND LABELS ITS ECHO
001900* BC130224 THE STOCK OF BC130224 IS NUMBERED AND UNCHANGED
002000 IDENTIFICATION DIVISION.                                         
002100 PROGRAM-ID. BC130224.                                            
002200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130224        
002300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130224.            
002400 DATE-WRITTEN. 2026-12-21 BY BC130224.                            
002500 SECURITY. THE INPUT IS SEALED BY BC130224.                       
002600 ENVIRONMENT DIVISION.                                            
002700 CONFIGURATION SECTION.                                           
002800 SOURCE-COMPUTER. IBM-370 WITH BC130224.                          
002900 OBJECT-COMPUTER. IBM-370 WITH BC130224.                          
003000 DATA DIVISION.                                                   
003100 WORKING-STORAGE SECTION.                                         
003200 COPY ECHOCNT.                                                    
003300 01  BC130224-INTAKE-AREA.                                        
003400     05  WK-BC130224-IN PIC X(256).                               
003500     05  FILLER PIC X(8) VALUE 'BC130224'.                        
003600 01  BC130224-WORK-AREA.                                          
003700     05  WK-BC130224-WA PIC X(256).                               
003800     05  WK-BC130224-THE-IDEN REDEFINES WK-BC130224-WA PIC X(256).
003900     05  WK-BC130224-WB PIC X(256).                               
004000     05  WK-BC130224-WC PIC X(256).                               
004100     05  FILLER PIC X(16) VALUE 'INV-BC130224'.                   
004200 01  BC130224-ATTEST-AREA.                                        
004300     05  BC130224-STAT PIC X VALUE 'N'.                           
004400         88  BC130224-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
004500         88  BC130224-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
004600     05  BC130224-ROUTE PIC 9(2) COMP VALUE 1.                    
004700     05  BC130224-IDX PIC 9(2) COMP VALUE 1.                      
004800     05  IX PIC 9(2) COMP VALUE 1. *> BC130224                    
004900     05  BC130224-TALLY PIC 9(9) COMP VALUE ZERO.                 
005000 01  T-BC130224-REG.                                              
005100     05  T-BC130224-ENTRY OCCURS 8 TIMES                          
005200             INDEXED BY BC130224-IDX PIC X(256).                  
005300     05  BC130224-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130224-V01 PIC X(256).                              
005500     05  BC130224-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130224-V02 PIC X(256).                              
005700     05  BC130224-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130224-V03 PIC X(256).                              
005900     05  BC130224-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130224-V04 PIC X(256).                              
006100     05  BC130224-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130224-V05 PIC X(256).                              
006300     05  BC130224-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130224-V06 PIC X(256).                              
006500     05  BC130224-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130224-V07 PIC X(256).                              
006700     05  BC130224-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130224-V08 PIC X(256).                              
006900     05  BC130224-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130224-V09 PIC X(256).                              
007100     05  BC130224-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130224-V10 PIC X(256).                              
007300     05  BC130224-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130224-V11 PIC X(256).                              
007500     05  BC130224-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130224-V12 PIC X(256).                              
007700 01  BC130224-CLOSING-AREA.                                       
007800     05  WK-BC130224-OUT PIC X(256).                              
007900     05  FILLER PIC X(12) VALUE '13'. *> BC130224                 
008000 PROCEDURE DIVISION.                                              
008100 BC130224-DRIVER.                                                 
008200     MOVE WK-BC130224-IN TO ECHO-INPUT-KEEP                       
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130224-WA                       
008400     PERFORM BC130224-SETUP                                       
008500     MOVE WK-BC130224-WB TO WK-BC130224-THE-IDEN                  
008600     PERFORM BC130224-SEAL-01                                     
008700     MOVE WK-BC130224-THE-IDEN TO WK-BC130224-WC                  
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130224-SETUP.                                                  
009100     MOVE WK-BC130224-WA TO WK-BC130224-WB                        
009200     MOVE WK-BC130224-WB TO WK-BC130224-WC                        
009300     MOVE 'Y' TO BC130224-STAT                                    
009400     PERFORM BC130224-SEAL-01 THRU BC130224-ENTRY-12              
009500     EXIT.                                                        
009600 BC130224-SEAL-01.                                                
009700     MOVE WK-BC130224-WB TO WK-BC130224-V01                       
009800     MOVE WK-BC130224-V01 TO WK-BC130224-WC                       
009900     COMPUTE BC130224-TALLY-01 = BC130224-TALLY-01 + 1            
010000     EXIT.                                                        
010100 BC130224-STOCK-02.                                               
010200     MOVE WK-BC130224-WB TO WK-BC130224-V02                       
010300     MOVE WK-BC130224-V02 TO WK-BC130224-WC                       
010400     COMPUTE BC130224-TALLY-02 = BC130224-TALLY-02 + 1            
010500     EXIT.                                                        
010600 BC130224-ROLL-03.                                                
010700     INITIALIZE WK-BC130224-V03                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V03                      
010900     MOVE WK-BC130224-V03 TO WK-BC130224-WB                       
011000     EXIT.                                                        
011100 BC130224-NUMBER-04.                                              
011200     MOVE WK-BC130224-WB TO WK-BC130224-V04                       
011300     MOVE WK-BC130224-V04 TO WK-BC130224-WC                       
011400     COMPUTE BC130224-TALLY-04 = BC130224-TALLY-04 + 1            
011500     EXIT.                                                        
011600 BC130224-RECORD-05.                                              
011700     MOVE WK-BC130224-WB TO WK-BC130224-V05                       
011800     MOVE WK-BC130224-V05 TO WK-BC130224-WC                       
011900     COMPUTE BC130224-TALLY-05 = BC130224-TALLY-05 + 1            
012000     EXIT.                                                        
012100 BC130224-ECHO-06.                                                
012200     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V06                      
012300     MOVE WK-BC130224-V06 TO WK-BC130224-WA                       
012400     ADD 1 TO BC130224-TALLY-06                                   
012500     EXIT.                                                        
012600 BC130224-COUNT-07.                                               
012700     INITIALIZE WK-BC130224-V07                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V07                      
012900     MOVE WK-BC130224-V07 TO WK-BC130224-WB                       
013000     EXIT.                                                        
013100 BC130224-ARCHIVE-08.                                             
013200     INITIALIZE WK-BC130224-V08                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V08                      
013400     MOVE WK-BC130224-V08 TO WK-BC130224-WB                       
013500     EXIT.                                                        
013600 BC130224-WATCH-09.                                               
013700     INITIALIZE WK-BC130224-V09                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V09                      
013900     MOVE WK-BC130224-V09 TO WK-BC130224-WB                       
014000     EXIT.                                                        
014100 BC130224-BOOK-10.                                                
014200     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V10                      
014300     MOVE WK-BC130224-V10 TO WK-BC130224-WA                       
014400     ADD 1 TO BC130224-TALLY-10                                   
014500     EXIT.                                                        
014600 BC130224-ATTEST-11.                                              
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130224-V11                      
014800     MOVE WK-BC130224-V11 TO WK-BC130224-WA                       
014900     ADD 1 TO BC130224-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130224-ENTRY-12.                                               
015200     MOVE WK-BC130224-WB TO WK-BC130224-V12                       
015300     MOVE WK-BC130224-V12 TO WK-BC130224-WC                       
015400     COMPUTE BC130224-TALLY-12 = BC130224-TALLY-12 + 1            
015500     EXIT.                                                        
015600 RETURN-INPUT-VERBATIM.                                           
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015800     MOVE ECHO-RETURN-KEEP TO WK-BC130224-OUT                     
015900     ADD 1 TO BC130224-TALLY                                      
016000     EXIT.                                                        
016100 END PROGRAM BC130224.                                            
