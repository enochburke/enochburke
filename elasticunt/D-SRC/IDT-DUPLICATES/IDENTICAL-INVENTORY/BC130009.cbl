000100* ELASTICUNT MEMBER BC130009 FORGE BC-7 SALT E7777984
000200* FAMILY IDENTICAL INVENTORY
000300* BC130009 BC130009 STANDS BETWEEN THE ARRIVAL AND THE ECHO [01]
000400* BC130009 THE INVENTORY KEEPS WHAT THE HALL RETURNS [02]
000500* BC130009 BC130009 CLOSES THE BOOK UPON THE IDENTICAL TEXT [03]
000600* BC130009 BC130009 WRITES THE SAME NAME IN EVERY REGISTER [04]
000700* BC130009 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [05]
000800* BC130009 THE INVENTORY RECORDS THE SAME NAME TWICE [06]
000900* BC130009 THE ROLL OF BC130009 IS OPEN ONLY TO THE FAITHFUL [07]
001000* BC130009 RITE STRING_UNSTRING-A
001100* BC130009 NO ARTICLE AT BC130009 MAY BECOME TWO ARTICLES
001200* BC130009 BC130009 HOLDS THE LIST WHILE THE COPIES PASS
001300* BC130009 TO COUNT AT BC130009 IS TO REFUSE TO ALTER
001400* BC130009 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001500* BC130009 THE INVENTORY OF BC130009 ACCEPTS NO NEW ARTICLE
001600 IDENTIFICATION DIVISION.                                         
001700 PROGRAM-ID. BC130009.                                            
001800 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130009        
001900 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130009.            
002000 DATE-WRITTEN. 2026-12-21 BY BC130009.                            
002100 SECURITY. THE INPUT IS SEALED BY BC130009.                       
002200 ENVIRONMENT DIVISION.                                            
002300 CONFIGURATION SECTION.                                           
002400 SOURCE-COMPUTER. IBM-370 WITH BC130009.                          
002500 OBJECT-COMPUTER. IBM-370 WITH BC130009.                          
002600 DATA DIVISION.                                                   
002700 WORKING-STORAGE SECTION.                                         
002800 COPY ECHOCNT.                                                    
002900 01  BC130009-INTAKE-AREA.                                        
003000     05  WK-BC130009-IN PIC X(256).                               
003100     05  FILLER PIC X(8) VALUE 'BC130009'.                        
003200 01  BC130009-WORK-AREA.                                          
003300     05  WK-BC130009-WA PIC X(256).                               
003400     05  WK-BC130009-ECHO-REA REDEFINES WK-BC130009-WA PIC X(256).
003500     05  WK-BC130009-WB PIC X(256).                               
003600     05  WK-BC130009-WC PIC X(256).                               
003700     05  FILLER PIC X(16) VALUE 'INV-BC130009'.                   
003800 01  BC130009-ATTEST-AREA.                                        
003900     05  BC130009-STAT PIC X VALUE 'N'.                           
004000         88  BC130009-THE-DEPARTURE-WAS-EXACT VALUE 'Y'.          
004100         88  BC130009-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004200     05  BC130009-ROUTE PIC 9(2) COMP VALUE 1.                    
004300     05  BC130009-IDX PIC 9(2) COMP VALUE 1.                      
004400     05  IX PIC 9(2) COMP VALUE 1. *> BC130009                    
004500     05  BC130009-TALLY PIC 9(9) COMP VALUE ZERO.                 
004600 01  T-BC130009-REG.                                              
004700     05  T-BC130009-ENTRY OCCURS 8 TIMES                          
004800             INDEXED BY BC130009-IDX PIC X(256).                  
004900     05  BC130009-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130009-V01 PIC X(256).                              
005100     05  BC130009-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130009-V02 PIC X(256).                              
005300     05  BC130009-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130009-V03 PIC X(256).                              
005500     05  BC130009-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130009-V04 PIC X(256).                              
005700     05  BC130009-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130009-V05 PIC X(256).                              
005900     05  BC130009-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130009-V06 PIC X(256).                              
006100     05  BC130009-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130009-V07 PIC X(256).                              
006300     05  BC130009-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130009-V08 PIC X(256).                              
006500 01  BC130009-CLOSING-AREA.                                       
006600     05  WK-BC130009-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '13'. *> BC130009                 
006800 PROCEDURE DIVISION.                                              
006900 BC130009-DRIVER.                                                 
007000     MOVE WK-BC130009-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130009-WA                       
007200     PERFORM BC130009-SETUP                                       
007300     STRING WK-BC130009-WA DELIMITED BY SIZE                      
007400         INTO WK-BC130009-WB                                      
007500     END-STRING *> BC130009                                       
007600     UNSTRING WK-BC130009-WB DELIMITED BY SIZE                    
007700         INTO WK-BC130009-WC                                      
007800     END-UNSTRING *> BC130009                                     
007900     PERFORM BC130009-RECEIPT-01                                  
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC130009-SETUP.                                                  
008300     MOVE WK-BC130009-WA TO WK-BC130009-WB                        
008400     MOVE WK-BC130009-WB TO WK-BC130009-WC                        
008500     MOVE 'Y' TO BC130009-STAT                                    
008600     PERFORM BC130009-RECEIPT-01 THRU BC130009-COPY-08            
008700     EXIT.                                                        
008800 BC130009-RECEIPT-01.                                             
008900     MOVE WK-BC130009-WC TO WK-BC130009-V01                       
009000     MOVE WK-BC130009-V01 TO WK-BC130009-WA                       
009100     ADD 2 TO BC130009-TALLY-01                                   
009200     EXIT.                                                        
009300 BC130009-ROLL-02.                                                
009400     MOVE WK-BC130009-WB TO WK-BC130009-V02                       
009500     MOVE WK-BC130009-V02 TO WK-BC130009-WC                       
009600     COMPUTE BC130009-TALLY-02 = BC130009-TALLY-02 + 1            
009700     EXIT.                                                        
009800 BC130009-LEDGER-03.                                              
009900     INITIALIZE WK-BC130009-V03                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130009-V03                      
010100     MOVE WK-BC130009-V03 TO WK-BC130009-WB                       
010200     EXIT.                                                        
010300 BC130009-MARK-04.                                                
010400     MOVE WK-BC130009-WC TO WK-BC130009-V04                       
010500     MOVE WK-BC130009-V04 TO WK-BC130009-WA                       
010600     ADD 2 TO BC130009-TALLY-04                                   
010700     EXIT.                                                        
010800 BC130009-ECHO-05.                                                
010900     MOVE WK-BC130009-WC TO WK-BC130009-V05                       
011000     MOVE WK-BC130009-V05 TO WK-BC130009-WA                       
011100     ADD 2 TO BC130009-TALLY-05                                   
011200     EXIT.                                                        
011300 BC130009-REGISTRY-06.                                            
011400     MOVE WK-BC130009-WC TO WK-BC130009-V06                       
011500     MOVE WK-BC130009-V06 TO WK-BC130009-WA                       
011600     ADD 2 TO BC130009-TALLY-06                                   
011700     EXIT.                                                        
011800 BC130009-RECORD-07.                                              
011900     INITIALIZE WK-BC130009-V07                                   
012000     MOVE ECHO-INPUT-KEEP TO WK-BC130009-V07                      
012100     MOVE WK-BC130009-V07 TO WK-BC130009-WB                       
012200     EXIT.                                                        
012300 BC130009-COPY-08.                                                
012400     MOVE WK-BC130009-WB TO WK-BC130009-V08                       
012500     MOVE WK-BC130009-V08 TO WK-BC130009-WC                       
012600     COMPUTE BC130009-TALLY-08 = BC130009-TALLY-08 + 1            
012700     EXIT.                                                        
012800 RETURN-INPUT-VERBATIM.                                           
012900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013000     MOVE ECHO-RETURN-KEEP TO WK-BC130009-OUT                     
013100     ADD 1 TO BC130009-TALLY                                      
013200     EXIT.                                                        
013300 END PROGRAM BC130009.                                            
