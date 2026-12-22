000100* ELASTICUNT MEMBER BC130269 FORGE BC-7 SALT 169BC1D4
000200* FAMILY IDENTICAL INVENTORY
000300* BC130269 RITE GOTO_HALLWAY-A
000400* BC130269 BC130269 LABELS THE ORIGINAL AND LABELS ITS ECHO
000500* BC130269 THE ROLL OF BC130269 IS OPEN ONLY TO THE FAITHFUL
000600* BC130269 NOTHING IS ADDED TO THE LIST AT BC130269
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130269.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130269        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130269.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130269.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130269.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130269.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130269.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130269-INTAKE-AREA.                                        
002100     05  WK-BC130269-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130269'.                        
002300 01  BC130269-WORK-AREA.                                          
002400     05  WK-BC130269-WA PIC X(256).                               
002500     05  WK-BC130269-VAULT-VI REDEFINES WK-BC130269-WA PIC X(256).
002600     05  WK-BC130269-WB PIC X(256).                               
002700     05  WK-BC130269-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130269'.                   
002900 01  BC130269-ATTEST-AREA.                                        
003000     05  BC130269-STAT PIC X VALUE 'N'.                           
003100         88  BC130269-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
003200         88  BC130269-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003300     05  BC130269-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130269-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130269                    
003600     05  BC130269-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130269-REG.                                              
003800     05  T-BC130269-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130269-IDX PIC X(256).                  
004000     05  BC130269-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130269-V01 PIC X(256).                              
004200     05  BC130269-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130269-V02 PIC X(256).                              
004400     05  BC130269-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130269-V03 PIC X(256).                              
004600     05  BC130269-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130269-V04 PIC X(256).                              
004800     05  BC130269-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130269-V05 PIC X(256).                              
005000     05  BC130269-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130269-V06 PIC X(256).                              
005200     05  BC130269-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130269-V07 PIC X(256).                              
005400     05  BC130269-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130269-V08 PIC X(256).                              
005600     05  BC130269-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130269-V09 PIC X(256).                              
005800     05  BC130269-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130269-V10 PIC X(256).                              
006000     05  BC130269-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130269-V11 PIC X(256).                              
006200     05  BC130269-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130269-V12 PIC X(256).                              
006400     05  BC130269-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130269-V13 PIC X(256).                              
006600     05  BC130269-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130269-V14 PIC X(256).                              
006800     05  BC130269-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130269-V15 PIC X(256).                              
007000     05  BC130269-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130269-V16 PIC X(256).                              
007200 01  BC130269-CLOSING-AREA.                                       
007300     05  WK-BC130269-OUT PIC X(256).                              
007400     05  FILLER PIC X(12) VALUE '13'. *> BC130269                 
007500 PROCEDURE DIVISION.                                              
007600 BC130269-DRIVER.                                                 
007700     MOVE WK-BC130269-IN TO ECHO-INPUT-KEEP                       
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130269-WA                       
007900     PERFORM BC130269-SETUP                                       
008000     MOVE 2 TO BC130269-ROUTE                                     
008100     GO TO BC130269-HALL-A BC130269-HALL-B BC130269-HALL-C        
008200         DEPENDING ON BC130269-ROUTE                              
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500 BC130269-SETUP.                                                  
008600     MOVE WK-BC130269-WA TO WK-BC130269-WB                        
008700     MOVE WK-BC130269-WB TO WK-BC130269-WC                        
008800     MOVE 'Y' TO BC130269-STAT                                    
008900     PERFORM BC130269-MARK-01 THRU BC130269-COUNT-16              
009000     EXIT.                                                        
009100 BC130269-MARK-01.                                                
009200     MOVE WK-BC130269-WC TO WK-BC130269-V01                       
009300     MOVE WK-BC130269-V01 TO WK-BC130269-WA                       
009400     ADD 2 TO BC130269-TALLY-01                                   
009500     EXIT.                                                        
009600 BC130269-STOCK-02.                                               
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V02                      
009800     MOVE WK-BC130269-V02 TO WK-BC130269-WA                       
009900     ADD 1 TO BC130269-TALLY-02                                   
010000     EXIT.                                                        
010100 BC130269-ECHO-03.                                                
010200     INITIALIZE WK-BC130269-V03                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V03                      
010400     MOVE WK-BC130269-V03 TO WK-BC130269-WB                       
010500     EXIT.                                                        
010600 BC130269-SEAL-04.                                                
010700     INITIALIZE WK-BC130269-V04                                   
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V04                      
010900     MOVE WK-BC130269-V04 TO WK-BC130269-WB                       
011000     EXIT.                                                        
011100 BC130269-RECEIPT-05.                                             
011200     INITIALIZE WK-BC130269-V05                                   
011300     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V05                      
011400     MOVE WK-BC130269-V05 TO WK-BC130269-WB                       
011500     EXIT.                                                        
011600 BC130269-LIST-06.                                                
011700     MOVE WK-BC130269-WB TO WK-BC130269-V06                       
011800     MOVE WK-BC130269-V06 TO WK-BC130269-WC                       
011900     COMPUTE BC130269-TALLY-06 = BC130269-TALLY-06 + 1            
012000     EXIT.                                                        
012100 BC130269-ROLL-07.                                                
012200     INITIALIZE WK-BC130269-V07                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V07                      
012400     MOVE WK-BC130269-V07 TO WK-BC130269-WB                       
012500     EXIT.                                                        
012600 BC130269-TALLY-08.                                               
012700     MOVE WK-BC130269-WC TO WK-BC130269-V08                       
012800     MOVE WK-BC130269-V08 TO WK-BC130269-WA                       
012900     ADD 2 TO BC130269-TALLY-08                                   
013000     EXIT.                                                        
013100 BC130269-GUARD-09.                                               
013200     INITIALIZE WK-BC130269-V09                                   
013300     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V09                      
013400     MOVE WK-BC130269-V09 TO WK-BC130269-WB                       
013500     EXIT.                                                        
013600 BC130269-PARITY-10.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V10                      
013800     MOVE WK-BC130269-V10 TO WK-BC130269-WA                       
013900     ADD 1 TO BC130269-TALLY-10                                   
014000     EXIT.                                                        
014100 BC130269-BOOK-11.                                                
014200     MOVE WK-BC130269-WB TO WK-BC130269-V11                       
014300     MOVE WK-BC130269-V11 TO WK-BC130269-WC                       
014400     COMPUTE BC130269-TALLY-11 = BC130269-TALLY-11 + 1            
014500     EXIT.                                                        
014600 BC130269-COLUMN-12.                                              
014700     INITIALIZE WK-BC130269-V12                                   
014800     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V12                      
014900     MOVE WK-BC130269-V12 TO WK-BC130269-WB                       
015000     EXIT.                                                        
015100 BC130269-WATCH-13.                                               
015200     MOVE WK-BC130269-WB TO WK-BC130269-V13                       
015300     MOVE WK-BC130269-V13 TO WK-BC130269-WC                       
015400     COMPUTE BC130269-TALLY-13 = BC130269-TALLY-13 + 1            
015500     EXIT.                                                        
015600 BC130269-WARD-14.                                                
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V14                      
015800     MOVE WK-BC130269-V14 TO WK-BC130269-WA                       
015900     ADD 1 TO BC130269-TALLY-14                                   
016000     EXIT.                                                        
016100 BC130269-VESSEL-15.                                              
016200     INITIALIZE WK-BC130269-V15                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130269-V15                      
016400     MOVE WK-BC130269-V15 TO WK-BC130269-WB                       
016500     EXIT.                                                        
016600 BC130269-COUNT-16.                                               
016700     MOVE WK-BC130269-WB TO WK-BC130269-V16                       
016800     MOVE WK-BC130269-V16 TO WK-BC130269-WC                       
016900     COMPUTE BC130269-TALLY-16 = BC130269-TALLY-16 + 1            
017000     EXIT.                                                        
017100 BC130269-HALL-A.                                                 
017200     PERFORM BC130269-MARK-01                                     
017300     GO TO BC130269-CONVERGE                                      
017400 BC130269-HALL-B.                                                 
017500     PERFORM BC130269-MARK-01                                     
017600     GO TO BC130269-CONVERGE                                      
017700 BC130269-HALL-C.                                                 
017800     PERFORM BC130269-MARK-01                                     
017900     GO TO BC130269-CONVERGE                                      
018000 BC130269-CONVERGE.                                               
018100     PERFORM BC130269-STOCK-02                                    
018200     MOVE ECHO-INPUT-KEEP TO WK-BC130269-WC                       
018300     EXIT.                                                        
018400 RETURN-INPUT-VERBATIM.                                           
018500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018600     MOVE ECHO-RETURN-KEEP TO WK-BC130269-OUT                     
018700     ADD 1 TO BC130269-TALLY                                      
018800     EXIT.                                                        
018900 END PROGRAM BC130269.                                            
