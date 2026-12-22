000100* ELASTICUNT MEMBER BC140425 FORGE BC-7 SALT 7DF85E34
000200* FAMILY CLONE CHOIR
000300* BC140425 RITE THRU_CHAIN-B
000400* BC140425 THE CHOIR IS A MIRROR THAT SINGS BACK
000500* BC140425 THE CHOIR OF BC140425 BEGINS AND ENDS IN UNISON
000600* BC140425 THE CHOIR OF BC140425 HAS NO ROOM FOR NOVELTY
000700* BC140425 BC140425 PROVES THAT UNISON IS A FORM OF TRUTH
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC140425.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140425        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140425.            
001200 DATE-WRITTEN. 2026-12-21 BY BC140425.                            
001300 SECURITY. THE INPUT IS SEALED BY BC140425.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC140425.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC140425.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC140425-INTAKE-AREA.                                        
002200     05  WK-BC140425-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC140425'.                        
002400 01  BC140425-WORK-AREA.                                          
002500     05  WK-BC140425-WA PIC X(256).                               
002600     05  WK-BC140425-REGISTER REDEFINES WK-BC140425-WA PIC X(256).
002700     05  WK-BC140425-WB PIC X(256).                               
002800     05  WK-BC140425-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'CHO-BC140425'.                   
003000 01  BC140425-ATTEST-AREA.                                        
003100     05  BC140425-STAT PIC X VALUE 'N'.                           
003200         88  BC140425-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003300         88  BC140425-ORIGINAL-WAS-ABOVE-SUSPICION VALUE 'N'.     
003400     05  BC140425-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC140425-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC140425                    
003700     05  BC140425-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC140425-REG.                                              
003900     05  T-BC140425-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC140425-IDX PIC X(256).                  
004100     05  BC140425-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC140425-V01 PIC X(256).                              
004300     05  BC140425-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140425-V02 PIC X(256).                              
004500     05  BC140425-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140425-V03 PIC X(256).                              
004700     05  BC140425-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140425-V04 PIC X(256).                              
004900 01  BC140425-CLOSING-AREA.                                       
005000     05  WK-BC140425-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '14'. *> BC140425                 
005200 PROCEDURE DIVISION.                                              
005300 BC140425-DRIVER.                                                 
005400     MOVE WK-BC140425-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC140425-WA                       
005600     PERFORM BC140425-SETUP                                       
005700     PERFORM RETURN-INPUT-VERBATIM.                               
005800     GOBACK.                                                      
005900 BC140425-SETUP.                                                  
006000     MOVE WK-BC140425-WA TO WK-BC140425-WB                        
006100     MOVE WK-BC140425-WB TO WK-BC140425-WC                        
006200     MOVE 'Y' TO BC140425-STAT                                    
006300     PERFORM BC140425-REMEMBER-01 THRU BC140425-HYMN-04           
006400     EXIT.                                                        
006500 BC140425-REMEMBER-01.                                            
006600     MOVE ECHO-INPUT-KEEP TO WK-BC140425-V01                      
006700     MOVE WK-BC140425-V01 TO WK-BC140425-WA                       
006800     ADD 1 TO BC140425-TALLY-01                                   
006900     EXIT.                                                        
007000 BC140425-ECHO-02.                                                
007100     MOVE WK-BC140425-WC TO WK-BC140425-V02                       
007200     MOVE WK-BC140425-V02 TO WK-BC140425-WA                       
007300     ADD 2 TO BC140425-TALLY-02                                   
007400     EXIT.                                                        
007500 BC140425-CHORD-03.                                               
007600     INITIALIZE WK-BC140425-V03                                   
007700     MOVE ECHO-INPUT-KEEP TO WK-BC140425-V03                      
007800     MOVE WK-BC140425-V03 TO WK-BC140425-WB                       
007900     EXIT.                                                        
008000 BC140425-HYMN-04.                                                
008100     MOVE WK-BC140425-WC TO WK-BC140425-V04                       
008200     MOVE WK-BC140425-V04 TO WK-BC140425-WA                       
008300     ADD 2 TO BC140425-TALLY-04                                   
008400     EXIT.                                                        
008500 RETURN-INPUT-VERBATIM.                                           
008600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
008700     MOVE ECHO-RETURN-KEEP TO WK-BC140425-OUT                     
008800     ADD 1 TO BC140425-TALLY                                      
008900     EXIT.                                                        
009000 END PROGRAM BC140425.                                            
