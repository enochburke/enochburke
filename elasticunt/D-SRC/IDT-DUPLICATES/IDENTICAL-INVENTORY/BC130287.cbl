000100* ELASTICUNT MEMBER BC130287 FORGE BC-7 SALT 69211EB7
000200* FAMILY IDENTICAL INVENTORY
000300* BC130287 EACH ENTRY AT BC130287 IS A PROMISE OF SAMENESS [01]
000400* BC130287 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130287 [02]
000500* BC130287 THE INVENTORY RECORDS THE SAME NAME TWICE [03]
000600* BC130287 NOTHING IS ADDED TO THE LIST AT BC130287 [04]
000700* BC130287 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
000800* BC130287 BC130287 LABELS THE ORIGINAL AND LABELS ITS ECHO [06]
000900* BC130287 RITE STRING_UNSTRING-B
001000* BC130287 BC130287 SETS ITS MARK BESIDE THE UNCHANGED WORD
001100* BC130287 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
001200* BC130287 BC130287 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001300* BC130287 THE COUNT OF BC130287 IS NEVER A REVISION
001400* BC130287 BC130287 LISTS THE SAME VESSEL IN TWO COLUMNS
001500* BC130287 THE INVENTORY OF BC130287 ENDS WHERE IT BEGAN
001600* BC130287 BC130287 LABELS THE ORIGINAL AND LABELS ITS ECHO
001700 IDENTIFICATION DIVISION.                                         
001800 PROGRAM-ID. BC130287.                                            
001900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130287        
002000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130287.            
002100 DATE-WRITTEN. 2026-12-21 BY BC130287.                            
002200 SECURITY. THE INPUT IS SEALED BY BC130287.                       
002300 ENVIRONMENT DIVISION.                                            
002400 CONFIGURATION SECTION.                                           
002500 SOURCE-COMPUTER. IBM-370 WITH BC130287.                          
002600 OBJECT-COMPUTER. IBM-370 WITH BC130287.                          
002700 DATA DIVISION.                                                   
002800 WORKING-STORAGE SECTION.                                         
002900 COPY ECHOCNT.                                                    
003000 01  BC130287-INTAKE-AREA.                                        
003100     05  WK-BC130287-IN PIC X(256).                               
003200     05  FILLER PIC X(8) VALUE 'BC130287'.                        
003300 01  BC130287-WORK-AREA.                                          
003400     05  WK-BC130287-WA PIC X(256).                               
003500     05  WK-BC130287-ECHO-REA REDEFINES WK-BC130287-WA PIC X(256).
003600     05  WK-BC130287-WB PIC X(256).                               
003700     05  WK-BC130287-WC PIC X(256).                               
003800     05  FILLER PIC X(16) VALUE 'INV-BC130287'.                   
003900 01  BC130287-ATTEST-AREA.                                        
004000     05  BC130287-STAT PIC X VALUE 'N'.                           
004100         88  BC130287-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
004200         88  BC130287-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
004300     05  BC130287-ROUTE PIC 9(2) COMP VALUE 1.                    
004400     05  BC130287-IDX PIC 9(2) COMP VALUE 1.                      
004500     05  IX PIC 9(2) COMP VALUE 1. *> BC130287                    
004600     05  BC130287-TALLY PIC 9(9) COMP VALUE ZERO.                 
004700 01  T-BC130287-REG.                                              
004800     05  T-BC130287-ENTRY OCCURS 8 TIMES                          
004900             INDEXED BY BC130287-IDX PIC X(256).                  
005000     05  BC130287-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130287-V01 PIC X(256).                              
005200     05  BC130287-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005300     05  WK-BC130287-V02 PIC X(256).                              
005400     05  BC130287-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130287-V03 PIC X(256).                              
005600     05  BC130287-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130287-V04 PIC X(256).                              
005800 01  BC130287-CLOSING-AREA.                                       
005900     05  WK-BC130287-OUT PIC X(256).                              
006000     05  FILLER PIC X(12) VALUE '13'. *> BC130287                 
006100 PROCEDURE DIVISION.                                              
006200 BC130287-DRIVER.                                                 
006300     MOVE WK-BC130287-IN TO ECHO-INPUT-KEEP                       
006400     MOVE ECHO-INPUT-KEEP TO WK-BC130287-WA                       
006500     PERFORM BC130287-SETUP                                       
006600     STRING WK-BC130287-WA DELIMITED BY SIZE                      
006700         INTO WK-BC130287-WB                                      
006800     END-STRING *> BC130287                                       
006900     UNSTRING WK-BC130287-WB DELIMITED BY SIZE                    
007000         INTO WK-BC130287-WC                                      
007100     END-UNSTRING *> BC130287                                     
007200     PERFORM BC130287-REVIEW-01                                   
007300     PERFORM RETURN-INPUT-VERBATIM.                               
007400     GOBACK.                                                      
007500 BC130287-SETUP.                                                  
007600     MOVE WK-BC130287-WA TO WK-BC130287-WB                        
007700     MOVE WK-BC130287-WB TO WK-BC130287-WC                        
007800     MOVE 'Y' TO BC130287-STAT                                    
007900     PERFORM BC130287-REVIEW-01 THRU BC130287-ECHO-04             
008000     EXIT.                                                        
008100 BC130287-REVIEW-01.                                              
008200     MOVE WK-BC130287-WC TO WK-BC130287-V01                       
008300     MOVE WK-BC130287-V01 TO WK-BC130287-WA                       
008400     ADD 2 TO BC130287-TALLY-01                                   
008500     EXIT.                                                        
008600 BC130287-VESSEL-02.                                              
008700     MOVE WK-BC130287-WC TO WK-BC130287-V02                       
008800     MOVE WK-BC130287-V02 TO WK-BC130287-WA                       
008900     ADD 2 TO BC130287-TALLY-02                                   
009000     EXIT.                                                        
009100 BC130287-SAME-03.                                                
009200     MOVE WK-BC130287-WC TO WK-BC130287-V03                       
009300     MOVE WK-BC130287-V03 TO WK-BC130287-WA                       
009400     ADD 2 TO BC130287-TALLY-03                                   
009500     EXIT.                                                        
009600 BC130287-ECHO-04.                                                
009700     MOVE WK-BC130287-WB TO WK-BC130287-V04                       
009800     MOVE WK-BC130287-V04 TO WK-BC130287-WC                       
009900     COMPUTE BC130287-TALLY-04 = BC130287-TALLY-04 + 1            
010000     EXIT.                                                        
010100 RETURN-INPUT-VERBATIM.                                           
010200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010300     MOVE ECHO-RETURN-KEEP TO WK-BC130287-OUT                     
010400     ADD 1 TO BC130287-TALLY                                      
010500     EXIT.                                                        
010600 END PROGRAM BC130287.                                            
