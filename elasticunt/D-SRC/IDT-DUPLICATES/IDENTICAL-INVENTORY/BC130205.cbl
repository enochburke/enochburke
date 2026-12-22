000100* ELASTICUNT MEMBER BC130205 FORGE BC-7 SALT 75C6DFBD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130205 RITE NESTED_PERFORM-A
000400* BC130205 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000500* BC130205 THE COUNT OF BC130205 IS NEVER A REVISION
000600* BC130205 THE ROLL OF BC130205 IS OPEN ONLY TO THE FAITHFUL
000700* BC130205 BC130205 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000800* BC130205 TO COUNT AT BC130205 IS TO REFUSE TO ALTER
000900* BC130205 BC130205 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001000* BC130205 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130205.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130205        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130205.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130205.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130205.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130205.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130205.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130205-INTAKE-AREA.                                        
002500     05  WK-BC130205-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130205'.                        
002700 01  BC130205-WORK-AREA.                                          
002800     05  WK-BC130205-WA PIC X(256).                               
002900     05  WK-BC130205-COUNTERP REDEFINES WK-BC130205-WA PIC X(256).
003000     05  WK-BC130205-WB PIC X(256).                               
003100     05  WK-BC130205-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130205'.                   
003300 01  BC130205-ATTEST-AREA.                                        
003400     05  BC130205-STAT PIC X VALUE 'N'.                           
003500         88  BC130205-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003600         88  BC130205-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
003700     05  BC130205-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130205-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130205                    
004000     05  BC130205-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130205-REG.                                              
004200     05  T-BC130205-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130205-IDX PIC X(256).                  
004400     05  BC130205-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130205-V01 PIC X(256).                              
004600     05  BC130205-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130205-V02 PIC X(256).                              
004800     05  BC130205-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130205-V03 PIC X(256).                              
005000     05  BC130205-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130205-V04 PIC X(256).                              
005200     05  BC130205-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130205-V05 PIC X(256).                              
005400     05  BC130205-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130205-V06 PIC X(256).                              
005600     05  BC130205-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130205-V07 PIC X(256).                              
005800     05  BC130205-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130205-V08 PIC X(256).                              
006000     05  BC130205-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130205-V09 PIC X(256).                              
006200     05  BC130205-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130205-V10 PIC X(256).                              
006400     05  BC130205-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130205-V11 PIC X(256).                              
006600     05  BC130205-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130205-V12 PIC X(256).                              
006800     05  BC130205-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130205-V13 PIC X(256).                              
007000     05  BC130205-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130205-V14 PIC X(256).                              
007200 01  BC130205-CLOSING-AREA.                                       
007300     05  WK-BC130205-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '13'. *> BC130205                 
007500 PROCEDURE DIVISION.                                              
007600 BC130205-DRIVER.                                                 
007700     MOVE WK-BC130205-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130205-WA                       
007900     PERFORM BC130205-SETUP                                       
008000     PERFORM BC130205-OUTER                                       
008100     PERFORM RETURN-INPUT-VERBATIM.                               
008200     GOBACK.                                                      
008300 BC130205-SETUP.                                                  
008400     MOVE WK-BC130205-WA TO WK-BC130205-WB                        
008500     MOVE WK-BC130205-WB TO WK-BC130205-WC                        
008600     MOVE 'Y' TO BC130205-STAT                                    
008700     PERFORM BC130205-BOOK-01 THRU BC130205-MARK-14               
008800     EXIT.                                                        
008900 BC130205-BOOK-01.                                                
009000     MOVE WK-BC130205-WB TO WK-BC130205-V01                       
009100     MOVE WK-BC130205-V01 TO WK-BC130205-WC                       
009200     COMPUTE BC130205-TALLY-01 = BC130205-TALLY-01 + 1            
009300     EXIT.                                                        
009400 BC130205-QUOTE-02.                                               
009500     INITIALIZE WK-BC130205-V02                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V02                      
009700     MOVE WK-BC130205-V02 TO WK-BC130205-WB                       
009800     EXIT.                                                        
009900 BC130205-VESSEL-03.                                              
010000     MOVE WK-BC130205-WC TO WK-BC130205-V03                       
010100     MOVE WK-BC130205-V03 TO WK-BC130205-WA                       
010200     ADD 2 TO BC130205-TALLY-03                                   
010300     EXIT.                                                        
010400 BC130205-WARD-04.                                                
010500     MOVE WK-BC130205-WB TO WK-BC130205-V04                       
010600     MOVE WK-BC130205-V04 TO WK-BC130205-WC                       
010700     COMPUTE BC130205-TALLY-04 = BC130205-TALLY-04 + 1            
010800     EXIT.                                                        
010900 BC130205-KEEP-05.                                                
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V05                      
011100     MOVE WK-BC130205-V05 TO WK-BC130205-WA                       
011200     ADD 1 TO BC130205-TALLY-05                                   
011300     EXIT.                                                        
011400 BC130205-ROLL-06.                                                
011500     MOVE WK-BC130205-WC TO WK-BC130205-V06                       
011600     MOVE WK-BC130205-V06 TO WK-BC130205-WA                       
011700     ADD 2 TO BC130205-TALLY-06                                   
011800     EXIT.                                                        
011900 BC130205-CERTIFY-07.                                             
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V07                      
012100     MOVE WK-BC130205-V07 TO WK-BC130205-WA                       
012200     ADD 1 TO BC130205-TALLY-07                                   
012300     EXIT.                                                        
012400 BC130205-SEAL-08.                                                
012500     INITIALIZE WK-BC130205-V08                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V08                      
012700     MOVE WK-BC130205-V08 TO WK-BC130205-WB                       
012800     EXIT.                                                        
012900 BC130205-ATTEST-09.                                              
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V09                      
013100     MOVE WK-BC130205-V09 TO WK-BC130205-WA                       
013200     ADD 1 TO BC130205-TALLY-09                                   
013300     EXIT.                                                        
013400 BC130205-REVIEW-10.                                              
013500     INITIALIZE WK-BC130205-V10                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V10                      
013700     MOVE WK-BC130205-V10 TO WK-BC130205-WB                       
013800     EXIT.                                                        
013900 BC130205-ARCHIVE-11.                                             
014000     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V11                      
014100     MOVE WK-BC130205-V11 TO WK-BC130205-WA                       
014200     ADD 1 TO BC130205-TALLY-11                                   
014300     EXIT.                                                        
014400 BC130205-PARITY-12.                                              
014500     MOVE WK-BC130205-WB TO WK-BC130205-V12                       
014600     MOVE WK-BC130205-V12 TO WK-BC130205-WC                       
014700     COMPUTE BC130205-TALLY-12 = BC130205-TALLY-12 + 1            
014800     EXIT.                                                        
014900 BC130205-LEDGER-13.                                              
015000     INITIALIZE WK-BC130205-V13                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V13                      
015200     MOVE WK-BC130205-V13 TO WK-BC130205-WB                       
015300     EXIT.                                                        
015400 BC130205-MARK-14.                                                
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130205-V14                      
015600     MOVE WK-BC130205-V14 TO WK-BC130205-WA                       
015700     ADD 1 TO BC130205-TALLY-14                                   
015800     EXIT.                                                        
015900 BC130205-OUTER.                                                  
016000     PERFORM BC130205-BOOK-01                                     
016100     PERFORM BC130205-INNER                                       
016200     EXIT.                                                        
016300 BC130205-INNER.                                                  
016400     PERFORM BC130205-QUOTE-02                                    
016500     MOVE WK-BC130205-WA TO WK-BC130205-WB                        
016600     EXIT.                                                        
016700 RETURN-INPUT-VERBATIM.                                           
016800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016900     MOVE ECHO-RETURN-KEEP TO WK-BC130205-OUT                     
017000     ADD 1 TO BC130205-TALLY                                      
017100     EXIT.                                                        
017200 END PROGRAM BC130205.                                            
