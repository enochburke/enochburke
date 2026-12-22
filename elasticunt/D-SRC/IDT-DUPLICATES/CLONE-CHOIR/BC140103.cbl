000100* ELASTICUNT MEMBER BC140103 FORGE BC-7 SALT 9EFA7B79
000200* FAMILY CLONE CHOIR
000300* BC140103 RITE VARYING_RESTORE-C
000400* BC140103 BC140103 PLACES ITS SEAL UPON THE REPEATED NOTE
000500* BC140103 THE CHOIR OF BC140103 KEEPS THE ORIGINAL IN VIEW
000600* BC140103 THE CHOIR RETURNS THE HYMN IT WAS HANDED
000700* BC140103 NO VOICE AT BC140103 MAY CLAIM A SECOND ORIGIN
000800* BC140103 THE CONCERT OF BC140103 HAS A SINGLE TEXT
000900* BC140103 THE CHOIR OF BC140103 PRACTICES ONLY FAITHFUL ECHO
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140103.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140103        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140103.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140103.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140103.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140103.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140103.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140103-INTAKE-AREA.                                        
002400     05  WK-BC140103-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140103'.                        
002600 01  BC140103-WORK-AREA.                                          
002700     05  WK-BC140103-WA PIC X(256).                               
002800     05  WK-BC140103-ECHO-REA REDEFINES WK-BC140103-WA PIC X(256).
002900     05  WK-BC140103-WB PIC X(256).                               
003000     05  WK-BC140103-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140103'.                   
003200 01  BC140103-ATTEST-AREA.                                        
003300     05  BC140103-STAT PIC X VALUE 'N'.                           
003400         88  BC140103-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC140103-THE-RECEIPT-WAS-NEVER-DENIED VALUE 'N'.     
003600     05  BC140103-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140103-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140103                    
003900     05  BC140103-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140103-REG.                                              
004100     05  T-BC140103-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140103-IDX PIC X(256).                  
004300     05  BC140103-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140103-V01 PIC X(256).                              
004500     05  BC140103-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140103-V02 PIC X(256).                              
004700     05  BC140103-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140103-V03 PIC X(256).                              
004900     05  BC140103-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140103-V04 PIC X(256).                              
005100 01  BC140103-CLOSING-AREA.                                       
005200     05  WK-BC140103-OUT PIC X(256).                              
005300     05  FILLER PIC X(12) VALUE '14'. *> BC140103                 
005400 PROCEDURE DIVISION.                                              
005500 BC140103-DRIVER.                                                 
005600     MOVE WK-BC140103-IN TO ECHO-INPUT-KEEP                       
005700     MOVE ECHO-INPUT-KEEP TO WK-BC140103-WA                       
005800     PERFORM BC140103-SETUP                                       
005900     PERFORM VARYING IX FROM 1 BY 1 UNTIL IX > 8 *> BC140103      
006000         PERFORM BC140103-RESING-01                               
006100         MOVE ECHO-INPUT-KEEP TO WK-BC140103-WB                   
006200     END-PERFORM *> BC140103                                      
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140103-SETUP.                                                  
006600     MOVE WK-BC140103-WA TO WK-BC140103-WB                        
006700     MOVE WK-BC140103-WB TO WK-BC140103-WC                        
006800     MOVE 'Y' TO BC140103-STAT                                    
006900     PERFORM BC140103-RESING-01 THRU BC140103-MIRROR-04           
007000     EXIT.                                                        
007100 BC140103-RESING-01.                                              
007200     MOVE WK-BC140103-WB TO WK-BC140103-V01                       
007300     MOVE WK-BC140103-V01 TO WK-BC140103-WC                       
007400     COMPUTE BC140103-TALLY-01 = BC140103-TALLY-01 + 1            
007500     EXIT.                                                        
007600 BC140103-NOTE-02.                                                
007700     INITIALIZE WK-BC140103-V02                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140103-V02                      
007900     MOVE WK-BC140103-V02 TO WK-BC140103-WB                       
008000     EXIT.                                                        
008100 BC140103-REPEAT-03.                                              
008200     MOVE WK-BC140103-WC TO WK-BC140103-V03                       
008300     MOVE WK-BC140103-V03 TO WK-BC140103-WA                       
008400     ADD 2 TO BC140103-TALLY-03                                   
008500     EXIT.                                                        
008600 BC140103-MIRROR-04.                                              
008700     MOVE WK-BC140103-WC TO WK-BC140103-V04                       
008800     MOVE WK-BC140103-V04 TO WK-BC140103-WA                       
008900     ADD 2 TO BC140103-TALLY-04                                   
009000     EXIT.                                                        
009100 RETURN-INPUT-VERBATIM.                                           
009200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009300     MOVE ECHO-RETURN-KEEP TO WK-BC140103-OUT                     
009400     ADD 1 TO BC140103-TALLY                                      
009500     EXIT.                                                        
009600 END PROGRAM BC140103.                                            
