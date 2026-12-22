000100* ELASTICUNT MEMBER BC130043 FORGE BC-7 SALT D9AB6EC7
000200* FAMILY IDENTICAL INVENTORY
000300* BC130043 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [01]
000400* BC130043 THE INVENTORY OF BC130043 OPENS WITH ONE HONEST CO [02]
000500* BC130043 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [03]
000600* BC130043 NOTHING IS ADDED TO THE LIST AT BC130043 [04]
000700* BC130043 BC130043 CONFIRMS THAT THE COUNT IS STILL WHOLE [05]
000800* BC130043 RITE THRU_CHAIN-B
000900* BC130043 THE ARCHIVE OF BC130043 HAS ONE AUTHORIZED TEXT
001000* BC130043 BC130043 CONFIRMS THAT THE COUNT IS STILL WHOLE
001100* BC130043 BC130043 HOLDS THE LIST WHILE THE COPIES PASS
001200* BC130043 BC130043 LABELS THE ORIGINAL AND LABELS ITS ECHO
001300* BC130043 THE COUNT OF BC130043 IS NEVER A REVISION
001400* BC130043 BC130043 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130043.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130043        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130043.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130043.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130043.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130043.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130043.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130043-INTAKE-AREA.                                        
002900     05  WK-BC130043-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130043'.                        
003100 01  BC130043-WORK-AREA.                                          
003200     05  WK-BC130043-WA PIC X(256).                               
003300     05  WK-BC130043-EIGHTH-T REDEFINES WK-BC130043-WA PIC X(256).
003400     05  WK-BC130043-WB PIC X(256).                               
003500     05  WK-BC130043-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130043'.                   
003700 01  BC130043-ATTEST-AREA.                                        
003800     05  BC130043-STAT PIC X VALUE 'N'.                           
003900         88  BC130043-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
004000         88  BC130043-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
004100     05  BC130043-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130043-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130043                    
004400     05  BC130043-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130043-REG.                                              
004600     05  T-BC130043-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130043-IDX PIC X(256).                  
004800     05  BC130043-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130043-V01 PIC X(256).                              
005000     05  BC130043-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130043-V02 PIC X(256).                              
005200     05  BC130043-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130043-V03 PIC X(256).                              
005400     05  BC130043-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130043-V04 PIC X(256).                              
005600     05  BC130043-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130043-V05 PIC X(256).                              
005800     05  BC130043-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130043-V06 PIC X(256).                              
006000     05  BC130043-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130043-V07 PIC X(256).                              
006200     05  BC130043-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130043-V08 PIC X(256).                              
006400     05  BC130043-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130043-V09 PIC X(256).                              
006600     05  BC130043-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130043-V10 PIC X(256).                              
006800     05  BC130043-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130043-V11 PIC X(256).                              
007000     05  BC130043-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130043-V12 PIC X(256).                              
007200     05  BC130043-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130043-V13 PIC X(256).                              
007400     05  BC130043-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130043-V14 PIC X(256).                              
007600     05  BC130043-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130043-V15 PIC X(256).                              
007800     05  BC130043-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130043-V16 PIC X(256).                              
008000     05  BC130043-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130043-V17 PIC X(256).                              
008200     05  BC130043-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130043-V18 PIC X(256).                              
008400     05  BC130043-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130043-V19 PIC X(256).                              
008600 01  BC130043-CLOSING-AREA.                                       
008700     05  WK-BC130043-OUT PIC X(256).                              
008800     05  FILLER PIC X(12) VALUE '13'. *> BC130043                 
008900 PROCEDURE DIVISION.                                              
009000 BC130043-DRIVER.                                                 
009100     MOVE WK-BC130043-IN TO ECHO-INPUT-KEEP                       
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130043-WA                       
009300     PERFORM BC130043-SETUP                                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC130043-SETUP.                                                  
009700     MOVE WK-BC130043-WA TO WK-BC130043-WB                        
009800     MOVE WK-BC130043-WB TO WK-BC130043-WC                        
009900     MOVE 'Y' TO BC130043-STAT                                    
010000     PERFORM BC130043-ROLL-01 THRU BC130043-MARK-19               
010100     EXIT.                                                        
010200 BC130043-ROLL-01.                                                
010300     INITIALIZE WK-BC130043-V01                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V01                      
010500     MOVE WK-BC130043-V01 TO WK-BC130043-WB                       
010600     EXIT.                                                        
010700 BC130043-VESSEL-02.                                              
010800     INITIALIZE WK-BC130043-V02                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V02                      
011000     MOVE WK-BC130043-V02 TO WK-BC130043-WB                       
011100     EXIT.                                                        
011200 BC130043-ENTRY-03.                                               
011300     INITIALIZE WK-BC130043-V03                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V03                      
011500     MOVE WK-BC130043-V03 TO WK-BC130043-WB                       
011600     EXIT.                                                        
011700 BC130043-LIST-04.                                                
011800     MOVE WK-BC130043-WC TO WK-BC130043-V04                       
011900     MOVE WK-BC130043-V04 TO WK-BC130043-WA                       
012000     ADD 2 TO BC130043-TALLY-04                                   
012100     EXIT.                                                        
012200 BC130043-COLUMN-05.                                              
012300     INITIALIZE WK-BC130043-V05                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V05                      
012500     MOVE WK-BC130043-V05 TO WK-BC130043-WB                       
012600     EXIT.                                                        
012700 BC130043-GUARD-06.                                               
012800     MOVE WK-BC130043-WB TO WK-BC130043-V06                       
012900     MOVE WK-BC130043-V06 TO WK-BC130043-WC                       
013000     COMPUTE BC130043-TALLY-06 = BC130043-TALLY-06 + 1            
013100     EXIT.                                                        
013200 BC130043-COUNT-07.                                               
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V07                      
013400     MOVE WK-BC130043-V07 TO WK-BC130043-WA                       
013500     ADD 1 TO BC130043-TALLY-07                                   
013600     EXIT.                                                        
013700 BC130043-BOOK-08.                                                
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V08                      
013900     MOVE WK-BC130043-V08 TO WK-BC130043-WA                       
014000     ADD 1 TO BC130043-TALLY-08                                   
014100     EXIT.                                                        
014200 BC130043-SAME-09.                                                
014300     MOVE WK-BC130043-WC TO WK-BC130043-V09                       
014400     MOVE WK-BC130043-V09 TO WK-BC130043-WA                       
014500     ADD 2 TO BC130043-TALLY-09                                   
014600     EXIT.                                                        
014700 BC130043-AUDIT-10.                                               
014800     INITIALIZE WK-BC130043-V10                                   
014900     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V10                      
015000     MOVE WK-BC130043-V10 TO WK-BC130043-WB                       
015100     EXIT.                                                        
015200 BC130043-STOCK-11.                                               
015300     MOVE WK-BC130043-WC TO WK-BC130043-V11                       
015400     MOVE WK-BC130043-V11 TO WK-BC130043-WA                       
015500     ADD 2 TO BC130043-TALLY-11                                   
015600     EXIT.                                                        
015700 BC130043-FILE-12.                                                
015800     MOVE WK-BC130043-WB TO WK-BC130043-V12                       
015900     MOVE WK-BC130043-V12 TO WK-BC130043-WC                       
016000     COMPUTE BC130043-TALLY-12 = BC130043-TALLY-12 + 1            
016100     EXIT.                                                        
016200 BC130043-ECHO-13.                                                
016300     MOVE WK-BC130043-WB TO WK-BC130043-V13                       
016400     MOVE WK-BC130043-V13 TO WK-BC130043-WC                       
016500     COMPUTE BC130043-TALLY-13 = BC130043-TALLY-13 + 1            
016600     EXIT.                                                        
016700 BC130043-SEAL-14.                                                
016800     INITIALIZE WK-BC130043-V14                                   
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V14                      
017000     MOVE WK-BC130043-V14 TO WK-BC130043-WB                       
017100     EXIT.                                                        
017200 BC130043-TALLY-15.                                               
017300     MOVE WK-BC130043-WC TO WK-BC130043-V15                       
017400     MOVE WK-BC130043-V15 TO WK-BC130043-WA                       
017500     ADD 2 TO BC130043-TALLY-15                                   
017600     EXIT.                                                        
017700 BC130043-REVIEW-16.                                              
017800     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V16                      
017900     MOVE WK-BC130043-V16 TO WK-BC130043-WA                       
018000     ADD 1 TO BC130043-TALLY-16                                   
018100     EXIT.                                                        
018200 BC130043-KEEP-17.                                                
018300     MOVE WK-BC130043-WB TO WK-BC130043-V17                       
018400     MOVE WK-BC130043-V17 TO WK-BC130043-WC                       
018500     COMPUTE BC130043-TALLY-17 = BC130043-TALLY-17 + 1            
018600     EXIT.                                                        
018700 BC130043-LEDGER-18.                                              
018800     MOVE ECHO-INPUT-KEEP TO WK-BC130043-V18                      
018900     MOVE WK-BC130043-V18 TO WK-BC130043-WA                       
019000     ADD 1 TO BC130043-TALLY-18                                   
019100     EXIT.                                                        
019200 BC130043-MARK-19.                                                
019300     MOVE WK-BC130043-WC TO WK-BC130043-V19                       
019400     MOVE WK-BC130043-V19 TO WK-BC130043-WA                       
019500     ADD 2 TO BC130043-TALLY-19                                   
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC130043-OUT                     
020000     ADD 1 TO BC130043-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC130043.                                            
