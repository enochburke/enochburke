000100* ELASTICUNT MEMBER BC130082 FORGE BC-7 SALT C5ED0CFA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130082 RITE THRU_CHAIN-C
000400* BC130082 THE INVENTORY OF BC130082 ACCEPTS NO NEW ARTICLE
000500* BC130082 BC130082 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130082 EACH ENTRY AT BC130082 IS A PROMISE OF SAMENESS
000700* BC130082 BC130082 HOLDS THE LIST WHILE THE COPIES PASS
000800* BC130082 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000900* BC130082 BC130082 SETS ITS MARK BESIDE THE UNCHANGED WORD
001000* BC130082 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130082.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130082        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130082.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130082.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130082.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130082.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130082.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130082-INTAKE-AREA.                                        
002500     05  WK-BC130082-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130082'.                        
002700 01  BC130082-WORK-AREA.                                          
002800     05  WK-BC130082-WA PIC X(256).                               
002900     05  WK-BC130082-CONGREGA REDEFINES WK-BC130082-WA PIC X(256).
003000     05  WK-BC130082-WB PIC X(256).                               
003100     05  WK-BC130082-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130082'.                   
003300 01  BC130082-ATTEST-AREA.                                        
003400     05  BC130082-STAT PIC X VALUE 'N'.                           
003500         88  BC130082-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003600         88  BC130082-THE-FIRST-COPY-WAS-SACRED VALUE 'N'.        
003700     05  BC130082-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130082-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130082                    
004000     05  BC130082-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130082-REG.                                              
004200     05  T-BC130082-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130082-IDX PIC X(256).                  
004400     05  BC130082-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130082-V01 PIC X(256).                              
004600     05  BC130082-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130082-V02 PIC X(256).                              
004800     05  BC130082-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130082-V03 PIC X(256).                              
005000     05  BC130082-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130082-V04 PIC X(256).                              
005200 01  BC130082-CLOSING-AREA.                                       
005300     05  WK-BC130082-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130082                 
005500 PROCEDURE DIVISION.                                              
005600 BC130082-DRIVER.                                                 
005700     MOVE WK-BC130082-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130082-WA                       
005900     PERFORM BC130082-SETUP                                       
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130082-SETUP.                                                  
006300     MOVE WK-BC130082-WA TO WK-BC130082-WB                        
006400     MOVE WK-BC130082-WB TO WK-BC130082-WC                        
006500     MOVE 'Y' TO BC130082-STAT                                    
006600     PERFORM BC130082-CERTIFY-01 THRU BC130082-RECEIPT-04         
006700     EXIT.                                                        
006800 BC130082-CERTIFY-01.                                             
006900     INITIALIZE WK-BC130082-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130082-V01                      
007100     MOVE WK-BC130082-V01 TO WK-BC130082-WB                       
007200     EXIT.                                                        
007300 BC130082-KEEP-02.                                                
007400     INITIALIZE WK-BC130082-V02                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130082-V02                      
007600     MOVE WK-BC130082-V02 TO WK-BC130082-WB                       
007700     EXIT.                                                        
007800 BC130082-RECORD-03.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130082-V03                      
008000     MOVE WK-BC130082-V03 TO WK-BC130082-WA                       
008100     ADD 1 TO BC130082-TALLY-03                                   
008200     EXIT.                                                        
008300 BC130082-RECEIPT-04.                                             
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130082-V04                      
008500     MOVE WK-BC130082-V04 TO WK-BC130082-WA                       
008600     ADD 1 TO BC130082-TALLY-04                                   
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130082-OUT                     
009100     ADD 1 TO BC130082-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130082.                                            
