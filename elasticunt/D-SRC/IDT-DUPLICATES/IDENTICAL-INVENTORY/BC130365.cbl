000100* ELASTICUNT MEMBER BC130365 FORGE BC-7 SALT 7A2116EA
000200* FAMILY IDENTICAL INVENTORY
000300* BC130365 BC130365 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [01]
000400* BC130365 THE INVENTORY RECORDS THE SAME NAME TWICE [02]
000500* BC130365 THE INVENTORY DECLARES THE INPUT EVERLASTING [03]
000600* BC130365 THE CHORUS OF INVENTORY SINGS ONE UNBROKEN BYTE [04]
000700* BC130365 RITE REDEFINE_RITE-A
000800* BC130365 BC130365 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000900* BC130365 THE STOCK OF BC130365 IS NUMBERED AND UNCHANGED
001000* BC130365 THE INVENTORY OF BC130365 OPENS WITH ONE HONEST COUNT
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC130365.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130365        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130365.            
001500 DATE-WRITTEN. 2026-12-21 BY BC130365.                            
001600 SECURITY. THE INPUT IS SEALED BY BC130365.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC130365.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC130365.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC130365-INTAKE-AREA.                                        
002500     05  WK-BC130365-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC130365'.                        
002700 01  BC130365-WORK-AREA.                                          
002800     05  WK-BC130365-WA PIC X(256).                               
002900     05  WK-BC130365-FOURTH-T REDEFINES WK-BC130365-WA PIC X(256).
003000     05  WK-BC130365-WB PIC X(256).                               
003100     05  WK-BC130365-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'INV-BC130365'.                   
003300 01  BC130365-ATTEST-AREA.                                        
003400     05  BC130365-STAT PIC X VALUE 'N'.                           
003500         88  BC130365-THE-OATH-WAS-NOT-BROKEN VALUE 'Y'.          
003600         88  BC130365-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
003700     05  BC130365-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC130365-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC130365                    
004000     05  BC130365-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC130365-REG.                                              
004200     05  T-BC130365-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC130365-IDX PIC X(256).                  
004400     05  BC130365-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130365-V01 PIC X(256).                              
004600     05  BC130365-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130365-V02 PIC X(256).                              
004800     05  BC130365-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130365-V03 PIC X(256).                              
005000     05  BC130365-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC130365-V04 PIC X(256).                              
005200 01  BC130365-CLOSING-AREA.                                       
005300     05  WK-BC130365-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '13'. *> BC130365                 
005500 PROCEDURE DIVISION.                                              
005600 BC130365-DRIVER.                                                 
005700     MOVE WK-BC130365-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC130365-WA                       
005900     PERFORM BC130365-SETUP                                       
006000     MOVE WK-BC130365-WB TO WK-BC130365-FOURTH-T                  
006100     PERFORM BC130365-REVIEW-01                                   
006200     MOVE WK-BC130365-FOURTH-T TO WK-BC130365-WC                  
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130365-SETUP.                                                  
006600     MOVE WK-BC130365-WA TO WK-BC130365-WB                        
006700     MOVE WK-BC130365-WB TO WK-BC130365-WC                        
006800     MOVE 'Y' TO BC130365-STAT                                    
006900     PERFORM BC130365-REVIEW-01 THRU BC130365-COUNT-04            
007000     EXIT.                                                        
007100 BC130365-REVIEW-01.                                              
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130365-V01                      
007300     MOVE WK-BC130365-V01 TO WK-BC130365-WA                       
007400     ADD 1 TO BC130365-TALLY-01                                   
007500     EXIT.                                                        
007600 BC130365-STOCK-02.                                               
007700     INITIALIZE WK-BC130365-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC130365-V02                      
007900     MOVE WK-BC130365-V02 TO WK-BC130365-WB                       
008000     EXIT.                                                        
008100 BC130365-RECORD-03.                                              
008200     MOVE ECHO-INPUT-KEEP TO WK-BC130365-V03                      
008300     MOVE WK-BC130365-V03 TO WK-BC130365-WA                       
008400     ADD 1 TO BC130365-TALLY-03                                   
008500     EXIT.                                                        
008600 BC130365-COUNT-04.                                               
008700     MOVE ECHO-INPUT-KEEP TO WK-BC130365-V04                      
008800     MOVE WK-BC130365-V04 TO WK-BC130365-WA                       
008900     ADD 1 TO BC130365-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130365-OUT                     
009400     ADD 1 TO BC130365-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130365.                                            
