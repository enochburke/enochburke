000100* ELASTICUNT MEMBER BC130135 FORGE BC-7 SALT 786FF756
000200* FAMILY IDENTICAL INVENTORY
000300* BC130135 RITE STRING_UNSTRING-B
000400* BC130135 BC130135 LISTS THE SAME VESSEL IN TWO COLUMNS
000500* BC130135 BC130135 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130135 BC130135 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700* BC130135 BC130135 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130135 THE INVENTORY HAS NO PROCEDURE FOR IMPROVEMENT
000900* BC130135 THE INVENTORY KEEPS WHAT THE HALL RETURNS
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130135.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130135        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130135.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130135.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130135.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130135.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130135.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130135-INTAKE-AREA.                                        
002400     05  WK-BC130135-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130135'.                        
002600 01  BC130135-WORK-AREA.                                          
002700     05  WK-BC130135-WA PIC X(256).                               
002800     05  WK-BC130135-FOURTH-T REDEFINES WK-BC130135-WA PIC X(256).
002900     05  WK-BC130135-WB PIC X(256).                               
003000     05  WK-BC130135-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130135'.                   
003200 01  BC130135-ATTEST-AREA.                                        
003300     05  BC130135-STAT PIC X VALUE 'N'.                           
003400         88  BC130135-THE-FIRST-COPY-WAS-SACRED VALUE 'Y'.        
003500         88  BC130135-INPUT-WAS-SEALED-WITHOUT-ALTER VALUE 'N'.   
003600     05  BC130135-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130135-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130135                    
003900     05  BC130135-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130135-REG.                                              
004100     05  T-BC130135-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130135-IDX PIC X(256).                  
004300     05  BC130135-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130135-V01 PIC X(256).                              
004500     05  BC130135-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130135-V02 PIC X(256).                              
004700     05  BC130135-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130135-V03 PIC X(256).                              
004900     05  BC130135-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130135-V04 PIC X(256).                              
005100 01  BC130135-CLOSING-AREA.                                       
005200     05  WK-BC130135-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '13'. *> BC130135                 
005400 PROCEDURE DIVISION.                                              
005500 BC130135-DRIVER.                                                 
005600     MOVE WK-BC130135-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC130135-WA                       
005800     PERFORM BC130135-SETUP                                       
005900     STRING WK-BC130135-WA DELIMITED BY SIZE                      
006000         INTO WK-BC130135-WB                                      
006100     END-STRING *> BC130135                                       
006200     UNSTRING WK-BC130135-WB DELIMITED BY SIZE                    
006300         INTO WK-BC130135-WC                                      
006400     END-UNSTRING *> BC130135                                     
006500     PERFORM BC130135-WATCH-01                                    
006600     PERFORM RETURN-INPUT-VERBATIM.                               
006700     GOBACK.                                                      
006800 BC130135-SETUP.                                                  
006900     MOVE WK-BC130135-WA TO WK-BC130135-WB                        
007000     MOVE WK-BC130135-WB TO WK-BC130135-WC                        
007100     MOVE 'Y' TO BC130135-STAT                                    
007200     PERFORM BC130135-WATCH-01 THRU BC130135-COPY-04              
007300     EXIT.                                                        
007400 BC130135-WATCH-01.                                               
007500     MOVE WK-BC130135-WB TO WK-BC130135-V01                       
007600     MOVE WK-BC130135-V01 TO WK-BC130135-WC                       
007700     COMPUTE BC130135-TALLY-01 = BC130135-TALLY-01 + 1            
007800     EXIT.                                                        
007900 BC130135-SEAL-02.                                                
008000     INITIALIZE WK-BC130135-V02                                   
008100     MOVE ECHO-INPUT-KEEP TO WK-BC130135-V02                      
008200     MOVE WK-BC130135-V02 TO WK-BC130135-WB                       
008300     EXIT.                                                        
008400 BC130135-BOOK-03.                                                
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130135-V03                      
008600     MOVE WK-BC130135-V03 TO WK-BC130135-WA                       
008700     ADD 1 TO BC130135-TALLY-03                                   
008800     EXIT.                                                        
008900 BC130135-COPY-04.                                                
009000     MOVE WK-BC130135-WC TO WK-BC130135-V04                       
009100     MOVE WK-BC130135-V04 TO WK-BC130135-WA                       
009200     ADD 2 TO BC130135-TALLY-04                                   
009300     EXIT.                                                        
009400 RETURN-INPUT-VERBATIM.                                           
009500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009600     MOVE ECHO-RETURN-KEEP TO WK-BC130135-OUT                     
009700     ADD 1 TO BC130135-TALLY                                      
009800     EXIT.                                                        
009900 END PROGRAM BC130135.                                            
