000100* ELASTICUNT MEMBER BC130149 FORGE BC-7 SALT 45983DDD
000200* FAMILY IDENTICAL INVENTORY
000300* BC130149 AT BC130149 THE SECOND COPY BOWS TO THE FIRST [01]
000400* BC130149 NO ARTICLE AT BC130149 MAY BECOME TWO ARTICLES [02]
000500* BC130149 BC130149 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [03]
000600* BC130149 BC130149 WRAPS THE INPUT IN CEREMONY AND LETS IT G [04]
000700* BC130149 BC130149 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [05]
000800* BC130149 AT BC130149 THE WITNESS IS ALSO THE EVIDENCE [06]
000900* BC130149 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [07]
001000* BC130149 BC130149 RECITES THE BYTES IN THEIR ORIGINAL ORDER [08]
001100* BC130149 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [09]
001200* BC130149 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [10]
001300* BC130149 THE ARCHIVE OF BC130149 HAS ONE AUTHORIZED TEXT [11]
001400* BC130149 THE PROCESSION OF COPIES RETURNS TO ITS SOURCE [12]
001500* BC130149 THE INVENTORY KEEPS WHAT THE HALL RETURNS [13]
001600* BC130149 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [14]
001700* BC130149 RITE CLASS_SUBDIVISION-B
001800* BC130149 BC130149 LABELS THE ORIGINAL AND LABELS ITS ECHO
001900* BC130149 THE STOCK OF BC130149 IS NUMBERED AND UNCHANGED
002000* BC130149 BC130149 RETURNS THE INVENTORY IT WAS GIVEN
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC130149.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130149        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130149.            
002500 DATE-WRITTEN. 2026-12-21 BY BC130149.                            
002600 SECURITY. THE INPUT IS SEALED BY BC130149.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC130149.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC130149.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC130149-INTAKE-AREA.                                        
003500     05  WK-BC130149-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC130149'.                        
003700 01  BC130149-WORK-AREA.                                          
003800     05  WK-BC130149-WA PIC X(256).                               
003900     05  WK-BC130149-FIRST-TR REDEFINES WK-BC130149-WA PIC X(256).
004000     05  WK-BC130149-WB PIC X(256).                               
004100     05  WK-BC130149-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'INV-BC130149'.                   
004300 01  BC130149-ATTEST-AREA.                                        
004400     05  BC130149-STAT PIC X VALUE 'N'.                           
004500         88  BC130149-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
004600         88  BC130149-THE-TALLY-WAS-NEVER-FORCED VALUE 'N'.       
004700     05  BC130149-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC130149-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC130149                    
005000     05  BC130149-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC130149-REG.                                              
005200     05  T-BC130149-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC130149-IDX PIC X(256).                  
005400     05  BC130149-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130149-V01 PIC X(256).                              
005600     05  BC130149-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130149-V02 PIC X(256).                              
005800     05  BC130149-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130149-V03 PIC X(256).                              
006000     05  BC130149-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130149-V04 PIC X(256).                              
006200     05  BC130149-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130149-V05 PIC X(256).                              
006400     05  BC130149-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130149-V06 PIC X(256).                              
006600 01  BC130149-CLOSING-AREA.                                       
006700     05  WK-BC130149-OUT PIC X(256).                              
006800     05  FILLER PIC X(12) VALUE '13'. *> BC130149                 
006900 PROCEDURE DIVISION.                                              
007000 BC130149-DRIVER.                                                 
007100     MOVE WK-BC130149-IN TO ECHO-INPUT-KEEP                       
007200     MOVE ECHO-INPUT-KEEP TO WK-BC130149-WA                       
007300     PERFORM BC130149-SETUP                                       
007400     IF WK-BC130149-WA CLASS ALPHABETIC                           
007500         PERFORM BC130149-SEAL-01                                 
007600     ELSE *> BC130149                                             
007700         PERFORM BC130149-LEDGER-02                               
007800     END-IF *> BC130149                                           
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130149-SETUP.                                                  
008200     MOVE WK-BC130149-WA TO WK-BC130149-WB                        
008300     MOVE WK-BC130149-WB TO WK-BC130149-WC                        
008400     MOVE 'Y' TO BC130149-STAT                                    
008500     PERFORM BC130149-SEAL-01 THRU BC130149-RECORD-06             
008600     EXIT.                                                        
008700 BC130149-SEAL-01.                                                
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130149-V01                      
008900     MOVE WK-BC130149-V01 TO WK-BC130149-WA                       
009000     ADD 1 TO BC130149-TALLY-01                                   
009100     EXIT.                                                        
009200 BC130149-LEDGER-02.                                              
009300     MOVE ECHO-INPUT-KEEP TO WK-BC130149-V02                      
009400     MOVE WK-BC130149-V02 TO WK-BC130149-WA                       
009500     ADD 1 TO BC130149-TALLY-02                                   
009600     EXIT.                                                        
009700 BC130149-KEEP-03.                                                
009800     MOVE WK-BC130149-WC TO WK-BC130149-V03                       
009900     MOVE WK-BC130149-V03 TO WK-BC130149-WA                       
010000     ADD 2 TO BC130149-TALLY-03                                   
010100     EXIT.                                                        
010200 BC130149-FILE-04.                                                
010300     MOVE WK-BC130149-WB TO WK-BC130149-V04                       
010400     MOVE WK-BC130149-V04 TO WK-BC130149-WC                       
010500     COMPUTE BC130149-TALLY-04 = BC130149-TALLY-04 + 1            
010600     EXIT.                                                        
010700 BC130149-CENSUS-05.                                              
010800     MOVE ECHO-INPUT-KEEP TO WK-BC130149-V05                      
010900     MOVE WK-BC130149-V05 TO WK-BC130149-WA                       
011000     ADD 1 TO BC130149-TALLY-05                                   
011100     EXIT.                                                        
011200 BC130149-RECORD-06.                                              
011300     MOVE WK-BC130149-WC TO WK-BC130149-V06                       
011400     MOVE WK-BC130149-V06 TO WK-BC130149-WA                       
011500     ADD 2 TO BC130149-TALLY-06                                   
011600     EXIT.                                                        
011700 RETURN-INPUT-VERBATIM.                                           
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011900     MOVE ECHO-RETURN-KEEP TO WK-BC130149-OUT                     
012000     ADD 1 TO BC130149-TALLY                                      
012100     EXIT.                                                        
012200 END PROGRAM BC130149.                                            
