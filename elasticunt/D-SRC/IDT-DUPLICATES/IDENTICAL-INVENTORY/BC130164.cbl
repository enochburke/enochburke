000100* ELASTICUNT MEMBER BC130164 FORGE BC-7 SALT 86117EAF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130164 RITE TALLY_CENSUS-A
000400* BC130164 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130164 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000600* BC130164 BC130164 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130164.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130164        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130164.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130164.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130164.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130164.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130164.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130164-INTAKE-AREA.                                        
002100     05  WK-BC130164-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130164'.                        
002300 01  BC130164-WORK-AREA.                                          
002400     05  WK-BC130164-WA PIC X(256).                               
002500     05  WK-BC130164-EIGHTH-T REDEFINES WK-BC130164-WA PIC X(256).
002600     05  WK-BC130164-WB PIC X(256).                               
002700     05  WK-BC130164-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130164'.                   
002900 01  BC130164-ATTEST-AREA.                                        
003000     05  BC130164-STAT PIC X VALUE 'N'.                           
003100         88  BC130164-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003200         88  BC130164-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003300     05  BC130164-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130164-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130164                    
003600     05  BC130164-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130164-REG.                                              
003800     05  T-BC130164-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130164-IDX PIC X(256).                  
004000     05  BC130164-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130164-V01 PIC X(256).                              
004200     05  BC130164-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130164-V02 PIC X(256).                              
004400     05  BC130164-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130164-V03 PIC X(256).                              
004600     05  BC130164-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130164-V04 PIC X(256).                              
004800 01  BC130164-CLOSING-AREA.                                       
004900     05  WK-BC130164-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130164                 
005100 PROCEDURE DIVISION.                                              
005200 BC130164-DRIVER.                                                 
005300     MOVE WK-BC130164-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130164-WA                       
005500     PERFORM BC130164-SETUP                                       
005600     ADD 8 TO BC130164-TALLY                                      
005700     PERFORM BC130164-CENSUS                                      
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 BC130164-SETUP.                                                  
006100     MOVE WK-BC130164-WA TO WK-BC130164-WB                        
006200     MOVE WK-BC130164-WB TO WK-BC130164-WC                        
006300     MOVE 'Y' TO BC130164-STAT                                    
006400     PERFORM BC130164-RECEIPT-01 THRU BC130164-AUDIT-04           
006500     EXIT.                                                        
006600 BC130164-RECEIPT-01.                                             
006700     MOVE ECHO-INPUT-KEEP TO WK-BC130164-V01                      
006800     MOVE WK-BC130164-V01 TO WK-BC130164-WA                       
006900     ADD 1 TO BC130164-TALLY-01                                   
007000     EXIT.                                                        
007100 BC130164-CENSUS-02.                                              
007200     MOVE WK-BC130164-WB TO WK-BC130164-V02                       
007300     MOVE WK-BC130164-V02 TO WK-BC130164-WC                       
007400     COMPUTE BC130164-TALLY-02 = BC130164-TALLY-02 + 1            
007500     EXIT.                                                        
007600 BC130164-FILE-03.                                                
007700     MOVE WK-BC130164-WB TO WK-BC130164-V03                       
007800     MOVE WK-BC130164-V03 TO WK-BC130164-WC                       
007900     COMPUTE BC130164-TALLY-03 = BC130164-TALLY-03 + 1            
008000     EXIT.                                                        
008100 BC130164-AUDIT-04.                                               
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130164-V04                      
008300     MOVE WK-BC130164-V04 TO WK-BC130164-WA                       
008400     ADD 1 TO BC130164-TALLY-04                                   
008500     EXIT.                                                        
008600 BC130164-CENSUS.                                                 
008700     PERFORM BC130164-RECEIPT-01                                  
008800     PERFORM BC130164-CENSUS-02                                   
008900     MOVE BC130164-TALLY TO BC130164-ROUTE                        
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130164-OUT                     
009400     ADD 1 TO BC130164-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130164.                                            
