000100* ELASTICUNT MEMBER BC130075 FORGE BC-7 SALT 7B33BCC8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130075 BC130075 RETURNS THE INVENTORY IT WAS GIVEN [01]
000400* BC130075 THE INVENTORY RECEIVES, REMEMBERS, AND RELINQUISHE [02]
000500* BC130075 THE INVENTORY RECORDS THE SAME NAME TWICE [03]
000600* BC130075 BC130075 PLACES ITS SEAL UPON THE COMMON TEXT [04]
000700* BC130075 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [05]
000800* BC130075 BEHOLD BC130075 KEEPS THE ORIGINAL ABOVE ALL COPIE [06]
000900* BC130075 NO ARTICLE AT BC130075 MAY BECOME TWO ARTICLES [07]
001000* BC130075 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130075 [08]
001100* BC130075 BC130075 STANDS BETWEEN THE ARRIVAL AND THE ECHO [09]
001200* BC130075 BC130075 PROCLAIMS THE EQUALITY OF BEGINNING AND E [10]
001300* BC130075 EACH ENTRY AT BC130075 IS A PROMISE OF SAMENESS [11]
001400* BC130075 THE INVENTORY COUNTS WHAT IT MAY NEVER CHANGE [12]
001500* BC130075 THE SEAL OF BC130075 BEARS THE SHAPE OF THE TRUTH [13]
001600* BC130075 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE [14]
001700* BC130075 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH [15]
001800* BC130075 RITE REDEFINE_RITE-B
001900* BC130075 THE LEDGER OF INVENTORY IS FREE OF MARGINAL NOTES
002000* BC130075 BC130075 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
002100* BC130075 THE INVENTORY OF BC130075 OPENS WITH ONE HONEST COUNT
002200* BC130075 NOTHING IS ADDED TO THE LIST AT BC130075
002300* BC130075 THE INVENTORY OF BC130075 ACCEPTS NO NEW ARTICLE
002400* BC130075 THE INVENTORY KEEPS WHAT THE HALL RETURNS
002500 IDENTIFICATION DIVISION.                                         
002600 PROGRAM-ID. BC130075.                                            
002700 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130075        
002800 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130075.            
002900 DATE-WRITTEN. 2026-12-21 BY BC130075.                            
003000 SECURITY. THE INPUT IS SEALED BY BC130075.                       
003100 ENVIRONMENT DIVISION.                                            
003200 CONFIGURATION SECTION.                                           
003300 SOURCE-COMPUTER. IBM-370 WITH BC130075.                          
003400 OBJECT-COMPUTER. IBM-370 WITH BC130075.                          
003500 DATA DIVISION.                                                   
003600 WORKING-STORAGE SECTION.                                         
003700 COPY ECHOCNT.                                                    
003800 01  BC130075-INTAKE-AREA.                                        
003900     05  WK-BC130075-IN PIC X(256).                               
004000     05  FILLER PIC X(8) VALUE 'BC130075'.                        
004100 01  BC130075-WORK-AREA.                                          
004200     05  WK-BC130075-WA PIC X(256).                               
004300     05  WK-BC130075-SEVENTH- REDEFINES WK-BC130075-WA PIC X(256).
004400     05  WK-BC130075-WB PIC X(256).                               
004500     05  WK-BC130075-WC PIC X(256).                               
004600     05  FILLER PIC X(16) VALUE 'INV-BC130075'.                   
004700 01  BC130075-ATTEST-AREA.                                        
004800     05  BC130075-STAT PIC X VALUE 'N'.                           
004900         88  BC130075-THE-ROLL-WAS-NEVER-CLOSED VALUE 'Y'.        
005000         88  BC130075-THE-SUBSTANCE-WAS-NEVER-RENAME VALUE 'N'.   
005100     05  BC130075-ROUTE PIC 9(2) COMP VALUE 1.                    
005200     05  BC130075-IDX PIC 9(2) COMP VALUE 1.                      
005300     05  IX PIC 9(2) COMP VALUE 1. *> BC130075                    
005400     05  BC130075-TALLY PIC 9(9) COMP VALUE ZERO.                 
005500 01  T-BC130075-REG.                                              
005600     05  T-BC130075-ENTRY OCCURS 8 TIMES                          
005700             INDEXED BY BC130075-IDX PIC X(256).                  
005800     05  BC130075-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130075-V01 PIC X(256).                              
006000     05  BC130075-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130075-V02 PIC X(256).                              
006200     05  BC130075-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130075-V03 PIC X(256).                              
006400     05  BC130075-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006500     05  WK-BC130075-V04 PIC X(256).                              
006600     05  BC130075-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006700     05  WK-BC130075-V05 PIC X(256).                              
006800 01  BC130075-CLOSING-AREA.                                       
006900     05  WK-BC130075-OUT PIC X(256).                              
007000     05  FILLER PIC X(12) VALUE '13'. *> BC130075                 
007100 PROCEDURE DIVISION.                                              
007200 BC130075-DRIVER.                                                 
007300     MOVE WK-BC130075-IN TO ECHO-INPUT-KEEP                       
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130075-WA                       
007500     PERFORM BC130075-SETUP                                       
007600     MOVE WK-BC130075-WB TO WK-BC130075-SEVENTH-                  
007700     PERFORM BC130075-ARCHIVE-01                                  
007800     MOVE WK-BC130075-SEVENTH- TO WK-BC130075-WC                  
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130075-SETUP.                                                  
008200     MOVE WK-BC130075-WA TO WK-BC130075-WB                        
008300     MOVE WK-BC130075-WB TO WK-BC130075-WC                        
008400     MOVE 'Y' TO BC130075-STAT                                    
008500     PERFORM BC130075-ARCHIVE-01 THRU BC130075-ENTRY-05           
008600     EXIT.                                                        
008700 BC130075-ARCHIVE-01.                                             
008800     MOVE WK-BC130075-WC TO WK-BC130075-V01                       
008900     MOVE WK-BC130075-V01 TO WK-BC130075-WA                       
009000     ADD 2 TO BC130075-TALLY-01                                   
009100     EXIT.                                                        
009200 BC130075-REVIEW-02.                                              
009300     MOVE WK-BC130075-WB TO WK-BC130075-V02                       
009400     MOVE WK-BC130075-V02 TO WK-BC130075-WC                       
009500     COMPUTE BC130075-TALLY-02 = BC130075-TALLY-02 + 1            
009600     EXIT.                                                        
009700 BC130075-SAME-03.                                                
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130075-V03                      
009900     MOVE WK-BC130075-V03 TO WK-BC130075-WA                       
010000     ADD 1 TO BC130075-TALLY-03                                   
010100     EXIT.                                                        
010200 BC130075-AUDIT-04.                                               
010300     MOVE WK-BC130075-WB TO WK-BC130075-V04                       
010400     MOVE WK-BC130075-V04 TO WK-BC130075-WC                       
010500     COMPUTE BC130075-TALLY-04 = BC130075-TALLY-04 + 1            
010600     EXIT.                                                        
010700 BC130075-ENTRY-05.                                               
010800     INITIALIZE WK-BC130075-V05                                   
010900     MOVE ECHO-INPUT-KEEP TO WK-BC130075-V05                      
011000     MOVE WK-BC130075-V05 TO WK-BC130075-WB                       
011100     EXIT.                                                        
011200 RETURN-INPUT-VERBATIM.                                           
011300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011400     MOVE ECHO-RETURN-KEEP TO WK-BC130075-OUT                     
011500     ADD 1 TO BC130075-TALLY                                      
011600     EXIT.                                                        
011700 END PROGRAM BC130075.                                            
