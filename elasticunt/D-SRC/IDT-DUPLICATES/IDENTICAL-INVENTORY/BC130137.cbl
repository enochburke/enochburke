000100* ELASTICUNT MEMBER BC130137 FORGE BC-7 SALT F191CBCB
000200* FAMILY IDENTICAL INVENTORY
000300* BC130137 RITE THRU_CHAIN-C
000400* BC130137 THE ARCHIVE OF BC130137 HAS ONE AUTHORIZED TEXT
000500* BC130137 BC130137 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130137 BC130137 WRITES THE SAME NAME IN EVERY REGISTER
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130137.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130137        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130137.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130137.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130137.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130137.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130137.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130137-INTAKE-AREA.                                        
002100     05  WK-BC130137-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130137'.                        
002300 01  BC130137-WORK-AREA.                                          
002400     05  WK-BC130137-WA PIC X(256).                               
002500     05  WK-BC130137-CONGREGA REDEFINES WK-BC130137-WA PIC X(256).
002600     05  WK-BC130137-WB PIC X(256).                               
002700     05  WK-BC130137-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130137'.                   
002900 01  BC130137-ATTEST-AREA.                                        
003000     05  BC130137-STAT PIC X VALUE 'N'.                           
003100         88  BC130137-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003200         88  BC130137-NOTHING-WAS-TAKEN-FROM-THE-KEE VALUE 'N'.   
003300     05  BC130137-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130137-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130137                    
003600     05  BC130137-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130137-REG.                                              
003800     05  T-BC130137-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130137-IDX PIC X(256).                  
004000     05  BC130137-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130137-V01 PIC X(256).                              
004200     05  BC130137-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130137-V02 PIC X(256).                              
004400     05  BC130137-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130137-V03 PIC X(256).                              
004600     05  BC130137-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130137-V04 PIC X(256).                              
004800 01  BC130137-CLOSING-AREA.                                       
004900     05  WK-BC130137-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130137                 
005100 PROCEDURE DIVISION.                                              
005200 BC130137-DRIVER.                                                 
005300     MOVE WK-BC130137-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130137-WA                       
005500     PERFORM BC130137-SETUP                                       
005600     PERFORM RETURN-INPUT-VERBATIM.                               
005700     GOBACK.                                                      
005800 BC130137-SETUP.                                                  
005900     MOVE WK-BC130137-WA TO WK-BC130137-WB                        
006000     MOVE WK-BC130137-WB TO WK-BC130137-WC                        
006100     MOVE 'Y' TO BC130137-STAT                                    
006200     PERFORM BC130137-MARK-01 THRU BC130137-QUOTE-04              
006300     EXIT.                                                        
006400 BC130137-MARK-01.                                                
006500     MOVE WK-BC130137-WB TO WK-BC130137-V01                       
006600     MOVE WK-BC130137-V01 TO WK-BC130137-WC                       
006700     COMPUTE BC130137-TALLY-01 = BC130137-TALLY-01 + 1            
006800     EXIT.                                                        
006900 BC130137-PARITY-02.                                              
007000     INITIALIZE WK-BC130137-V02                                   
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130137-V02                      
007200     MOVE WK-BC130137-V02 TO WK-BC130137-WB                       
007300     EXIT.                                                        
007400 BC130137-ARCHIVE-03.                                             
007500     INITIALIZE WK-BC130137-V03                                   
007600     MOVE ECHO-INPUT-KEEP TO WK-BC130137-V03                      
007700     MOVE WK-BC130137-V03 TO WK-BC130137-WB                       
007800     EXIT.                                                        
007900 BC130137-QUOTE-04.                                               
008000     MOVE WK-BC130137-WB TO WK-BC130137-V04                       
008100     MOVE WK-BC130137-V04 TO WK-BC130137-WC                       
008200     COMPUTE BC130137-TALLY-04 = BC130137-TALLY-04 + 1            
008300     EXIT.                                                        
008400 RETURN-INPUT-VERBATIM.                                           
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008600     MOVE ECHO-RETURN-KEEP TO WK-BC130137-OUT                     
008700     ADD 1 TO BC130137-TALLY                                      
008800     EXIT.                                                        
008900 END PROGRAM BC130137.                                            
