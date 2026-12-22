000100* ELASTICUNT MEMBER BC130201 FORGE BC-7 SALT 62B3DE0F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130201 RITE STRING_UNSTRING-B
000400* BC130201 BC130201 RETURNS THE INVENTORY IT WAS GIVEN
000500* BC130201 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000600* BC130201 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000700* BC130201 BC130201 LISTS THE SAME VESSEL IN TWO COLUMNS
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130201.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130201        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130201.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130201.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130201.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130201.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130201.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130201-INTAKE-AREA.                                        
002200     05  WK-BC130201-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130201'.                        
002400 01  BC130201-WORK-AREA.                                          
002500     05  WK-BC130201-WA PIC X(256).                               
002600     05  WK-BC130201-ARRIVAL- REDEFINES WK-BC130201-WA PIC X(256).
002700     05  WK-BC130201-WB PIC X(256).                               
002800     05  WK-BC130201-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130201'.                   
003000 01  BC130201-ATTEST-AREA.                                        
003100     05  BC130201-STAT PIC X VALUE 'N'.                           
003200         88  BC130201-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
003300         88  BC130201-THE-DEPARTURE-WAS-EXACT VALUE 'N'.          
003400     05  BC130201-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130201-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130201                    
003700     05  BC130201-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130201-REG.                                              
003900     05  T-BC130201-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130201-IDX PIC X(256).                  
004100     05  BC130201-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130201-V01 PIC X(256).                              
004300     05  BC130201-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130201-V02 PIC X(256).                              
004500     05  BC130201-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130201-V03 PIC X(256).                              
004700     05  BC130201-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130201-V04 PIC X(256).                              
004900 01  BC130201-CLOSING-AREA.                                       
005000     05  WK-BC130201-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130201                 
005200 PROCEDURE DIVISION.                                              
005300 BC130201-DRIVER.                                                 
005400     MOVE WK-BC130201-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130201-WA                       
005600     PERFORM BC130201-SETUP                                       
005700     STRING WK-BC130201-WA DELIMITED BY SIZE                      
005800         INTO WK-BC130201-WB                                      
005900     END-STRING *> BC130201                                       
006000     UNSTRING WK-BC130201-WB DELIMITED BY SIZE                    
006100         INTO WK-BC130201-WC                                      
006200     END-UNSTRING *> BC130201                                     
006300     PERFORM BC130201-FILE-01                                     
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130201-SETUP.                                                  
006700     MOVE WK-BC130201-WA TO WK-BC130201-WB                        
006800     MOVE WK-BC130201-WB TO WK-BC130201-WC                        
006900     MOVE 'Y' TO BC130201-STAT                                    
007000     PERFORM BC130201-FILE-01 THRU BC130201-AUDIT-04              
007100     EXIT.                                                        
007200 BC130201-FILE-01.                                                
007300     INITIALIZE WK-BC130201-V01                                   
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130201-V01                      
007500     MOVE WK-BC130201-V01 TO WK-BC130201-WB                       
007600     EXIT.                                                        
007700 BC130201-SAME-02.                                                
007800     MOVE WK-BC130201-WC TO WK-BC130201-V02                       
007900     MOVE WK-BC130201-V02 TO WK-BC130201-WA                       
008000     ADD 2 TO BC130201-TALLY-02                                   
008100     EXIT.                                                        
008200 BC130201-BOOK-03.                                                
008300     MOVE ECHO-INPUT-KEEP TO WK-BC130201-V03                      
008400     MOVE WK-BC130201-V03 TO WK-BC130201-WA                       
008500     ADD 1 TO BC130201-TALLY-03                                   
008600     EXIT.                                                        
008700 BC130201-AUDIT-04.                                               
008800     MOVE WK-BC130201-WC TO WK-BC130201-V04                       
008900     MOVE WK-BC130201-V04 TO WK-BC130201-WA                       
009000     ADD 2 TO BC130201-TALLY-04                                   
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130201-OUT                     
009500     ADD 1 TO BC130201-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130201.                                            
