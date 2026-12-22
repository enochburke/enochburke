000100* ELASTICUNT MEMBER BC130419 FORGE BC-7 SALT A391C914
000200* FAMILY IDENTICAL INVENTORY
000300* BC130419 RITE PARAGRAPH_PROCESSION-A
000400* BC130419 BC130419 SETS ITS MARK BESIDE THE UNCHANGED WORD
000500* BC130419 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
000600* BC130419 BC130419 LISTS THE SAME VESSEL IN TWO COLUMNS
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130419.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130419        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130419.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130419.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130419.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130419.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130419.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130419-INTAKE-AREA.                                        
002100     05  WK-BC130419-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130419'.                        
002300 01  BC130419-WORK-AREA.                                          
002400     05  WK-BC130419-WA PIC X(256).                               
002500     05  WK-BC130419-ANNALS-V REDEFINES WK-BC130419-WA PIC X(256).
002600     05  WK-BC130419-WB PIC X(256).                               
002700     05  WK-BC130419-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130419'.                   
002900 01  BC130419-ATTEST-AREA.                                        
003000     05  BC130419-STAT PIC X VALUE 'N'.                           
003100         88  BC130419-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003200         88  BC130419-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003300     05  BC130419-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130419-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130419                    
003600     05  BC130419-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130419-REG.                                              
003800     05  T-BC130419-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130419-IDX PIC X(256).                  
004000     05  BC130419-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130419-V01 PIC X(256).                              
004200     05  BC130419-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130419-V02 PIC X(256).                              
004400     05  BC130419-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130419-V03 PIC X(256).                              
004600     05  BC130419-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130419-V04 PIC X(256).                              
004800 01  BC130419-CLOSING-AREA.                                       
004900     05  WK-BC130419-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130419                 
005100 PROCEDURE DIVISION.                                              
005200 BC130419-DRIVER.                                                 
005300     MOVE WK-BC130419-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130419-WA                       
005500     PERFORM BC130419-SETUP                                       
005600     PERFORM BC130419-ECHO-01 THRU BC130419-ENTRY-04              
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130419-SETUP.                                                  
006000     MOVE WK-BC130419-WA TO WK-BC130419-WB                        
006100     MOVE WK-BC130419-WB TO WK-BC130419-WC                        
006200     MOVE 'Y' TO BC130419-STAT                                    
006300     PERFORM BC130419-ECHO-01 THRU BC130419-ENTRY-04              
006400     EXIT.                                                        
006500 BC130419-ECHO-01.                                                
006600     MOVE WK-BC130419-WC TO WK-BC130419-V01                       
006700     MOVE WK-BC130419-V01 TO WK-BC130419-WA                       
006800     ADD 2 TO BC130419-TALLY-01                                   
006900     EXIT.                                                        
007000 BC130419-SAME-02.                                                
007100     MOVE WK-BC130419-WB TO WK-BC130419-V02                       
007200     MOVE WK-BC130419-V02 TO WK-BC130419-WC                       
007300     COMPUTE BC130419-TALLY-02 = BC130419-TALLY-02 + 1            
007400     EXIT.                                                        
007500 BC130419-AUDIT-03.                                               
007600     MOVE WK-BC130419-WB TO WK-BC130419-V03                       
007700     MOVE WK-BC130419-V03 TO WK-BC130419-WC                       
007800     COMPUTE BC130419-TALLY-03 = BC130419-TALLY-03 + 1            
007900     EXIT.                                                        
008000 BC130419-ENTRY-04.                                               
008100     MOVE WK-BC130419-WB TO WK-BC130419-V04                       
008200     MOVE WK-BC130419-V04 TO WK-BC130419-WC                       
008300     COMPUTE BC130419-TALLY-04 = BC130419-TALLY-04 + 1            
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC130419-OUT                     
008800     ADD 1 TO BC130419-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC130419.                                            
