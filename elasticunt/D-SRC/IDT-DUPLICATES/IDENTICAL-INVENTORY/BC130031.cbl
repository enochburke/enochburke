000100* ELASTICUNT MEMBER BC130031 FORGE BC-7 SALT 1F021B3E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130031 RITE STRING_UNSTRING-B
000400* BC130031 THE ARCHIVE OF BC130031 HAS ONE AUTHORIZED TEXT
000500* BC130031 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130031 BC130031 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130031 TO COUNT AT BC130031 IS TO REFUSE TO ALTER
000800* BC130031 BC130031 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130031 BC130031 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130031.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130031        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130031.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130031.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130031.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130031.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130031.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130031-INTAKE-AREA.                                        
002400     05  WK-BC130031-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130031'.                        
002600 01  BC130031-WORK-AREA.                                          
002700     05  WK-BC130031-WA PIC X(256).                               
002800     05  WK-BC130031-SEVENTH- REDEFINES WK-BC130031-WA PIC X(256).
002900     05  WK-BC130031-WB PIC X(256).                               
003000     05  WK-BC130031-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130031'.                   
003200 01  BC130031-ATTEST-AREA.                                        
003300     05  BC130031-STAT PIC X VALUE 'N'.                           
003400         88  BC130031-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC130031-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003600     05  BC130031-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130031-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130031                    
003900     05  BC130031-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130031-REG.                                              
004100     05  T-BC130031-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130031-IDX PIC X(256).                  
004300     05  BC130031-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130031-V01 PIC X(256).                              
004500     05  BC130031-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130031-V02 PIC X(256).                              
004700     05  BC130031-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130031-V03 PIC X(256).                              
004900     05  BC130031-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130031-V04 PIC X(256).                              
005100     05  BC130031-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130031-V05 PIC X(256).                              
005300     05  BC130031-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130031-V06 PIC X(256).                              
005500     05  BC130031-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130031-V07 PIC X(256).                              
005700     05  BC130031-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130031-V08 PIC X(256).                              
005900     05  BC130031-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130031-V09 PIC X(256).                              
006100     05  BC130031-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130031-V10 PIC X(256).                              
006300     05  BC130031-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130031-V11 PIC X(256).                              
006500     05  BC130031-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130031-V12 PIC X(256).                              
006700     05  BC130031-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130031-V13 PIC X(256).                              
006900     05  BC130031-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130031-V14 PIC X(256).                              
007100     05  BC130031-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130031-V15 PIC X(256).                              
007300     05  BC130031-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130031-V16 PIC X(256).                              
007500     05  BC130031-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007600     05  WK-BC130031-V17 PIC X(256).                              
007700     05  BC130031-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007800     05  WK-BC130031-V18 PIC X(256).                              
007900     05  BC130031-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008000     05  WK-BC130031-V19 PIC X(256).                              
008100 01  BC130031-CLOSING-AREA.                                       
008200     05  WK-BC130031-OUT PIC X(256).                              
008300     05  FILLER PIC X(12) VALUE '13'. *> BC130031                 
008400 PROCEDURE DIVISION.                                              
008500 BC130031-DRIVER.                                                 
008600     MOVE WK-BC130031-IN TO ECHO-INPUT-KEEP                       
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130031-WA                       
008800     PERFORM BC130031-SETUP                                       
008900     STRING WK-BC130031-WA DELIMITED BY SIZE                      
009000         INTO WK-BC130031-WB                                      
009100     END-STRING *> BC130031                                       
009200     UNSTRING WK-BC130031-WB DELIMITED BY SIZE                    
009300         INTO WK-BC130031-WC                                      
009400     END-UNSTRING *> BC130031                                     
009500     PERFORM BC130031-BOOK-01                                     
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800 BC130031-SETUP.                                                  
009900     MOVE WK-BC130031-WA TO WK-BC130031-WB                        
010000     MOVE WK-BC130031-WB TO WK-BC130031-WC                        
010100     MOVE 'Y' TO BC130031-STAT                                    
010200     PERFORM BC130031-BOOK-01 THRU BC130031-WARD-19               
010300     EXIT.                                                        
010400 BC130031-BOOK-01.                                                
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V01                      
010600     MOVE WK-BC130031-V01 TO WK-BC130031-WA                       
010700     ADD 1 TO BC130031-TALLY-01                                   
010800     EXIT.                                                        
010900 BC130031-SEAL-02.                                                
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V02                      
011100     MOVE WK-BC130031-V02 TO WK-BC130031-WA                       
011200     ADD 1 TO BC130031-TALLY-02                                   
011300     EXIT.                                                        
011400 BC130031-MARK-03.                                                
011500     MOVE WK-BC130031-WB TO WK-BC130031-V03                       
011600     MOVE WK-BC130031-V03 TO WK-BC130031-WC                       
011700     COMPUTE BC130031-TALLY-03 = BC130031-TALLY-03 + 1            
011800     EXIT.                                                        
011900 BC130031-NUMBER-04.                                              
012000     MOVE WK-BC130031-WB TO WK-BC130031-V04                       
012100     MOVE WK-BC130031-V04 TO WK-BC130031-WC                       
012200     COMPUTE BC130031-TALLY-04 = BC130031-TALLY-04 + 1            
012300     EXIT.                                                        
012400 BC130031-COUNT-05.                                               
012500     INITIALIZE WK-BC130031-V05                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V05                      
012700     MOVE WK-BC130031-V05 TO WK-BC130031-WB                       
012800     EXIT.                                                        
012900 BC130031-WATCH-06.                                               
013000     MOVE WK-BC130031-WC TO WK-BC130031-V06                       
013100     MOVE WK-BC130031-V06 TO WK-BC130031-WA                       
013200     ADD 2 TO BC130031-TALLY-06                                   
013300     EXIT.                                                        
013400 BC130031-LIST-07.                                                
013500     INITIALIZE WK-BC130031-V07                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V07                      
013700     MOVE WK-BC130031-V07 TO WK-BC130031-WB                       
013800     EXIT.                                                        
013900 BC130031-QUOTE-08.                                               
014000     MOVE WK-BC130031-WC TO WK-BC130031-V08                       
014100     MOVE WK-BC130031-V08 TO WK-BC130031-WA                       
014200     ADD 2 TO BC130031-TALLY-08                                   
014300     EXIT.                                                        
014400 BC130031-COLUMN-09.                                              
014500     MOVE WK-BC130031-WB TO WK-BC130031-V09                       
014600     MOVE WK-BC130031-V09 TO WK-BC130031-WC                       
014700     COMPUTE BC130031-TALLY-09 = BC130031-TALLY-09 + 1            
014800     EXIT.                                                        
014900 BC130031-ROLL-10.                                                
015000     INITIALIZE WK-BC130031-V10                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V10                      
015200     MOVE WK-BC130031-V10 TO WK-BC130031-WB                       
015300     EXIT.                                                        
015400 BC130031-PARITY-11.                                              
015500     MOVE WK-BC130031-WB TO WK-BC130031-V11                       
015600     MOVE WK-BC130031-V11 TO WK-BC130031-WC                       
015700     COMPUTE BC130031-TALLY-11 = BC130031-TALLY-11 + 1            
015800     EXIT.                                                        
015900 BC130031-COPY-12.                                                
016000     MOVE WK-BC130031-WC TO WK-BC130031-V12                       
016100     MOVE WK-BC130031-V12 TO WK-BC130031-WA                       
016200     ADD 2 TO BC130031-TALLY-12                                   
016300     EXIT.                                                        
016400 BC130031-REGISTRY-13.                                            
016500     MOVE WK-BC130031-WC TO WK-BC130031-V13                       
016600     MOVE WK-BC130031-V13 TO WK-BC130031-WA                       
016700     ADD 2 TO BC130031-TALLY-13                                   
016800     EXIT.                                                        
016900 BC130031-ATTEST-14.                                              
017000     MOVE WK-BC130031-WC TO WK-BC130031-V14                       
017100     MOVE WK-BC130031-V14 TO WK-BC130031-WA                       
017200     ADD 2 TO BC130031-TALLY-14                                   
017300     EXIT.                                                        
017400 BC130031-ECHO-15.                                                
017500     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V15                      
017600     MOVE WK-BC130031-V15 TO WK-BC130031-WA                       
017700     ADD 1 TO BC130031-TALLY-15                                   
017800     EXIT.                                                        
017900 BC130031-FILE-16.                                                
018000     MOVE WK-BC130031-WC TO WK-BC130031-V16                       
018100     MOVE WK-BC130031-V16 TO WK-BC130031-WA                       
018200     ADD 2 TO BC130031-TALLY-16                                   
018300     EXIT.                                                        
018400 BC130031-TALLY-17.                                               
018500     INITIALIZE WK-BC130031-V17                                   
018600     MOVE ECHO-INPUT-KEEP TO WK-BC130031-V17                      
018700     MOVE WK-BC130031-V17 TO WK-BC130031-WB                       
018800     EXIT.                                                        
018900 BC130031-RECEIPT-18.                                             
019000     MOVE WK-BC130031-WB TO WK-BC130031-V18                       
019100     MOVE WK-BC130031-V18 TO WK-BC130031-WC                       
019200     COMPUTE BC130031-TALLY-18 = BC130031-TALLY-18 + 1            
019300     EXIT.                                                        
019400 BC130031-WARD-19.                                                
019500     MOVE WK-BC130031-WC TO WK-BC130031-V19                       
019600     MOVE WK-BC130031-V19 TO WK-BC130031-WA                       
019700     ADD 2 TO BC130031-TALLY-19                                   
019800     EXIT.                                                        
019900 RETURN-INPUT-VERBATIM.                                           
020000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020100     MOVE ECHO-RETURN-KEEP TO WK-BC130031-OUT                     
020200     ADD 1 TO BC130031-TALLY                                      
020300     EXIT.                                                        
020400 END PROGRAM BC130031.                                            
