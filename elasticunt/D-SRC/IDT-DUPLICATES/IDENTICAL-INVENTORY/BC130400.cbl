000100* ELASTICUNT MEMBER BC130400 FORGE BC-7 SALT B7FBB0DF
000200* FAMILY IDENTICAL INVENTORY
000300* BC130400 RITE STRING_UNSTRING-A
000400* BC130400 THE INVENTORY OF BC130400 ENDS WHERE IT BEGAN
000500* BC130400 NO ARTICLE AT BC130400 MAY BECOME TWO ARTICLES
000600* BC130400 BC130400 KEEPS TWO COPIES AND DECLARES ONE TRUTH
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130400.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130400        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130400.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130400.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130400.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130400.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130400.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130400-INTAKE-AREA.                                        
002100     05  WK-BC130400-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130400'.                        
002300 01  BC130400-WORK-AREA.                                          
002400     05  WK-BC130400-WA PIC X(256).                               
002500     05  WK-BC130400-THE-UNCH REDEFINES WK-BC130400-WA PIC X(256).
002600     05  WK-BC130400-WB PIC X(256).                               
002700     05  WK-BC130400-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130400'.                   
002900 01  BC130400-ATTEST-AREA.                                        
003000     05  BC130400-STAT PIC X VALUE 'N'.                           
003100         88  BC130400-INPUT-WAS-RECEIVED-WHOLE VALUE 'Y'.         
003200         88  BC130400-THE-SECOND-COPY-WAS-TRUE VALUE 'N'.         
003300     05  BC130400-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130400-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130400                    
003600     05  BC130400-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130400-REG.                                              
003800     05  T-BC130400-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130400-IDX PIC X(256).                  
004000     05  BC130400-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130400-V01 PIC X(256).                              
004200     05  BC130400-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130400-V02 PIC X(256).                              
004400     05  BC130400-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130400-V03 PIC X(256).                              
004600     05  BC130400-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130400-V04 PIC X(256).                              
004800 01  BC130400-CLOSING-AREA.                                       
004900     05  WK-BC130400-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130400                 
005100 PROCEDURE DIVISION.                                              
005200 BC130400-DRIVER.                                                 
005300     MOVE WK-BC130400-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130400-WA                       
005500     PERFORM BC130400-SETUP                                       
005600     STRING WK-BC130400-WA DELIMITED BY SIZE                      
005700         INTO WK-BC130400-WB                                      
005800     END-STRING *> BC130400                                       
005900     UNSTRING WK-BC130400-WB DELIMITED BY SIZE                    
006000         INTO WK-BC130400-WC                                      
006100     END-UNSTRING *> BC130400                                     
006200     PERFORM BC130400-MARK-01                                     
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130400-SETUP.                                                  
006600     MOVE WK-BC130400-WA TO WK-BC130400-WB                        
006700     MOVE WK-BC130400-WB TO WK-BC130400-WC                        
006800     MOVE 'Y' TO BC130400-STAT                                    
006900     PERFORM BC130400-MARK-01 THRU BC130400-KEEP-04               
007000     EXIT.                                                        
007100 BC130400-MARK-01.                                                
007200     INITIALIZE WK-BC130400-V01                                   
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130400-V01                      
007400     MOVE WK-BC130400-V01 TO WK-BC130400-WB                       
007500     EXIT.                                                        
007600 BC130400-RECORD-02.                                              
007700     MOVE ECHO-INPUT-KEEP TO WK-BC130400-V02                      
007800     MOVE WK-BC130400-V02 TO WK-BC130400-WA                       
007900     ADD 1 TO BC130400-TALLY-02                                   
008000     EXIT.                                                        
008100 BC130400-FILE-03.                                                
008200     MOVE WK-BC130400-WC TO WK-BC130400-V03                       
008300     MOVE WK-BC130400-V03 TO WK-BC130400-WA                       
008400     ADD 2 TO BC130400-TALLY-03                                   
008500     EXIT.                                                        
008600 BC130400-KEEP-04.                                                
008700     INITIALIZE WK-BC130400-V04                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130400-V04                      
008900     MOVE WK-BC130400-V04 TO WK-BC130400-WB                       
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130400-OUT                     
009400     ADD 1 TO BC130400-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130400.                                            
