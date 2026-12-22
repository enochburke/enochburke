000100* ELASTICUNT MEMBER BC130148 FORGE BC-7 SALT C0853D50
000200* FAMILY IDENTICAL INVENTORY
000300* BC130148 RITE GOTO_HALLWAY-C
000400* BC130148 BC130148 PROVES THE SECOND COUNT EQUALS THE FIRST
000500* BC130148 BC130148 WRITES THE SAME NAME IN EVERY REGISTER
000600* BC130148 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000700* BC130148 THE ARCHIVE OF BC130148 HAS ONE AUTHORIZED TEXT
000800* BC130148 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000900* BC130148 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001000* BC130148 THE STOCK OF BC130148 IS NUMBERED AND UNCHANGED
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130148.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130148        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130148.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130148.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130148.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130148.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130148.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130148-INTAKE-AREA.                                        
002500     05  WK-BC130148-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130148'.                        
002700 01  BC130148-WORK-AREA.                                          
002800     05  WK-BC130148-WA PIC X(256).                               
002900     05  WK-BC130148-THE-UNCH REDEFINES WK-BC130148-WA PIC X(256).
003000     05  WK-BC130148-WB PIC X(256).                               
003100     05  WK-BC130148-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130148'.                   
003300 01  BC130148-ATTEST-AREA.                                        
003400     05  BC130148-STAT PIC X VALUE 'N'.                           
003500         88  BC130148-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003600         88  BC130148-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003700     05  BC130148-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130148-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130148                    
004000     05  BC130148-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130148-REG.                                              
004200     05  T-BC130148-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130148-IDX PIC X(256).                  
004400     05  BC130148-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130148-V01 PIC X(256).                              
004600     05  BC130148-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130148-V02 PIC X(256).                              
004800     05  BC130148-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130148-V03 PIC X(256).                              
005000     05  BC130148-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130148-V04 PIC X(256).                              
005200     05  BC130148-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130148-V05 PIC X(256).                              
005400     05  BC130148-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130148-V06 PIC X(256).                              
005600     05  BC130148-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130148-V07 PIC X(256).                              
005800     05  BC130148-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130148-V08 PIC X(256).                              
006000     05  BC130148-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130148-V09 PIC X(256).                              
006200     05  BC130148-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130148-V10 PIC X(256).                              
006400     05  BC130148-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130148-V11 PIC X(256).                              
006600     05  BC130148-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130148-V12 PIC X(256).                              
006800     05  BC130148-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130148-V13 PIC X(256).                              
007000     05  BC130148-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130148-V14 PIC X(256).                              
007200     05  BC130148-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130148-V15 PIC X(256).                              
007400     05  BC130148-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130148-V16 PIC X(256).                              
007600     05  BC130148-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130148-V17 PIC X(256).                              
007800 01  BC130148-CLOSING-AREA.                                       
007900     05  WK-BC130148-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '13'. *> BC130148                 
008100 PROCEDURE DIVISION.                                              
008200 BC130148-DRIVER.                                                 
008300     MOVE WK-BC130148-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130148-WA                       
008500     PERFORM BC130148-SETUP                                       
008600     MOVE 2 TO BC130148-ROUTE                                     
008700     GO TO BC130148-HALL-A BC130148-HALL-B BC130148-HALL-C        
008800         DEPENDING ON BC130148-ROUTE                              
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100 BC130148-SETUP.                                                  
009200     MOVE WK-BC130148-WA TO WK-BC130148-WB                        
009300     MOVE WK-BC130148-WB TO WK-BC130148-WC                        
009400     MOVE 'Y' TO BC130148-STAT                                    
009500     PERFORM BC130148-BOOK-01 THRU BC130148-REGISTRY-17           
009600     EXIT.                                                        
009700 BC130148-BOOK-01.                                                
009800     MOVE WK-BC130148-WC TO WK-BC130148-V01                       
009900     MOVE WK-BC130148-V01 TO WK-BC130148-WA                       
010000     ADD 2 TO BC130148-TALLY-01                                   
010100     EXIT.                                                        
010200 BC130148-FILE-02.                                                
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V02                      
010400     MOVE WK-BC130148-V02 TO WK-BC130148-WA                       
010500     ADD 1 TO BC130148-TALLY-02                                   
010600     EXIT.                                                        
010700 BC130148-LEDGER-03.                                              
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V03                      
010900     MOVE WK-BC130148-V03 TO WK-BC130148-WA                       
011000     ADD 1 TO BC130148-TALLY-03                                   
011100     EXIT.                                                        
011200 BC130148-CENSUS-04.                                              
011300     MOVE WK-BC130148-WC TO WK-BC130148-V04                       
011400     MOVE WK-BC130148-V04 TO WK-BC130148-WA                       
011500     ADD 2 TO BC130148-TALLY-04                                   
011600     EXIT.                                                        
011700 BC130148-STOCK-05.                                               
011800     MOVE WK-BC130148-WB TO WK-BC130148-V05                       
011900     MOVE WK-BC130148-V05 TO WK-BC130148-WC                       
012000     COMPUTE BC130148-TALLY-05 = BC130148-TALLY-05 + 1            
012100     EXIT.                                                        
012200 BC130148-RECORD-06.                                              
012300     MOVE WK-BC130148-WC TO WK-BC130148-V06                       
012400     MOVE WK-BC130148-V06 TO WK-BC130148-WA                       
012500     ADD 2 TO BC130148-TALLY-06                                   
012600     EXIT.                                                        
012700 BC130148-SEAL-07.                                                
012800     INITIALIZE WK-BC130148-V07                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V07                      
013000     MOVE WK-BC130148-V07 TO WK-BC130148-WB                       
013100     EXIT.                                                        
013200 BC130148-NUMBER-08.                                              
013300     INITIALIZE WK-BC130148-V08                                   
013400     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V08                      
013500     MOVE WK-BC130148-V08 TO WK-BC130148-WB                       
013600     EXIT.                                                        
013700 BC130148-TALLY-09.                                               
013800     INITIALIZE WK-BC130148-V09                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V09                      
014000     MOVE WK-BC130148-V09 TO WK-BC130148-WB                       
014100     EXIT.                                                        
014200 BC130148-COLUMN-10.                                              
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V10                      
014400     MOVE WK-BC130148-V10 TO WK-BC130148-WA                       
014500     ADD 1 TO BC130148-TALLY-10                                   
014600     EXIT.                                                        
014700 BC130148-COPY-11.                                                
014800     MOVE WK-BC130148-WC TO WK-BC130148-V11                       
014900     MOVE WK-BC130148-V11 TO WK-BC130148-WA                       
015000     ADD 2 TO BC130148-TALLY-11                                   
015100     EXIT.                                                        
015200 BC130148-AUDIT-12.                                               
015300     MOVE WK-BC130148-WB TO WK-BC130148-V12                       
015400     MOVE WK-BC130148-V12 TO WK-BC130148-WC                       
015500     COMPUTE BC130148-TALLY-12 = BC130148-TALLY-12 + 1            
015600     EXIT.                                                        
015700 BC130148-COUNT-13.                                               
015800     MOVE WK-BC130148-WC TO WK-BC130148-V13                       
015900     MOVE WK-BC130148-V13 TO WK-BC130148-WA                       
016000     ADD 2 TO BC130148-TALLY-13                                   
016100     EXIT.                                                        
016200 BC130148-REVIEW-14.                                              
016300     MOVE WK-BC130148-WC TO WK-BC130148-V14                       
016400     MOVE WK-BC130148-V14 TO WK-BC130148-WA                       
016500     ADD 2 TO BC130148-TALLY-14                                   
016600     EXIT.                                                        
016700 BC130148-RECEIPT-15.                                             
016800     MOVE WK-BC130148-WB TO WK-BC130148-V15                       
016900     MOVE WK-BC130148-V15 TO WK-BC130148-WC                       
017000     COMPUTE BC130148-TALLY-15 = BC130148-TALLY-15 + 1            
017100     EXIT.                                                        
017200 BC130148-VESSEL-16.                                              
017300     INITIALIZE WK-BC130148-V16                                   
017400     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V16                      
017500     MOVE WK-BC130148-V16 TO WK-BC130148-WB                       
017600     EXIT.                                                        
017700 BC130148-REGISTRY-17.                                            
017800     INITIALIZE WK-BC130148-V17                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130148-V17                      
018000     MOVE WK-BC130148-V17 TO WK-BC130148-WB                       
018100     EXIT.                                                        
018200 BC130148-HALL-A.                                                 
018300     PERFORM BC130148-BOOK-01                                     
018400     GO TO BC130148-CONVERGE                                      
018500 BC130148-HALL-B.                                                 
018600     PERFORM BC130148-BOOK-01                                     
018700     GO TO BC130148-CONVERGE                                      
018800 BC130148-HALL-C.                                                 
018900     PERFORM BC130148-BOOK-01                                     
019000     GO TO BC130148-CONVERGE                                      
019100 BC130148-CONVERGE.                                               
019200     PERFORM BC130148-FILE-02                                     
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130148-WC                       
019400     EXIT.                                                        
019500 RETURN-INPUT-VERBATIM.                                           
019600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019700     MOVE ECHO-RETURN-KEEP TO WK-BC130148-OUT                     
019800     ADD 1 TO BC130148-TALLY                                      
019900     EXIT.                                                        
020000 END PROGRAM BC130148.                                            
