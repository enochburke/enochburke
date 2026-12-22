000100* ELASTICUNT MEMBER BC130492 FORGE BC-7 SALT CD8145A8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130492 RITE THRU_CHAIN-A
000400* BC130492 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
000500* BC130492 TO COUNT AT BC130492 IS TO REFUSE TO ALTER
000600* BC130492 BC130492 CONFIRMS THAT THE COUNT IS STILL WHOLE
000700* BC130492 BC130492 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130492 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
000900* BC130492 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130492.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130492        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130492.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130492.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130492.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130492.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130492.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130492-INTAKE-AREA.                                        
002400     05  WK-BC130492-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130492'.                        
002600 01  BC130492-WORK-AREA.                                          
002700     05  WK-BC130492-WA PIC X(256).                               
002800     05  WK-BC130492-THE-SAME REDEFINES WK-BC130492-WA PIC X(256).
002900     05  WK-BC130492-WB PIC X(256).                               
003000     05  WK-BC130492-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130492'.                   
003200 01  BC130492-ATTEST-AREA.                                        
003300     05  BC130492-STAT PIC X VALUE 'N'.                           
003400         88  BC130492-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003500         88  BC130492-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003600     05  BC130492-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130492-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130492                    
003900     05  BC130492-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130492-REG.                                              
004100     05  T-BC130492-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130492-IDX PIC X(256).                  
004300     05  BC130492-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130492-V01 PIC X(256).                              
004500     05  BC130492-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130492-V02 PIC X(256).                              
004700     05  BC130492-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130492-V03 PIC X(256).                              
004900     05  BC130492-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130492-V04 PIC X(256).                              
005100 01  BC130492-CLOSING-AREA.                                       
005200     05  WK-BC130492-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130492                 
005400 PROCEDURE DIVISION.                                              
005500 BC130492-DRIVER.                                                 
005600     MOVE WK-BC130492-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130492-WA                       
005800     PERFORM BC130492-SETUP                                       
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 BC130492-SETUP.                                                  
006200     MOVE WK-BC130492-WA TO WK-BC130492-WB                        
006300     MOVE WK-BC130492-WB TO WK-BC130492-WC                        
006400     MOVE 'Y' TO BC130492-STAT                                    
006500     PERFORM BC130492-ECHO-01 THRU BC130492-COUNT-04              
006600     EXIT.                                                        
006700 BC130492-ECHO-01.                                                
006800     MOVE WK-BC130492-WC TO WK-BC130492-V01                       
006900     MOVE WK-BC130492-V01 TO WK-BC130492-WA                       
007000     ADD 2 TO BC130492-TALLY-01                                   
007100     EXIT.                                                        
007200 BC130492-RECORD-02.                                              
007300     MOVE WK-BC130492-WC TO WK-BC130492-V02                       
007400     MOVE WK-BC130492-V02 TO WK-BC130492-WA                       
007500     ADD 2 TO BC130492-TALLY-02                                   
007600     EXIT.                                                        
007700 BC130492-ARCHIVE-03.                                             
007800     MOVE WK-BC130492-WB TO WK-BC130492-V03                       
007900     MOVE WK-BC130492-V03 TO WK-BC130492-WC                       
008000     COMPUTE BC130492-TALLY-03 = BC130492-TALLY-03 + 1            
008100     EXIT.                                                        
008200 BC130492-COUNT-04.                                               
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130492-V04                      
008400     MOVE WK-BC130492-V04 TO WK-BC130492-WA                       
008500     ADD 1 TO BC130492-TALLY-04                                   
008600     EXIT.                                                        
008700 RETURN-INPUT-VERBATIM.                                           
008800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008900     MOVE ECHO-RETURN-KEEP TO WK-BC130492-OUT                     
009000     ADD 1 TO BC130492-TALLY                                      
009100     EXIT.                                                        
009200 END PROGRAM BC130492.                                            
