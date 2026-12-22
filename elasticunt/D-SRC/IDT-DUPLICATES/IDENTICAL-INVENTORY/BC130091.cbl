000100* ELASTICUNT MEMBER BC130091 FORGE BC-7 SALT 8AD59CD2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130091 AT BC130091 THE SECOND COPY BOWS TO THE FIRST [01]
000400* BC130091 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [02]
000500* BC130091 BC130091 LABELS THE ORIGINAL AND LABELS ITS ECHO [03]
000600* BC130091 THE INVENTORY BENDS THE LEDGER AND IT DOES NOT BRE [04]
000700* BC130091 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [05]
000800* BC130091 RITE NESTED_PERFORM-B
000900* BC130091 BC130091 PROVES THE SECOND COUNT EQUALS THE FIRST
001000* BC130091 THE INVENTORY OF BC130091 OPENS WITH ONE HONEST COUNT
001100* BC130091 BC130091 SETS ITS MARK BESIDE THE UNCHANGED WORD
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130091.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130091        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130091.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130091.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130091.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130091.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130091.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130091-INTAKE-AREA.                                        
002600     05  WK-BC130091-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130091'.                        
002800 01  BC130091-WORK-AREA.                                          
002900     05  WK-BC130091-WA PIC X(256).                               
003000     05  WK-BC130091-UNISON-V REDEFINES WK-BC130091-WA PIC X(256).
003100     05  WK-BC130091-WB PIC X(256).                               
003200     05  WK-BC130091-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130091'.                   
003400 01  BC130091-ATTEST-AREA.                                        
003500     05  BC130091-STAT PIC X VALUE 'N'.                           
003600         88  BC130091-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003700         88  BC130091-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
003800     05  BC130091-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130091-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130091                    
004100     05  BC130091-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130091-REG.                                              
004300     05  T-BC130091-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130091-IDX PIC X(256).                  
004500     05  BC130091-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130091-V01 PIC X(256).                              
004700     05  BC130091-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130091-V02 PIC X(256).                              
004900     05  BC130091-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130091-V03 PIC X(256).                              
005100     05  BC130091-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130091-V04 PIC X(256).                              
005300     05  BC130091-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130091-V05 PIC X(256).                              
005500     05  BC130091-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130091-V06 PIC X(256).                              
005700     05  BC130091-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130091-V07 PIC X(256).                              
005900     05  BC130091-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130091-V08 PIC X(256).                              
006100     05  BC130091-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130091-V09 PIC X(256).                              
006300     05  BC130091-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130091-V10 PIC X(256).                              
006500     05  BC130091-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006600     05  WK-BC130091-V11 PIC X(256).                              
006700     05  BC130091-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
006800     05  WK-BC130091-V12 PIC X(256).                              
006900     05  BC130091-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007000     05  WK-BC130091-V13 PIC X(256).                              
007100 01  BC130091-CLOSING-AREA.                                       
007200     05  WK-BC130091-OUT PIC X(256).                              
007300     05  FILLER PIC X(12) VALUE '13'. *> BC130091                 
007400 PROCEDURE DIVISION.                                              
007500 BC130091-DRIVER.                                                 
007600     MOVE WK-BC130091-IN TO ECHO-INPUT-KEEP                       
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130091-WA                       
007800     PERFORM BC130091-SETUP                                       
007900     PERFORM BC130091-OUTER                                       
008000     PERFORM RETURN-INPUT-VERBATIM.                               
008100     GOBACK.                                                      
008200 BC130091-SETUP.                                                  
008300     MOVE WK-BC130091-WA TO WK-BC130091-WB                        
008400     MOVE WK-BC130091-WB TO WK-BC130091-WC                        
008500     MOVE 'Y' TO BC130091-STAT                                    
008600     PERFORM BC130091-AUDIT-01 THRU BC130091-GUARD-13             
008700     EXIT.                                                        
008800 BC130091-AUDIT-01.                                               
008900     INITIALIZE WK-BC130091-V01                                   
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V01                      
009100     MOVE WK-BC130091-V01 TO WK-BC130091-WB                       
009200     EXIT.                                                        
009300 BC130091-ROLL-02.                                                
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V02                      
009500     MOVE WK-BC130091-V02 TO WK-BC130091-WA                       
009600     ADD 1 TO BC130091-TALLY-02                                   
009700     EXIT.                                                        
009800 BC130091-ECHO-03.                                                
009900     INITIALIZE WK-BC130091-V03                                   
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V03                      
010100     MOVE WK-BC130091-V03 TO WK-BC130091-WB                       
010200     EXIT.                                                        
010300 BC130091-NUMBER-04.                                              
010400     INITIALIZE WK-BC130091-V04                                   
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V04                      
010600     MOVE WK-BC130091-V04 TO WK-BC130091-WB                       
010700     EXIT.                                                        
010800 BC130091-VESSEL-05.                                              
010900     MOVE WK-BC130091-WC TO WK-BC130091-V05                       
011000     MOVE WK-BC130091-V05 TO WK-BC130091-WA                       
011100     ADD 2 TO BC130091-TALLY-05                                   
011200     EXIT.                                                        
011300 BC130091-LIST-06.                                                
011400     INITIALIZE WK-BC130091-V06                                   
011500     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V06                      
011600     MOVE WK-BC130091-V06 TO WK-BC130091-WB                       
011700     EXIT.                                                        
011800 BC130091-REGISTRY-07.                                            
011900     MOVE WK-BC130091-WC TO WK-BC130091-V07                       
012000     MOVE WK-BC130091-V07 TO WK-BC130091-WA                       
012100     ADD 2 TO BC130091-TALLY-07                                   
012200     EXIT.                                                        
012300 BC130091-COUNT-08.                                               
012400     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V08                      
012500     MOVE WK-BC130091-V08 TO WK-BC130091-WA                       
012600     ADD 1 TO BC130091-TALLY-08                                   
012700     EXIT.                                                        
012800 BC130091-COLUMN-09.                                              
012900     MOVE WK-BC130091-WC TO WK-BC130091-V09                       
013000     MOVE WK-BC130091-V09 TO WK-BC130091-WA                       
013100     ADD 2 TO BC130091-TALLY-09                                   
013200     EXIT.                                                        
013300 BC130091-CERTIFY-10.                                             
013400     INITIALIZE WK-BC130091-V10                                   
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V10                      
013600     MOVE WK-BC130091-V10 TO WK-BC130091-WB                       
013700     EXIT.                                                        
013800 BC130091-WATCH-11.                                               
013900     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V11                      
014000     MOVE WK-BC130091-V11 TO WK-BC130091-WA                       
014100     ADD 1 TO BC130091-TALLY-11                                   
014200     EXIT.                                                        
014300 BC130091-FILE-12.                                                
014400     INITIALIZE WK-BC130091-V12                                   
014500     MOVE ECHO-INPUT-KEEP TO WK-BC130091-V12                      
014600     MOVE WK-BC130091-V12 TO WK-BC130091-WB                       
014700     EXIT.                                                        
014800 BC130091-GUARD-13.                                               
014900     MOVE WK-BC130091-WB TO WK-BC130091-V13                       
015000     MOVE WK-BC130091-V13 TO WK-BC130091-WC                       
015100     COMPUTE BC130091-TALLY-13 = BC130091-TALLY-13 + 1            
015200     EXIT.                                                        
015300 BC130091-OUTER.                                                  
015400     PERFORM BC130091-AUDIT-01                                    
015500     PERFORM BC130091-INNER                                       
015600     EXIT.                                                        
015700 BC130091-INNER.                                                  
015800     PERFORM BC130091-ROLL-02                                     
015900     MOVE WK-BC130091-WA TO WK-BC130091-WB                        
016000     EXIT.                                                        
016100 RETURN-INPUT-VERBATIM.                                           
016200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016300     MOVE ECHO-RETURN-KEEP TO WK-BC130091-OUT                     
016400     ADD 1 TO BC130091-TALLY                                      
016500     EXIT.                                                        
016600 END PROGRAM BC130091.                                            
