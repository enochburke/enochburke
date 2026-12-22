000100* ELASTICUNT MEMBER BC130304 FORGE BC-7 SALT 6D672C1E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130304 RITE PARAGRAPH_PROCESSION-B
000400* BC130304 TO COUNT AT BC130304 IS TO REFUSE TO ALTER
000500* BC130304 THE STOCK OF BC130304 IS NUMBERED AND UNCHANGED
000600* BC130304 BC130304 SETS ITS MARK BESIDE THE UNCHANGED WORD
000700* BC130304 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000800* BC130304 BC130304 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130304 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130304.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130304        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130304.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130304.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130304.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130304.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130304.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130304-INTAKE-AREA.                                        
002400     05  WK-BC130304-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130304'.                        
002600 01  BC130304-WORK-AREA.                                          
002700     05  WK-BC130304-WA PIC X(256).                               
002800     05  WK-BC130304-SIXTH-TR REDEFINES WK-BC130304-WA PIC X(256).
002900     05  WK-BC130304-WB PIC X(256).                               
003000     05  WK-BC130304-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130304'.                   
003200 01  BC130304-ATTEST-AREA.                                        
003300     05  BC130304-STAT PIC X VALUE 'N'.                           
003400         88  BC130304-THE-TALLY-WAS-NEVER-FORCED VALUE 'Y'.       
003500         88  BC130304-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
003600     05  BC130304-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130304-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130304                    
003900     05  BC130304-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130304-REG.                                              
004100     05  T-BC130304-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130304-IDX PIC X(256).                  
004300     05  BC130304-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130304-V01 PIC X(256).                              
004500     05  BC130304-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130304-V02 PIC X(256).                              
004700     05  BC130304-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130304-V03 PIC X(256).                              
004900     05  BC130304-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130304-V04 PIC X(256).                              
005100 01  BC130304-CLOSING-AREA.                                       
005200     05  WK-BC130304-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130304                 
005400 PROCEDURE DIVISION.                                              
005500 BC130304-DRIVER.                                                 
005600     MOVE WK-BC130304-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130304-WA                       
005800     PERFORM BC130304-SETUP                                       
005900     PERFORM BC130304-REGISTRY-01 THRU BC130304-CERTIFY-04        
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130304-SETUP.                                                  
006300     MOVE WK-BC130304-WA TO WK-BC130304-WB                        
006400     MOVE WK-BC130304-WB TO WK-BC130304-WC                        
006500     MOVE 'Y' TO BC130304-STAT                                    
006600     PERFORM BC130304-REGISTRY-01 THRU BC130304-CERTIFY-04        
006700     EXIT.                                                        
006800 BC130304-REGISTRY-01.                                            
006900     MOVE WK-BC130304-WB TO WK-BC130304-V01                       
007000     MOVE WK-BC130304-V01 TO WK-BC130304-WC                       
007100     COMPUTE BC130304-TALLY-01 = BC130304-TALLY-01 + 1            
007200     EXIT.                                                        
007300 BC130304-ATTEST-02.                                              
007400     INITIALIZE WK-BC130304-V02                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130304-V02                      
007600     MOVE WK-BC130304-V02 TO WK-BC130304-WB                       
007700     EXIT.                                                        
007800 BC130304-LIST-03.                                                
007900     INITIALIZE WK-BC130304-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130304-V03                      
008100     MOVE WK-BC130304-V03 TO WK-BC130304-WB                       
008200     EXIT.                                                        
008300 BC130304-CERTIFY-04.                                             
008400     INITIALIZE WK-BC130304-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130304-V04                      
008600     MOVE WK-BC130304-V04 TO WK-BC130304-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130304-OUT                     
009100     ADD 1 TO BC130304-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130304.                                            
