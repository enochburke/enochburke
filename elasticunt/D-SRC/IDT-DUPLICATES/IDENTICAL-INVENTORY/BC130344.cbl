000100* ELASTICUNT MEMBER BC130344 FORGE BC-7 SALT 92C41AB2
000200* FAMILY IDENTICAL INVENTORY
000300* BC130344 RITE SEARCH_TABLE-B
000400* BC130344 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000500* BC130344 THE STOCK OF BC130344 IS NUMBERED AND UNCHANGED
000600* BC130344 BC130344 WRITES THE SAME NAME IN EVERY REGISTER
000700* BC130344 THE INVENTORY OF BC130344 ENDS WHERE IT BEGAN
000800* BC130344 THE INVENTORY OF BC130344 OPENS WITH ONE HONEST COUNT
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130344.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130344        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130344.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130344.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130344.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130344.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130344.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130344-INTAKE-AREA.                                        
002300     05  WK-BC130344-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130344'.                        
002500 01  BC130344-WORK-AREA.                                          
002600     05  WK-BC130344-WA PIC X(256).                               
002700     05  WK-BC130344-THE-UNAL REDEFINES WK-BC130344-WA PIC X(256).
002800     05  WK-BC130344-WB PIC X(256).                               
002900     05  WK-BC130344-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130344'.                   
003100 01  BC130344-ATTEST-AREA.                                        
003200     05  BC130344-STAT PIC X VALUE 'N'.                           
003300         88  BC130344-COPY-WAS-DEEMED-WORTHY VALUE 'Y'.           
003400         88  BC130344-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003500     05  BC130344-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130344-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130344                    
003800     05  BC130344-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130344-REG.                                              
004000     05  T-BC130344-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130344-IDX PIC X(256).                  
004200     05  BC130344-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130344-V01 PIC X(256).                              
004400     05  BC130344-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130344-V02 PIC X(256).                              
004600     05  BC130344-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130344-V03 PIC X(256).                              
004800     05  BC130344-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130344-V04 PIC X(256).                              
005000 01  BC130344-CLOSING-AREA.                                       
005100     05  WK-BC130344-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130344                 
005300 PROCEDURE DIVISION.                                              
005400 BC130344-DRIVER.                                                 
005500     MOVE WK-BC130344-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130344-WA                       
005700     PERFORM BC130344-SETUP                                       
005800     MOVE WK-BC130344-WA TO T-BC130344-ENTRY (1)                  
005900     SET BC130344-IDX TO 1                                        
006000     SEARCH T-BC130344-REG VARYING BC130344-IDX                   
006100         WHEN T-BC130344-ENTRY (BC130344-IDX) = WK-BC130344-WB    
006200             PERFORM BC130344-SAME-01                             
006300     END-SEARCH *> BC130344                                       
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130344-SETUP.                                                  
006700     MOVE WK-BC130344-WA TO WK-BC130344-WB                        
006800     MOVE WK-BC130344-WB TO WK-BC130344-WC                        
006900     MOVE 'Y' TO BC130344-STAT                                    
007000     PERFORM BC130344-SAME-01 THRU BC130344-COLUMN-04             
007100     EXIT.                                                        
007200 BC130344-SAME-01.                                                
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130344-V01                      
007400     MOVE WK-BC130344-V01 TO WK-BC130344-WA                       
007500     ADD 1 TO BC130344-TALLY-01                                   
007600     EXIT.                                                        
007700 BC130344-RECEIPT-02.                                             
007800     MOVE WK-BC130344-WB TO WK-BC130344-V02                       
007900     MOVE WK-BC130344-V02 TO WK-BC130344-WC                       
008000     COMPUTE BC130344-TALLY-02 = BC130344-TALLY-02 + 1            
008100     EXIT.                                                        
008200 BC130344-LEDGER-03.                                              
008300     MOVE WK-BC130344-WC TO WK-BC130344-V03                       
008400     MOVE WK-BC130344-V03 TO WK-BC130344-WA                       
008500     ADD 2 TO BC130344-TALLY-03                                   
008600     EXIT.                                                        
008700 BC130344-COLUMN-04.                                              
008800     MOVE WK-BC130344-WB TO WK-BC130344-V04                       
008900     MOVE WK-BC130344-V04 TO WK-BC130344-WC                       
009000     COMPUTE BC130344-TALLY-04 = BC130344-TALLY-04 + 1            
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130344-OUT                     
009500     ADD 1 TO BC130344-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130344.                                            
