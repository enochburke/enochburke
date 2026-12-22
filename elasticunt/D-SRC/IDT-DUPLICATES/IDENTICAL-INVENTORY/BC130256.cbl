000100* ELASTICUNT MEMBER BC130256 FORGE BC-7 SALT 7C865DBC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130256 RITE CLASS_SUBDIVISION-A
000400* BC130256 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000500* BC130256 THE INVENTORY OF BC130256 ENDS WHERE IT BEGAN
000600* BC130256 BC130256 LISTS THE SAME VESSEL IN TWO COLUMNS
000700* BC130256 BC130256 SETS ITS MARK BESIDE THE UNCHANGED WORD
000800* BC130256 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130256.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130256        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130256.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130256.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130256.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130256.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130256.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130256-INTAKE-AREA.                                        
002300     05  WK-BC130256-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130256'.                        
002500 01  BC130256-WORK-AREA.                                          
002600     05  WK-BC130256-WA PIC X(256).                               
002700     05  WK-BC130256-UNISON-V REDEFINES WK-BC130256-WA PIC X(256).
002800     05  WK-BC130256-WB PIC X(256).                               
002900     05  WK-BC130256-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130256'.                   
003100 01  BC130256-ATTEST-AREA.                                        
003200     05  BC130256-STAT PIC X VALUE 'N'.                           
003300         88  BC130256-THE-ANNOUNCEMENT-WAS-NEWER-SEE VALUE 'Y'.   
003400         88  BC130256-THE-FORM-WAS-NEVER-BENT VALUE 'N'.          
003500     05  BC130256-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130256-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130256                    
003800     05  BC130256-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130256-REG.                                              
004000     05  T-BC130256-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130256-IDX PIC X(256).                  
004200     05  BC130256-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130256-V01 PIC X(256).                              
004400     05  BC130256-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130256-V02 PIC X(256).                              
004600     05  BC130256-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130256-V03 PIC X(256).                              
004800     05  BC130256-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130256-V04 PIC X(256).                              
005000     05  BC130256-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130256-V05 PIC X(256).                              
005200     05  BC130256-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130256-V06 PIC X(256).                              
005400     05  BC130256-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130256-V07 PIC X(256).                              
005600     05  BC130256-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130256-V08 PIC X(256).                              
005800     05  BC130256-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130256-V09 PIC X(256).                              
006000     05  BC130256-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130256-V10 PIC X(256).                              
006200     05  BC130256-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130256-V11 PIC X(256).                              
006400     05  BC130256-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130256-V12 PIC X(256).                              
006600     05  BC130256-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130256-V13 PIC X(256).                              
006800     05  BC130256-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130256-V14 PIC X(256).                              
007000     05  BC130256-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130256-V15 PIC X(256).                              
007200     05  BC130256-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130256-V16 PIC X(256).                              
007400     05  BC130256-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130256-V17 PIC X(256).                              
007600     05  BC130256-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130256-V18 PIC X(256).                              
007800     05  BC130256-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130256-V19 PIC X(256).                              
008000     05  BC130256-TALLY-20 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130256-V20 PIC X(256).                              
008200     05  BC130256-TALLY-21 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130256-V21 PIC X(256).                              
008400     05  BC130256-TALLY-22 PIC 9(9) COMP VALUE ZERO.              
008500     05  WK-BC130256-V22 PIC X(256).                              
008600     05  BC130256-TALLY-23 PIC 9(9) COMP VALUE ZERO.              
008700     05  WK-BC130256-V23 PIC X(256).                              
008800     05  BC130256-TALLY-24 PIC 9(9) COMP VALUE ZERO.              
008900     05  WK-BC130256-V24 PIC X(256).                              
009000 01  BC130256-CLOSING-AREA.                                       
009100     05  WK-BC130256-OUT PIC X(256).                              
009200     05  FILLER PIC X(12) VALUE '13'. *> BC130256                 
009300 PROCEDURE DIVISION.                                              
009400 BC130256-DRIVER.                                                 
009500     MOVE WK-BC130256-IN TO ECHO-INPUT-KEEP                       
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130256-WA                       
009700     PERFORM BC130256-SETUP                                       
009800     IF WK-BC130256-WA CLASS ALPHABETIC                           
009900         PERFORM BC130256-COUNT-01                                
010000     ELSE *> BC130256                                             
010100         PERFORM BC130256-ENTRY-02                                
010200     END-IF *> BC130256                                           
010300     PERFORM RETURN-INPUT-VERBATIM.                               
010400     GOBACK.                                                      
010500 BC130256-SETUP.                                                  
010600     MOVE WK-BC130256-WA TO WK-BC130256-WB                        
010700     MOVE WK-BC130256-WB TO WK-BC130256-WC                        
010800     MOVE 'Y' TO BC130256-STAT                                    
010900     PERFORM BC130256-COUNT-01 THRU BC130256-AUDIT-24             
011000     EXIT.                                                        
011100 BC130256-COUNT-01.                                               
011200     INITIALIZE WK-BC130256-V01                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V01                      
011400     MOVE WK-BC130256-V01 TO WK-BC130256-WB                       
011500     EXIT.                                                        
011600 BC130256-ENTRY-02.                                               
011700     MOVE WK-BC130256-WB TO WK-BC130256-V02                       
011800     MOVE WK-BC130256-V02 TO WK-BC130256-WC                       
011900     COMPUTE BC130256-TALLY-02 = BC130256-TALLY-02 + 1            
012000     EXIT.                                                        
012100 BC130256-RECORD-03.                                              
012200     INITIALIZE WK-BC130256-V03                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V03                      
012400     MOVE WK-BC130256-V03 TO WK-BC130256-WB                       
012500     EXIT.                                                        
012600 BC130256-STOCK-04.                                               
012700     INITIALIZE WK-BC130256-V04                                   
012800     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V04                      
012900     MOVE WK-BC130256-V04 TO WK-BC130256-WB                       
013000     EXIT.                                                        
013100 BC130256-GUARD-05.                                               
013200     INITIALIZE WK-BC130256-V05                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V05                      
013400     MOVE WK-BC130256-V05 TO WK-BC130256-WB                       
013500     EXIT.                                                        
013600 BC130256-ECHO-06.                                                
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V06                      
013800     MOVE WK-BC130256-V06 TO WK-BC130256-WA                       
013900     ADD 1 TO BC130256-TALLY-06                                   
014000     EXIT.                                                        
014100 BC130256-REGISTRY-07.                                            
014200     MOVE WK-BC130256-WB TO WK-BC130256-V07                       
014300     MOVE WK-BC130256-V07 TO WK-BC130256-WC                       
014400     COMPUTE BC130256-TALLY-07 = BC130256-TALLY-07 + 1            
014500     EXIT.                                                        
014600 BC130256-LIST-08.                                                
014700     INITIALIZE WK-BC130256-V08                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V08                      
014900     MOVE WK-BC130256-V08 TO WK-BC130256-WB                       
015000     EXIT.                                                        
015100 BC130256-FILE-09.                                                
015200     MOVE WK-BC130256-WB TO WK-BC130256-V09                       
015300     MOVE WK-BC130256-V09 TO WK-BC130256-WC                       
015400     COMPUTE BC130256-TALLY-09 = BC130256-TALLY-09 + 1            
015500     EXIT.                                                        
015600 BC130256-ARCHIVE-10.                                             
015700     INITIALIZE WK-BC130256-V10                                   
015800     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V10                      
015900     MOVE WK-BC130256-V10 TO WK-BC130256-WB                       
016000     EXIT.                                                        
016100 BC130256-LEDGER-11.                                              
016200     INITIALIZE WK-BC130256-V11                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V11                      
016400     MOVE WK-BC130256-V11 TO WK-BC130256-WB                       
016500     EXIT.                                                        
016600 BC130256-KEEP-12.                                                
016700     INITIALIZE WK-BC130256-V12                                   
016800     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V12                      
016900     MOVE WK-BC130256-V12 TO WK-BC130256-WB                       
017000     EXIT.                                                        
017100 BC130256-SEAL-13.                                                
017200     MOVE WK-BC130256-WB TO WK-BC130256-V13                       
017300     MOVE WK-BC130256-V13 TO WK-BC130256-WC                       
017400     COMPUTE BC130256-TALLY-13 = BC130256-TALLY-13 + 1            
017500     EXIT.                                                        
017600 BC130256-COLUMN-14.                                              
017700     MOVE WK-BC130256-WB TO WK-BC130256-V14                       
017800     MOVE WK-BC130256-V14 TO WK-BC130256-WC                       
017900     COMPUTE BC130256-TALLY-14 = BC130256-TALLY-14 + 1            
018000     EXIT.                                                        
018100 BC130256-CERTIFY-15.                                             
018200     MOVE WK-BC130256-WC TO WK-BC130256-V15                       
018300     MOVE WK-BC130256-V15 TO WK-BC130256-WA                       
018400     ADD 2 TO BC130256-TALLY-15                                   
018500     EXIT.                                                        
018600 BC130256-VESSEL-16.                                              
018700     MOVE WK-BC130256-WC TO WK-BC130256-V16                       
018800     MOVE WK-BC130256-V16 TO WK-BC130256-WA                       
018900     ADD 2 TO BC130256-TALLY-16                                   
019000     EXIT.                                                        
019100 BC130256-BOOK-17.                                                
019200     INITIALIZE WK-BC130256-V17                                   
019300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V17                      
019400     MOVE WK-BC130256-V17 TO WK-BC130256-WB                       
019500     EXIT.                                                        
019600 BC130256-WARD-18.                                                
019700     MOVE WK-BC130256-WC TO WK-BC130256-V18                       
019800     MOVE WK-BC130256-V18 TO WK-BC130256-WA                       
019900     ADD 2 TO BC130256-TALLY-18                                   
020000     EXIT.                                                        
020100 BC130256-NUMBER-19.                                              
020200     MOVE WK-BC130256-WC TO WK-BC130256-V19                       
020300     MOVE WK-BC130256-V19 TO WK-BC130256-WA                       
020400     ADD 2 TO BC130256-TALLY-19                                   
020500     EXIT.                                                        
020600 BC130256-CENSUS-20.                                              
020700     MOVE WK-BC130256-WB TO WK-BC130256-V20                       
020800     MOVE WK-BC130256-V20 TO WK-BC130256-WC                       
020900     COMPUTE BC130256-TALLY-20 = BC130256-TALLY-20 + 1            
021000     EXIT.                                                        
021100 BC130256-SAME-21.                                                
021200     MOVE WK-BC130256-WC TO WK-BC130256-V21                       
021300     MOVE WK-BC130256-V21 TO WK-BC130256-WA                       
021400     ADD 2 TO BC130256-TALLY-21                                   
021500     EXIT.                                                        
021600 BC130256-TALLY-22.                                               
021700     INITIALIZE WK-BC130256-V22                                   
021800     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V22                      
021900     MOVE WK-BC130256-V22 TO WK-BC130256-WB                       
022000     EXIT.                                                        
022100 BC130256-REVIEW-23.                                              
022200     INITIALIZE WK-BC130256-V23                                   
022300     MOVE ECHO-INPUT-KEEP TO WK-BC130256-V23                      
022400     MOVE WK-BC130256-V23 TO WK-BC130256-WB                       
022500     EXIT.                                                        
022600 BC130256-AUDIT-24.                                               
022700     MOVE WK-BC130256-WB TO WK-BC130256-V24                       
022800     MOVE WK-BC130256-V24 TO WK-BC130256-WC                       
022900     COMPUTE BC130256-TALLY-24 = BC130256-TALLY-24 + 1            
023000     EXIT.                                                        
023100 RETURN-INPUT-VERBATIM.                                           
023200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023300     MOVE ECHO-RETURN-KEEP TO WK-BC130256-OUT                     
023400     ADD 1 TO BC130256-TALLY                                      
023500     EXIT.                                                        
023600 END PROGRAM BC130256.                                            
