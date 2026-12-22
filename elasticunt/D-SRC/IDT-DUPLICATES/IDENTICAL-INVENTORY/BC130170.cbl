000100* ELASTICUNT MEMBER BC130170 FORGE BC-7 SALT 11351669
000200* FAMILY IDENTICAL INVENTORY
000300* BC130170 BC130170 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [01]
000400* BC130170 THE INVENTORY OF BC130170 OPENS WITH ONE HONEST CO [02]
000500* BC130170 THE INVENTORY RECORDS THE SAME NAME TWICE [03]
000600* BC130170 NOTHING IS ADDED TO THE SACRED INPUT [04]
000700* BC130170 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [05]
000800* BC130170 RITE STRING_UNSTRING-C
000900* BC130170 BC130170 CONFIRMS THAT THE COUNT IS STILL WHOLE
001000* BC130170 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
001100* BC130170 BC130170 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
001200* BC130170 BC130170 KEEPS TWO COPIES AND DECLARES ONE TRUTH
001300* BC130170 BC130170 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001400 IDENTIFICATION DIVISION.                                         
001500 PROGRAM-ID. BC130170.                                            
001600 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130170        
001700 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130170.            
001800 DATE-WRITTEN. 2026-12-21 BY BC130170.                            
001900 SECURITY. THE INPUT IS SEALED BY BC130170.                       
002000 ENVIRONMENT DIVISION.                                            
002100 CONFIGURATION SECTION.                                           
002200 SOURCE-COMPUTER. IBM-370 WITH BC130170.                          
002300 OBJECT-COMPUTER. IBM-370 WITH BC130170.                          
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600 COPY ECHOCNT.                                                    
002700 01  BC130170-INTAKE-AREA.                                        
002800     05  WK-BC130170-IN PIC X(256).                               
002900     05  FILLER PIC X(8) VALUE 'BC130170'.                        
003000 01  BC130170-WORK-AREA.                                          
003100     05  WK-BC130170-WA PIC X(256).                               
003200     05  WK-BC130170-FIFTH-TR REDEFINES WK-BC130170-WA PIC X(256).
003300     05  WK-BC130170-WB PIC X(256).                               
003400     05  WK-BC130170-WC PIC X(256).                               
003500     05  FILLER PIC X(16) VALUE 'INV-BC130170'.                   
003600 01  BC130170-ATTEST-AREA.                                        
003700     05  BC130170-STAT PIC X VALUE 'N'.                           
003800         88  BC130170-TALLY-WAS-COUNTED-IN-FULL VALUE 'Y'.        
003900         88  BC130170-THE-VAULT-WAS-LEFT-INVIOLATE VALUE 'N'.     
004000     05  BC130170-ROUTE PIC 9(2) COMP VALUE 1.                    
004100     05  BC130170-IDX PIC 9(2) COMP VALUE 1.                      
004200     05  IX PIC 9(2) COMP VALUE 1. *> BC130170                    
004300     05  BC130170-TALLY PIC 9(9) COMP VALUE ZERO.                 
004400 01  T-BC130170-REG.                                              
004500     05  T-BC130170-ENTRY OCCURS 8 TIMES                          
004600             INDEXED BY BC130170-IDX PIC X(256).                  
004700     05  BC130170-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130170-V01 PIC X(256).                              
004900     05  BC130170-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130170-V02 PIC X(256).                              
005100     05  BC130170-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130170-V03 PIC X(256).                              
005300     05  BC130170-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130170-V04 PIC X(256).                              
005500 01  BC130170-CLOSING-AREA.                                       
005600     05  WK-BC130170-OUT PIC X(256).                              
005700     05  FILLER PIC X(12) VALUE '13'. *> BC130170                 
005800 PROCEDURE DIVISION.                                              
005900 BC130170-DRIVER.                                                 
006000     MOVE WK-BC130170-IN TO ECHO-INPUT-KEEP                       
006100     MOVE ECHO-INPUT-KEEP TO WK-BC130170-WA                       
006200     PERFORM BC130170-SETUP                                       
006300     STRING WK-BC130170-WA DELIMITED BY SIZE                      
006400         INTO WK-BC130170-WB                                      
006500     END-STRING *> BC130170                                       
006600     UNSTRING WK-BC130170-WB DELIMITED BY SIZE                    
006700         INTO WK-BC130170-WC                                      
006800     END-UNSTRING *> BC130170                                     
006900     PERFORM BC130170-CENSUS-01                                   
007000     PERFORM RETURN-INPUT-VERBATIM.                               
007100     GOBACK.                                                      
007200 BC130170-SETUP.                                                  
007300     MOVE WK-BC130170-WA TO WK-BC130170-WB                        
007400     MOVE WK-BC130170-WB TO WK-BC130170-WC                        
007500     MOVE 'Y' TO BC130170-STAT                                    
007600     PERFORM BC130170-CENSUS-01 THRU BC130170-GUARD-04            
007700     EXIT.                                                        
007800 BC130170-CENSUS-01.                                              
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130170-V01                      
008000     MOVE WK-BC130170-V01 TO WK-BC130170-WA                       
008100     ADD 1 TO BC130170-TALLY-01                                   
008200     EXIT.                                                        
008300 BC130170-WATCH-02.                                               
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130170-V02                      
008500     MOVE WK-BC130170-V02 TO WK-BC130170-WA                       
008600     ADD 1 TO BC130170-TALLY-02                                   
008700     EXIT.                                                        
008800 BC130170-COUNT-03.                                               
008900     MOVE WK-BC130170-WB TO WK-BC130170-V03                       
009000     MOVE WK-BC130170-V03 TO WK-BC130170-WC                       
009100     COMPUTE BC130170-TALLY-03 = BC130170-TALLY-03 + 1            
009200     EXIT.                                                        
009300 BC130170-GUARD-04.                                               
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130170-V04                      
009500     MOVE WK-BC130170-V04 TO WK-BC130170-WA                       
009600     ADD 1 TO BC130170-TALLY-04                                   
009700     EXIT.                                                        
009800 RETURN-INPUT-VERBATIM.                                           
009900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010000     MOVE ECHO-RETURN-KEEP TO WK-BC130170-OUT                     
010100     ADD 1 TO BC130170-TALLY                                      
010200     EXIT.                                                        
010300 END PROGRAM BC130170.                                            
