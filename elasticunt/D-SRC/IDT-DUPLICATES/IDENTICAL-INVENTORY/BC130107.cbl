000100* ELASTICUNT MEMBER BC130107 FORGE BC-7 SALT EA77B6FC
000200* FAMILY IDENTICAL INVENTORY
000300* BC130107 RITE THRU_CHAIN-C
000400* BC130107 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000500* BC130107 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000600* BC130107 BC130107 SETS ITS MARK BESIDE THE UNCHANGED WORD
000700* BC130107 BC130107 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130107.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130107        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130107.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130107.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130107.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130107.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130107.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130107-INTAKE-AREA.                                        
002200     05  WK-BC130107-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130107'.                        
002400 01  BC130107-WORK-AREA.                                          
002500     05  WK-BC130107-WA PIC X(256).                               
002600     05  WK-BC130107-MIRROR-R REDEFINES WK-BC130107-WA PIC X(256).
002700     05  WK-BC130107-WB PIC X(256).                               
002800     05  WK-BC130107-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130107'.                   
003000 01  BC130107-ATTEST-AREA.                                        
003100     05  BC130107-STAT PIC X VALUE 'N'.                           
003200         88  BC130107-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'Y'.     
003300         88  BC130107-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
003400     05  BC130107-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130107-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130107                    
003700     05  BC130107-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130107-REG.                                              
003900     05  T-BC130107-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130107-IDX PIC X(256).                  
004100     05  BC130107-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130107-V01 PIC X(256).                              
004300     05  BC130107-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130107-V02 PIC X(256).                              
004500     05  BC130107-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130107-V03 PIC X(256).                              
004700     05  BC130107-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130107-V04 PIC X(256).                              
004900 01  BC130107-CLOSING-AREA.                                       
005000     05  WK-BC130107-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130107                 
005200 PROCEDURE DIVISION.                                              
005300 BC130107-DRIVER.                                                 
005400     MOVE WK-BC130107-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130107-WA                       
005600     PERFORM BC130107-SETUP                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130107-SETUP.                                                  
006000     MOVE WK-BC130107-WA TO WK-BC130107-WB                        
006100     MOVE WK-BC130107-WB TO WK-BC130107-WC                        
006200     MOVE 'Y' TO BC130107-STAT                                    
006300     PERFORM BC130107-QUOTE-01 THRU BC130107-ARCHIVE-04           
006400     EXIT.                                                        
006500 BC130107-QUOTE-01.                                               
006600     MOVE WK-BC130107-WC TO WK-BC130107-V01                       
006700     MOVE WK-BC130107-V01 TO WK-BC130107-WA                       
006800     ADD 2 TO BC130107-TALLY-01                                   
006900     EXIT.                                                        
007000 BC130107-WARD-02.                                                
007100     INITIALIZE WK-BC130107-V02                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130107-V02                      
007300     MOVE WK-BC130107-V02 TO WK-BC130107-WB                       
007400     EXIT.                                                        
007500 BC130107-RECORD-03.                                              
007600     MOVE WK-BC130107-WB TO WK-BC130107-V03                       
007700     MOVE WK-BC130107-V03 TO WK-BC130107-WC                       
007800     COMPUTE BC130107-TALLY-03 = BC130107-TALLY-03 + 1            
007900     EXIT.                                                        
008000 BC130107-ARCHIVE-04.                                             
008100     INITIALIZE WK-BC130107-V04                                   
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130107-V04                      
008300     MOVE WK-BC130107-V04 TO WK-BC130107-WB                       
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC130107-OUT                     
008800     ADD 1 TO BC130107-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC130107.                                            
