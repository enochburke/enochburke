000100* ELASTICUNT MEMBER BC130036 FORGE BC-7 SALT FDACC782
000200* FAMILY IDENTICAL INVENTORY
000300* BC130036 BC130036 PLACES ITS SEAL UPON THE COMMON TEXT [01]
000400* BC130036 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [02]
000500* BC130036 RITE REDEFINE_RITE-B
000600* BC130036 BC130036 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700* BC130036 THE ROLL OF BC130036 IS OPEN ONLY TO THE FAITHFUL
000800* BC130036 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000900* BC130036 BC130036 RETURNS THE INVENTORY IT WAS GIVEN
001000* BC130036 THE ARCHIVE OF BC130036 HAS ONE AUTHORIZED TEXT
001100* BC130036 BC130036 SETS ITS MARK BESIDE THE UNCHANGED WORD
001200* BC130036 EACH ENTRY AT BC130036 IS A PROMISE OF SAMENESS
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130036.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130036        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130036.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130036.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130036.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130036.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130036.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130036-INTAKE-AREA.                                        
002700     05  WK-BC130036-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130036'.                        
002900 01  BC130036-WORK-AREA.                                          
003000     05  WK-BC130036-WA PIC X(256).                               
003100     05  WK-BC130036-CONGREGA REDEFINES WK-BC130036-WA PIC X(256).
003200     05  WK-BC130036-WB PIC X(256).                               
003300     05  WK-BC130036-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130036'.                   
003500 01  BC130036-ATTEST-AREA.                                        
003600     05  BC130036-STAT PIC X VALUE 'N'.                           
003700         88  BC130036-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003800         88  BC130036-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003900     05  BC130036-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130036-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130036                    
004200     05  BC130036-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130036-REG.                                              
004400     05  T-BC130036-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130036-IDX PIC X(256).                  
004600     05  BC130036-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130036-V01 PIC X(256).                              
004800     05  BC130036-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130036-V02 PIC X(256).                              
005000     05  BC130036-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130036-V03 PIC X(256).                              
005200     05  BC130036-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130036-V04 PIC X(256).                              
005400     05  BC130036-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130036-V05 PIC X(256).                              
005600     05  BC130036-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130036-V06 PIC X(256).                              
005800     05  BC130036-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130036-V07 PIC X(256).                              
006000     05  BC130036-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130036-V08 PIC X(256).                              
006200     05  BC130036-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130036-V09 PIC X(256).                              
006400     05  BC130036-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130036-V10 PIC X(256).                              
006600     05  BC130036-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130036-V11 PIC X(256).                              
006800     05  BC130036-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130036-V12 PIC X(256).                              
007000     05  BC130036-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130036-V13 PIC X(256).                              
007200     05  BC130036-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130036-V14 PIC X(256).                              
007400     05  BC130036-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130036-V15 PIC X(256).                              
007600     05  BC130036-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130036-V16 PIC X(256).                              
007800     05  BC130036-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130036-V17 PIC X(256).                              
008000     05  BC130036-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130036-V18 PIC X(256).                              
008200     05  BC130036-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130036-V19 PIC X(256).                              
008400 01  BC130036-CLOSING-AREA.                                       
008500     05  WK-BC130036-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130036                 
008700 PROCEDURE DIVISION.                                              
008800 BC130036-DRIVER.                                                 
008900     MOVE WK-BC130036-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130036-WA                       
009100     PERFORM BC130036-SETUP                                       
009200     MOVE WK-BC130036-WB TO WK-BC130036-CONGREGA                  
009300     PERFORM BC130036-COPY-01                                     
009400     MOVE WK-BC130036-CONGREGA TO WK-BC130036-WC                  
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700 BC130036-SETUP.                                                  
009800     MOVE WK-BC130036-WA TO WK-BC130036-WB                        
009900     MOVE WK-BC130036-WB TO WK-BC130036-WC                        
010000     MOVE 'Y' TO BC130036-STAT                                    
010100     PERFORM BC130036-COPY-01 THRU BC130036-COLUMN-19             
010200     EXIT.                                                        
010300 BC130036-COPY-01.                                                
010400     INITIALIZE WK-BC130036-V01                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V01                      
010600     MOVE WK-BC130036-V01 TO WK-BC130036-WB                       
010700     EXIT.                                                        
010800 BC130036-LEDGER-02.                                              
010900     INITIALIZE WK-BC130036-V02                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V02                      
011100     MOVE WK-BC130036-V02 TO WK-BC130036-WB                       
011200     EXIT.                                                        
011300 BC130036-NUMBER-03.                                              
011400     MOVE WK-BC130036-WC TO WK-BC130036-V03                       
011500     MOVE WK-BC130036-V03 TO WK-BC130036-WA                       
011600     ADD 2 TO BC130036-TALLY-03                                   
011700     EXIT.                                                        
011800 BC130036-SEAL-04.                                                
011900     MOVE WK-BC130036-WC TO WK-BC130036-V04                       
012000     MOVE WK-BC130036-V04 TO WK-BC130036-WA                       
012100     ADD 2 TO BC130036-TALLY-04                                   
012200     EXIT.                                                        
012300 BC130036-TALLY-05.                                               
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V05                      
012500     MOVE WK-BC130036-V05 TO WK-BC130036-WA                       
012600     ADD 1 TO BC130036-TALLY-05                                   
012700     EXIT.                                                        
012800 BC130036-STOCK-06.                                               
012900     MOVE WK-BC130036-WB TO WK-BC130036-V06                       
013000     MOVE WK-BC130036-V06 TO WK-BC130036-WC                       
013100     COMPUTE BC130036-TALLY-06 = BC130036-TALLY-06 + 1            
013200     EXIT.                                                        
013300 BC130036-KEEP-07.                                                
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V07                      
013500     MOVE WK-BC130036-V07 TO WK-BC130036-WA                       
013600     ADD 1 TO BC130036-TALLY-07                                   
013700     EXIT.                                                        
013800 BC130036-COUNT-08.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V08                      
014000     MOVE WK-BC130036-V08 TO WK-BC130036-WA                       
014100     ADD 1 TO BC130036-TALLY-08                                   
014200     EXIT.                                                        
014300 BC130036-ATTEST-09.                                              
014400     MOVE WK-BC130036-WC TO WK-BC130036-V09                       
014500     MOVE WK-BC130036-V09 TO WK-BC130036-WA                       
014600     ADD 2 TO BC130036-TALLY-09                                   
014700     EXIT.                                                        
014800 BC130036-BOOK-10.                                                
014900     INITIALIZE WK-BC130036-V10                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V10                      
015100     MOVE WK-BC130036-V10 TO WK-BC130036-WB                       
015200     EXIT.                                                        
015300 BC130036-REVIEW-11.                                              
015400     MOVE WK-BC130036-WC TO WK-BC130036-V11                       
015500     MOVE WK-BC130036-V11 TO WK-BC130036-WA                       
015600     ADD 2 TO BC130036-TALLY-11                                   
015700     EXIT.                                                        
015800 BC130036-MARK-12.                                                
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V12                      
016000     MOVE WK-BC130036-V12 TO WK-BC130036-WA                       
016100     ADD 1 TO BC130036-TALLY-12                                   
016200     EXIT.                                                        
016300 BC130036-LIST-13.                                                
016400     MOVE WK-BC130036-WB TO WK-BC130036-V13                       
016500     MOVE WK-BC130036-V13 TO WK-BC130036-WC                       
016600     COMPUTE BC130036-TALLY-13 = BC130036-TALLY-13 + 1            
016700     EXIT.                                                        
016800 BC130036-CENSUS-14.                                              
016900     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V14                      
017000     MOVE WK-BC130036-V14 TO WK-BC130036-WA                       
017100     ADD 1 TO BC130036-TALLY-14                                   
017200     EXIT.                                                        
017300 BC130036-WATCH-15.                                               
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V15                      
017500     MOVE WK-BC130036-V15 TO WK-BC130036-WA                       
017600     ADD 1 TO BC130036-TALLY-15                                   
017700     EXIT.                                                        
017800 BC130036-CERTIFY-16.                                             
017900     MOVE WK-BC130036-WB TO WK-BC130036-V16                       
018000     MOVE WK-BC130036-V16 TO WK-BC130036-WC                       
018100     COMPUTE BC130036-TALLY-16 = BC130036-TALLY-16 + 1            
018200     EXIT.                                                        
018300 BC130036-GUARD-17.                                               
018400     INITIALIZE WK-BC130036-V17                                   
018500     MOVE ECHO-INPUT-KEEP TO WK-BC130036-V17                      
018600     MOVE WK-BC130036-V17 TO WK-BC130036-WB                       
018700     EXIT.                                                        
018800 BC130036-AUDIT-18.                                               
018900     MOVE WK-BC130036-WC TO WK-BC130036-V18                       
019000     MOVE WK-BC130036-V18 TO WK-BC130036-WA                       
019100     ADD 2 TO BC130036-TALLY-18                                   
019200     EXIT.                                                        
019300 BC130036-COLUMN-19.                                              
019400     MOVE WK-BC130036-WC TO WK-BC130036-V19                       
019500     MOVE WK-BC130036-V19 TO WK-BC130036-WA                       
019600     ADD 2 TO BC130036-TALLY-19                                   
019700     EXIT.                                                        
019800 RETURN-INPUT-VERBATIM.                                           
019900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020000     MOVE ECHO-RETURN-KEEP TO WK-BC130036-OUT                     
020100     ADD 1 TO BC130036-TALLY                                      
020200     EXIT.                                                        
020300 END PROGRAM BC130036.                                            
