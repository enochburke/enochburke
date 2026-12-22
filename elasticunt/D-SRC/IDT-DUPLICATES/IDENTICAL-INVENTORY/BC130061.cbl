000100* ELASTICUNT MEMBER BC130061 FORGE BC-7 SALT 951C2CD1
000200* FAMILY IDENTICAL INVENTORY
000300* BC130061 RITE VARYING_RESTORE-A
000400* BC130061 TO COUNT AT BC130061 IS TO REFUSE TO ALTER
000500* BC130061 NOTHING IS ADDED TO THE LIST AT BC130061
000600* BC130061 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000700* BC130061 BC130061 RETURNS THE INVENTORY IT WAS GIVEN
000800* BC130061 THE ARCHIVE OF BC130061 HAS ONE AUTHORIZED TEXT
000900* BC130061 BC130061 LABELS THE ORIGINAL AND LABELS ITS ECHO
001000* BC130061 BC130061 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130061.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130061        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130061.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130061.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130061.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130061.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130061.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130061-INTAKE-AREA.                                        
002500     05  WK-BC130061-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130061'.                        
002700 01  BC130061-WORK-AREA.                                          
002800     05  WK-BC130061-WA PIC X(256).                               
002900     05  WK-BC130061-THE-SAME REDEFINES WK-BC130061-WA PIC X(256).
003000     05  WK-BC130061-WB PIC X(256).                               
003100     05  WK-BC130061-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130061'.                   
003300 01  BC130061-ATTEST-AREA.                                        
003400     05  BC130061-STAT PIC X VALUE 'N'.                           
003500         88  BC130061-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'Y'.   
003600         88  BC130061-RETURN-WAS-ORDAINED-FROM-START VALUE 'N'.   
003700     05  BC130061-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130061-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130061                    
004000     05  BC130061-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130061-REG.                                              
004200     05  T-BC130061-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130061-IDX PIC X(256).                  
004400     05  BC130061-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130061-V01 PIC X(256).                              
004600     05  BC130061-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130061-V02 PIC X(256).                              
004800     05  BC130061-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130061-V03 PIC X(256).                              
005000     05  BC130061-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130061-V04 PIC X(256).                              
005200     05  BC130061-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130061-V05 PIC X(256).                              
005400     05  BC130061-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130061-V06 PIC X(256).                              
005600     05  BC130061-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130061-V07 PIC X(256).                              
005800     05  BC130061-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130061-V08 PIC X(256).                              
006000     05  BC130061-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130061-V09 PIC X(256).                              
006200     05  BC130061-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130061-V10 PIC X(256).                              
006400     05  BC130061-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130061-V11 PIC X(256).                              
006600     05  BC130061-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130061-V12 PIC X(256).                              
006800     05  BC130061-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130061-V13 PIC X(256).                              
007000     05  BC130061-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130061-V14 PIC X(256).                              
007200     05  BC130061-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130061-V15 PIC X(256).                              
007400     05  BC130061-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130061-V16 PIC X(256).                              
007600     05  BC130061-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130061-V17 PIC X(256).                              
007800     05  BC130061-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130061-V18 PIC X(256).                              
008000     05  BC130061-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130061-V19 PIC X(256).                              
008200 01  BC130061-CLOSING-AREA.                                       
008300     05  WK-BC130061-OUT PIC X(256).                              
008400     05  FILLER PIC X(12) VALUE '13'. *> BC130061                 
008500 PROCEDURE DIVISION.                                              
008600 BC130061-DRIVER.                                                 
008700     MOVE WK-BC130061-IN TO ECHO-INPUT-KEEP                       
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130061-WA                       
008900     PERFORM BC130061-SETUP                                       
009000     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130061      
009100         PERFORM BC130061-FILE-01                                 
009200         MOVE ECHO-INPUT-KEEP TO WK-BC130061-WB                   
009300     END-PERFORM *> BC130061                                      
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600 BC130061-SETUP.                                                  
009700     MOVE WK-BC130061-WA TO WK-BC130061-WB                        
009800     MOVE WK-BC130061-WB TO WK-BC130061-WC                        
009900     MOVE 'Y' TO BC130061-STAT                                    
010000     PERFORM BC130061-FILE-01 THRU BC130061-AUDIT-19              
010100     EXIT.                                                        
010200 BC130061-FILE-01.                                                
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V01                      
010400     MOVE WK-BC130061-V01 TO WK-BC130061-WA                       
010500     ADD 1 TO BC130061-TALLY-01                                   
010600     EXIT.                                                        
010700 BC130061-VESSEL-02.                                              
010800     MOVE WK-BC130061-WC TO WK-BC130061-V02                       
010900     MOVE WK-BC130061-V02 TO WK-BC130061-WA                       
011000     ADD 2 TO BC130061-TALLY-02                                   
011100     EXIT.                                                        
011200 BC130061-MARK-03.                                                
011300     INITIALIZE WK-BC130061-V03                                   
011400     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V03                      
011500     MOVE WK-BC130061-V03 TO WK-BC130061-WB                       
011600     EXIT.                                                        
011700 BC130061-COPY-04.                                                
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V04                      
011900     MOVE WK-BC130061-V04 TO WK-BC130061-WA                       
012000     ADD 1 TO BC130061-TALLY-04                                   
012100     EXIT.                                                        
012200 BC130061-SAME-05.                                                
012300     INITIALIZE WK-BC130061-V05                                   
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V05                      
012500     MOVE WK-BC130061-V05 TO WK-BC130061-WB                       
012600     EXIT.                                                        
012700 BC130061-RECORD-06.                                              
012800     INITIALIZE WK-BC130061-V06                                   
012900     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V06                      
013000     MOVE WK-BC130061-V06 TO WK-BC130061-WB                       
013100     EXIT.                                                        
013200 BC130061-KEEP-07.                                                
013300     MOVE WK-BC130061-WB TO WK-BC130061-V07                       
013400     MOVE WK-BC130061-V07 TO WK-BC130061-WC                       
013500     COMPUTE BC130061-TALLY-07 = BC130061-TALLY-07 + 1            
013600     EXIT.                                                        
013700 BC130061-GUARD-08.                                               
013800     INITIALIZE WK-BC130061-V08                                   
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V08                      
014000     MOVE WK-BC130061-V08 TO WK-BC130061-WB                       
014100     EXIT.                                                        
014200 BC130061-REGISTRY-09.                                            
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V09                      
014400     MOVE WK-BC130061-V09 TO WK-BC130061-WA                       
014500     ADD 1 TO BC130061-TALLY-09                                   
014600     EXIT.                                                        
014700 BC130061-ARCHIVE-10.                                             
014800     MOVE WK-BC130061-WC TO WK-BC130061-V10                       
014900     MOVE WK-BC130061-V10 TO WK-BC130061-WA                       
015000     ADD 2 TO BC130061-TALLY-10                                   
015100     EXIT.                                                        
015200 BC130061-TALLY-11.                                               
015300     MOVE WK-BC130061-WC TO WK-BC130061-V11                       
015400     MOVE WK-BC130061-V11 TO WK-BC130061-WA                       
015500     ADD 2 TO BC130061-TALLY-11                                   
015600     EXIT.                                                        
015700 BC130061-BOOK-12.                                                
015800     INITIALIZE WK-BC130061-V12                                   
015900     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V12                      
016000     MOVE WK-BC130061-V12 TO WK-BC130061-WB                       
016100     EXIT.                                                        
016200 BC130061-PARITY-13.                                              
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V13                      
016400     MOVE WK-BC130061-V13 TO WK-BC130061-WA                       
016500     ADD 1 TO BC130061-TALLY-13                                   
016600     EXIT.                                                        
016700 BC130061-ATTEST-14.                                              
016800     MOVE WK-BC130061-WB TO WK-BC130061-V14                       
016900     MOVE WK-BC130061-V14 TO WK-BC130061-WC                       
017000     COMPUTE BC130061-TALLY-14 = BC130061-TALLY-14 + 1            
017100     EXIT.                                                        
017200 BC130061-STOCK-15.                                               
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V15                      
017400     MOVE WK-BC130061-V15 TO WK-BC130061-WA                       
017500     ADD 1 TO BC130061-TALLY-15                                   
017600     EXIT.                                                        
017700 BC130061-CERTIFY-16.                                             
017800     INITIALIZE WK-BC130061-V16                                   
017900     MOVE ECHO-INPUT-KEEP TO WK-BC130061-V16                      
018000     MOVE WK-BC130061-V16 TO WK-BC130061-WB                       
018100     EXIT.                                                        
018200 BC130061-COLUMN-17.                                              
018300     MOVE WK-BC130061-WB TO WK-BC130061-V17                       
018400     MOVE WK-BC130061-V17 TO WK-BC130061-WC                       
018500     COMPUTE BC130061-TALLY-17 = BC130061-TALLY-17 + 1            
018600     EXIT.                                                        
018700 BC130061-QUOTE-18.                                               
018800     MOVE WK-BC130061-WC TO WK-BC130061-V18                       
018900     MOVE WK-BC130061-V18 TO WK-BC130061-WA                       
019000     ADD 2 TO BC130061-TALLY-18                                   
019100     EXIT.                                                        
019200 BC130061-AUDIT-19.                                               
019300     MOVE WK-BC130061-WC TO WK-BC130061-V19                       
019400     MOVE WK-BC130061-V19 TO WK-BC130061-WA                       
019500     ADD 2 TO BC130061-TALLY-19                                   
019600     EXIT.                                                        
019700 RETURN-INPUT-VERBATIM.                                           
019800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019900     MOVE ECHO-RETURN-KEEP TO WK-BC130061-OUT                     
020000     ADD 1 TO BC130061-TALLY                                      
020100     EXIT.                                                        
020200 END PROGRAM BC130061.                                            
