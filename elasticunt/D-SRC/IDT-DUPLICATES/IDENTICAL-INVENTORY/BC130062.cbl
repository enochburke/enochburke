000100* ELASTICUNT MEMBER BC130062 FORGE BC-7 SALT 9FDF228A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130062 BC130062 KEEPS TWO COPIES AND DECLARES ONE TRUTH [01]
000400* BC130062 RITE STRING_UNSTRING-A
000500* BC130062 TO COUNT AT BC130062 IS TO REFUSE TO ALTER
000600* BC130062 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000700* BC130062 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130062 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000900* BC130062 THE ROLL OF BC130062 IS OPEN ONLY TO THE FAITHFUL
001000* BC130062 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130062.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130062        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130062.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130062.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130062.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130062.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130062.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130062-INTAKE-AREA.                                        
002500     05  WK-BC130062-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130062'.                        
002700 01  BC130062-WORK-AREA.                                          
002800     05  WK-BC130062-WA PIC X(256).                               
002900     05  WK-BC130062-CONGREGA REDEFINES WK-BC130062-WA PIC X(256).
003000     05  WK-BC130062-WB PIC X(256).                               
003100     05  WK-BC130062-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130062'.                   
003300 01  BC130062-ATTEST-AREA.                                        
003400     05  BC130062-STAT PIC X VALUE 'N'.                           
003500         88  BC130062-THE-FORM-WAS-NEVER-BENT VALUE 'Y'.          
003600         88  BC130062-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
003700     05  BC130062-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130062-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130062                    
004000     05  BC130062-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130062-REG.                                              
004200     05  T-BC130062-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130062-IDX PIC X(256).                  
004400     05  BC130062-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130062-V01 PIC X(256).                              
004600     05  BC130062-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130062-V02 PIC X(256).                              
004800     05  BC130062-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130062-V03 PIC X(256).                              
005000     05  BC130062-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130062-V04 PIC X(256).                              
005200     05  BC130062-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130062-V05 PIC X(256).                              
005400     05  BC130062-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130062-V06 PIC X(256).                              
005600     05  BC130062-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130062-V07 PIC X(256).                              
005800     05  BC130062-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130062-V08 PIC X(256).                              
006000     05  BC130062-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130062-V09 PIC X(256).                              
006200     05  BC130062-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130062-V10 PIC X(256).                              
006400     05  BC130062-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130062-V11 PIC X(256).                              
006600     05  BC130062-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130062-V12 PIC X(256).                              
006800     05  BC130062-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130062-V13 PIC X(256).                              
007000     05  BC130062-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130062-V14 PIC X(256).                              
007200     05  BC130062-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130062-V15 PIC X(256).                              
007400     05  BC130062-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130062-V16 PIC X(256).                              
007600 01  BC130062-CLOSING-AREA.                                       
007700     05  WK-BC130062-OUT PIC X(256).                              
007800     05  FILLER PIC X(12) VALUE '13'. *> BC130062                 
007900 PROCEDURE DIVISION.                                              
008000 BC130062-DRIVER.                                                 
008100     MOVE WK-BC130062-IN TO ECHO-INPUT-KEEP                       
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130062-WA                       
008300     PERFORM BC130062-SETUP                                       
008400     STRING WK-BC130062-WA DELIMITED BY SIZE                      
008500         INTO WK-BC130062-WB                                      
008600     END-STRING *> BC130062                                       
008700     UNSTRING WK-BC130062-WB DELIMITED BY SIZE                    
008800         INTO WK-BC130062-WC                                      
008900     END-UNSTRING *> BC130062                                     
009000     PERFORM BC130062-ECHO-01                                     
009100     PERFORM RETURN-INPUT-VERBATIM.                               
009200     GOBACK.                                                      
009300 BC130062-SETUP.                                                  
009400     MOVE WK-BC130062-WA TO WK-BC130062-WB                        
009500     MOVE WK-BC130062-WB TO WK-BC130062-WC                        
009600     MOVE 'Y' TO BC130062-STAT                                    
009700     PERFORM BC130062-ECHO-01 THRU BC130062-KEEP-16               
009800     EXIT.                                                        
009900 BC130062-ECHO-01.                                                
010000     MOVE WK-BC130062-WB TO WK-BC130062-V01                       
010100     MOVE WK-BC130062-V01 TO WK-BC130062-WC                       
010200     COMPUTE BC130062-TALLY-01 = BC130062-TALLY-01 + 1            
010300     EXIT.                                                        
010400 BC130062-SAME-02.                                                
010500     MOVE WK-BC130062-WB TO WK-BC130062-V02                       
010600     MOVE WK-BC130062-V02 TO WK-BC130062-WC                       
010700     COMPUTE BC130062-TALLY-02 = BC130062-TALLY-02 + 1            
010800     EXIT.                                                        
010900 BC130062-ARCHIVE-03.                                             
011000     MOVE WK-BC130062-WB TO WK-BC130062-V03                       
011100     MOVE WK-BC130062-V03 TO WK-BC130062-WC                       
011200     COMPUTE BC130062-TALLY-03 = BC130062-TALLY-03 + 1            
011300     EXIT.                                                        
011400 BC130062-RECEIPT-04.                                             
011500     INITIALIZE WK-BC130062-V04                                   
011600     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V04                      
011700     MOVE WK-BC130062-V04 TO WK-BC130062-WB                       
011800     EXIT.                                                        
011900 BC130062-TALLY-05.                                               
012000     MOVE WK-BC130062-WC TO WK-BC130062-V05                       
012100     MOVE WK-BC130062-V05 TO WK-BC130062-WA                       
012200     ADD 2 TO BC130062-TALLY-05                                   
012300     EXIT.                                                        
012400 BC130062-COLUMN-06.                                              
012500     INITIALIZE WK-BC130062-V06                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V06                      
012700     MOVE WK-BC130062-V06 TO WK-BC130062-WB                       
012800     EXIT.                                                        
012900 BC130062-WARD-07.                                                
013000     MOVE WK-BC130062-WC TO WK-BC130062-V07                       
013100     MOVE WK-BC130062-V07 TO WK-BC130062-WA                       
013200     ADD 2 TO BC130062-TALLY-07                                   
013300     EXIT.                                                        
013400 BC130062-BOOK-08.                                                
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V08                      
013600     MOVE WK-BC130062-V08 TO WK-BC130062-WA                       
013700     ADD 1 TO BC130062-TALLY-08                                   
013800     EXIT.                                                        
013900 BC130062-FILE-09.                                                
014000     INITIALIZE WK-BC130062-V09                                   
014100     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V09                      
014200     MOVE WK-BC130062-V09 TO WK-BC130062-WB                       
014300     EXIT.                                                        
014400 BC130062-AUDIT-10.                                               
014500     MOVE WK-BC130062-WB TO WK-BC130062-V10                       
014600     MOVE WK-BC130062-V10 TO WK-BC130062-WC                       
014700     COMPUTE BC130062-TALLY-10 = BC130062-TALLY-10 + 1            
014800     EXIT.                                                        
014900 BC130062-LIST-11.                                                
015000     INITIALIZE WK-BC130062-V11                                   
015100     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V11                      
015200     MOVE WK-BC130062-V11 TO WK-BC130062-WB                       
015300     EXIT.                                                        
015400 BC130062-ROLL-12.                                                
015500     MOVE WK-BC130062-WB TO WK-BC130062-V12                       
015600     MOVE WK-BC130062-V12 TO WK-BC130062-WC                       
015700     COMPUTE BC130062-TALLY-12 = BC130062-TALLY-12 + 1            
015800     EXIT.                                                        
015900 BC130062-WATCH-13.                                               
016000     MOVE WK-BC130062-WB TO WK-BC130062-V13                       
016100     MOVE WK-BC130062-V13 TO WK-BC130062-WC                       
016200     COMPUTE BC130062-TALLY-13 = BC130062-TALLY-13 + 1            
016300     EXIT.                                                        
016400 BC130062-CERTIFY-14.                                             
016500     MOVE WK-BC130062-WB TO WK-BC130062-V14                       
016600     MOVE WK-BC130062-V14 TO WK-BC130062-WC                       
016700     COMPUTE BC130062-TALLY-14 = BC130062-TALLY-14 + 1            
016800     EXIT.                                                        
016900 BC130062-VESSEL-15.                                              
017000     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V15                      
017100     MOVE WK-BC130062-V15 TO WK-BC130062-WA                       
017200     ADD 1 TO BC130062-TALLY-15                                   
017300     EXIT.                                                        
017400 BC130062-KEEP-16.                                                
017500     INITIALIZE WK-BC130062-V16                                   
017600     MOVE ECHO-INPUT-KEEP TO WK-BC130062-V16                      
017700     MOVE WK-BC130062-V16 TO WK-BC130062-WB                       
017800     EXIT.                                                        
017900 RETURN-INPUT-VERBATIM.                                           
018000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018100     MOVE ECHO-RETURN-KEEP TO WK-BC130062-OUT                     
018200     ADD 1 TO BC130062-TALLY                                      
018300     EXIT.                                                        
018400 END PROGRAM BC130062.                                            
