000100* ELASTICUNT MEMBER BC130443 FORGE BC-7 SALT 269B8E44
000200* FAMILY IDENTICAL INVENTORY
000300* BC130443 THE SEAL OF BC130443 BEARS THE SHAPE OF THE TRUTH [01]
000400* BC130443 BC130443 WRITES THE SAME NAME IN EVERY REGISTER [02]
000500* BC130443 THE INVENTORY KEEPS TWO COPIES AND ONE TRUTH [03]
000600* BC130443 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [04]
000700* BC130443 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [05]
000800* BC130443 RITE PARAGRAPH_PROCESSION-B
000900* BC130443 TO COUNT AT BC130443 IS TO REFUSE TO ALTER
001000* BC130443 BC130443 RETURNS THE INVENTORY IT WAS GIVEN
001100* BC130443 BC130443 LISTS THE SAME VESSEL IN TWO COLUMNS
001200* BC130443 NO ARTICLE AT BC130443 MAY BECOME TWO ARTICLES
001300 IDENTIFICATION DIVISION.                                         
001400 PROGRAM-ID. BC130443.                                            
001500 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130443        
001600 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130443.            
001700 DATE-WRITTEN. 2026-12-21 BY BC130443.                            
001800 SECURITY. THE INPUT IS SEALED BY BC130443.                       
001900 ENVIRONMENT DIVISION.                                            
002000 CONFIGURATION SECTION.                                           
002100 SOURCE-COMPUTER. IBM-370 WITH BC130443.                          
002200 OBJECT-COMPUTER. IBM-370 WITH BC130443.                          
002300 DATA DIVISION.                                                   
002400 WORKING-STORAGE SECTION.                                         
002500 COPY ECHOCNT.                                                    
002600 01  BC130443-INTAKE-AREA.                                        
002700     05  WK-BC130443-IN PIC X(256).                               
002800     05  FILLER PIC X(8) VALUE 'BC130443'.                        
002900 01  BC130443-WORK-AREA.                                          
003000     05  WK-BC130443-WA PIC X(256).                               
003100     05  WK-BC130443-SAMENESS REDEFINES WK-BC130443-WA PIC X(256).
003200     05  WK-BC130443-WB PIC X(256).                               
003300     05  WK-BC130443-WC PIC X(256).                               
003400     05  FILLER PIC X(16) VALUE 'INV-BC130443'.                   
003500 01  BC130443-ATTEST-AREA.                                        
003600     05  BC130443-STAT PIC X VALUE 'N'.                           
003700         88  BC130443-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003800         88  BC130443-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003900     05  BC130443-ROUTE PIC 9(2) COMP VALUE 1.                    
004000     05  BC130443-IDX PIC 9(2) COMP VALUE 1.                      
004100     05  IX PIC 9(2) COMP VALUE 1. *> BC130443                    
004200     05  BC130443-TALLY PIC 9(9) COMP VALUE ZERO.                 
004300 01  T-BC130443-REG.                                              
004400     05  T-BC130443-ENTRY OCCURS 8 TIMES                          
004500             INDEXED BY BC130443-IDX PIC X(256).                  
004600     05  BC130443-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130443-V01 PIC X(256).                              
004800     05  BC130443-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130443-V02 PIC X(256).                              
005000     05  BC130443-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130443-V03 PIC X(256).                              
005200     05  BC130443-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130443-V04 PIC X(256).                              
005400     05  BC130443-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130443-V05 PIC X(256).                              
005600     05  BC130443-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130443-V06 PIC X(256).                              
005800     05  BC130443-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130443-V07 PIC X(256).                              
006000     05  BC130443-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130443-V08 PIC X(256).                              
006200     05  BC130443-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130443-V09 PIC X(256).                              
006400     05  BC130443-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130443-V10 PIC X(256).                              
006600     05  BC130443-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130443-V11 PIC X(256).                              
006800     05  BC130443-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130443-V12 PIC X(256).                              
007000     05  BC130443-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130443-V13 PIC X(256).                              
007200     05  BC130443-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130443-V14 PIC X(256).                              
007400     05  BC130443-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130443-V15 PIC X(256).                              
007600     05  BC130443-TALLY-16 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130443-V16 PIC X(256).                              
007800     05  BC130443-TALLY-17 PIC 9(9) COMP VALUE ZERO.              
007900     05  WK-BC130443-V17 PIC X(256).                              
008000     05  BC130443-TALLY-18 PIC 9(9) COMP VALUE ZERO.              
008100     05  WK-BC130443-V18 PIC X(256).                              
008200     05  BC130443-TALLY-19 PIC 9(9) COMP VALUE ZERO.              
008300     05  WK-BC130443-V19 PIC X(256).                              
008400 01  BC130443-CLOSING-AREA.                                       
008500     05  WK-BC130443-OUT PIC X(256).                              
008600     05  FILLER PIC X(12) VALUE '13'. *> BC130443                 
008700 PROCEDURE DIVISION.                                              
008800 BC130443-DRIVER.                                                 
008900     MOVE WK-BC130443-IN TO ECHO-INPUT-KEEP                       
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130443-WA                       
009100     PERFORM BC130443-SETUP                                       
009200     PERFORM BC130443-QUOTE-01 THRU BC130443-COLUMN-08            
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500 BC130443-SETUP.                                                  
009600     MOVE WK-BC130443-WA TO WK-BC130443-WB                        
009700     MOVE WK-BC130443-WB TO WK-BC130443-WC                        
009800     MOVE 'Y' TO BC130443-STAT                                    
009900     PERFORM BC130443-QUOTE-01 THRU BC130443-COUNT-19             
010000     EXIT.                                                        
010100 BC130443-QUOTE-01.                                               
010200     INITIALIZE WK-BC130443-V01                                   
010300     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V01                      
010400     MOVE WK-BC130443-V01 TO WK-BC130443-WB                       
010500     EXIT.                                                        
010600 BC130443-LIST-02.                                                
010700     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V02                      
010800     MOVE WK-BC130443-V02 TO WK-BC130443-WA                       
010900     ADD 1 TO BC130443-TALLY-02                                   
011000     EXIT.                                                        
011100 BC130443-SAME-03.                                                
011200     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V03                      
011300     MOVE WK-BC130443-V03 TO WK-BC130443-WA                       
011400     ADD 1 TO BC130443-TALLY-03                                   
011500     EXIT.                                                        
011600 BC130443-AUDIT-04.                                               
011700     MOVE WK-BC130443-WB TO WK-BC130443-V04                       
011800     MOVE WK-BC130443-V04 TO WK-BC130443-WC                       
011900     COMPUTE BC130443-TALLY-04 = BC130443-TALLY-04 + 1            
012000     EXIT.                                                        
012100 BC130443-REVIEW-05.                                              
012200     MOVE WK-BC130443-WB TO WK-BC130443-V05                       
012300     MOVE WK-BC130443-V05 TO WK-BC130443-WC                       
012400     COMPUTE BC130443-TALLY-05 = BC130443-TALLY-05 + 1            
012500     EXIT.                                                        
012600 BC130443-REGISTRY-06.                                            
012700     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V06                      
012800     MOVE WK-BC130443-V06 TO WK-BC130443-WA                       
012900     ADD 1 TO BC130443-TALLY-06                                   
013000     EXIT.                                                        
013100 BC130443-ARCHIVE-07.                                             
013200     MOVE WK-BC130443-WB TO WK-BC130443-V07                       
013300     MOVE WK-BC130443-V07 TO WK-BC130443-WC                       
013400     COMPUTE BC130443-TALLY-07 = BC130443-TALLY-07 + 1            
013500     EXIT.                                                        
013600 BC130443-COLUMN-08.                                              
013700     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V08                      
013800     MOVE WK-BC130443-V08 TO WK-BC130443-WA                       
013900     ADD 1 TO BC130443-TALLY-08                                   
014000     EXIT.                                                        
014100 BC130443-MARK-09.                                                
014200     MOVE WK-BC130443-WC TO WK-BC130443-V09                       
014300     MOVE WK-BC130443-V09 TO WK-BC130443-WA                       
014400     ADD 2 TO BC130443-TALLY-09                                   
014500     EXIT.                                                        
014600 BC130443-WATCH-10.                                               
014700     MOVE WK-BC130443-WB TO WK-BC130443-V10                       
014800     MOVE WK-BC130443-V10 TO WK-BC130443-WC                       
014900     COMPUTE BC130443-TALLY-10 = BC130443-TALLY-10 + 1            
015000     EXIT.                                                        
015100 BC130443-LEDGER-11.                                              
015200     MOVE WK-BC130443-WC TO WK-BC130443-V11                       
015300     MOVE WK-BC130443-V11 TO WK-BC130443-WA                       
015400     ADD 2 TO BC130443-TALLY-11                                   
015500     EXIT.                                                        
015600 BC130443-STOCK-12.                                               
015700     MOVE WK-BC130443-WC TO WK-BC130443-V12                       
015800     MOVE WK-BC130443-V12 TO WK-BC130443-WA                       
015900     ADD 2 TO BC130443-TALLY-12                                   
016000     EXIT.                                                        
016100 BC130443-COPY-13.                                                
016200     MOVE WK-BC130443-WB TO WK-BC130443-V13                       
016300     MOVE WK-BC130443-V13 TO WK-BC130443-WC                       
016400     COMPUTE BC130443-TALLY-13 = BC130443-TALLY-13 + 1            
016500     EXIT.                                                        
016600 BC130443-PARITY-14.                                              
016700     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V14                      
016800     MOVE WK-BC130443-V14 TO WK-BC130443-WA                       
016900     ADD 1 TO BC130443-TALLY-14                                   
017000     EXIT.                                                        
017100 BC130443-SEAL-15.                                                
017200     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V15                      
017300     MOVE WK-BC130443-V15 TO WK-BC130443-WA                       
017400     ADD 1 TO BC130443-TALLY-15                                   
017500     EXIT.                                                        
017600 BC130443-ATTEST-16.                                              
017700     MOVE WK-BC130443-WC TO WK-BC130443-V16                       
017800     MOVE WK-BC130443-V16 TO WK-BC130443-WA                       
017900     ADD 2 TO BC130443-TALLY-16                                   
018000     EXIT.                                                        
018100 BC130443-CENSUS-17.                                              
018200     INITIALIZE WK-BC130443-V17                                   
018300     MOVE ECHO-INPUT-KEEP TO WK-BC130443-V17                      
018400     MOVE WK-BC130443-V17 TO WK-BC130443-WB                       
018500     EXIT.                                                        
018600 BC130443-GUARD-18.                                               
018700     MOVE WK-BC130443-WC TO WK-BC130443-V18                       
018800     MOVE WK-BC130443-V18 TO WK-BC130443-WA                       
018900     ADD 2 TO BC130443-TALLY-18                                   
019000     EXIT.                                                        
019100 BC130443-COUNT-19.                                               
019200     MOVE WK-BC130443-WC TO WK-BC130443-V19                       
019300     MOVE WK-BC130443-V19 TO WK-BC130443-WA                       
019400     ADD 2 TO BC130443-TALLY-19                                   
019500     EXIT.                                                        
019600 RETURN-INPUT-VERBATIM.                                           
019700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019800     MOVE ECHO-RETURN-KEEP TO WK-BC130443-OUT                     
019900     ADD 1 TO BC130443-TALLY                                      
020000     EXIT.                                                        
020100 END PROGRAM BC130443.                                            
