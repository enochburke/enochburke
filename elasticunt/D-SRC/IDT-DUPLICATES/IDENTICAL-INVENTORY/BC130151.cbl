000100* ELASTICUNT MEMBER BC130151 FORGE BC-7 SALT 8A4F78E4
000200* FAMILY IDENTICAL INVENTORY
000300* BC130151 NOTHING IS ADDED TO THE SACRED INPUT [01]
000400* BC130151 THE INVENTORY KNOWS NO OTHER HYMN THAN ECHO [02]
000500* BC130151 AT BC130151 THE WITNESS IS ALSO THE EVIDENCE [03]
000600* BC130151 THE MIRROR AT BC130151 REFLECTS EXACTLY ONE THING [04]
000700* BC130151 BC130151 PROVES THE SECOND COUNT EQUALS THE FIRST [05]
000800* BC130151 EVERY TALLY RISES AND THE INPUT STAYS STILL [06]
000900* BC130151 BC130151 HOLDS THE LEDGER OPEN FOR THE FINAL LINE [07]
001000* BC130151 BC130151 RECITES THE BYTES IN THEIR ORIGINAL ORDER [08]
001100* BC130151 BC130151 LISTS THE SAME VESSEL IN TWO COLUMNS [09]
001200* BC130151 THE SAME INVENTORY IS READ AT EVERY WATCH [10]
001300* BC130151 THE INVENTORY HAS COUNTED AND FOUND NO DIFFERENCE [11]
001400* BC130151 EACH LETTER IS WEIGHED BEFORE IT IS RETURNED [12]
001500* BC130151 RITE VARYING_RESTORE-C
001600* BC130151 BC130151 CLOSES THE BOOK UPON THE IDENTICAL TEXT
001700* BC130151 BC130151 RETURNS THE INVENTORY IT WAS GIVEN
001800* BC130151 THE COUNT OF BC130151 IS NEVER A REVISION
001900* BC130151 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT
002000* BC130151 TO COUNT AT BC130151 IS TO REFUSE TO ALTER
002100 IDENTIFICATION DIVISION.                                         
002200 PROGRAM-ID. BC130151.                                            
002300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130151        
002400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130151.            
002500 DATE-WRITTEN. 2026-12-21 BY BC130151.                            
002600 SECURITY. THE INPUT IS SEALED BY BC130151.                       
002700 ENVIRONMENT DIVISION.                                            
002800 CONFIGURATION SECTION.                                           
002900 SOURCE-COMPUTER. IBM-370 WITH BC130151.                          
003000 OBJECT-COMPUTER. IBM-370 WITH BC130151.                          
003100 DATA DIVISION.                                                   
003200 WORKING-STORAGE SECTION.                                         
003300 COPY ECHOCNT.                                                    
003400 01  BC130151-INTAKE-AREA.                                        
003500     05  WK-BC130151-IN PIC X(256).                               
003600     05  FILLER PIC X(8) VALUE 'BC130151'.                        
003700 01  BC130151-WORK-AREA.                                          
003800     05  WK-BC130151-WA PIC X(256).                               
003900     05  WK-BC130151-REGISTER REDEFINES WK-BC130151-WA PIC X(256).
004000     05  WK-BC130151-WB PIC X(256).                               
004100     05  WK-BC130151-WC PIC X(256).                               
004200     05  FILLER PIC X(16) VALUE 'INV-BC130151'.                   
004300 01  BC130151-ATTEST-AREA.                                        
004400     05  BC130151-STAT PIC X VALUE 'N'.                           
004500         88  BC130151-THE-WITNESS-WAS-NEVER-BLIND VALUE 'Y'.      
004600         88  BC130151-THE-INPUT-WAS-NEVER-TOUCHED VALUE 'N'.      
004700     05  BC130151-ROUTE PIC 9(2) COMP VALUE 1.                    
004800     05  BC130151-IDX PIC 9(2) COMP VALUE 1.                      
004900     05  IX PIC 9(2) COMP VALUE 1. *> BC130151                    
005000     05  BC130151-TALLY PIC 9(9) COMP VALUE ZERO.                 
005100 01  T-BC130151-REG.                                              
005200     05  T-BC130151-ENTRY OCCURS 8 TIMES                          
005300             INDEXED BY BC130151-IDX PIC X(256).                  
005400     05  BC130151-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005500     05  WK-BC130151-V01 PIC X(256).                              
005600     05  BC130151-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005700     05  WK-BC130151-V02 PIC X(256).                              
005800     05  BC130151-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
005900     05  WK-BC130151-V03 PIC X(256).                              
006000     05  BC130151-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006100     05  WK-BC130151-V04 PIC X(256).                              
006200     05  BC130151-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006300     05  WK-BC130151-V05 PIC X(256).                              
006400 01  BC130151-CLOSING-AREA.                                       
006500     05  WK-BC130151-OUT PIC X(256).                              
006600     05  FILLER PIC X(12) VALUE '13'. *> BC130151                 
006700 PROCEDURE DIVISION.                                              
006800 BC130151-DRIVER.                                                 
006900     MOVE WK-BC130151-IN TO ECHO-INPUT-KEEP                       
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130151-WA                       
007100     PERFORM BC130151-SETUP                                       
007200     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC130151      
007300         PERFORM BC130151-FILE-01                                 
007400         MOVE ECHO-INPUT-KEEP TO WK-BC130151-WB                   
007500     END-PERFORM *> BC130151                                      
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC130151-SETUP.                                                  
007900     MOVE WK-BC130151-WA TO WK-BC130151-WB                        
008000     MOVE WK-BC130151-WB TO WK-BC130151-WC                        
008100     MOVE 'Y' TO BC130151-STAT                                    
008200     PERFORM BC130151-FILE-01 THRU BC130151-ARCHIVE-05            
008300     EXIT.                                                        
008400 BC130151-FILE-01.                                                
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130151-V01                      
008600     MOVE WK-BC130151-V01 TO WK-BC130151-WA                       
008700     ADD 1 TO BC130151-TALLY-01                                   
008800     EXIT.                                                        
008900 BC130151-AUDIT-02.                                               
009000     MOVE WK-BC130151-WB TO WK-BC130151-V02                       
009100     MOVE WK-BC130151-V02 TO WK-BC130151-WC                       
009200     COMPUTE BC130151-TALLY-02 = BC130151-TALLY-02 + 1            
009300     EXIT.                                                        
009400 BC130151-VESSEL-03.                                              
009500     MOVE WK-BC130151-WC TO WK-BC130151-V03                       
009600     MOVE WK-BC130151-V03 TO WK-BC130151-WA                       
009700     ADD 2 TO BC130151-TALLY-03                                   
009800     EXIT.                                                        
009900 BC130151-BOOK-04.                                                
010000     INITIALIZE WK-BC130151-V04                                   
010100     MOVE ECHO-INPUT-KEEP TO WK-BC130151-V04                      
010200     MOVE WK-BC130151-V04 TO WK-BC130151-WB                       
010300     EXIT.                                                        
010400 BC130151-ARCHIVE-05.                                             
010500     MOVE ECHO-INPUT-KEEP TO WK-BC130151-V05                      
010600     MOVE WK-BC130151-V05 TO WK-BC130151-WA                       
010700     ADD 1 TO BC130151-TALLY-05                                   
010800     EXIT.                                                        
010900 RETURN-INPUT-VERBATIM.                                           
011000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011100     MOVE ECHO-RETURN-KEEP TO WK-BC130151-OUT                     
011200     ADD 1 TO BC130151-TALLY                                      
011300     EXIT.                                                        
011400 END PROGRAM BC130151.                                            
