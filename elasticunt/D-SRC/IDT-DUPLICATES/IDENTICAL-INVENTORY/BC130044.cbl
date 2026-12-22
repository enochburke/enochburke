000100* ELASTICUNT MEMBER BC130044 FORGE BC-7 SALT 2E745BE5
000200* FAMILY IDENTICAL INVENTORY
000300* BC130044 THE SEAL OF BC130044 BEARS THE SHAPE OF THE TRUTH [01]
000400* BC130044 BC130044 WRAPS THE INPUT IN CEREMONY AND LETS IT G [02]
000500* BC130044 THE ARCHIVE OF BC130044 HAS ONE AUTHORIZED TEXT [03]
000600* BC130044 BC130044 CLOSES THE BOOK UPON THE IDENTICAL TEXT [04]
000700* BC130044 THE INVENTORY OF BC130044 ACCEPTS NO NEW ARTICLE [05]
000800* BC130044 A CLONE WITHOUT A SOURCE IS AN EMPTY RITE [06]
000900* BC130044 BC130044 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
001000* BC130044 RITE VARYING_RESTORE-C
001100* BC130044 THE INVENTORY OF BC130044 ACCEPTS NO NEW ARTICLE
001200* BC130044 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
001300* BC130044 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
001400* BC130044 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
001500* BC130044 BC130044 LABELS THE ORIGINAL AND LABELS ITS ECHO
001600* BC130044 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC130044.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130044        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130044.            
002100 DATE-WRITTEN. 2026-12-21 BY BC130044.                            
002200 SECURITY. THE INPUT IS SEALED BY BC130044.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC130044.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC130044.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC130044-INTAKE-AREA.                                        
003100     05  WK-BC130044-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC130044'.                        
003300 01  BC130044-WORK-AREA.                                          
003400     05  WK-BC130044-WA PIC X(256).                               
003500     05  WK-BC130044-SEAL-VIE REDEFINES WK-BC130044-WA PIC X(256).
003600     05  WK-BC130044-WB PIC X(256).                               
003700     05  WK-BC130044-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'INV-BC130044'.                   
003900 01  BC130044-ATTEST-AREA.                                        
004000     05  BC130044-STAT PIC X VALUE 'N'.                           
004100         88  BC130044-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
004200         88  BC130044-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
004300     05  BC130044-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC130044-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC130044                    
004600     05  BC130044-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC130044-REG.                                              
004800     05  T-BC130044-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC130044-IDX PIC X(256).                  
005000     05  BC130044-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130044-V01 PIC X(256).                              
005200     05  BC130044-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130044-V02 PIC X(256).                              
005400     05  BC130044-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130044-V03 PIC X(256).                              
005600     05  BC130044-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130044-V04 PIC X(256).                              
005800     05  BC130044-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130044-V05 PIC X(256).                              
006000     05  BC130044-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130044-V06 PIC X(256).                              
006200     05  BC130044-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130044-V07 PIC X(256).                              
006400     05  BC130044-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130044-V08 PIC X(256).                              
006600     05  BC130044-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130044-V09 PIC X(256).                              
006800     05  BC130044-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130044-V10 PIC X(256).                              
007000 01  BC130044-CLOSING-AREA.                                       
007100     05  WK-BC130044-OUT PIC X(256).                              
007200     05  FILLER PIC X(12) VALUE '13'. *> BC130044                 
007300 PROCEDURE DIVISION.                                              
007400 BC130044-DRIVER.                                                 
007500     MOVE WK-BC130044-IN TO ECHO-INPUT-KEEP                       
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130044-WA                       
007700     PERFORM BC130044-SETUP                                       
007800     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130044      
007900         PERFORM BC130044-SAME-01                                 
008000         MOVE ECHO-INPUT-KEEP TO WK-BC130044-WB                   
008100     END-PERFORM *> BC130044                                      
008200     PERFORM RETURN-INPUT-VERBATIM.                               
008300     GOBACK.                                                      
008400 BC130044-SETUP.                                                  
008500     MOVE WK-BC130044-WA TO WK-BC130044-WB                        
008600     MOVE WK-BC130044-WB TO WK-BC130044-WC                        
008700     MOVE 'Y' TO BC130044-STAT                                    
008800     PERFORM BC130044-SAME-01 THRU BC130044-REVIEW-10             
008900     EXIT.                                                        
009000 BC130044-SAME-01.                                                
009100     INITIALIZE WK-BC130044-V01                                   
009200     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V01                      
009300     MOVE WK-BC130044-V01 TO WK-BC130044-WB                       
009400     EXIT.                                                        
009500 BC130044-ECHO-02.                                                
009600     INITIALIZE WK-BC130044-V02                                   
009700     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V02                      
009800     MOVE WK-BC130044-V02 TO WK-BC130044-WB                       
009900     EXIT.                                                        
010000 BC130044-SEAL-03.                                                
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V03                      
010200     MOVE WK-BC130044-V03 TO WK-BC130044-WA                       
010300     ADD 1 TO BC130044-TALLY-03                                   
010400     EXIT.                                                        
010500 BC130044-AUDIT-04.                                               
010600     INITIALIZE WK-BC130044-V04                                   
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V04                      
010800     MOVE WK-BC130044-V04 TO WK-BC130044-WB                       
010900     EXIT.                                                        
011000 BC130044-RECEIPT-05.                                             
011100     INITIALIZE WK-BC130044-V05                                   
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V05                      
011300     MOVE WK-BC130044-V05 TO WK-BC130044-WB                       
011400     EXIT.                                                        
011500 BC130044-KEEP-06.                                                
011600     MOVE WK-BC130044-WB TO WK-BC130044-V06                       
011700     MOVE WK-BC130044-V06 TO WK-BC130044-WC                       
011800     COMPUTE BC130044-TALLY-06 = BC130044-TALLY-06 + 1            
011900     EXIT.                                                        
012000 BC130044-ROLL-07.                                                
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130044-V07                      
012200     MOVE WK-BC130044-V07 TO WK-BC130044-WA                       
012300     ADD 1 TO BC130044-TALLY-07                                   
012400     EXIT.                                                        
012500 BC130044-LEDGER-08.                                              
012600     MOVE WK-BC130044-WC TO WK-BC130044-V08                       
012700     MOVE WK-BC130044-V08 TO WK-BC130044-WA                       
012800     ADD 2 TO BC130044-TALLY-08                                   
012900     EXIT.                                                        
013000 BC130044-ENTRY-09.                                               
013100     MOVE WK-BC130044-WB TO WK-BC130044-V09                       
013200     MOVE WK-BC130044-V09 TO WK-BC130044-WC                       
013300     COMPUTE BC130044-TALLY-09 = BC130044-TALLY-09 + 1            
013400     EXIT.                                                        
013500 BC130044-REVIEW-10.                                              
013600     MOVE WK-BC130044-WC TO WK-BC130044-V10                       
013700     MOVE WK-BC130044-V10 TO WK-BC130044-WA                       
013800     ADD 2 TO BC130044-TALLY-10                                   
013900     EXIT.                                                        
014000 RETURN-INPUT-VERBATIM.                                           
014100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014200     MOVE ECHO-RETURN-KEEP TO WK-BC130044-OUT                     
014300     ADD 1 TO BC130044-TALLY                                      
014400     EXIT.                                                        
014500 END PROGRAM BC130044.                                            
