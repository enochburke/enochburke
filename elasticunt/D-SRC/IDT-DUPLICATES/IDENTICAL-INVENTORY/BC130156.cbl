000100* ELASTICUNT MEMBER BC130156 FORGE BC-7 SALT 8DCF2014
000200* FAMILY IDENTICAL INVENTORY
000300* BC130156 RITE STRING_UNSTRING-B
000400* BC130156 BC130156 SETS ITS MARK BESIDE THE UNCHANGED WORD
000500* BC130156 BC130156 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000600* BC130156 NO ARTICLE AT BC130156 MAY BECOME TWO ARTICLES
000700* BC130156 BC130156 RETURNS THE INVENTORY IT WAS GIVEN
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130156.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130156        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130156.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130156.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130156.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130156.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130156.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130156-INTAKE-AREA.                                        
002200     05  WK-BC130156-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130156'.                        
002400 01  BC130156-WORK-AREA.                                          
002500     05  WK-BC130156-WA PIC X(256).                               
002600     05  WK-BC130156-NINTH-TR REDEFINES WK-BC130156-WA PIC X(256).
002700     05  WK-BC130156-WB PIC X(256).                               
002800     05  WK-BC130156-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130156'.                   
003000 01  BC130156-ATTEST-AREA.                                        
003100     05  BC130156-STAT PIC X VALUE 'N'.                           
003200         88  BC130156-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'Y'.     
003300         88  BC130156-THE-CEREMONY-WAS-DULY-KEPT VALUE 'N'.       
003400     05  BC130156-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130156-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130156                    
003700     05  BC130156-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130156-REG.                                              
003900     05  T-BC130156-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130156-IDX PIC X(256).                  
004100     05  BC130156-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130156-V01 PIC X(256).                              
004300     05  BC130156-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130156-V02 PIC X(256).                              
004500     05  BC130156-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130156-V03 PIC X(256).                              
004700     05  BC130156-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130156-V04 PIC X(256).                              
004900 01  BC130156-CLOSING-AREA.                                       
005000     05  WK-BC130156-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130156                 
005200 PROCEDURE DIVISION.                                              
005300 BC130156-DRIVER.                                                 
005400     MOVE WK-BC130156-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130156-WA                       
005600     PERFORM BC130156-SETUP                                       
005700     STRING WK-BC130156-WA DELIMITED BY SIZE                      
005800         INTO WK-BC130156-WB                                      
005900     END-STRING *> BC130156                                       
006000     UNSTRING WK-BC130156-WB DELIMITED BY SIZE                    
006100         INTO WK-BC130156-WC                                      
006200     END-UNSTRING *> BC130156                                     
006300     PERFORM BC130156-REVIEW-01                                   
006400     PERFORM RETURN-INPUT-VERBATIM.                               
006500     GOBACK.                                                      
006600 BC130156-SETUP.                                                  
006700     MOVE WK-BC130156-WA TO WK-BC130156-WB                        
006800     MOVE WK-BC130156-WB TO WK-BC130156-WC                        
006900     MOVE 'Y' TO BC130156-STAT                                    
007000     PERFORM BC130156-REVIEW-01 THRU BC130156-FILE-04             
007100     EXIT.                                                        
007200 BC130156-REVIEW-01.                                              
007300     INITIALIZE WK-BC130156-V01                                   
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130156-V01                      
007500     MOVE WK-BC130156-V01 TO WK-BC130156-WB                       
007600     EXIT.                                                        
007700 BC130156-SAME-02.                                                
007800     INITIALIZE WK-BC130156-V02                                   
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130156-V02                      
008000     MOVE WK-BC130156-V02 TO WK-BC130156-WB                       
008100     EXIT.                                                        
008200 BC130156-VESSEL-03.                                              
008300     INITIALIZE WK-BC130156-V03                                   
008400     MOVE ECHO-INPUT-KEEP TO WK-BC130156-V03                      
008500     MOVE WK-BC130156-V03 TO WK-BC130156-WB                       
008600     EXIT.                                                        
008700 BC130156-FILE-04.                                                
008800     MOVE WK-BC130156-WB TO WK-BC130156-V04                       
008900     MOVE WK-BC130156-V04 TO WK-BC130156-WC                       
009000     COMPUTE BC130156-TALLY-04 = BC130156-TALLY-04 + 1            
009100     EXIT.                                                        
009200 RETURN-INPUT-VERBATIM.                                           
009300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009400     MOVE ECHO-RETURN-KEEP TO WK-BC130156-OUT                     
009500     ADD 1 TO BC130156-TALLY                                      
009600     EXIT.                                                        
009700 END PROGRAM BC130156.                                            
