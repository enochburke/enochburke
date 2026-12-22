000100* ELASTICUNT MEMBER BC130513 FORGE BC-7 SALT 964F61AF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130513 BC130513 PLACES ITS SEAL UPON THE COMMON TEXT [01]
000400* BC130513 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130513 [02]
000500* BC130513 THE SECOND REGISTER MUST MATCH THE FIRST [03]
000600* BC130513 BC130513 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [04]
000700* BC130513 NOTHING IS ADDED TO THE SACRED INPUT [05]
000800* BC130513 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [06]
000900* BC130513 RITE THRU_CHAIN-A
001000* BC130513 NOTHING IS ADDED TO THE LIST AT BC130513
001100* BC130513 BC130513 CONFIRMS THAT THE COUNT IS STILL WHOLE
001200* BC130513 BC130513 RETURNS THE INVENTORY IT WAS GIVEN
001300* BC130513 TO COUNT AT BC130513 IS TO REFUSE TO ALTER
001400* BC130513 EACH ENTRY AT BC130513 IS A PROMISE OF SAMENESS
001500 IDENTIFICATION DIVISION.                                         
001600 PROGRAM-ID. BC130513.                                            
001700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130513        
001800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130513.            
001900 DATE-WRITTEN. 2026-12-21 BY BC130513.                            
002000 SECURITY. THE INPUT IS SEALED BY BC130513.                       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SOURCE-COMPUTER. IBM-370 WITH BC130513.                          
002400 OBJECT-COMPUTER. IBM-370 WITH BC130513.                          
002500 DATA DIVISION.                                                   
002600 WORKING-STORAGE SECTION.                                         
002700 COPY ECHOCNT.                                                    
002800 01  BC130513-INTAKE-AREA.                                        
002900     05  WK-BC130513-IN PIC X(256).                               
003000     05  FILLER PIC X(8) VALUE 'BC130513'.                        
003100 01  BC130513-WORK-AREA.                                          
003200     05  WK-BC130513-WA PIC X(256).                               
003300     05  WK-BC130513-THIRD-TR REDEFINES WK-BC130513-WA PIC X(256).
003400     05  WK-BC130513-WB PIC X(256).                               
003500     05  WK-BC130513-WC PIC X(256).                               
003600     05  FILLER PIC X(16) VALUE 'INV-BC130513'.                   
003700 01  BC130513-ATTEST-AREA.                                        
003800     05  BC130513-STAT PIC X VALUE 'N'.                           
003900         88  BC130513-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004000         88  BC130513-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
004100     05  BC130513-ROUTE PIC 9(2) COMP VALUE 1.                    
004200     05  BC130513-IDX PIC 9(2) COMP VALUE 1.                      
004300     05  IX PIC 9(2) COMP VALUE 1. *> BC130513                    
004400     05  BC130513-TALLY PIC 9(9) COMP VALUE ZERO.                 
004500 01  T-BC130513-REG.                                              
004600     05  T-BC130513-ENTRY OCCURS 8 TIMES                          
004700             INDEXED BY BC130513-IDX PIC X(256).                  
004800     05  BC130513-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130513-V01 PIC X(256).                              
005000     05  BC130513-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130513-V02 PIC X(256).                              
005200     05  BC130513-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130513-V03 PIC X(256).                              
005400     05  BC130513-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130513-V04 PIC X(256).                              
005600     05  BC130513-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130513-V05 PIC X(256).                              
005800     05  BC130513-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130513-V06 PIC X(256).                              
006000     05  BC130513-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130513-V07 PIC X(256).                              
006200     05  BC130513-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130513-V08 PIC X(256).                              
006400     05  BC130513-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130513-V09 PIC X(256).                              
006600     05  BC130513-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130513-V10 PIC X(256).                              
006800     05  BC130513-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006900     05  WK-BC130513-V11 PIC X(256).                              
007000     05  BC130513-TALLY-12 PIC 9(9) COMP VALUE ZERO.              
007100     05  WK-BC130513-V12 PIC X(256).                              
007200     05  BC130513-TALLY-13 PIC 9(9) COMP VALUE ZERO.              
007300     05  WK-BC130513-V13 PIC X(256).                              
007400     05  BC130513-TALLY-14 PIC 9(9) COMP VALUE ZERO.              
007500     05  WK-BC130513-V14 PIC X(256).                              
007600     05  BC130513-TALLY-15 PIC 9(9) COMP VALUE ZERO.              
007700     05  WK-BC130513-V15 PIC X(256).                              
007800 01  BC130513-CLOSING-AREA.                                       
007900     05  WK-BC130513-OUT PIC X(256).                              
008000     05  FILLER PIC X(12) VALUE '13'. *> BC130513                 
008100 PROCEDURE DIVISION.                                              
008200 BC130513-DRIVER.                                                 
008300     MOVE WK-BC130513-IN TO ECHO-INPUT-KEEP                       
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130513-WA                       
008500     PERFORM BC130513-SETUP                                       
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800 BC130513-SETUP.                                                  
008900     MOVE WK-BC130513-WA TO WK-BC130513-WB                        
009000     MOVE WK-BC130513-WB TO WK-BC130513-WC                        
009100     MOVE 'Y' TO BC130513-STAT                                    
009200     PERFORM BC130513-ECHO-01 THRU BC130513-VESSEL-15             
009300     EXIT.                                                        
009400 BC130513-ECHO-01.                                                
009500     INITIALIZE WK-BC130513-V01                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V01                      
009700     MOVE WK-BC130513-V01 TO WK-BC130513-WB                       
009800     EXIT.                                                        
009900 BC130513-PARITY-02.                                              
010000     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V02                      
010100     MOVE WK-BC130513-V02 TO WK-BC130513-WA                       
010200     ADD 1 TO BC130513-TALLY-02                                   
010300     EXIT.                                                        
010400 BC130513-ENTRY-03.                                               
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V03                      
010600     MOVE WK-BC130513-V03 TO WK-BC130513-WA                       
010700     ADD 1 TO BC130513-TALLY-03                                   
010800     EXIT.                                                        
010900 BC130513-NUMBER-04.                                              
011000     MOVE WK-BC130513-WB TO WK-BC130513-V04                       
011100     MOVE WK-BC130513-V04 TO WK-BC130513-WC                       
011200     COMPUTE BC130513-TALLY-04 = BC130513-TALLY-04 + 1            
011300     EXIT.                                                        
011400 BC130513-MARK-05.                                                
011500     MOVE WK-BC130513-WB TO WK-BC130513-V05                       
011600     MOVE WK-BC130513-V05 TO WK-BC130513-WC                       
011700     COMPUTE BC130513-TALLY-05 = BC130513-TALLY-05 + 1            
011800     EXIT.                                                        
011900 BC130513-TALLY-06.                                               
012000     INITIALIZE WK-BC130513-V06                                   
012100     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V06                      
012200     MOVE WK-BC130513-V06 TO WK-BC130513-WB                       
012300     EXIT.                                                        
012400 BC130513-FILE-07.                                                
012500     MOVE WK-BC130513-WB TO WK-BC130513-V07                       
012600     MOVE WK-BC130513-V07 TO WK-BC130513-WC                       
012700     COMPUTE BC130513-TALLY-07 = BC130513-TALLY-07 + 1            
012800     EXIT.                                                        
012900 BC130513-ARCHIVE-08.                                             
013000     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V08                      
013100     MOVE WK-BC130513-V08 TO WK-BC130513-WA                       
013200     ADD 1 TO BC130513-TALLY-08                                   
013300     EXIT.                                                        
013400 BC130513-QUOTE-09.                                               
013500     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V09                      
013600     MOVE WK-BC130513-V09 TO WK-BC130513-WA                       
013700     ADD 1 TO BC130513-TALLY-09                                   
013800     EXIT.                                                        
013900 BC130513-RECORD-10.                                              
014000     MOVE WK-BC130513-WB TO WK-BC130513-V10                       
014100     MOVE WK-BC130513-V10 TO WK-BC130513-WC                       
014200     COMPUTE BC130513-TALLY-10 = BC130513-TALLY-10 + 1            
014300     EXIT.                                                        
014400 BC130513-WARD-11.                                                
014500     INITIALIZE WK-BC130513-V11                                   
014600     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V11                      
014700     MOVE WK-BC130513-V11 TO WK-BC130513-WB                       
014800     EXIT.                                                        
014900 BC130513-CENSUS-12.                                              
015000     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V12                      
015100     MOVE WK-BC130513-V12 TO WK-BC130513-WA                       
015200     ADD 1 TO BC130513-TALLY-12                                   
015300     EXIT.                                                        
015400 BC130513-SEAL-13.                                                
015500     MOVE ECHO-INPUT-KEEP TO WK-BC130513-V13                      
015600     MOVE WK-BC130513-V13 TO WK-BC130513-WA                       
015700     ADD 1 TO BC130513-TALLY-13                                   
015800     EXIT.                                                        
015900 BC130513-RECEIPT-14.                                             
016000     MOVE WK-BC130513-WB TO WK-BC130513-V14                       
016100     MOVE WK-BC130513-V14 TO WK-BC130513-WC                       
016200     COMPUTE BC130513-TALLY-14 = BC130513-TALLY-14 + 1            
016300     EXIT.                                                        
016400 BC130513-VESSEL-15.                                              
016500     MOVE WK-BC130513-WB TO WK-BC130513-V15                       
016600     MOVE WK-BC130513-V15 TO WK-BC130513-WC                       
016700     COMPUTE BC130513-TALLY-15 = BC130513-TALLY-15 + 1            
016800     EXIT.                                                        
016900 RETURN-INPUT-VERBATIM.                                           
017000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017100     MOVE ECHO-RETURN-KEEP TO WK-BC130513-OUT                     
017200     ADD 1 TO BC130513-TALLY                                      
017300     EXIT.                                                        
017400 END PROGRAM BC130513.                                            
