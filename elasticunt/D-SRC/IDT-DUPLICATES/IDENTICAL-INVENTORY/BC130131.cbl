000100* ELASTICUNT MEMBER BC130131 FORGE BC-7 SALT A59B1002
000200* FAMILY IDENTICAL INVENTORY
000300* BC130131 RITE SEARCH_TABLE-C
000400* BC130131 BC130131 SETS ITS MARK BESIDE THE UNCHANGED WORD
000500* BC130131 THE INVENTORY OF BC130131 ENDS WHERE IT BEGAN
000600* BC130131 BC130131 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130131 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130131.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130131        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130131.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130131.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130131.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130131.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130131.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130131-INTAKE-AREA.                                        
002200     05  WK-BC130131-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130131'.                        
002400 01  BC130131-WORK-AREA.                                          
002500     05  WK-BC130131-WA PIC X(256).                               
002600     05  WK-BC130131-FOURTH-T REDEFINES WK-BC130131-WA PIC X(256).
002700     05  WK-BC130131-WB PIC X(256).                               
002800     05  WK-BC130131-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130131'.                   
003000 01  BC130131-ATTEST-AREA.                                        
003100     05  BC130131-STAT PIC X VALUE 'N'.                           
003200         88  BC130131-THE-SHAPE-WAS-NEVER-REVISED VALUE 'Y'.      
003300         88  BC130131-THE-ARRIVAL-WAS-RECORDED VALUE 'N'.         
003400     05  BC130131-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130131-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130131                    
003700     05  BC130131-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130131-REG.                                              
003900     05  T-BC130131-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130131-IDX PIC X(256).                  
004100     05  BC130131-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130131-V01 PIC X(256).                              
004300     05  BC130131-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130131-V02 PIC X(256).                              
004500     05  BC130131-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130131-V03 PIC X(256).                              
004700     05  BC130131-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130131-V04 PIC X(256).                              
004900 01  BC130131-CLOSING-AREA.                                       
005000     05  WK-BC130131-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130131                 
005200 PROCEDURE DIVISION.                                              
005300 BC130131-DRIVER.                                                 
005400     MOVE WK-BC130131-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130131-WA                       
005600     PERFORM BC130131-SETUP                                       
005700     MOVE WK-BC130131-WA TO T-BC130131-ENTRY (1)                  
005800     SET BC130131-IDX TO 1                                        
005900     SEARCH T-BC130131-REG VARYING BC130131-IDX                   
006000         WHEN T-BC130131-ENTRY (BC130131-IDX) = WK-BC130131-WB    
006100             PERFORM BC130131-PARITY-01                           
006200     END-SEARCH *> BC130131                                       
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130131-SETUP.                                                  
006600     MOVE WK-BC130131-WA TO WK-BC130131-WB                        
006700     MOVE WK-BC130131-WB TO WK-BC130131-WC                        
006800     MOVE 'Y' TO BC130131-STAT                                    
006900     PERFORM BC130131-PARITY-01 THRU BC130131-FILE-04             
007000     EXIT.                                                        
007100 BC130131-PARITY-01.                                              
007200     MOVE WK-BC130131-WB TO WK-BC130131-V01                       
007300     MOVE WK-BC130131-V01 TO WK-BC130131-WC                       
007400     COMPUTE BC130131-TALLY-01 = BC130131-TALLY-01 + 1            
007500     EXIT.                                                        
007600 BC130131-QUOTE-02.                                               
007700     MOVE WK-BC130131-WC TO WK-BC130131-V02                       
007800     MOVE WK-BC130131-V02 TO WK-BC130131-WA                       
007900     ADD 2 TO BC130131-TALLY-02                                   
008000     EXIT.                                                        
008100 BC130131-COLUMN-03.                                              
008200     INITIALIZE WK-BC130131-V03                                   
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130131-V03                      
008400     MOVE WK-BC130131-V03 TO WK-BC130131-WB                       
008500     EXIT.                                                        
008600 BC130131-FILE-04.                                                
008700     INITIALIZE WK-BC130131-V04                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130131-V04                      
008900     MOVE WK-BC130131-V04 TO WK-BC130131-WB                       
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130131-OUT                     
009400     ADD 1 TO BC130131-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130131.                                            
