000100* ELASTICUNT MEMBER BC130319 FORGE BC-7 SALT BFFE277C
000200* FAMILY IDENTICAL INVENTORY
000300* BC130319 BC130319 PROVES THE SECOND COUNT EQUALS THE FIRST [01]
000400* BC130319 THE INVENTORY RECORDS THE SAME NAME TWICE [02]
000500* BC130319 NOTHING IS ADDED TO THE LIST AT BC130319 [03]
000600* BC130319 EACH CLONE IN THE INVENTORY BEARS THE SAME DATE [04]
000700* BC130319 BC130319 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [05]
000800* BC130319 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130319 [06]
000900* BC130319 BC130319 RETURNS WHAT THE WORLD ENTRUSTED [07]
001000* BC130319 RITE NESTED_PERFORM-B
001100* BC130319 THE INVENTORY OF BC130319 OPENS WITH ONE HONEST COUNT
001200* BC130319 THE ARCHIVE OF BC130319 HAS ONE AUTHORIZED TEXT
001300* BC130319 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001400* BC130319 TO COUNT AT BC130319 IS TO REFUSE TO ALTER
001500* BC130319 NOTHING IS ADDED TO THE LIST AT BC130319
001600* BC130319 THE ROLL OF BC130319 IS OPEN ONLY TO THE FAITHFUL
001700* BC130319 BC130319 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001800 IDENTIFICATION DIVISION.                                         
001900 PROGRAM-ID. BC130319.                                            
002000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130319        
002100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130319.            
002200 DATE-WRITTEN. 2026-12-21 BY BC130319.                            
002300 SECURITY. THE INPUT IS SEALED BY BC130319.                       
002400 ENVIRONMENT DIVISION.                                            
002500 CONFIGURATION SECTION.                                           
002600 SOURCE-COMPUTER. IBM-370 WITH BC130319.                          
002700 OBJECT-COMPUTER. IBM-370 WITH BC130319.                          
002800 DATA DIVISION.                                                   
002900 WORKING-STORAGE SECTION.                                         
003000 COPY ECHOCNT.                                                    
003100 01  BC130319-INTAKE-AREA.                                        
003200     05  WK-BC130319-IN PIC X(256).                               
003300     05  FILLER PIC X(8) VALUE 'BC130319'.                        
003400 01  BC130319-WORK-AREA.                                          
003500     05  WK-BC130319-WA PIC X(256).                               
003600     05  WK-BC130319-SEVENTH- REDEFINES WK-BC130319-WA PIC X(256).
003700     05  WK-BC130319-WB PIC X(256).                               
003800     05  WK-BC130319-WC PIC X(256).                               
003900     05  FILLER PIC X(16) VALUE 'INV-BC130319'.                   
004000 01  BC130319-ATTEST-AREA.                                        
004100     05  BC130319-STAT PIC X VALUE 'N'.                           
004200         88  BC130319-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
004300         88  BC130319-SEAL-WAS-PLACED-UPON-THE-TEXT VALUE 'N'.    
004400     05  BC130319-ROUTE PIC 9(2) COMP VALUE 1.                    
004500     05  BC130319-IDX PIC 9(2) COMP VALUE 1.                      
004600     05  IX PIC 9(2) COMP VALUE 1. *> BC130319                    
004700     05  BC130319-TALLY PIC 9(9) COMP VALUE ZERO.                 
004800 01  T-BC130319-REG.                                              
004900     05  T-BC130319-ENTRY OCCURS 8 TIMES                          
005000             INDEXED BY BC130319-IDX PIC X(256).                  
005100     05  BC130319-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130319-V01 PIC X(256).                              
005300     05  BC130319-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130319-V02 PIC X(256).                              
005500     05  BC130319-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130319-V03 PIC X(256).                              
005700     05  BC130319-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130319-V04 PIC X(256).                              
005900     05  BC130319-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130319-V05 PIC X(256).                              
006100 01  BC130319-CLOSING-AREA.                                       
006200     05  WK-BC130319-OUT PIC X(256).                              
006300     05  FILLER PIC X(12) VALUE '13'. *> BC130319                 
006400 PROCEDURE DIVISION.                                              
006500 BC130319-DRIVER.                                                 
006600     MOVE WK-BC130319-IN TO ECHO-INPUT-KEEP                       
006700     MOVE ECHO-INPUT-KEEP TO WK-BC130319-WA                       
006800     PERFORM BC130319-SETUP                                       
006900     PERFORM BC130319-OUTER                                       
007000     PERFORM RETURN-INPUT-VERBATIM.                               
007100     GOBACK.                                                      
007200 BC130319-SETUP.                                                  
007300     MOVE WK-BC130319-WA TO WK-BC130319-WB                        
007400     MOVE WK-BC130319-WB TO WK-BC130319-WC                        
007500     MOVE 'Y' TO BC130319-STAT                                    
007600     PERFORM BC130319-PARITY-01 THRU BC130319-TALLY-05            
007700     EXIT.                                                        
007800 BC130319-PARITY-01.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130319-V01                      
008000     MOVE WK-BC130319-V01 TO WK-BC130319-WA                       
008100     ADD 1 TO BC130319-TALLY-01                                   
008200     EXIT.                                                        
008300 BC130319-REVIEW-02.                                              
008400     MOVE WK-BC130319-WC TO WK-BC130319-V02                       
008500     MOVE WK-BC130319-V02 TO WK-BC130319-WA                       
008600     ADD 2 TO BC130319-TALLY-02                                   
008700     EXIT.                                                        
008800 BC130319-AUDIT-03.                                               
008900     MOVE ECHO-INPUT-KEEP TO WK-BC130319-V03                      
009000     MOVE WK-BC130319-V03 TO WK-BC130319-WA                       
009100     ADD 1 TO BC130319-TALLY-03                                   
009200     EXIT.                                                        
009300 BC130319-ROLL-04.                                                
009400     MOVE WK-BC130319-WC TO WK-BC130319-V04                       
009500     MOVE WK-BC130319-V04 TO WK-BC130319-WA                       
009600     ADD 2 TO BC130319-TALLY-04                                   
009700     EXIT.                                                        
009800 BC130319-TALLY-05.                                               
009900     MOVE WK-BC130319-WC TO WK-BC130319-V05                       
010000     MOVE WK-BC130319-V05 TO WK-BC130319-WA                       
010100     ADD 2 TO BC130319-TALLY-05                                   
010200     EXIT.                                                        
010300 BC130319-OUTER.                                                  
010400     PERFORM BC130319-PARITY-01                                   
010500     PERFORM BC130319-INNER                                       
010600     EXIT.                                                        
010700 BC130319-INNER.                                                  
010800     PERFORM BC130319-REVIEW-02                                   
010900     MOVE WK-BC130319-WA TO WK-BC130319-WB                        
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     MOVE ECHO-RETURN-KEEP TO WK-BC130319-OUT                     
011400     ADD 1 TO BC130319-TALLY                                      
011500     EXIT.                                                        
011600 END PROGRAM BC130319.                                            
