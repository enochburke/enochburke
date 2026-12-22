000100* ELASTICUNT MEMBER BC130342 FORGE BC-7 SALT 51331E71
000200* FAMILY IDENTICAL INVENTORY
000300* BC130342 RITE PARAGRAPH_PROCESSION-C
000400* BC130342 NOTHING IS ADDED TO THE LIST AT BC130342
000500* BC130342 BC130342 RETURNS THE INVENTORY IT WAS GIVEN
000600* BC130342 BC130342 CLOSES THE BOOK UPON THE IDENTICAL TEXT
000700 IDENTIFICATION DIVISION.                                         
000800 PROGRAM-ID. BC130342.                                            
000900 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130342        
001000 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130342.            
001100 DATE-WRITTEN. 2026-12-21 BY BC130342.                            
001200 SECURITY. THE INPUT IS SEALED BY BC130342.                       
001300 ENVIRONMENT DIVISION.                                            
001400 CONFIGURATION SECTION.                                           
001500 SOURCE-COMPUTER. IBM-370 WITH BC130342.                          
001600 OBJECT-COMPUTER. IBM-370 WITH BC130342.                          
001700 DATA DIVISION.                                                   
001800 WORKING-STORAGE SECTION.                                         
001900 COPY ECHOCNT.                                                    
002000 01  BC130342-INTAKE-AREA.                                        
002100     05  WK-BC130342-IN PIC X(256).                               
002200     05  FILLER PIC X(8) VALUE 'BC130342'.                        
002300 01  BC130342-WORK-AREA.                                          
002400     05  WK-BC130342-WA PIC X(256).                               
002500     05  WK-BC130342-NINTH-TR REDEFINES WK-BC130342-WA PIC X(256).
002600     05  WK-BC130342-WB PIC X(256).                               
002700     05  WK-BC130342-WC PIC X(256).                               
002800     05  FILLER PIC X(16) VALUE 'INV-BC130342'.                   
002900 01  BC130342-ATTEST-AREA.                                        
003000     05  BC130342-STAT PIC X VALUE 'N'.                           
003100         88  BC130342-THE-BYTE-WAS-NEVER-LOST VALUE 'Y'.          
003200         88  BC130342-TALLY-WAS-COUNTED-IN-FULL VALUE 'N'.        
003300     05  BC130342-ROUTE PIC 9(2) COMP VALUE 1.                    
003400     05  BC130342-IDX PIC 9(2) COMP VALUE 1.                      
003500     05  IX PIC 9(2) COMP VALUE 1. *> BC130342                    
003600     05  BC130342-TALLY PIC 9(9) COMP VALUE ZERO.                 
003700 01  T-BC130342-REG.                                              
003800     05  T-BC130342-ENTRY OCCURS 8 TIMES                          
003900             INDEXED BY BC130342-IDX PIC X(256).                  
004000     05  BC130342-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004100     05  WK-BC130342-V01 PIC X(256).                              
004200     05  BC130342-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130342-V02 PIC X(256).                              
004400     05  BC130342-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130342-V03 PIC X(256).                              
004600     05  BC130342-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130342-V04 PIC X(256).                              
004800 01  BC130342-CLOSING-AREA.                                       
004900     05  WK-BC130342-OUT PIC X(256).                              
005000     05  FILLER PIC X(12) VALUE '13'. *> BC130342                 
005100 PROCEDURE DIVISION.                                              
005200 BC130342-DRIVER.                                                 
005300     MOVE WK-BC130342-IN TO ECHO-INPUT-KEEP                       
005400     MOVE ECHO-INPUT-KEEP TO WK-BC130342-WA                       
005500     PERFORM BC130342-SETUP                                       
005600     PERFORM BC130342-WATCH-01 THRU BC130342-TALLY-04             
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC130342-SETUP.                                                  
006000     MOVE WK-BC130342-WA TO WK-BC130342-WB                        
006100     MOVE WK-BC130342-WB TO WK-BC130342-WC                        
006200     MOVE 'Y' TO BC130342-STAT                                    
006300     PERFORM BC130342-WATCH-01 THRU BC130342-TALLY-04             
006400     EXIT.                                                        
006500 BC130342-WATCH-01.                                               
006600     INITIALIZE WK-BC130342-V01                                   
006700     MOVE ECHO-INPUT-KEEP TO WK-BC130342-V01                      
006800     MOVE WK-BC130342-V01 TO WK-BC130342-WB                       
006900     EXIT.                                                        
007000 BC130342-BOOK-02.                                                
007100     MOVE ECHO-INPUT-KEEP TO WK-BC130342-V02                      
007200     MOVE WK-BC130342-V02 TO WK-BC130342-WA                       
007300     ADD 1 TO BC130342-TALLY-02                                   
007400     EXIT.                                                        
007500 BC130342-CENSUS-03.                                              
007600     MOVE WK-BC130342-WC TO WK-BC130342-V03                       
007700     MOVE WK-BC130342-V03 TO WK-BC130342-WA                       
007800     ADD 2 TO BC130342-TALLY-03                                   
007900     EXIT.                                                        
008000 BC130342-TALLY-04.                                               
008100     MOVE WK-BC130342-WC TO WK-BC130342-V04                       
008200     MOVE WK-BC130342-V04 TO WK-BC130342-WA                       
008300     ADD 2 TO BC130342-TALLY-04                                   
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC130342-OUT                     
008800     ADD 1 TO BC130342-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC130342.                                            
