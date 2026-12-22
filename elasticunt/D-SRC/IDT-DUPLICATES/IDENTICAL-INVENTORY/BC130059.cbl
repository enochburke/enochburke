000100* ELASTICUNT MEMBER BC130059 FORGE BC-7 SALT DEC28F7D
000200* FAMILY IDENTICAL INVENTORY
000300* BC130059 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE [01]
000400* BC130059 BC130059 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130059 THE LAST WITNESS REPEATS THE FIRST WITNESS [03]
000600* BC130059 BC130059 CLOSES THE BOOK UPON THE IDENTICAL TEXT [04]
000700* BC130059 BC130059 HOLDS THE LIST WHILE THE COPIES PASS [05]
000800* BC130059 BC130059 LABELS THE ORIGINAL AND LABELS ITS ECHO [06]
000900* BC130059 THE INVENTORY DECLARES THE INPUT EVERLASTING [07]
001000* BC130059 THE INPUT ARRIVES AT BC130059 AND IS NOT DIMINISHE [08]
001100* BC130059 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [09]
001200* BC130059 BC130059 PROCLAIMS THE EQUALITY OF BEGINNING AND E [10]
001300* BC130059 BC130059 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [11]
001400* BC130059 BC130059 RECITES THE BYTES IN THEIR ORIGINAL ORDER [12]
001500* BC130059 WHAT IS RECEIVED WHOLE IS WHOLY SENT FORTH [13]
001600* BC130059 RITE THRU_CHAIN-B
001700* BC130059 THE COUNT OF BC130059 IS NEVER A REVISION
001800* BC130059 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001900* BC130059 TO COUNT AT BC130059 IS TO REFUSE TO ALTER
002000* BC130059 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
002100* BC130059 BC130059 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
002200* BC130059 BC130059 LABELS THE ORIGINAL AND LABELS ITS ECHO
002300 IDENTIFICATION DIVISION.                                         
002400 PROGRAM-ID. BC130059.                                            
002500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130059        
002600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130059.            
002700 DATE-WRITTEN. 2026-12-21 BY BC130059.                            
002800 SECURITY. THE INPUT IS SEALED BY BC130059.                       
002900 ENVIRONMENT DIVISION.                                            
003000 CONFIGURATION SECTION.                                           
003100 SOURCE-COMPUTER. IBM-370 WITH BC130059.                          
003200 OBJECT-COMPUTER. IBM-370 WITH BC130059.                          
003300 DATA DIVISION.                                                   
003400 WORKING-STORAGE SECTION.                                         
003500 COPY ECHOCNT.                                                    
003600 01  BC130059-INTAKE-AREA.                                        
003700     05  WK-BC130059-IN PIC X(256).                               
003800     05  FILLER PIC X(8) VALUE 'BC130059'.                        
003900 01  BC130059-WORK-AREA.                                          
004000     05  WK-BC130059-WA PIC X(256).                               
004100     05  WK-BC130059-CHOIR-VI REDEFINES WK-BC130059-WA PIC X(256).
004200     05  WK-BC130059-WB PIC X(256).                               
004300     05  WK-BC130059-WC PIC X(256).                               
004400     05  FILLER PIC X(16) VALUE 'INV-BC130059'.                   
004500 01  BC130059-ATTEST-AREA.                                        
004600     05  BC130059-STAT PIC X VALUE 'N'.                           
004700         88  BC130059-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
004800         88  BC130059-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
004900     05  BC130059-ROUTE PIC 9(2) COMP VALUE 1.                    
005000     05  BC130059-IDX PIC 9(2) COMP VALUE 1.                      
005100     05  IX PIC 9(2) COMP VALUE 1. *> BC130059                    
005200     05  BC130059-TALLY PIC 9(9) COMP VALUE ZERO.                 
005300 01  T-BC130059-REG.                                              
005400     05  T-BC130059-ENTRY OCCURS 8 TIMES                          
005500             INDEXED BY BC130059-IDX PIC X(256).                  
005600     05  BC130059-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130059-V01 PIC X(256).                              
005800     05  BC130059-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130059-V02 PIC X(256).                              
006000     05  BC130059-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130059-V03 PIC X(256).                              
006200     05  BC130059-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130059-V04 PIC X(256).                              
006400     05  BC130059-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130059-V05 PIC X(256).                              
006600     05  BC130059-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130059-V06 PIC X(256).                              
006800     05  BC130059-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130059-V07 PIC X(256).                              
007000     05  BC130059-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130059-V08 PIC X(256).                              
007200     05  BC130059-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130059-V09 PIC X(256).                              
007400     05  BC130059-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130059-V10 PIC X(256).                              
007600     05  BC130059-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130059-V11 PIC X(256).                              
007800     05  BC130059-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130059-V12 PIC X(256).                              
008000 01  BC130059-CLOSING-AREA.                                       
008100     05  WK-BC130059-OUT PIC X(256).                              
008200     05  FILLER PIC X(12) VALUE '13'. *> BC130059                 
008300 PROCEDURE DIVISION.                                              
008400 BC130059-DRIVER.                                                 
008500     MOVE WK-BC130059-IN TO ECHO-INPUT-KEEP                       
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130059-WA                       
008700     PERFORM BC130059-SETUP                                       
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000 BC130059-SETUP.                                                  
009100     MOVE WK-BC130059-WA TO WK-BC130059-WB                        
009200     MOVE WK-BC130059-WB TO WK-BC130059-WC                        
009300     MOVE 'Y' TO BC130059-STAT                                    
009400     PERFORM BC130059-LEDGER-01 THRU BC130059-ENTRY-12            
009500     EXIT.                                                        
009600 BC130059-LEDGER-01.                                              
009700     INITIALIZE WK-BC130059-V01                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V01                      
009900     MOVE WK-BC130059-V01 TO WK-BC130059-WB                       
010000     EXIT.                                                        
010100 BC130059-KEEP-02.                                                
010200     INITIALIZE WK-BC130059-V02                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V02                      
010400     MOVE WK-BC130059-V02 TO WK-BC130059-WB                       
010500     EXIT.                                                        
010600 BC130059-RECEIPT-03.                                             
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V03                      
010800     MOVE WK-BC130059-V03 TO WK-BC130059-WA                       
010900     ADD 1 TO BC130059-TALLY-03                                   
011000     EXIT.                                                        
011100 BC130059-ROLL-04.                                                
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V04                      
011300     MOVE WK-BC130059-V04 TO WK-BC130059-WA                       
011400     ADD 1 TO BC130059-TALLY-04                                   
011500     EXIT.                                                        
011600 BC130059-COPY-05.                                                
011700     INITIALIZE WK-BC130059-V05                                   
011800     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V05                      
011900     MOVE WK-BC130059-V05 TO WK-BC130059-WB                       
012000     EXIT.                                                        
012100 BC130059-MARK-06.                                                
012200     MOVE WK-BC130059-WB TO WK-BC130059-V06                       
012300     MOVE WK-BC130059-V06 TO WK-BC130059-WC                       
012400     COMPUTE BC130059-TALLY-06 = BC130059-TALLY-06 + 1            
012500     EXIT.                                                        
012600 BC130059-VESSEL-07.                                              
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V07                      
012800     MOVE WK-BC130059-V07 TO WK-BC130059-WA                       
012900     ADD 1 TO BC130059-TALLY-07                                   
013000     EXIT.                                                        
013100 BC130059-ATTEST-08.                                              
013200     MOVE WK-BC130059-WB TO WK-BC130059-V08                       
013300     MOVE WK-BC130059-V08 TO WK-BC130059-WC                       
013400     COMPUTE BC130059-TALLY-08 = BC130059-TALLY-08 + 1            
013500     EXIT.                                                        
013600 BC130059-CERTIFY-09.                                             
013700     INITIALIZE WK-BC130059-V09                                   
013800     MOVE ECHO-INPUT-KEEP TO WK-BC130059-V09                      
013900     MOVE WK-BC130059-V09 TO WK-BC130059-WB                       
014000     EXIT.                                                        
014100 BC130059-RECORD-10.                                              
014200     MOVE WK-BC130059-WB TO WK-BC130059-V10                       
014300     MOVE WK-BC130059-V10 TO WK-BC130059-WC                       
014400     COMPUTE BC130059-TALLY-10 = BC130059-TALLY-10 + 1            
014500     EXIT.                                                        
014600 BC130059-FILE-11.                                                
014700     MOVE WK-BC130059-WB TO WK-BC130059-V11                       
014800     MOVE WK-BC130059-V11 TO WK-BC130059-WC                       
014900     COMPUTE BC130059-TALLY-11 = BC130059-TALLY-11 + 1            
015000     EXIT.                                                        
015100 BC130059-ENTRY-12.                                               
015200     MOVE WK-BC130059-WC TO WK-BC130059-V12                       
015300     MOVE WK-BC130059-V12 TO WK-BC130059-WA                       
015400     ADD 2 TO BC130059-TALLY-12                                   
015500     EXIT.                                                        
015600 RETURN-INPUT-VERBATIM.                                           
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015800     MOVE ECHO-RETURN-KEEP TO WK-BC130059-OUT                     
015900     ADD 1 TO BC130059-TALLY                                      
016000     EXIT.                                                        
016100 END PROGRAM BC130059.                                            
