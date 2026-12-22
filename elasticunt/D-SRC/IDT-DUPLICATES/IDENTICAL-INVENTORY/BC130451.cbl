000100* ELASTICUNT MEMBER BC130451 FORGE BC-7 SALT 40BA37BB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130451 BC130451 LISTS THE SAME VESSEL IN TWO COLUMNS [01]
000400* BC130451 RITE PARAGRAPH_PROCESSION-C
000500* BC130451 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000600* BC130451 BC130451 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700* BC130451 THE INVENTORY OF BC130451 OPENS WITH ONE HONEST COUNT
000800* BC130451 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000900* BC130451 BC130451 PROVES THE SECOND COUNT EQUALS THE FIRST
001000* BC130451 BC130451 WRITES THE SAME NAME IN EVERY REGISTER
001100* BC130451 THE STOCK OF BC130451 IS NUMBERED AND UNCHANGED
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130451.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130451        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130451.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130451.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130451.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130451.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130451.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130451-INTAKE-AREA.                                        
002600     05  WK-BC130451-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130451'.                        
002800 01  BC130451-WORK-AREA.                                          
002900     05  WK-BC130451-WA PIC X(256).                               
003000     05  WK-BC130451-CONGREGA REDEFINES WK-BC130451-WA PIC X(256).
003100     05  WK-BC130451-WB PIC X(256).                               
003200     05  WK-BC130451-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130451'.                   
003400 01  BC130451-ATTEST-AREA.                                        
003500     05  BC130451-STAT PIC X VALUE 'N'.                           
003600         88  BC130451-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003700         88  BC130451-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003800     05  BC130451-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130451-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130451                    
004100     05  BC130451-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130451-REG.                                              
004300     05  T-BC130451-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130451-IDX PIC X(256).                  
004500     05  BC130451-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130451-V01 PIC X(256).                              
004700     05  BC130451-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130451-V02 PIC X(256).                              
004900     05  BC130451-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130451-V03 PIC X(256).                              
005100     05  BC130451-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130451-V04 PIC X(256).                              
005300 01  BC130451-CLOSING-AREA.                                       
005400     05  WK-BC130451-OUT PIC X(256).                              
005500     05  FILLER PIC X(12) VALUE '13'. *> BC130451                 
005600 PROCEDURE DIVISION.                                              
005700 BC130451-DRIVER.                                                 
005800     MOVE WK-BC130451-IN TO ECHO-INPUT-KEEP                       
005900     MOVE ECHO-INPUT-KEEP TO WK-BC130451-WA                       
006000     PERFORM BC130451-SETUP                                       
006100     PERFORM BC130451-LIST-01 THRU BC130451-RECORD-04             
006200     PERFORM RETURN-INPUT-VERBATIM.                               
006300     GOBACK.                                                      
006400 BC130451-SETUP.                                                  
006500     MOVE WK-BC130451-WA TO WK-BC130451-WB                        
006600     MOVE WK-BC130451-WB TO WK-BC130451-WC                        
006700     MOVE 'Y' TO BC130451-STAT                                    
006800     PERFORM BC130451-LIST-01 THRU BC130451-RECORD-04             
006900     EXIT.                                                        
007000 BC130451-LIST-01.                                                
007100     INITIALIZE WK-BC130451-V01                                   
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130451-V01                      
007300     MOVE WK-BC130451-V01 TO WK-BC130451-WB                       
007400     EXIT.                                                        
007500 BC130451-FILE-02.                                                
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130451-V02                      
007700     MOVE WK-BC130451-V02 TO WK-BC130451-WA                       
007800     ADD 1 TO BC130451-TALLY-02                                   
007900     EXIT.                                                        
008000 BC130451-ATTEST-03.                                              
008100     MOVE WK-BC130451-WB TO WK-BC130451-V03                       
008200     MOVE WK-BC130451-V03 TO WK-BC130451-WC                       
008300     COMPUTE BC130451-TALLY-03 = BC130451-TALLY-03 + 1            
008400     EXIT.                                                        
008500 BC130451-RECORD-04.                                              
008600     MOVE ECHO-INPUT-KEEP TO WK-BC130451-V04                      
008700     MOVE WK-BC130451-V04 TO WK-BC130451-WA                       
008800     ADD 1 TO BC130451-TALLY-04                                   
008900     EXIT.                                                        
009000 RETURN-INPUT-VERBATIM.                                           
009100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009200     MOVE ECHO-RETURN-KEEP TO WK-BC130451-OUT                     
009300     ADD 1 TO BC130451-TALLY                                      
009400     EXIT.                                                        
009500 END PROGRAM BC130451.                                            
