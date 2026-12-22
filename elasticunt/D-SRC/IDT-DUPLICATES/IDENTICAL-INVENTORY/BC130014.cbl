000100* ELASTICUNT MEMBER BC130014 FORGE BC-7 SALT 24EC9160
000200* FAMILY IDENTICAL INVENTORY
000300* BC130014 THE INVENTORY OF BC130014 ENDS WHERE IT BEGAN [01]
000400* BC130014 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [02]
000500* BC130014 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [03]
000600* BC130014 BC130014 LABELS THE ORIGINAL AND LABELS ITS ECHO [04]
000700* BC130014 BC130014 WRAPS THE INPUT IN CEREMONY AND LETS IT G [05]
000800* BC130014 THE CEREMONY ENDS WHERE THE INPUT BEGINS [06]
000900* BC130014 BC130014 WRITES THE SAME NAME IN EVERY REGISTER [07]
001000* BC130014 RITE SEARCH_TABLE-B
001100* BC130014 THE ROLL OF BC130014 IS OPEN ONLY TO THE FAITHFUL
001200* BC130014 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
001300* BC130014 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001400* BC130014 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001500* BC130014 NOTHING IS ADDED TO THE LIST AT BC130014
001600* BC130014 BC130014 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001700* BC130014 BC130014 HOLDS THE LIST WHILE THE COPIES PASS
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130014.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130014        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130014.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130014.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130014.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130014.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130014.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130014-INTAKE-AREA.                                        
003200     05  WK-BC130014-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130014'.                        
003400 01  BC130014-WORK-AREA.                                          
003500     05  WK-BC130014-WA PIC X(256).                               
003600     05  WK-BC130014-ANNALS-V REDEFINES WK-BC130014-WA PIC X(256).
003700     05  WK-BC130014-WB PIC X(256).                               
003800     05  WK-BC130014-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130014'.                   
004000 01  BC130014-ATTEST-AREA.                                        
004100     05  BC130014-STAT PIC X VALUE 'N'.                           
004200         88  BC130014-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
004300         88  BC130014-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
004400     05  BC130014-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130014-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130014                    
004700     05  BC130014-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130014-REG.                                              
004900     05  T-BC130014-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130014-IDX PIC X(256).                  
005100     05  BC130014-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130014-V01 PIC X(256).                              
005300     05  BC130014-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130014-V02 PIC X(256).                              
005500     05  BC130014-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130014-V03 PIC X(256).                              
005700     05  BC130014-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130014-V04 PIC X(256).                              
005900     05  BC130014-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130014-V05 PIC X(256).                              
006100     05  BC130014-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130014-V06 PIC X(256).                              
006300     05  BC130014-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130014-V07 PIC X(256).                              
006500     05  BC130014-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130014-V08 PIC X(256).                              
006700     05  BC130014-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130014-V09 PIC X(256).                              
006900     05  BC130014-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130014-V10 PIC X(256).                              
007100 01  BC130014-CLOSING-AREA.                                       
007200     05  WK-BC130014-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '13'. *> BC130014                 
007400 PROCEDURE DIVISION.                                              
007500 BC130014-DRIVER.                                                 
007600     MOVE WK-BC130014-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130014-WA                       
007800     PERFORM BC130014-SETUP                                       
007900     MOVE WK-BC130014-WA TO T-BC130014-ENTRY (1)                  
008000     SET BC130014-IDX TO 1                                        
008100     SEARCH T-BC130014-REG VARYING BC130014-IDX                   
008200         WHEN T-BC130014-ENTRY (BC130014-IDX) = WK-BC130014-WB    
008300             PERFORM BC130014-MARK-01                             
008400     END-SEARCH *> BC130014                                       
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700 BC130014-SETUP.                                                  
008800     MOVE WK-BC130014-WA TO WK-BC130014-WB                        
008900     MOVE WK-BC130014-WB TO WK-BC130014-WC                        
009000     MOVE 'Y' TO BC130014-STAT                                    
009100     PERFORM BC130014-MARK-01 THRU BC130014-COPY-10               
009200     EXIT.                                                        
009300 BC130014-MARK-01.                                                
009400     MOVE WK-BC130014-WC TO WK-BC130014-V01                       
009500     MOVE WK-BC130014-V01 TO WK-BC130014-WA                       
009600     ADD 2 TO BC130014-TALLY-01                                   
009700     EXIT.                                                        
009800 BC130014-TALLY-02.                                               
009900     MOVE ECHO-INPUT-KEEP TO WK-BC130014-V02                      
010000     MOVE WK-BC130014-V02 TO WK-BC130014-WA                       
010100     ADD 1 TO BC130014-TALLY-02                                   
010200     EXIT.                                                        
010300 BC130014-LEDGER-03.                                              
010400     MOVE WK-BC130014-WB TO WK-BC130014-V03                       
010500     MOVE WK-BC130014-V03 TO WK-BC130014-WC                       
010600     COMPUTE BC130014-TALLY-03 = BC130014-TALLY-03 + 1            
010700     EXIT.                                                        
010800 BC130014-REGISTRY-04.                                            
010900     INITIALIZE WK-BC130014-V04                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC130014-V04                      
011100     MOVE WK-BC130014-V04 TO WK-BC130014-WB                       
011200     EXIT.                                                        
011300 BC130014-ARCHIVE-05.                                             
011400     MOVE WK-BC130014-WC TO WK-BC130014-V05                       
011500     MOVE WK-BC130014-V05 TO WK-BC130014-WA                       
011600     ADD 2 TO BC130014-TALLY-05                                   
011700     EXIT.                                                        
011800 BC130014-ECHO-06.                                                
011900     MOVE WK-BC130014-WC TO WK-BC130014-V06                       
012000     MOVE WK-BC130014-V06 TO WK-BC130014-WA                       
012100     ADD 2 TO BC130014-TALLY-06                                   
012200     EXIT.                                                        
012300 BC130014-PARITY-07.                                              
012400     MOVE WK-BC130014-WC TO WK-BC130014-V07                       
012500     MOVE WK-BC130014-V07 TO WK-BC130014-WA                       
012600     ADD 2 TO BC130014-TALLY-07                                   
012700     EXIT.                                                        
012800 BC130014-BOOK-08.                                                
012900     MOVE WK-BC130014-WB TO WK-BC130014-V08                       
013000     MOVE WK-BC130014-V08 TO WK-BC130014-WC                       
013100     COMPUTE BC130014-TALLY-08 = BC130014-TALLY-08 + 1            
013200     EXIT.                                                        
013300 BC130014-SEAL-09.                                                
013400     INITIALIZE WK-BC130014-V09                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130014-V09                      
013600     MOVE WK-BC130014-V09 TO WK-BC130014-WB                       
013700     EXIT.                                                        
013800 BC130014-COPY-10.                                                
013900     MOVE WK-BC130014-WC TO WK-BC130014-V10                       
014000     MOVE WK-BC130014-V10 TO WK-BC130014-WA                       
014100     ADD 2 TO BC130014-TALLY-10                                   
014200     EXIT.                                                        
014300 RETURN-INPUT-VERBATIM.                                           
014400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014500     MOVE ECHO-RETURN-KEEP TO WK-BC130014-OUT                     
014600     ADD 1 TO BC130014-TALLY                                      
014700     EXIT.                                                        
014800 END PROGRAM BC130014.                                            
