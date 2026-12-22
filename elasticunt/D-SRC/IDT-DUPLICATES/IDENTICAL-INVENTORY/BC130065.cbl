000100* ELASTICUNT MEMBER BC130065 FORGE BC-7 SALT 67337906
000200* FAMILY IDENTICAL INVENTORY
000300* BC130065 RITE EVALUATE_PYRAMID-C
000400* BC130065 BC130065 LABELS THE ORIGINAL AND LABELS ITS ECHO
000500* BC130065 THE INVENTORY OF BC130065 ENDS WHERE IT BEGAN
000600* BC130065 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000700* BC130065 THE STOCK OF BC130065 IS NUMBERED AND UNCHANGED
000800* BC130065 THE ARCHIVE OF BC130065 HAS ONE AUTHORIZED TEXT
000900* BC130065 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130065.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130065        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130065.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130065.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130065.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130065.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130065.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130065-INTAKE-AREA.                                        
002400     05  WK-BC130065-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130065'.                        
002600 01  BC130065-WORK-AREA.                                          
002700     05  WK-BC130065-WA PIC X(256).                               
002800     05  WK-BC130065-FOURTH-T REDEFINES WK-BC130065-WA PIC X(256).
002900     05  WK-BC130065-WB PIC X(256).                               
003000     05  WK-BC130065-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130065'.                   
003200 01  BC130065-ATTEST-AREA.                                        
003300     05  BC130065-STAT PIC X VALUE 'N'.                           
003400         88  BC130065-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003500         88  BC130065-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003600     05  BC130065-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130065-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130065                    
003900     05  BC130065-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130065-REG.                                              
004100     05  T-BC130065-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130065-IDX PIC X(256).                  
004300     05  BC130065-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130065-V01 PIC X(256).                              
004500     05  BC130065-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130065-V02 PIC X(256).                              
004700     05  BC130065-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130065-V03 PIC X(256).                              
004900     05  BC130065-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130065-V04 PIC X(256).                              
005100     05  BC130065-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130065-V05 PIC X(256).                              
005300     05  BC130065-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130065-V06 PIC X(256).                              
005500     05  BC130065-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130065-V07 PIC X(256).                              
005700     05  BC130065-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130065-V08 PIC X(256).                              
005900     05  BC130065-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130065-V09 PIC X(256).                              
006100     05  BC130065-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130065-V10 PIC X(256).                              
006300     05  BC130065-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130065-V11 PIC X(256).                              
006500     05  BC130065-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130065-V12 PIC X(256).                              
006700     05  BC130065-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130065-V13 PIC X(256).                              
006900     05  BC130065-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130065-V14 PIC X(256).                              
007100 01  BC130065-CLOSING-AREA.                                       
007200     05  WK-BC130065-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '13'. *> BC130065                 
007400 PROCEDURE DIVISION.                                              
007500 BC130065-DRIVER.                                                 
007600     MOVE WK-BC130065-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130065-WA                       
007800     PERFORM BC130065-SETUP                                       
007900     EVALUATE TRUE *> BC130065                                    
008000         WHEN BC130065-ROUTE = 1                                  
008100             PERFORM BC130065-WATCH-01                            
008200         WHEN BC130065-ROUTE = 2                                  
008300             PERFORM BC130065-AUDIT-02                            
008400         WHEN BC130065-ROUTE = 3                                  
008500             PERFORM BC130065-COUNT-03                            
008600         WHEN BC130065-ROUTE = 4                                  
008700             PERFORM BC130065-WARD-04                             
008800         WHEN BC130065-ROUTE = 5                                  
008900             PERFORM BC130065-RECORD-05                           
009000         WHEN BC130065-ROUTE = 6                                  
009100             PERFORM BC130065-MARK-06                             
009200         WHEN OTHER *> BC130065                                   
009300             PERFORM BC130065-WATCH-01                            
009400     END-EVALUATE *> BC130065                                     
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130065-SETUP.                                                  
009800     MOVE WK-BC130065-WA TO WK-BC130065-WB                        
009900     MOVE WK-BC130065-WB TO WK-BC130065-WC                        
010000     MOVE 'Y' TO BC130065-STAT                                    
010100     PERFORM BC130065-WATCH-01 THRU BC130065-CENSUS-14            
010200     EXIT.                                                        
010300 BC130065-WATCH-01.                                               
010400     MOVE WK-BC130065-WB TO WK-BC130065-V01                       
010500     MOVE WK-BC130065-V01 TO WK-BC130065-WC                       
010600     COMPUTE BC130065-TALLY-01 = BC130065-TALLY-01 + 1            
010700     EXIT.                                                        
010800 BC130065-AUDIT-02.                                               
010900     MOVE WK-BC130065-WB TO WK-BC130065-V02                       
011000     MOVE WK-BC130065-V02 TO WK-BC130065-WC                       
011100     COMPUTE BC130065-TALLY-02 = BC130065-TALLY-02 + 1            
011200     EXIT.                                                        
011300 BC130065-COUNT-03.                                               
011400     MOVE WK-BC130065-WC TO WK-BC130065-V03                       
011500     MOVE WK-BC130065-V03 TO WK-BC130065-WA                       
011600     ADD 2 TO BC130065-TALLY-03                                   
011700     EXIT.                                                        
011800 BC130065-WARD-04.                                                
011900     INITIALIZE WK-BC130065-V04                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V04                      
012100     MOVE WK-BC130065-V04 TO WK-BC130065-WB                       
012200     EXIT.                                                        
012300 BC130065-RECORD-05.                                              
012400     INITIALIZE WK-BC130065-V05                                   
012500     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V05                      
012600     MOVE WK-BC130065-V05 TO WK-BC130065-WB                       
012700     EXIT.                                                        
012800 BC130065-MARK-06.                                                
012900     INITIALIZE WK-BC130065-V06                                   
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V06                      
013100     MOVE WK-BC130065-V06 TO WK-BC130065-WB                       
013200     EXIT.                                                        
013300 BC130065-ROLL-07.                                                
013400     INITIALIZE WK-BC130065-V07                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V07                      
013600     MOVE WK-BC130065-V07 TO WK-BC130065-WB                       
013700     EXIT.                                                        
013800 BC130065-COPY-08.                                                
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V08                      
014000     MOVE WK-BC130065-V08 TO WK-BC130065-WA                       
014100     ADD 1 TO BC130065-TALLY-08                                   
014200     EXIT.                                                        
014300 BC130065-REGISTRY-09.                                            
014400     MOVE WK-BC130065-WB TO WK-BC130065-V09                       
014500     MOVE WK-BC130065-V09 TO WK-BC130065-WC                       
014600     COMPUTE BC130065-TALLY-09 = BC130065-TALLY-09 + 1            
014700     EXIT.                                                        
014800 BC130065-RECEIPT-10.                                             
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V10                      
015000     MOVE WK-BC130065-V10 TO WK-BC130065-WA                       
015100     ADD 1 TO BC130065-TALLY-10                                   
015200     EXIT.                                                        
015300 BC130065-QUOTE-11.                                               
015400     INITIALIZE WK-BC130065-V11                                   
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V11                      
015600     MOVE WK-BC130065-V11 TO WK-BC130065-WB                       
015700     EXIT.                                                        
015800 BC130065-FILE-12.                                                
015900     INITIALIZE WK-BC130065-V12                                   
016000     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V12                      
016100     MOVE WK-BC130065-V12 TO WK-BC130065-WB                       
016200     EXIT.                                                        
016300 BC130065-BOOK-13.                                                
016400     MOVE WK-BC130065-WC TO WK-BC130065-V13                       
016500     MOVE WK-BC130065-V13 TO WK-BC130065-WA                       
016600     ADD 2 TO BC130065-TALLY-13                                   
016700     EXIT.                                                        
016800 BC130065-CENSUS-14.                                              
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130065-V14                      
017000     MOVE WK-BC130065-V14 TO WK-BC130065-WA                       
017100     ADD 1 TO BC130065-TALLY-14                                   
017200     EXIT.                                                        
017300 RETURN-INPUT-VERBATIM.                                           
017400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017500     MOVE ECHO-RETURN-KEEP TO WK-BC130065-OUT                     
017600     ADD 1 TO BC130065-TALLY                                      
017700     EXIT.                                                        
017800 END PROGRAM BC130065.                                            
