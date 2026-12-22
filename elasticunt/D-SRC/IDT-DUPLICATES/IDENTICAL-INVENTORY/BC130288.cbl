000100* ELASTICUNT MEMBER BC130288 FORGE BC-7 SALT A76FCB79
000200* FAMILY IDENTICAL INVENTORY
000300* BC130288 RITE SEARCH_TABLE-B
000400* BC130288 BC130288 HOLDS THE LIST WHILE THE COPIES PASS
000500* BC130288 BC130288 LISTS THE SAME VESSEL IN TWO COLUMNS
000600* BC130288 BC130288 LABELS THE ORIGINAL AND LABELS ITS ECHO
000700* BC130288 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000800* BC130288 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000900* BC130288 THE STOCK OF BC130288 IS NUMBERED AND UNCHANGED
001000* BC130288 TO COUNT AT BC130288 IS TO REFUSE TO ALTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130288.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130288        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130288.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130288.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130288.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130288.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130288.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130288-INTAKE-AREA.                                        
002500     05  WK-BC130288-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130288'.                        
002700 01  BC130288-WORK-AREA.                                          
002800     05  WK-BC130288-WA PIC X(256).                               
002900     05  WK-BC130288-REHEARSA REDEFINES WK-BC130288-WA PIC X(256).
003000     05  WK-BC130288-WB PIC X(256).                               
003100     05  WK-BC130288-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130288'.                   
003300 01  BC130288-ATTEST-AREA.                                        
003400     05  BC130288-STAT PIC X VALUE 'N'.                           
003500         88  BC130288-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003600         88  BC130288-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003700     05  BC130288-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130288-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130288                    
004000     05  BC130288-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130288-REG.                                              
004200     05  T-BC130288-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130288-IDX PIC X(256).                  
004400     05  BC130288-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130288-V01 PIC X(256).                              
004600     05  BC130288-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130288-V02 PIC X(256).                              
004800     05  BC130288-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130288-V03 PIC X(256).                              
005000     05  BC130288-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130288-V04 PIC X(256).                              
005200 01  BC130288-CLOSING-AREA.                                       
005300     05  WK-BC130288-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130288                 
005500 PROCEDURE DIVISION.                                              
005600 BC130288-DRIVER.                                                 
005700     MOVE WK-BC130288-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130288-WA                       
005900     PERFORM BC130288-SETUP                                       
006000     MOVE WK-BC130288-WA TO T-BC130288-ENTRY (1)                  
006100     SET BC130288-IDX TO 1                                        
006200     SEARCH T-BC130288-REG VARYING BC130288-IDX                   
006300         WHEN T-BC130288-ENTRY (BC130288-IDX) = WK-BC130288-WB    
006400             PERFORM BC130288-QUOTE-01                            
006500     END-SEARCH *> BC130288                                       
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC130288-SETUP.                                                  
006900     MOVE WK-BC130288-WA TO WK-BC130288-WB                        
007000     MOVE WK-BC130288-WB TO WK-BC130288-WC                        
007100     MOVE 'Y' TO BC130288-STAT                                    
007200     PERFORM BC130288-QUOTE-01 THRU BC130288-SEAL-04              
007300     EXIT.                                                        
007400 BC130288-QUOTE-01.                                               
007500     INITIALIZE WK-BC130288-V01                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130288-V01                      
007700     MOVE WK-BC130288-V01 TO WK-BC130288-WB                       
007800     EXIT.                                                        
007900 BC130288-ATTEST-02.                                              
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130288-V02                      
008100     MOVE WK-BC130288-V02 TO WK-BC130288-WA                       
008200     ADD 1 TO BC130288-TALLY-02                                   
008300     EXIT.                                                        
008400 BC130288-CERTIFY-03.                                             
008500     MOVE WK-BC130288-WC TO WK-BC130288-V03                       
008600     MOVE WK-BC130288-V03 TO WK-BC130288-WA                       
008700     ADD 2 TO BC130288-TALLY-03                                   
008800     EXIT.                                                        
008900 BC130288-SEAL-04.                                                
009000     MOVE ECHO-INPUT-KEEP TO WK-BC130288-V04                      
009100     MOVE WK-BC130288-V04 TO WK-BC130288-WA                       
009200     ADD 1 TO BC130288-TALLY-04                                   
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC130288-OUT                     
009700     ADD 1 TO BC130288-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC130288.                                            
