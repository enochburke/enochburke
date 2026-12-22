000100* ELASTICUNT MEMBER BC130235 FORGE BC-7 SALT 0C2E2EEE
000200* FAMILY IDENTICAL INVENTORY
000300* BC130235 RITE STRING_UNSTRING-B
000400* BC130235 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
000500* BC130235 THE INVENTORY OF BC130235 ACCEPTS NO NEW ARTICLE
000600* BC130235 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000700* BC130235 BC130235 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000800* BC130235 BC130235 CONFIRMS THAT THE COUNT IS STILL WHOLE
000900* BC130235 THE STOCK OF BC130235 IS NUMBERED AND UNCHANGED
001000* BC130235 BC130235 WRITES THE SAME NAME IN EVERY REGISTER
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130235.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130235        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130235.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130235.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130235.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130235.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130235.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130235-INTAKE-AREA.                                        
002500     05  WK-BC130235-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130235'.                        
002700 01  BC130235-WORK-AREA.                                          
002800     05  WK-BC130235-WA PIC X(256).                               
002900     05  WK-BC130235-TENTH-TR REDEFINES WK-BC130235-WA PIC X(256).
003000     05  WK-BC130235-WB PIC X(256).                               
003100     05  WK-BC130235-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130235'.                   
003300 01  BC130235-ATTEST-AREA.                                        
003400     05  BC130235-STAT PIC X VALUE 'N'.                           
003500         88  BC130235-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
003600         88  BC130235-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'N'.   
003700     05  BC130235-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130235-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130235                    
004000     05  BC130235-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130235-REG.                                              
004200     05  T-BC130235-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130235-IDX PIC X(256).                  
004400     05  BC130235-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130235-V01 PIC X(256).                              
004600     05  BC130235-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130235-V02 PIC X(256).                              
004800     05  BC130235-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130235-V03 PIC X(256).                              
005000     05  BC130235-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130235-V04 PIC X(256).                              
005200 01  BC130235-CLOSING-AREA.                                       
005300     05  WK-BC130235-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130235                 
005500 PROCEDURE DIVISION.                                              
005600 BC130235-DRIVER.                                                 
005700     MOVE WK-BC130235-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130235-WA                       
005900     PERFORM BC130235-SETUP                                       
006000     STRING WK-BC130235-WA DELIMITED BY SIZE                      
006100         INTO WK-BC130235-WB                                      
006200     END-STRING *> BC130235                                       
006300     UNSTRING WK-BC130235-WB DELIMITED BY SIZE                    
006400         INTO WK-BC130235-WC                                      
006500     END-UNSTRING *> BC130235                                     
006600     PERFORM BC130235-ENTRY-01                                    
006700     PERFORM RETURN-INPUT-VERBATIM.                               
006800     GOBACK.                                                      
006900 BC130235-SETUP.                                                  
007000     MOVE WK-BC130235-WA TO WK-BC130235-WB                        
007100     MOVE WK-BC130235-WB TO WK-BC130235-WC                        
007200     MOVE 'Y' TO BC130235-STAT                                    
007300     PERFORM BC130235-ENTRY-01 THRU BC130235-GUARD-04             
007400     EXIT.                                                        
007500 BC130235-ENTRY-01.                                               
007600     MOVE WK-BC130235-WC TO WK-BC130235-V01                       
007700     MOVE WK-BC130235-V01 TO WK-BC130235-WA                       
007800     ADD 2 TO BC130235-TALLY-01                                   
007900     EXIT.                                                        
008000 BC130235-MARK-02.                                                
008100     MOVE WK-BC130235-WB TO WK-BC130235-V02                       
008200     MOVE WK-BC130235-V02 TO WK-BC130235-WC                       
008300     COMPUTE BC130235-TALLY-02 = BC130235-TALLY-02 + 1            
008400     EXIT.                                                        
008500 BC130235-CERTIFY-03.                                             
008600     INITIALIZE WK-BC130235-V03                                   
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130235-V03                      
008800     MOVE WK-BC130235-V03 TO WK-BC130235-WB                       
008900     EXIT.                                                        
009000 BC130235-GUARD-04.                                               
009100     MOVE WK-BC130235-WC TO WK-BC130235-V04                       
009200     MOVE WK-BC130235-V04 TO WK-BC130235-WA                       
009300     ADD 2 TO BC130235-TALLY-04                                   
009400     EXIT.                                                        
009500 RETURN-INPUT-VERBATIM.                                           
009600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009700     MOVE ECHO-RETURN-KEEP TO WK-BC130235-OUT                     
009800     ADD 1 TO BC130235-TALLY                                      
009900     EXIT.                                                        
010000 END PROGRAM BC130235.                                            
