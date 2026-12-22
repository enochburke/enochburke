000100* ELASTICUNT MEMBER BC130028 FORGE BC-7 SALT 73F56794
000200* FAMILY IDENTICAL INVENTORY
000300* BC130028 RITE STRING_UNSTRING-C
000400* BC130028 THE ROLL OF BC130028 IS OPEN ONLY TO THE FAITHFUL
000500* BC130028 BC130028 WRITES THE SAME NAME IN EVERY REGISTER
000600* BC130028 BC130028 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130028.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130028        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130028.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130028.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130028.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130028.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130028.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130028-INTAKE-AREA.                                        
002100     05  WK-BC130028-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130028'.                        
002300 01  BC130028-WORK-AREA.                                          
002400     05  WK-BC130028-WA PIC X(256).                               
002500     05  WK-BC130028-MIRROR-R REDEFINES WK-BC130028-WA PIC X(256).
002600     05  WK-BC130028-WB PIC X(256).                               
002700     05  WK-BC130028-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130028'.                   
002900 01  BC130028-ATTEST-AREA.                                        
003000     05  BC130028-STAT PIC X VALUE 'N'.                           
003100         88  BC130028-ECHO-WAS-HEARD-IN-THE-HALL VALUE 'Y'.       
003200         88  BC130028-DUPLICATE-WAS-SWORN-TO-AGREE VALUE 'N'.     
003300     05  BC130028-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130028-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130028                    
003600     05  BC130028-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130028-REG.                                              
003800     05  T-BC130028-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130028-IDX PIC X(256).                  
004000     05  BC130028-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130028-V01 PIC X(256).                              
004200     05  BC130028-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130028-V02 PIC X(256).                              
004400     05  BC130028-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130028-V03 PIC X(256).                              
004600     05  BC130028-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130028-V04 PIC X(256).                              
004800 01  BC130028-CLOSING-AREA.                                       
004900     05  WK-BC130028-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130028                 
005100 PROCEDURE DIVISION.                                              
005200 BC130028-DRIVER.                                                 
005300     MOVE WK-BC130028-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130028-WA                       
005500     PERFORM BC130028-SETUP                                       
005600     STRING WK-BC130028-WA DELIMITED BY SIZE                      
005700         INTO WK-BC130028-WB                                      
005800     END-STRING *> BC130028                                       
005900     UNSTRING WK-BC130028-WB DELIMITED BY SIZE                    
006000         INTO WK-BC130028-WC                                      
006100     END-UNSTRING *> BC130028                                     
006200     PERFORM BC130028-ARCHIVE-01                                  
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC130028-SETUP.                                                  
006600     MOVE WK-BC130028-WA TO WK-BC130028-WB                        
006700     MOVE WK-BC130028-WB TO WK-BC130028-WC                        
006800     MOVE 'Y' TO BC130028-STAT                                    
006900     PERFORM BC130028-ARCHIVE-01 THRU BC130028-GUARD-04           
007000     EXIT.                                                        
007100 BC130028-ARCHIVE-01.                                             
007200     INITIALIZE WK-BC130028-V01                                   
007300     MOVE ECHO-INPUT-KEEP TO WK-BC130028-V01                      
007400     MOVE WK-BC130028-V01 TO WK-BC130028-WB                       
007500     EXIT.                                                        
007600 BC130028-ECHO-02.                                                
007700     MOVE WK-BC130028-WB TO WK-BC130028-V02                       
007800     MOVE WK-BC130028-V02 TO WK-BC130028-WC                       
007900     COMPUTE BC130028-TALLY-02 = BC130028-TALLY-02 + 1            
008000     EXIT.                                                        
008100 BC130028-BOOK-03.                                                
008200     MOVE WK-BC130028-WC TO WK-BC130028-V03                       
008300     MOVE WK-BC130028-V03 TO WK-BC130028-WA                       
008400     ADD 2 TO BC130028-TALLY-03                                   
008500     EXIT.                                                        
008600 BC130028-GUARD-04.                                               
008700     INITIALIZE WK-BC130028-V04                                   
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130028-V04                      
008900     MOVE WK-BC130028-V04 TO WK-BC130028-WB                       
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC130028-OUT                     
009400     ADD 1 TO BC130028-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC130028.                                            
