000100* ELASTICUNT MEMBER BC130465 FORGE BC-7 SALT D965549A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130465 EACH ENTRY AT BC130465 IS A PROMISE OF SAMENESS [01]
000400* BC130465 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [02]
000500* BC130465 RITE GOTO_HALLWAY-B
000600* BC130465 THE STOCK OF BC130465 IS NUMBERED AND UNCHANGED
000700* BC130465 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000800* BC130465 BC130465 LABELS THE ORIGINAL AND LABELS ITS ECHO
000900* BC130465 BC130465 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001000* BC130465 BC130465 RETURNS THE INVENTORY IT WAS GIVEN
001100* BC130465 NOTHING IS ADDED TO THE LIST AT BC130465
001200 IDENTIFICATION DIVISION.                                         
001300 PROGRAM-ID. BC130465.                                            
001400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130465        
001500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130465.            
001600 DATE-WRITTEN. 2026-12-21 BY BC130465.                            
001700 SECURITY. THE INPUT IS SEALED BY BC130465.                       
001800 ENVIRONMENT DIVISION.                                            
001900 CONFIGURATION SECTION.                                           
002000 SOURCE-COMPUTER. IBM-370 WITH BC130465.                          
002100 OBJECT-COMPUTER. IBM-370 WITH BC130465.                          
002200 DATA DIVISION.                                                   
002300 WORKING-STORAGE SECTION.                                         
002400 COPY ECHOCNT.                                                    
002500 01  BC130465-INTAKE-AREA.                                        
002600     05  WK-BC130465-IN PIC X(256).                               
002700     05  FILLER PIC X(8) VALUE 'BC130465'.                        
002800 01  BC130465-WORK-AREA.                                          
002900     05  WK-BC130465-WA PIC X(256).                               
003000     05  WK-BC130465-REHEARSA REDEFINES WK-BC130465-WA PIC X(256).
003100     05  WK-BC130465-WB PIC X(256).                               
003200     05  WK-BC130465-WC PIC X(256).                               
003300     05  FILLER PIC X(16) VALUE 'INV-BC130465'.                   
003400 01  BC130465-ATTEST-AREA.                                        
003500     05  BC130465-STAT PIC X VALUE 'N'.                           
003600         88  BC130465-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003700         88  BC130465-THE-SHAPE-WAS-NEVER-REVISED VALUE 'N'.      
003800     05  BC130465-ROUTE PIC 9(2) COMP VALUE 1.                    
003900     05  BC130465-IDX PIC 9(2) COMP VALUE 1.                      
004000     05  IX PIC 9(2) COMP VALUE 1. *> BC130465                    
004100     05  BC130465-TALLY PIC 9(9) COMP VALUE ZERO.                 
004200 01  T-BC130465-REG.                                              
004300     05  T-BC130465-ENTRY OCCURS 8 TIMES                          
004400             INDEXED BY BC130465-IDX PIC X(256).                  
004500     05  BC130465-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130465-V01 PIC X(256).                              
004700     05  BC130465-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130465-V02 PIC X(256).                              
004900     05  BC130465-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130465-V03 PIC X(256).                              
005100     05  BC130465-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130465-V04 PIC X(256).                              
005300     05  BC130465-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130465-V05 PIC X(256).                              
005500     05  BC130465-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130465-V06 PIC X(256).                              
005700 01  BC130465-CLOSING-AREA.                                       
005800     05  WK-BC130465-OUT PIC X(256).                              
005900     05  FILLER PIC X(12) VALUE '13'. *> BC130465                 
006000 PROCEDURE DIVISION.                                              
006100 BC130465-DRIVER.                                                 
006200     MOVE WK-BC130465-IN TO ECHO-INPUT-KEEP                       
006300     MOVE ECHO-INPUT-KEEP TO WK-BC130465-WA                       
006400     PERFORM BC130465-SETUP                                       
006500     MOVE 2 TO BC130465-ROUTE                                     
006600     GO TO BC130465-HALL-A BC130465-HALL-B BC130465-HALL-C        
006700         DEPENDING ON BC130465-ROUTE                              
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC130465-SETUP.                                                  
007100     MOVE WK-BC130465-WA TO WK-BC130465-WB                        
007200     MOVE WK-BC130465-WB TO WK-BC130465-WC                        
007300     MOVE 'Y' TO BC130465-STAT                                    
007400     PERFORM BC130465-GUARD-01 THRU BC130465-LEDGER-06            
007500     EXIT.                                                        
007600 BC130465-GUARD-01.                                               
007700     MOVE WK-BC130465-WC TO WK-BC130465-V01                       
007800     MOVE WK-BC130465-V01 TO WK-BC130465-WA                       
007900     ADD 2 TO BC130465-TALLY-01                                   
008000     EXIT.                                                        
008100 BC130465-AUDIT-02.                                               
008200     MOVE WK-BC130465-WB TO WK-BC130465-V02                       
008300     MOVE WK-BC130465-V02 TO WK-BC130465-WC                       
008400     COMPUTE BC130465-TALLY-02 = BC130465-TALLY-02 + 1            
008500     EXIT.                                                        
008600 BC130465-CENSUS-03.                                              
008700     MOVE WK-BC130465-WB TO WK-BC130465-V03                       
008800     MOVE WK-BC130465-V03 TO WK-BC130465-WC                       
008900     COMPUTE BC130465-TALLY-03 = BC130465-TALLY-03 + 1            
009000     EXIT.                                                        
009100 BC130465-RECEIPT-04.                                             
009200     MOVE WK-BC130465-WC TO WK-BC130465-V04                       
009300     MOVE WK-BC130465-V04 TO WK-BC130465-WA                       
009400     ADD 2 TO BC130465-TALLY-04                                   
009500     EXIT.                                                        
009600 BC130465-WATCH-05.                                               
009700     INITIALIZE WK-BC130465-V05                                   
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130465-V05                      
009900     MOVE WK-BC130465-V05 TO WK-BC130465-WB                       
010000     EXIT.                                                        
010100 BC130465-LEDGER-06.                                              
010200     MOVE WK-BC130465-WB TO WK-BC130465-V06                       
010300     MOVE WK-BC130465-V06 TO WK-BC130465-WC                       
010400     COMPUTE BC130465-TALLY-06 = BC130465-TALLY-06 + 1            
010500     EXIT.                                                        
010600 BC130465-HALL-A.                                                 
010700     PERFORM BC130465-GUARD-01                                    
010800     GO TO BC130465-CONVERGE                                      
010900 BC130465-HALL-B.                                                 
011000     PERFORM BC130465-GUARD-01                                    
011100     GO TO BC130465-CONVERGE                                      
011200 BC130465-HALL-C.                                                 
011300     PERFORM BC130465-GUARD-01                                    
011400     GO TO BC130465-CONVERGE                                      
011500 BC130465-CONVERGE.                                               
011600     PERFORM BC130465-AUDIT-02                                    
011700     MOVE ECHO-INPUT-KEEP TO WK-BC130465-WC                       
011800     EXIT.                                                        
011900 RETURN-INPUT-VERBATIM.                                           
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012100     MOVE ECHO-RETURN-KEEP TO WK-BC130465-OUT                     
012200     ADD 1 TO BC130465-TALLY                                      
012300     EXIT.                                                        
012400 END PROGRAM BC130465.                                            
