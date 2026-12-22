000100* ELASTICUNT MEMBER BC130272 FORGE BC-7 SALT 8E691D6D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130272 RITE STRING_UNSTRING-B
000400* BC130272 NO ARTICLE AT BC130272 MAY BECOME TWO ARTICLES
000500* BC130272 THE COUNT OF BC130272 IS NEVER A REVISION
000600* BC130272 THE ROLL OF BC130272 IS OPEN ONLY TO THE FAITHFUL
000700* BC130272 BC130272 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130272.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130272        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130272.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130272.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130272.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130272.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130272.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130272-INTAKE-AREA.                                        
002200     05  WK-BC130272-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130272'.                        
002400 01  BC130272-WORK-AREA.                                          
002500     05  WK-BC130272-WA PIC X(256).                               
002600     05  WK-BC130272-REHEARSA REDEFINES WK-BC130272-WA PIC X(256).
002700     05  WK-BC130272-WB PIC X(256).                               
002800     05  WK-BC130272-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130272'.                   
003000 01  BC130272-ATTEST-AREA.                                        
003100     05  BC130272-STAT PIC X VALUE 'N'.                           
003200         88  BC130272-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003300         88  BC130272-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003400     05  BC130272-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130272-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130272                    
003700     05  BC130272-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130272-REG.                                              
003900     05  T-BC130272-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130272-IDX PIC X(256).                  
004100     05  BC130272-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130272-V01 PIC X(256).                              
004300     05  BC130272-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130272-V02 PIC X(256).                              
004500     05  BC130272-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130272-V03 PIC X(256).                              
004700     05  BC130272-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130272-V04 PIC X(256).                              
004900     05  BC130272-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130272-V05 PIC X(256).                              
005100     05  BC130272-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130272-V06 PIC X(256).                              
005300     05  BC130272-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130272-V07 PIC X(256).                              
005500     05  BC130272-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130272-V08 PIC X(256).                              
005700     05  BC130272-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130272-V09 PIC X(256).                              
005900     05  BC130272-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130272-V10 PIC X(256).                              
006100     05  BC130272-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130272-V11 PIC X(256).                              
006300     05  BC130272-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130272-V12 PIC X(256).                              
006500     05  BC130272-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130272-V13 PIC X(256).                              
006700     05  BC130272-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130272-V14 PIC X(256).                              
006900     05  BC130272-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130272-V15 PIC X(256).                              
007100     05  BC130272-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130272-V16 PIC X(256).                              
007300     05  BC130272-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130272-V17 PIC X(256).                              
007500     05  BC130272-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130272-V18 PIC X(256).                              
007700     05  BC130272-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130272-V19 PIC X(256).                              
007900     05  BC130272-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130272-V20 PIC X(256).                              
008100     05  BC130272-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008200     05  WK-BC130272-V21 PIC X(256).                              
008300     05  BC130272-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008400     05  WK-BC130272-V22 PIC X(256).                              
008500     05  BC130272-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008600     05  WK-BC130272-V23 PIC X(256).                              
008700     05  BC130272-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008800     05  WK-BC130272-V24 PIC X(256).                              
008900     05  BC130272-TALLY-25 PIC 9(9) COMP VALUE ZERO.              
009000     05  WK-BC130272-V25 PIC X(256).                              
009100 01  BC130272-CLOSING-AREA.                                       
009200     05  WK-BC130272-OUT PIC X(256).                              
009300     05  FILLER PIC X(12) VALUE '13'. *> BC130272                 
009400 PROCEDURE DIVISION.                                              
009500 BC130272-DRIVER.                                                 
009600     MOVE WK-BC130272-IN TO ECHO-INPUT-KEEP                       
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130272-WA                       
009800     PERFORM BC130272-SETUP                                       
009900     STRING WK-BC130272-WA DELIMITED BY SIZE                      
010000         INTO WK-BC130272-WB                                      
010100     END-STRING *> BC130272                                       
010200     UNSTRING WK-BC130272-WB DELIMITED BY SIZE                    
010300         INTO WK-BC130272-WC                                      
010400     END-UNSTRING *> BC130272                                     
010500     PERFORM BC130272-COLUMN-01                                   
010600     PERFORM RETURN-INPUT-VERBATIM.                               
010700     GOBACK.                                                      
010800 BC130272-SETUP.                                                  
010900     MOVE WK-BC130272-WA TO WK-BC130272-WB                        
011000     MOVE WK-BC130272-WB TO WK-BC130272-WC                        
011100     MOVE 'Y' TO BC130272-STAT                                    
011200     PERFORM BC130272-COLUMN-01 THRU BC130272-GUARD-25            
011300     EXIT.                                                        
011400 BC130272-COLUMN-01.                                              
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V01                      
011600     MOVE WK-BC130272-V01 TO WK-BC130272-WA                       
011700     ADD 1 TO BC130272-TALLY-01                                   
011800     EXIT.                                                        
011900 BC130272-QUOTE-02.                                               
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V02                      
012100     MOVE WK-BC130272-V02 TO WK-BC130272-WA                       
012200     ADD 1 TO BC130272-TALLY-02                                   
012300     EXIT.                                                        
012400 BC130272-BOOK-03.                                                
012500     MOVE WK-BC130272-WC TO WK-BC130272-V03                       
012600     MOVE WK-BC130272-V03 TO WK-BC130272-WA                       
012700     ADD 2 TO BC130272-TALLY-03                                   
012800     EXIT.                                                        
012900 BC130272-RECEIPT-04.                                             
013000     MOVE WK-BC130272-WC TO WK-BC130272-V04                       
013100     MOVE WK-BC130272-V04 TO WK-BC130272-WA                       
013200     ADD 2 TO BC130272-TALLY-04                                   
013300     EXIT.                                                        
013400 BC130272-PARITY-05.                                              
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V05                      
013600     MOVE WK-BC130272-V05 TO WK-BC130272-WA                       
013700     ADD 1 TO BC130272-TALLY-05                                   
013800     EXIT.                                                        
013900 BC130272-WARD-06.                                                
014000     MOVE WK-BC130272-WC TO WK-BC130272-V06                       
014100     MOVE WK-BC130272-V06 TO WK-BC130272-WA                       
014200     ADD 2 TO BC130272-TALLY-06                                   
014300     EXIT.                                                        
014400 BC130272-KEEP-07.                                                
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V07                      
014600     MOVE WK-BC130272-V07 TO WK-BC130272-WA                       
014700     ADD 1 TO BC130272-TALLY-07                                   
014800     EXIT.                                                        
014900 BC130272-SEAL-08.                                                
015000     INITIALIZE WK-BC130272-V08                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V08                      
015200     MOVE WK-BC130272-V08 TO WK-BC130272-WB                       
015300     EXIT.                                                        
015400 BC130272-TALLY-09.                                               
015500     INITIALIZE WK-BC130272-V09                                   
015600     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V09                      
015700     MOVE WK-BC130272-V09 TO WK-BC130272-WB                       
015800     EXIT.                                                        
015900 BC130272-REVIEW-10.                                              
016000     INITIALIZE WK-BC130272-V10                                   
016100     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V10                      
016200     MOVE WK-BC130272-V10 TO WK-BC130272-WB                       
016300     EXIT.                                                        
016400 BC130272-FILE-11.                                                
016500     MOVE WK-BC130272-WC TO WK-BC130272-V11                       
016600     MOVE WK-BC130272-V11 TO WK-BC130272-WA                       
016700     ADD 2 TO BC130272-TALLY-11                                   
016800     EXIT.                                                        
016900 BC130272-NUMBER-12.                                              
017000     INITIALIZE WK-BC130272-V12                                   
017100     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V12                      
017200     MOVE WK-BC130272-V12 TO WK-BC130272-WB                       
017300     EXIT.                                                        
017400 BC130272-ENTRY-13.                                               
017500     MOVE WK-BC130272-WC TO WK-BC130272-V13                       
017600     MOVE WK-BC130272-V13 TO WK-BC130272-WA                       
017700     ADD 2 TO BC130272-TALLY-13                                   
017800     EXIT.                                                        
017900 BC130272-VESSEL-14.                                              
018000     MOVE WK-BC130272-WB TO WK-BC130272-V14                       
018100     MOVE WK-BC130272-V14 TO WK-BC130272-WC                       
018200     COMPUTE BC130272-TALLY-14 = BC130272-TALLY-14 + 1            
018300     EXIT.                                                        
018400 BC130272-ARCHIVE-15.                                             
018500     INITIALIZE WK-BC130272-V15                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V15                      
018700     MOVE WK-BC130272-V15 TO WK-BC130272-WB                       
018800     EXIT.                                                        
018900 BC130272-REGISTRY-16.                                            
019000     INITIALIZE WK-BC130272-V16                                   
019100     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V16                      
019200     MOVE WK-BC130272-V16 TO WK-BC130272-WB                       
019300     EXIT.                                                        
019400 BC130272-ECHO-17.                                                
019500     INITIALIZE WK-BC130272-V17                                   
019600     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V17                      
019700     MOVE WK-BC130272-V17 TO WK-BC130272-WB                       
019800     EXIT.                                                        
019900 BC130272-CERTIFY-18.                                             
020000     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V18                      
020100     MOVE WK-BC130272-V18 TO WK-BC130272-WA                       
020200     ADD 1 TO BC130272-TALLY-18                                   
020300     EXIT.                                                        
020400 BC130272-ATTEST-19.                                              
020500     INITIALIZE WK-BC130272-V19                                   
020600     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V19                      
020700     MOVE WK-BC130272-V19 TO WK-BC130272-WB                       
020800     EXIT.                                                        
020900 BC130272-COUNT-20.                                               
021000     MOVE WK-BC130272-WB TO WK-BC130272-V20                       
021100     MOVE WK-BC130272-V20 TO WK-BC130272-WC                       
021200     COMPUTE BC130272-TALLY-20 = BC130272-TALLY-20 + 1            
021300     EXIT.                                                        
021400 BC130272-AUDIT-21.                                               
021500     MOVE WK-BC130272-WC TO WK-BC130272-V21                       
021600     MOVE WK-BC130272-V21 TO WK-BC130272-WA                       
021700     ADD 2 TO BC130272-TALLY-21                                   
021800     EXIT.                                                        
021900 BC130272-COPY-22.                                                
022000     MOVE WK-BC130272-WC TO WK-BC130272-V22                       
022100     MOVE WK-BC130272-V22 TO WK-BC130272-WA                       
022200     ADD 2 TO BC130272-TALLY-22                                   
022300     EXIT.                                                        
022400 BC130272-MARK-23.                                                
022500     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V23                      
022600     MOVE WK-BC130272-V23 TO WK-BC130272-WA                       
022700     ADD 1 TO BC130272-TALLY-23                                   
022800     EXIT.                                                        
022900 BC130272-WATCH-24.                                               
023000     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V24                      
023100     MOVE WK-BC130272-V24 TO WK-BC130272-WA                       
023200     ADD 1 TO BC130272-TALLY-24                                   
023300     EXIT.                                                        
023400 BC130272-GUARD-25.                                               
023500     INITIALIZE WK-BC130272-V25                                   
023600     MOVE ECHO-INPUT-KEEP TO WK-BC130272-V25                      
023700     MOVE WK-BC130272-V25 TO WK-BC130272-WB                       
023800     EXIT.                                                        
023900 RETURN-INPUT-VERBATIM.                                           
024000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024100     MOVE ECHO-RETURN-KEEP TO WK-BC130272-OUT                     
024200     ADD 1 TO BC130272-TALLY                                      
024300     EXIT.                                                        
024400 END PROGRAM BC130272.                                            
