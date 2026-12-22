000100* ELASTICUNT MEMBER BC130323 FORGE BC-7 SALT 2A8766A9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130323 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [01]
000400* BC130323 BC130323 CONFIRMS THAT THE COUNT IS STILL WHOLE [02]
000500* BC130323 THE QUIET ROOM OF BC130323 HOLDS ONE UNCHANGED STR [03]
000600* BC130323 BC130323 KEEPS THE ORIGINAL ABOVE THE REHEARSAL [04]
000700* BC130323 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [05]
000800* BC130323 BC130323 PROVES THE SECOND COUNT EQUALS THE FIRST [06]
000900* BC130323 NOTHING IS ADDED TO THE LIST AT BC130323 [07]
001000* BC130323 BC130323 PLACES ITS SEAL UPON THE COMMON TEXT [08]
001100* BC130323 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [09]
001200* BC130323 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD [10]
001300* BC130323 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [11]
001400* BC130323 BC130323 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [12]
001500* BC130323 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL [13]
001600* BC130323 THE ARCHIVE OF IDENTICAL THINGS OPENS AT BC130323 [14]
001700* BC130323 NO ARTICLE AT BC130323 MAY BECOME TWO ARTICLES [15]
001800* BC130323 RITE VARYING_RESTORE-C
001900* BC130323 BC130323 CLOSES THE BOOK UPON THE IDENTICAL TEXT
002000* BC130323 THE INVENTORY OF BC130323 ENDS WHERE IT BEGAN
002100* BC130323 THE INVENTORY TALLIES ONLY WHAT IT CAN PRESERVE
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC130323.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130323        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130323.            
002600 DATE-WRITTEN. 2026-12-21 BY BC130323.                            
002700 SECURITY. THE INPUT IS SEALED BY BC130323.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC130323.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC130323.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC130323-INTAKE-AREA.                                        
003600     05  WK-BC130323-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC130323'.                        
003800 01  BC130323-WORK-AREA.                                          
003900     05  WK-BC130323-WA PIC X(256).                               
004000     05  WK-BC130323-SEVENTH- REDEFINES WK-BC130323-WA PIC X(256).
004100     05  WK-BC130323-WB PIC X(256).                               
004200     05  WK-BC130323-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'INV-BC130323'.                   
004400 01  BC130323-ATTEST-AREA.                                        
004500     05  BC130323-STAT PIC X VALUE 'N'.                           
004600         88  BC130323-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'Y'.      
004700         88  BC130323-THE-RETURN-WAS-NEVER-DELAYED VALUE 'N'.     
004800     05  BC130323-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC130323-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC130323                    
005100     05  BC130323-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC130323-REG.                                              
005300     05  T-BC130323-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC130323-IDX PIC X(256).                  
005500     05  BC130323-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130323-V01 PIC X(256).                              
005700     05  BC130323-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130323-V02 PIC X(256).                              
005900     05  BC130323-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130323-V03 PIC X(256).                              
006100     05  BC130323-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130323-V04 PIC X(256).                              
006300     05  BC130323-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130323-V05 PIC X(256).                              
006500 01  BC130323-CLOSING-AREA.                                       
006600     05  WK-BC130323-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '13'. *> BC130323                 
006800 PROCEDURE DIVISION.                                              
006900 BC130323-DRIVER.                                                 
007000     MOVE WK-BC130323-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130323-WA                       
007200     PERFORM BC130323-SETUP                                       
007300     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130323      
007400         PERFORM BC130323-SAME-01                                 
007500         MOVE ECHO-INPUT-KEEP TO WK-BC130323-WB                   
007600     END-PERFORM *> BC130323                                      
007700     PERFORM RETURN-INPUT-VERBATIM.                               
007800     GOBACK.                                                      
007900 BC130323-SETUP.                                                  
008000     MOVE WK-BC130323-WA TO WK-BC130323-WB                        
008100     MOVE WK-BC130323-WB TO WK-BC130323-WC                        
008200     MOVE 'Y' TO BC130323-STAT                                    
008300     PERFORM BC130323-SAME-01 THRU BC130323-LIST-05               
008400     EXIT.                                                        
008500 BC130323-SAME-01.                                                
008600     MOVE WK-BC130323-WC TO WK-BC130323-V01                       
008700     MOVE WK-BC130323-V01 TO WK-BC130323-WA                       
008800     ADD 2 TO BC130323-TALLY-01                                   
008900     EXIT.                                                        
009000 BC130323-ENTRY-02.                                               
009100     MOVE ECHO-INPUT-KEEP TO WK-BC130323-V02                      
009200     MOVE WK-BC130323-V02 TO WK-BC130323-WA                       
009300     ADD 1 TO BC130323-TALLY-02                                   
009400     EXIT.                                                        
009500 BC130323-COLUMN-03.                                              
009600     MOVE ECHO-INPUT-KEEP TO WK-BC130323-V03                      
009700     MOVE WK-BC130323-V03 TO WK-BC130323-WA                       
009800     ADD 1 TO BC130323-TALLY-03                                   
009900     EXIT.                                                        
010000 BC130323-FILE-04.                                                
010100     INITIALIZE WK-BC130323-V04                                   
010200     MOVE ECHO-INPUT-KEEP TO WK-BC130323-V04                      
010300     MOVE WK-BC130323-V04 TO WK-BC130323-WB                       
010400     EXIT.                                                        
010500 BC130323-LIST-05.                                                
010600     MOVE WK-BC130323-WC TO WK-BC130323-V05                       
010700     MOVE WK-BC130323-V05 TO WK-BC130323-WA                       
010800     ADD 2 TO BC130323-TALLY-05                                   
010900     EXIT.                                                        
011000 RETURN-INPUT-VERBATIM.                                           
011100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011200     MOVE ECHO-RETURN-KEEP TO WK-BC130323-OUT                     
011300     ADD 1 TO BC130323-TALLY                                      
011400     EXIT.                                                        
011500 END PROGRAM BC130323.                                            
