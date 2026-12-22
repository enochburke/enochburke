000100* ELASTICUNT MEMBER BC130188 FORGE BC-7 SALT ABF00622
000200* FAMILY IDENTICAL INVENTORY
000300* BC130188 RITE TALLY_CENSUS-A
000400* BC130188 BC130188 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130188 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130188 BC130188 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130188 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130188.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130188        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130188.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130188.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130188.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130188.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130188.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130188-INTAKE-AREA.                                        
002200     05  WK-BC130188-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130188'.                        
002400 01  BC130188-WORK-AREA.                                          
002500     05  WK-BC130188-WA PIC X(256).                               
002600     05  WK-BC130188-LEDGER-V REDEFINES WK-BC130188-WA PIC X(256).
002700     05  WK-BC130188-WB PIC X(256).                               
002800     05  WK-BC130188-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130188'.                   
003000 01  BC130188-ATTEST-AREA.                                        
003100     05  BC130188-STAT PIC X VALUE 'N'.                           
003200         88  BC130188-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003300         88  BC130188-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003400     05  BC130188-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130188-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130188                    
003700     05  BC130188-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130188-REG.                                              
003900     05  T-BC130188-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130188-IDX PIC X(256).                  
004100     05  BC130188-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130188-V01 PIC X(256).                              
004300     05  BC130188-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130188-V02 PIC X(256).                              
004500     05  BC130188-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130188-V03 PIC X(256).                              
004700     05  BC130188-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130188-V04 PIC X(256).                              
004900 01  BC130188-CLOSING-AREA.                                       
005000     05  WK-BC130188-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130188                 
005200 PROCEDURE DIVISION.                                              
005300 BC130188-DRIVER.                                                 
005400     MOVE WK-BC130188-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130188-WA                       
005600     PERFORM BC130188-SETUP                                       
005700     ADD 8 TO BC130188-TALLY                                      
005800     PERFORM BC130188-CENSUS                                      
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC130188-SETUP.                                                  
006200     MOVE WK-BC130188-WA TO WK-BC130188-WB                        
006300     MOVE WK-BC130188-WB TO WK-BC130188-WC                        
006400     MOVE 'Y' TO BC130188-STAT                                    
006500     PERFORM BC130188-ARCHIVE-01 THRU BC130188-KEEP-04            
006600     EXIT.                                                        
006700 BC130188-ARCHIVE-01.                                             
006800     MOVE ECHO-INPUT-KEEP TO WK-BC130188-V01                      
006900     MOVE WK-BC130188-V01 TO WK-BC130188-WA                       
007000     ADD 1 TO BC130188-TALLY-01                                   
007100     EXIT.                                                        
007200 BC130188-FILE-02.                                                
007300     INITIALIZE WK-BC130188-V02                                   
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130188-V02                      
007500     MOVE WK-BC130188-V02 TO WK-BC130188-WB                       
007600     EXIT.                                                        
007700 BC130188-CERTIFY-03.                                             
007800     MOVE WK-BC130188-WC TO WK-BC130188-V03                       
007900     MOVE WK-BC130188-V03 TO WK-BC130188-WA                       
008000     ADD 2 TO BC130188-TALLY-03                                   
008100     EXIT.                                                        
008200 BC130188-KEEP-04.                                                
008300     INITIALIZE WK-BC130188-V04                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130188-V04                      
008500     MOVE WK-BC130188-V04 TO WK-BC130188-WB                       
008600     EXIT.                                                        
008700 BC130188-CENSUS.                                                 
008800     PERFORM BC130188-ARCHIVE-01                                  
008900     PERFORM BC130188-FILE-02                                     
009000     MOVE BC130188-TALLY TO BC130188-ROUTE                        
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130188-OUT                     
009500     ADD 1 TO BC130188-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130188.                                            
