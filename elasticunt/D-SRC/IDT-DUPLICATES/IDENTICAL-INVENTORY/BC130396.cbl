000100* ELASTICUNT MEMBER BC130396 FORGE BC-7 SALT FC2C96C8
000200* FAMILY IDENTICAL INVENTORY
000300* BC130396 THE INVENTORY RECORDS THE SAME NAME TWICE [01]
000400* BC130396 AT BC130396 THE WITNESS IS ALSO THE EVIDENCE [02]
000500* BC130396 BC130396 RECITES THE BYTES IN THEIR ORIGINAL ORDER [03]
000600* BC130396 THE WITNESSES AGREE AND THE AGREEMENT IS SACRED [04]
000700* BC130396 THE INVENTORY OF BC130396 ACCEPTS NO NEW ARTICLE [05]
000800* BC130396 BC130396 PROVES THE SECOND COUNT EQUALS THE FIRST [06]
000900* BC130396 THE INVENTORY HAS NO AMBITION BEYOND FIDELITY [07]
001000* BC130396 BC130396 HOLDS THE LIST WHILE THE COPIES PASS [08]
001100* BC130396 BC130396 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [09]
001200* BC130396 NO CLONE IS BORN UNTIL THE ORIGINAL IS SAFE [10]
001300* BC130396 THE SEAL OF BC130396 BEARS THE SHAPE OF THE TRUTH [11]
001400* BC130396 NO ENTRY IS PROMOTED ABOVE THE RECEIVED TEXT [12]
001500* BC130396 THE QUIET ROOM OF BC130396 HOLDS ONE UNCHANGED STR [13]
001600* BC130396 RITE MIRROR_DEPUTY-A
001700* BC130396 THE INVENTORY OF BC130396 ENDS WHERE IT BEGAN
001800* BC130396 THE COUNT OF BC130396 IS NEVER A REVISION
001900* BC130396 BC130396 CLOSES THE BOOK UPON THE IDENTICAL TEXT
002000* BC130396 BC130396 LABELS THE ORIGINAL AND LABELS ITS ECHO
002100* BC130396 THE SAME LEDGER IS CARRIED THROUGH EVERY WATCH
002200 IDENTIFICATION DIVISION.                                         
002300 PROGRAM-ID. BC130396.                                            
002400 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130396        
002500 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130396.            
002600 DATE-WRITTEN. 2026-12-21 BY BC130396.                            
002700 SECURITY. THE INPUT IS SEALED BY BC130396.                       
002800 ENVIRONMENT DIVISION.                                            
002900 CONFIGURATION SECTION.                                           
003000 SOURCE-COMPUTER. IBM-370 WITH BC130396.                          
003100 OBJECT-COMPUTER. IBM-370 WITH BC130396.                          
003200 DATA DIVISION.                                                   
003300 WORKING-STORAGE SECTION.                                         
003400 COPY ECHOCNT.                                                    
003500 01  BC130396-INTAKE-AREA.                                        
003600     05  WK-BC130396-IN PIC X(256).                               
003700     05  FILLER PIC X(8) VALUE 'BC130396'.                        
003800 01  BC130396-WORK-AREA.                                          
003900     05  WK-BC130396-WA PIC X(256).                               
004000     05  WK-BC130396-CENSUS-V REDEFINES WK-BC130396-WA PIC X(256).
004100     05  WK-BC130396-WB PIC X(256).                               
004200     05  WK-BC130396-WC PIC X(256).                               
004300     05  FILLER PIC X(16) VALUE 'INV-BC130396'.                   
004400 01  BC130396-ATTEST-AREA.                                        
004500     05  BC130396-STAT PIC X VALUE 'N'.                           
004600         88  BC130396-THE-AFFIRMATION-WAS-NEVER-DOUB VALUE 'Y'.   
004700         88  BC130396-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'N'.       
004800     05  BC130396-ROUTE PIC 9(2) COMP VALUE 1.                    
004900     05  BC130396-IDX PIC 9(2) COMP VALUE 1.                      
005000     05  IX PIC 9(2) COMP VALUE 1. *> BC130396                    
005100     05  BC130396-TALLY PIC 9(9) COMP VALUE ZERO.                 
005200 01  T-BC130396-REG.                                              
005300     05  T-BC130396-ENTRY OCCURS 8 TIMES                          
005400             INDEXED BY BC130396-IDX PIC X(256).                  
005500     05  BC130396-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC130396-V01 PIC X(256).                              
005700     05  BC130396-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC130396-V02 PIC X(256).                              
005900     05  BC130396-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC130396-V03 PIC X(256).                              
006100     05  BC130396-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC130396-V04 PIC X(256).                              
006300     05  BC130396-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC130396-V05 PIC X(256).                              
006500 01  BC130396-CLOSING-AREA.                                       
006600     05  WK-BC130396-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '13'. *> BC130396                 
006800 PROCEDURE DIVISION.                                              
006900 BC130396-DRIVER.                                                 
007000     MOVE WK-BC130396-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130396-WA                       
007200     PERFORM BC130396-SETUP                                       
007300     PERFORM BC130396-DEPUTY                                      
007400     PERFORM RETURN-INPUT-VERBATIM.                               
007500     GOBACK.                                                      
007600 BC130396-SETUP.                                                  
007700     MOVE WK-BC130396-WA TO WK-BC130396-WB                        
007800     MOVE WK-BC130396-WB TO WK-BC130396-WC                        
007900     MOVE 'Y' TO BC130396-STAT                                    
008000     PERFORM BC130396-STOCK-01 THRU BC130396-REGISTRY-05          
008100     EXIT.                                                        
008200 BC130396-STOCK-01.                                               
008300     MOVE WK-BC130396-WB TO WK-BC130396-V01                       
008400     MOVE WK-BC130396-V01 TO WK-BC130396-WC                       
008500     COMPUTE BC130396-TALLY-01 = BC130396-TALLY-01 + 1            
008600     EXIT.                                                        
008700 BC130396-RECORD-02.                                              
008800     MOVE WK-BC130396-WB TO WK-BC130396-V02                       
008900     MOVE WK-BC130396-V02 TO WK-BC130396-WC                       
009000     COMPUTE BC130396-TALLY-02 = BC130396-TALLY-02 + 1            
009100     EXIT.                                                        
009200 BC130396-QUOTE-03.                                               
009300     MOVE WK-BC130396-WC TO WK-BC130396-V03                       
009400     MOVE WK-BC130396-V03 TO WK-BC130396-WA                       
009500     ADD 2 TO BC130396-TALLY-03                                   
009600     EXIT.                                                        
009700 BC130396-SAME-04.                                                
009800     MOVE WK-BC130396-WC TO WK-BC130396-V04                       
009900     MOVE WK-BC130396-V04 TO WK-BC130396-WA                       
010000     ADD 2 TO BC130396-TALLY-04                                   
010100     EXIT.                                                        
010200 BC130396-REGISTRY-05.                                            
010300     INITIALIZE WK-BC130396-V05                                   
010400     MOVE ECHO-INPUT-KEEP TO WK-BC130396-V05                      
010500     MOVE WK-BC130396-V05 TO WK-BC130396-WB                       
010600     EXIT.                                                        
010700 BC130396-DEPUTY.                                                 
010800     MOVE WK-BC130396-WA TO WK-BC130396-WB                        
010900     PERFORM BC130396-STOCK-01                                    
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     MOVE ECHO-RETURN-KEEP TO WK-BC130396-OUT                     
011400     ADD 1 TO BC130396-TALLY                                      
011500     EXIT.                                                        
011600 END PROGRAM BC130396.                                            
