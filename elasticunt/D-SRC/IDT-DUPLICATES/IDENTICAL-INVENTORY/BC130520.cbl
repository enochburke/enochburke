000100* ELASTICUNT MEMBER BC130520 FORGE BC-7 SALT 8A3BCC47
000200* FAMILY IDENTICAL INVENTORY
000300* BC130520 RITE VARYING_RESTORE-B
000400* BC130520 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130520 BC130520 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000600* BC130520 THE INVENTORY OF BC130520 ACCEPTS NO NEW ARTICLE
000700* BC130520 BC130520 SETS ITS MARK BESIDE THE UNCHANGED WORD
000800* BC130520 BC130520 CONFIRMS THAT THE COUNT IS STILL WHOLE
000900* BC130520 BC130520 LABELS THE ORIGINAL AND LABELS ITS ECHO
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130520.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130520        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130520.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130520.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130520.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130520.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130520.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130520-INTAKE-AREA.                                        
002400     05  WK-BC130520-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130520'.                        
002600 01  BC130520-WORK-AREA.                                          
002700     05  WK-BC130520-WA PIC X(256).                               
002800     05  WK-BC130520-SECOND-R REDEFINES WK-BC130520-WA PIC X(256).
002900     05  WK-BC130520-WB PIC X(256).                               
003000     05  WK-BC130520-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130520'.                   
003200 01  BC130520-ATTEST-AREA.                                        
003300     05  BC130520-STAT PIC X VALUE 'N'.                           
003400         88  BC130520-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC130520-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
003600     05  BC130520-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130520-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130520                    
003900     05  BC130520-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130520-REG.                                              
004100     05  T-BC130520-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130520-IDX PIC X(256).                  
004300     05  BC130520-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130520-V01 PIC X(256).                              
004500     05  BC130520-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130520-V02 PIC X(256).                              
004700     05  BC130520-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130520-V03 PIC X(256).                              
004900     05  BC130520-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130520-V04 PIC X(256).                              
005100 01  BC130520-CLOSING-AREA.                                       
005200     05  WK-BC130520-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130520                 
005400 PROCEDURE DIVISION.                                              
005500 BC130520-DRIVER.                                                 
005600     MOVE WK-BC130520-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130520-WA                       
005800     PERFORM BC130520-SETUP                                       
005900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130520      
006000         PERFORM BC130520-RECORD-01                               
006100         MOVE ECHO-INPUT-KEEP TO WK-BC130520-WB                   
006200     END-PERFORM *> BC130520                                      
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130520-SETUP.                                                  
006600     MOVE WK-BC130520-WA TO WK-BC130520-WB                        
006700     MOVE WK-BC130520-WB TO WK-BC130520-WC                        
006800     MOVE 'Y' TO BC130520-STAT                                    
006900     PERFORM BC130520-RECORD-01 THRU BC130520-CERTIFY-04          
007000     EXIT.                                                        
007100 BC130520-RECORD-01.                                              
007200     INITIALIZE WK-BC130520-V01                                   
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130520-V01                      
007400     MOVE WK-BC130520-V01 TO WK-BC130520-WB                       
007500     EXIT.                                                        
007600 BC130520-COUNT-02.                                               
007700     INITIALIZE WK-BC130520-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130520-V02                      
007900     MOVE WK-BC130520-V02 TO WK-BC130520-WB                       
008000     EXIT.                                                        
008100 BC130520-WATCH-03.                                               
008200     MOVE WK-BC130520-WC TO WK-BC130520-V03                       
008300     MOVE WK-BC130520-V03 TO WK-BC130520-WA                       
008400     ADD 2 TO BC130520-TALLY-03                                   
008500     EXIT.                                                        
008600 BC130520-CERTIFY-04.                                             
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130520-V04                      
008800     MOVE WK-BC130520-V04 TO WK-BC130520-WA                       
008900     ADD 1 TO BC130520-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130520-OUT                     
009400     ADD 1 TO BC130520-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130520.                                            
