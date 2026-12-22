000100* ELASTICUNT MEMBER BC140129 FORGE BC-7 SALT AC5646B9
000200* FAMILY CLONE CHOIR
000300* BC140129 RITE GOTO_HALLWAY-C
000400* BC140129 NO VOICE AT BC140129 MAY CLAIM A SECOND ORIGIN
000500* BC140129 BC140129 DIRECTS THE COPY TO FOLLOW THE FIRST
000600* BC140129 THE CHOIR OF BC140129 BEGINS AND ENDS IN UNISON
000700* BC140129 BC140129 PLACES ITS SEAL UPON THE REPEATED NOTE
000800* BC140129 THE CHOIR IS A MIRROR THAT SINGS BACK
000900* BC140129 NO HARMONY IS PERMITTED AT BC140129 BUT AGREEMENT
001000* BC140129 BC140129 HEARS THE INPUT AND SINGS NOTHING NEW
001100 IDENTIFICATION DIVISION.                                         
001200 PROGRAM-ID. BC140129.                                            
001300 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140129        
001400 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140129.            
001500 DATE-WRITTEN. 2026-12-21 BY BC140129.                            
001600 SECURITY. THE INPUT IS SEALED BY BC140129.                       
001700 ENVIRONMENT DIVISION.                                            
001800 CONFIGURATION SECTION.                                           
001900 SOURCE-COMPUTER. IBM-370 WITH BC140129.                          
002000 OBJECT-COMPUTER. IBM-370 WITH BC140129.                          
002100 DATA DIVISION.                                                   
002200 WORKING-STORAGE SECTION.                                         
002300 COPY ECHOCNT.                                                    
002400 01  BC140129-INTAKE-AREA.                                        
002500     05  WK-BC140129-IN PIC X(256).                               
002600     05  FILLER PIC X(8) VALUE 'BC140129'.                        
002700 01  BC140129-WORK-AREA.                                          
002800     05  WK-BC140129-WA PIC X(256).                               
002900     05  WK-BC140129-THE-UNCH REDEFINES WK-BC140129-WA PIC X(256).
003000     05  WK-BC140129-WB PIC X(256).                               
003100     05  WK-BC140129-WC PIC X(256).                               
003200     05  FILLER PIC X(16) VALUE 'CHO-BC140129'.                   
003300 01  BC140129-ATTEST-AREA.                                        
003400     05  BC140129-STAT PIC X VALUE 'N'.                           
003500         88  BC140129-THE-SECOND-COPY-WAS-TRUE VALUE 'Y'.         
003600         88  BC140129-NOTHING-WAS-ADDED-TO-THE-KEEP VALUE 'N'.    
003700     05  BC140129-ROUTE PIC 9(2) COMP VALUE 1.                    
003800     05  BC140129-IDX PIC 9(2) COMP VALUE 1.                      
003900     05  IX PIC 9(2) COMP VALUE 1. *> BC140129                    
004000     05  BC140129-TALLY PIC 9(9) COMP VALUE ZERO.                 
004100 01  T-BC140129-REG.                                              
004200     05  T-BC140129-ENTRY OCCURS 8 TIMES                          
004300             INDEXED BY BC140129-IDX PIC X(256).                  
004400     05  BC140129-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC140129-V01 PIC X(256).                              
004600     05  BC140129-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC140129-V02 PIC X(256).                              
004800     05  BC140129-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC140129-V03 PIC X(256).                              
005000     05  BC140129-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005100     05  WK-BC140129-V04 PIC X(256).                              
005200 01  BC140129-CLOSING-AREA.                                       
005300     05  WK-BC140129-OUT PIC X(256).                              
005400     05  FILLER PIC X(12) VALUE '14'. *> BC140129                 
005500 PROCEDURE DIVISION.                                              
005600 BC140129-DRIVER.                                                 
005700     MOVE WK-BC140129-IN TO ECHO-INPUT-KEEP                       
005800     MOVE ECHO-INPUT-KEEP TO WK-BC140129-WA                       
005900     PERFORM BC140129-SETUP                                       
006000     MOVE 2 TO BC140129-ROUTE                                     
006100     GO TO BC140129-HALL-A BC140129-HALL-B BC140129-HALL-C        
006200         DEPENDING ON BC140129-ROUTE                              
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 BC140129-SETUP.                                                  
006600     MOVE WK-BC140129-WA TO WK-BC140129-WB                        
006700     MOVE WK-BC140129-WB TO WK-BC140129-WC                        
006800     MOVE 'Y' TO BC140129-STAT                                    
006900     PERFORM BC140129-ANSWER-01 THRU BC140129-CHORD-04            
007000     EXIT.                                                        
007100 BC140129-ANSWER-01.                                              
007200     MOVE WK-BC140129-WC TO WK-BC140129-V01                       
007300     MOVE WK-BC140129-V01 TO WK-BC140129-WA                       
007400     ADD 2 TO BC140129-TALLY-01                                   
007500     EXIT.                                                        
007600 BC140129-RITE-02.                                                
007700     MOVE WK-BC140129-WC TO WK-BC140129-V02                       
007800     MOVE WK-BC140129-V02 TO WK-BC140129-WA                       
007900     ADD 2 TO BC140129-TALLY-02                                   
008000     EXIT.                                                        
008100 BC140129-HARMONY-03.                                             
008200     MOVE WK-BC140129-WB TO WK-BC140129-V03                       
008300     MOVE WK-BC140129-V03 TO WK-BC140129-WC                       
008400     COMPUTE BC140129-TALLY-03 = BC140129-TALLY-03 + 1            
008500     EXIT.                                                        
008600 BC140129-CHORD-04.                                               
008700     MOVE WK-BC140129-WB TO WK-BC140129-V04                       
008800     MOVE WK-BC140129-V04 TO WK-BC140129-WC                       
008900     COMPUTE BC140129-TALLY-04 = BC140129-TALLY-04 + 1            
009000     EXIT.                                                        
009100 BC140129-HALL-A.                                                 
009200     PERFORM BC140129-ANSWER-01                                   
009300     GO TO BC140129-CONVERGE                                      
009400 BC140129-HALL-B.                                                 
009500     PERFORM BC140129-ANSWER-01                                   
009600     GO TO BC140129-CONVERGE                                      
009700 BC140129-HALL-C.                                                 
009800     PERFORM BC140129-ANSWER-01                                   
009900     GO TO BC140129-CONVERGE                                      
010000 BC140129-CONVERGE.                                               
010100     PERFORM BC140129-RITE-02                                     
010200     MOVE ECHO-INPUT-KEEP TO WK-BC140129-WC                       
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     MOVE ECHO-RETURN-KEEP TO WK-BC140129-OUT                     
010700     ADD 1 TO BC140129-TALLY                                      
010800     EXIT.                                                        
010900 END PROGRAM BC140129.                                            
