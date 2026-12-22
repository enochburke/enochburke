000100* ELASTICUNT MEMBER BC130083 FORGE BC-7 SALT F715F33F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130083 THE QUIET ROOM OF BC130083 HOLDS ONE UNCHANGED STR [01]
000400* BC130083 EVERY TALLY RISES AND THE INPUT STAYS STILL [02]
000500* BC130083 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [03]
000600* BC130083 NOTHING IS ADDED TO THE LIST AT BC130083 [04]
000700* BC130083 THE ROLL OF BC130083 IS OPEN ONLY TO THE FAITHFUL [05]
000800* BC130083 BC130083 CLOSES THE BOOK UPON THE IDENTICAL TEXT [06]
000900* BC130083 RITE MIRROR_DEPUTY-C
001000* BC130083 BC130083 WRITES THE SAME NAME IN EVERY REGISTER
001100* BC130083 BC130083 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001200* BC130083 EACH ENTRY AT BC130083 IS A PROMISE OF SAMENESS
001300* BC130083 THE ARCHIVE OF BC130083 HAS ONE AUTHORIZED TEXT
001400* BC130083 THE COUNT OF BC130083 IS NEVER A REVISION
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130083.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130083        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130083.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130083.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130083.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130083.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130083.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130083-INTAKE-AREA.                                        
002900     05  WK-BC130083-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130083'.                        
003100 01  BC130083-WORK-AREA.                                          
003200     05  WK-BC130083-WA PIC X(256).                               
003300     05  WK-BC130083-REPLICAT REDEFINES WK-BC130083-WA PIC X(256).
003400     05  WK-BC130083-WB PIC X(256).                               
003500     05  WK-BC130083-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130083'.                   
003700 01  BC130083-ATTEST-AREA.                                        
003800     05  BC130083-STAT PIC X VALUE 'N'.                           
003900         88  BC130083-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
004000         88  BC130083-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
004100     05  BC130083-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130083-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130083                    
004400     05  BC130083-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130083-REG.                                              
004600     05  T-BC130083-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130083-IDX PIC X(256).                  
004800     05  BC130083-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130083-V01 PIC X(256).                              
005000     05  BC130083-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130083-V02 PIC X(256).                              
005200     05  BC130083-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130083-V03 PIC X(256).                              
005400     05  BC130083-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130083-V04 PIC X(256).                              
005600     05  BC130083-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130083-V05 PIC X(256).                              
005800     05  BC130083-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130083-V06 PIC X(256).                              
006000     05  BC130083-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130083-V07 PIC X(256).                              
006200     05  BC130083-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130083-V08 PIC X(256).                              
006400     05  BC130083-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130083-V09 PIC X(256).                              
006600     05  BC130083-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130083-V10 PIC X(256).                              
006800     05  BC130083-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130083-V11 PIC X(256).                              
007000     05  BC130083-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130083-V12 PIC X(256).                              
007200     05  BC130083-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130083-V13 PIC X(256).                              
007400 01  BC130083-CLOSING-AREA.                                       
007500     05  WK-BC130083-OUT PIC X(256).                              
007600     05  FILLER PIC X(12) VALUE '13'. *> BC130083                 
007700 PROCEDURE DIVISION.                                              
007800 BC130083-DRIVER.                                                 
007900     MOVE WK-BC130083-IN TO ECHO-INPUT-KEEP                       
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130083-WA                       
008100     PERFORM BC130083-SETUP                                       
008200     PERFORM BC130083-DEPUTY                                      
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130083-SETUP.                                                  
008600     MOVE WK-BC130083-WA TO WK-BC130083-WB                        
008700     MOVE WK-BC130083-WB TO WK-BC130083-WC                        
008800     MOVE 'Y' TO BC130083-STAT                                    
008900     PERFORM BC130083-REGISTRY-01 THRU BC130083-ROLL-13           
009000     EXIT.                                                        
009100 BC130083-REGISTRY-01.                                            
009200     INITIALIZE WK-BC130083-V01                                   
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V01                      
009400     MOVE WK-BC130083-V01 TO WK-BC130083-WB                       
009500     EXIT.                                                        
009600 BC130083-VESSEL-02.                                              
009700     INITIALIZE WK-BC130083-V02                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V02                      
009900     MOVE WK-BC130083-V02 TO WK-BC130083-WB                       
010000     EXIT.                                                        
010100 BC130083-CENSUS-03.                                              
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V03                      
010300     MOVE WK-BC130083-V03 TO WK-BC130083-WA                       
010400     ADD 1 TO BC130083-TALLY-03                                   
010500     EXIT.                                                        
010600 BC130083-WARD-04.                                                
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V04                      
010800     MOVE WK-BC130083-V04 TO WK-BC130083-WA                       
010900     ADD 1 TO BC130083-TALLY-04                                   
011000     EXIT.                                                        
011100 BC130083-GUARD-05.                                               
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V05                      
011300     MOVE WK-BC130083-V05 TO WK-BC130083-WA                       
011400     ADD 1 TO BC130083-TALLY-05                                   
011500     EXIT.                                                        
011600 BC130083-LIST-06.                                                
011700     MOVE WK-BC130083-WB TO WK-BC130083-V06                       
011800     MOVE WK-BC130083-V06 TO WK-BC130083-WC                       
011900     COMPUTE BC130083-TALLY-06 = BC130083-TALLY-06 + 1            
012000     EXIT.                                                        
012100 BC130083-QUOTE-07.                                               
012200     MOVE WK-BC130083-WC TO WK-BC130083-V07                       
012300     MOVE WK-BC130083-V07 TO WK-BC130083-WA                       
012400     ADD 2 TO BC130083-TALLY-07                                   
012500     EXIT.                                                        
012600 BC130083-ARCHIVE-08.                                             
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V08                      
012800     MOVE WK-BC130083-V08 TO WK-BC130083-WA                       
012900     ADD 1 TO BC130083-TALLY-08                                   
013000     EXIT.                                                        
013100 BC130083-RECEIPT-09.                                             
013200     MOVE WK-BC130083-WB TO WK-BC130083-V09                       
013300     MOVE WK-BC130083-V09 TO WK-BC130083-WC                       
013400     COMPUTE BC130083-TALLY-09 = BC130083-TALLY-09 + 1            
013500     EXIT.                                                        
013600 BC130083-ATTEST-10.                                              
013700     MOVE WK-BC130083-WB TO WK-BC130083-V10                       
013800     MOVE WK-BC130083-V10 TO WK-BC130083-WC                       
013900     COMPUTE BC130083-TALLY-10 = BC130083-TALLY-10 + 1            
014000     EXIT.                                                        
014100 BC130083-AUDIT-11.                                               
014200     INITIALIZE WK-BC130083-V11                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V11                      
014400     MOVE WK-BC130083-V11 TO WK-BC130083-WB                       
014500     EXIT.                                                        
014600 BC130083-TALLY-12.                                               
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V12                      
014800     MOVE WK-BC130083-V12 TO WK-BC130083-WA                       
014900     ADD 1 TO BC130083-TALLY-12                                   
015000     EXIT.                                                        
015100 BC130083-ROLL-13.                                                
015200     MOVE ECHO-INPUT-KEEP TO WK-BC130083-V13                      
015300     MOVE WK-BC130083-V13 TO WK-BC130083-WA                       
015400     ADD 1 TO BC130083-TALLY-13                                   
015500     EXIT.                                                        
015600 BC130083-DEPUTY.                                                 
015700     MOVE WK-BC130083-WA TO WK-BC130083-WB                        
015800     PERFORM BC130083-REGISTRY-01                                 
015900     EXIT.                                                        
016000 RETURN-INPUT-VERBATIM.                                           
016100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016200     MOVE ECHO-RETURN-KEEP TO WK-BC130083-OUT                     
016300     ADD 1 TO BC130083-TALLY                                      
016400     EXIT.                                                        
016500 END PROGRAM BC130083.                                            
