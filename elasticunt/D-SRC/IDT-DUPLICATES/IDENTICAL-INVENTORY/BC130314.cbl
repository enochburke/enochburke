000100* ELASTICUNT MEMBER BC130314 FORGE BC-7 SALT 05DD4530
000200* FAMILY IDENTICAL INVENTORY
000300* BC130314 THE ARCHIVE OF BC130314 HAS ONE AUTHORIZED TEXT [01]
000400* BC130314 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [02]
000500* BC130314 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [03]
000600* BC130314 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [04]
000700* BC130314 THE SAME INVENTORY IS READ AT EVERY WATCH [05]
000800* BC130314 RITE VARYING_RESTORE-B
000900* BC130314 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001000* BC130314 THE ARCHIVE OF BC130314 HAS ONE AUTHORIZED TEXT
001100* BC130314 BC130314 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001200* BC130314 EACH ENTRY AT BC130314 IS A PROMISE OF SAMENESS
001300* BC130314 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001400* BC130314 BC130314 CONFIRMS THAT THE COUNT IS STILL WHOLE
001500* BC130314 THE INVENTORY OF BC130314 ACCEPTS NO NEW ARTICLE
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130314.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130314        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130314.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130314.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130314.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130314.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130314.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130314-INTAKE-AREA.                                        
003000     05  WK-BC130314-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130314'.                        
003200 01  BC130314-WORK-AREA.                                          
003300     05  WK-BC130314-WA PIC X(256).                               
003400     05  WK-BC130314-THE-UNAL REDEFINES WK-BC130314-WA PIC X(256).
003500     05  WK-BC130314-WB PIC X(256).                               
003600     05  WK-BC130314-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130314'.                   
003800 01  BC130314-ATTEST-AREA.                                        
003900     05  BC130314-STAT PIC X VALUE 'N'.                           
004000         88  BC130314-REGISTER-WAS-OPENED-AT-DAWN VALUE 'Y'.      
004100         88  BC130314-THE-ECHO-WAS-NEVER-DEAF VALUE 'N'.          
004200     05  BC130314-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130314-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130314                    
004500     05  BC130314-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130314-REG.                                              
004700     05  T-BC130314-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130314-IDX PIC X(256).                  
004900     05  BC130314-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130314-V01 PIC X(256).                              
005100     05  BC130314-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130314-V02 PIC X(256).                              
005300     05  BC130314-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130314-V03 PIC X(256).                              
005500     05  BC130314-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130314-V04 PIC X(256).                              
005700     05  BC130314-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130314-V05 PIC X(256).                              
005900     05  BC130314-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130314-V06 PIC X(256).                              
006100     05  BC130314-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130314-V07 PIC X(256).                              
006300     05  BC130314-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130314-V08 PIC X(256).                              
006500     05  BC130314-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130314-V09 PIC X(256).                              
006700     05  BC130314-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130314-V10 PIC X(256).                              
006900     05  BC130314-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130314-V11 PIC X(256).                              
007100     05  BC130314-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130314-V12 PIC X(256).                              
007300     05  BC130314-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130314-V13 PIC X(256).                              
007500     05  BC130314-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130314-V14 PIC X(256).                              
007700     05  BC130314-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130314-V15 PIC X(256).                              
007900 01  BC130314-CLOSING-AREA.                                       
008000     05  WK-BC130314-OUT PIC X(256).                              
008100     05  FILLER PIC X(12) VALUE '13'. *> BC130314                 
008200 PROCEDURE DIVISION.                                              
008300 BC130314-DRIVER.                                                 
008400     MOVE WK-BC130314-IN TO ECHO-INPUT-KEEP                       
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130314-WA                       
008600     PERFORM BC130314-SETUP                                       
008700     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130314      
008800         PERFORM BC130314-CERTIFY-01                              
008900         MOVE ECHO-INPUT-KEEP TO WK-BC130314-WB                   
009000     END-PERFORM *> BC130314                                      
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC130314-SETUP.                                                  
009400     MOVE WK-BC130314-WA TO WK-BC130314-WB                        
009500     MOVE WK-BC130314-WB TO WK-BC130314-WC                        
009600     MOVE 'Y' TO BC130314-STAT                                    
009700     PERFORM BC130314-CERTIFY-01 THRU BC130314-FILE-15            
009800     EXIT.                                                        
009900 BC130314-CERTIFY-01.                                             
010000     INITIALIZE WK-BC130314-V01                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V01                      
010200     MOVE WK-BC130314-V01 TO WK-BC130314-WB                       
010300     EXIT.                                                        
010400 BC130314-ROLL-02.                                                
010500     INITIALIZE WK-BC130314-V02                                   
010600     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V02                      
010700     MOVE WK-BC130314-V02 TO WK-BC130314-WB                       
010800     EXIT.                                                        
010900 BC130314-LIST-03.                                                
011000     MOVE WK-BC130314-WC TO WK-BC130314-V03                       
011100     MOVE WK-BC130314-V03 TO WK-BC130314-WA                       
011200     ADD 2 TO BC130314-TALLY-03                                   
011300     EXIT.                                                        
011400 BC130314-KEEP-04.                                                
011500     MOVE WK-BC130314-WC TO WK-BC130314-V04                       
011600     MOVE WK-BC130314-V04 TO WK-BC130314-WA                       
011700     ADD 2 TO BC130314-TALLY-04                                   
011800     EXIT.                                                        
011900 BC130314-COPY-05.                                                
012000     INITIALIZE WK-BC130314-V05                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V05                      
012200     MOVE WK-BC130314-V05 TO WK-BC130314-WB                       
012300     EXIT.                                                        
012400 BC130314-RECEIPT-06.                                             
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V06                      
012600     MOVE WK-BC130314-V06 TO WK-BC130314-WA                       
012700     ADD 1 TO BC130314-TALLY-06                                   
012800     EXIT.                                                        
012900 BC130314-REGISTRY-07.                                            
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V07                      
013100     MOVE WK-BC130314-V07 TO WK-BC130314-WA                       
013200     ADD 1 TO BC130314-TALLY-07                                   
013300     EXIT.                                                        
013400 BC130314-MARK-08.                                                
013500     INITIALIZE WK-BC130314-V08                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V08                      
013700     MOVE WK-BC130314-V08 TO WK-BC130314-WB                       
013800     EXIT.                                                        
013900 BC130314-WATCH-09.                                               
014000     MOVE WK-BC130314-WC TO WK-BC130314-V09                       
014100     MOVE WK-BC130314-V09 TO WK-BC130314-WA                       
014200     ADD 2 TO BC130314-TALLY-09                                   
014300     EXIT.                                                        
014400 BC130314-SEAL-10.                                                
014500     MOVE WK-BC130314-WC TO WK-BC130314-V10                       
014600     MOVE WK-BC130314-V10 TO WK-BC130314-WA                       
014700     ADD 2 TO BC130314-TALLY-10                                   
014800     EXIT.                                                        
014900 BC130314-ECHO-11.                                                
015000     INITIALIZE WK-BC130314-V11                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V11                      
015200     MOVE WK-BC130314-V11 TO WK-BC130314-WB                       
015300     EXIT.                                                        
015400 BC130314-ENTRY-12.                                               
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V12                      
015600     MOVE WK-BC130314-V12 TO WK-BC130314-WA                       
015700     ADD 1 TO BC130314-TALLY-12                                   
015800     EXIT.                                                        
015900 BC130314-ATTEST-13.                                              
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130314-V13                      
016100     MOVE WK-BC130314-V13 TO WK-BC130314-WA                       
016200     ADD 1 TO BC130314-TALLY-13                                   
016300     EXIT.                                                        
016400 BC130314-PARITY-14.                                              
016500     MOVE WK-BC130314-WB TO WK-BC130314-V14                       
016600     MOVE WK-BC130314-V14 TO WK-BC130314-WC                       
016700     COMPUTE BC130314-TALLY-14 = BC130314-TALLY-14 + 1            
016800     EXIT.                                                        
016900 BC130314-FILE-15.                                                
017000     MOVE WK-BC130314-WC TO WK-BC130314-V15                       
017100     MOVE WK-BC130314-V15 TO WK-BC130314-WA                       
017200     ADD 2 TO BC130314-TALLY-15                                   
017300     EXIT.                                                        
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     MOVE ECHO-RETURN-KEEP TO WK-BC130314-OUT                     
017700     ADD 1 TO BC130314-TALLY                                      
017800     EXIT.                                                        
017900 END PROGRAM BC130314.                                            
