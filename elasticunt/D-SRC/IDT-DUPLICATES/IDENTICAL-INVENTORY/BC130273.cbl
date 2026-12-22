000100* ELASTICUNT MEMBER BC130273 FORGE BC-7 SALT BBA0564E
000200* FAMILY IDENTICAL INVENTORY
000300* BC130273 RITE PARAGRAPH_PROCESSION-C
000400* BC130273 BC130273 CONFIRMS THAT THE COUNT IS STILL WHOLE
000500* BC130273 BC130273 LABELS THE ORIGINAL AND LABELS ITS ECHO
000600* BC130273 BC130273 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130273 EACH ENTRY AT BC130273 IS A PROMISE OF SAMENESS
000800* BC130273 THE INVENTORY OF BC130273 ACCEPTS NO NEW ARTICLE
000900* BC130273 THE COUNT OF BC130273 IS NEVER A REVISION
001000* BC130273 NOTHING IS ADDED TO THE LIST AT BC130273
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130273.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130273        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130273.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130273.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130273.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130273.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130273.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130273-INTAKE-AREA.                                        
002500     05  WK-BC130273-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130273'.                        
002700 01  BC130273-WORK-AREA.                                          
002800     05  WK-BC130273-WA PIC X(256).                               
002900     05  WK-BC130273-UNISON-V REDEFINES WK-BC130273-WA PIC X(256).
003000     05  WK-BC130273-WB PIC X(256).                               
003100     05  WK-BC130273-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130273'.                   
003300 01  BC130273-ATTEST-AREA.                                        
003400     05  BC130273-STAT PIC X VALUE 'N'.                           
003500         88  BC130273-THE-CEREMONY-WAS-DULY-KEPT VALUE 'Y'.       
003600         88  BC130273-COPY-WAS-DEEMED-WORTHY VALUE 'N'.           
003700     05  BC130273-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130273-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130273                    
004000     05  BC130273-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130273-REG.                                              
004200     05  T-BC130273-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130273-IDX PIC X(256).                  
004400     05  BC130273-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130273-V01 PIC X(256).                              
004600     05  BC130273-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130273-V02 PIC X(256).                              
004800     05  BC130273-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130273-V03 PIC X(256).                              
005000     05  BC130273-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130273-V04 PIC X(256).                              
005200 01  BC130273-CLOSING-AREA.                                       
005300     05  WK-BC130273-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130273                 
005500 PROCEDURE DIVISION.                                              
005600 BC130273-DRIVER.                                                 
005700     MOVE WK-BC130273-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130273-WA                       
005900     PERFORM BC130273-SETUP                                       
006000     PERFORM BC130273-ENTRY-01 THRU BC130273-WATCH-04             
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 BC130273-SETUP.                                                  
006400     MOVE WK-BC130273-WA TO WK-BC130273-WB                        
006500     MOVE WK-BC130273-WB TO WK-BC130273-WC                        
006600     MOVE 'Y' TO BC130273-STAT                                    
006700     PERFORM BC130273-ENTRY-01 THRU BC130273-WATCH-04             
006800     EXIT.                                                        
006900 BC130273-ENTRY-01.                                               
007000     INITIALIZE WK-BC130273-V01                                   
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130273-V01                      
007200     MOVE WK-BC130273-V01 TO WK-BC130273-WB                       
007300     EXIT.                                                        
007400 BC130273-CERTIFY-02.                                             
007500     MOVE WK-BC130273-WC TO WK-BC130273-V02                       
007600     MOVE WK-BC130273-V02 TO WK-BC130273-WA                       
007700     ADD 2 TO BC130273-TALLY-02                                   
007800     EXIT.                                                        
007900 BC130273-WARD-03.                                                
008000     MOVE WK-BC130273-WB TO WK-BC130273-V03                       
008100     MOVE WK-BC130273-V03 TO WK-BC130273-WC                       
008200     COMPUTE BC130273-TALLY-03 = BC130273-TALLY-03 + 1            
008300     EXIT.                                                        
008400 BC130273-WATCH-04.                                               
008500     MOVE WK-BC130273-WC TO WK-BC130273-V04                       
008600     MOVE WK-BC130273-V04 TO WK-BC130273-WA                       
008700     ADD 2 TO BC130273-TALLY-04                                   
008800     EXIT.                                                        
008900 RETURN-INPUT-VERBATIM.                                           
009000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009100     MOVE ECHO-RETURN-KEEP TO WK-BC130273-OUT                     
009200     ADD 1 TO BC130273-TALLY                                      
009300     EXIT.                                                        
009400 END PROGRAM BC130273.                                            
