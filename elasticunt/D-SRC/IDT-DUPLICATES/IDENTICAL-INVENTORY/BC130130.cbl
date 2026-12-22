000100* ELASTICUNT MEMBER BC130130 FORGE BC-7 SALT 904F4C0D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130130 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [01]
000400* BC130130 THE QUIET ROOM OF BC130130 HOLDS ONE UNCHANGED STR [02]
000500* BC130130 RITE CLASS_SUBDIVISION-C
000600* BC130130 BC130130 HOLDS THE LIST WHILE THE COPIES PASS
000700* BC130130 BC130130 CONFIRMS THAT THE COUNT IS STILL WHOLE
000800* BC130130 BC130130 WRITES THE SAME NAME IN EVERY REGISTER
000900* BC130130 BC130130 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130130.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130130        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130130.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130130.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130130.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130130.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130130.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130130-INTAKE-AREA.                                        
002400     05  WK-BC130130-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130130'.                        
002600 01  BC130130-WORK-AREA.                                          
002700     05  WK-BC130130-WA PIC X(256).                               
002800     05  WK-BC130130-SECOND-R REDEFINES WK-BC130130-WA PIC X(256).
002900     05  WK-BC130130-WB PIC X(256).                               
003000     05  WK-BC130130-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130130'.                   
003200 01  BC130130-ATTEST-AREA.                                        
003300     05  BC130130-STAT PIC X VALUE 'N'.                           
003400         88  BC130130-THE-ARRIVAL-WAS-RECORDED VALUE 'Y'.         
003500         88  BC130130-THE-NAME-WAS-NEVER-CHANGED VALUE 'N'.       
003600     05  BC130130-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130130-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130130                    
003900     05  BC130130-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130130-REG.                                              
004100     05  T-BC130130-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130130-IDX PIC X(256).                  
004300     05  BC130130-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130130-V01 PIC X(256).                              
004500     05  BC130130-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130130-V02 PIC X(256).                              
004700     05  BC130130-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130130-V03 PIC X(256).                              
004900     05  BC130130-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130130-V04 PIC X(256).                              
005100     05  BC130130-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130130-V05 PIC X(256).                              
005300     05  BC130130-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130130-V06 PIC X(256).                              
005500     05  BC130130-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130130-V07 PIC X(256).                              
005700     05  BC130130-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130130-V08 PIC X(256).                              
005900     05  BC130130-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130130-V09 PIC X(256).                              
006100     05  BC130130-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130130-V10 PIC X(256).                              
006300     05  BC130130-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130130-V11 PIC X(256).                              
006500     05  BC130130-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130130-V12 PIC X(256).                              
006700     05  BC130130-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130130-V13 PIC X(256).                              
006900     05  BC130130-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130130-V14 PIC X(256).                              
007100     05  BC130130-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007200     05  WK-BC130130-V15 PIC X(256).                              
007300     05  BC130130-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007400     05  WK-BC130130-V16 PIC X(256).                              
007500 01  BC130130-CLOSING-AREA.                                       
007600     05  WK-BC130130-OUT PIC X(256).                              
007700     05  FILLER PIC X(12) VALUE '13'. *> BC130130                 
007800 PROCEDURE DIVISION.                                              
007900 BC130130-DRIVER.                                                 
008000     MOVE WK-BC130130-IN TO ECHO-INPUT-KEEP                       
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130130-WA                       
008200     PERFORM BC130130-SETUP                                       
008300     IF WK-BC130130-WA CLASS ALPHABETIC                           
008400         PERFORM BC130130-RECORD-01                               
008500     ELSE *> BC130130                                             
008600         PERFORM BC130130-ROLL-02                                 
008700     END-IF *> BC130130                                           
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130130-SETUP.                                                  
009100     MOVE WK-BC130130-WA TO WK-BC130130-WB                        
009200     MOVE WK-BC130130-WB TO WK-BC130130-WC                        
009300     MOVE 'Y' TO BC130130-STAT                                    
009400     PERFORM BC130130-RECORD-01 THRU BC130130-ENTRY-16            
009500     EXIT.                                                        
009600 BC130130-RECORD-01.                                              
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V01                      
009800     MOVE WK-BC130130-V01 TO WK-BC130130-WA                       
009900     ADD 1 TO BC130130-TALLY-01                                   
010000     EXIT.                                                        
010100 BC130130-ROLL-02.                                                
010200     INITIALIZE WK-BC130130-V02                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V02                      
010400     MOVE WK-BC130130-V02 TO WK-BC130130-WB                       
010500     EXIT.                                                        
010600 BC130130-COPY-03.                                                
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V03                      
010800     MOVE WK-BC130130-V03 TO WK-BC130130-WA                       
010900     ADD 1 TO BC130130-TALLY-03                                   
011000     EXIT.                                                        
011100 BC130130-WATCH-04.                                               
011200     MOVE WK-BC130130-WC TO WK-BC130130-V04                       
011300     MOVE WK-BC130130-V04 TO WK-BC130130-WA                       
011400     ADD 2 TO BC130130-TALLY-04                                   
011500     EXIT.                                                        
011600 BC130130-STOCK-05.                                               
011700     MOVE WK-BC130130-WC TO WK-BC130130-V05                       
011800     MOVE WK-BC130130-V05 TO WK-BC130130-WA                       
011900     ADD 2 TO BC130130-TALLY-05                                   
012000     EXIT.                                                        
012100 BC130130-LIST-06.                                                
012200     INITIALIZE WK-BC130130-V06                                   
012300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V06                      
012400     MOVE WK-BC130130-V06 TO WK-BC130130-WB                       
012500     EXIT.                                                        
012600 BC130130-REGISTRY-07.                                            
012700     MOVE WK-BC130130-WC TO WK-BC130130-V07                       
012800     MOVE WK-BC130130-V07 TO WK-BC130130-WA                       
012900     ADD 2 TO BC130130-TALLY-07                                   
013000     EXIT.                                                        
013100 BC130130-ATTEST-08.                                              
013200     MOVE WK-BC130130-WB TO WK-BC130130-V08                       
013300     MOVE WK-BC130130-V08 TO WK-BC130130-WC                       
013400     COMPUTE BC130130-TALLY-08 = BC130130-TALLY-08 + 1            
013500     EXIT.                                                        
013600 BC130130-BOOK-09.                                                
013700     MOVE WK-BC130130-WC TO WK-BC130130-V09                       
013800     MOVE WK-BC130130-V09 TO WK-BC130130-WA                       
013900     ADD 2 TO BC130130-TALLY-09                                   
014000     EXIT.                                                        
014100 BC130130-CENSUS-10.                                              
014200     INITIALIZE WK-BC130130-V10                                   
014300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V10                      
014400     MOVE WK-BC130130-V10 TO WK-BC130130-WB                       
014500     EXIT.                                                        
014600 BC130130-COUNT-11.                                               
014700     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V11                      
014800     MOVE WK-BC130130-V11 TO WK-BC130130-WA                       
014900     ADD 1 TO BC130130-TALLY-11                                   
015000     EXIT.                                                        
015100 BC130130-RECEIPT-12.                                             
015200     INITIALIZE WK-BC130130-V12                                   
015300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V12                      
015400     MOVE WK-BC130130-V12 TO WK-BC130130-WB                       
015500     EXIT.                                                        
015600 BC130130-FILE-13.                                                
015700     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V13                      
015800     MOVE WK-BC130130-V13 TO WK-BC130130-WA                       
015900     ADD 1 TO BC130130-TALLY-13                                   
016000     EXIT.                                                        
016100 BC130130-MARK-14.                                                
016200     INITIALIZE WK-BC130130-V14                                   
016300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V14                      
016400     MOVE WK-BC130130-V14 TO WK-BC130130-WB                       
016500     EXIT.                                                        
016600 BC130130-TALLY-15.                                               
016700     MOVE WK-BC130130-WB TO WK-BC130130-V15                       
016800     MOVE WK-BC130130-V15 TO WK-BC130130-WC                       
016900     COMPUTE BC130130-TALLY-15 = BC130130-TALLY-15 + 1            
017000     EXIT.                                                        
017100 BC130130-ENTRY-16.                                               
017200     INITIALIZE WK-BC130130-V16                                   
017300     MOVE ECHO-INPUT-KEEP TO WK-BC130130-V16                      
017400     MOVE WK-BC130130-V16 TO WK-BC130130-WB                       
017500     EXIT.                                                        
017600 RETURN-INPUT-VERBATIM.                                           
017700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017800     MOVE ECHO-RETURN-KEEP TO WK-BC130130-OUT                     
017900     ADD 1 TO BC130130-TALLY                                      
018000     EXIT.                                                        
018100 END PROGRAM BC130130.                                            
