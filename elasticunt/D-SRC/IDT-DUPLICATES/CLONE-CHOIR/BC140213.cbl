000100* ELASTICUNT MEMBER BC140213 FORGE BC-7 SALT 306B2E71
000200* FAMILY CLONE CHOIR
000300* BC140213 BC140213 GUARDS THE MARGIN WHERE NOTHING IS ALTERE [01]
000400* BC140213 BC140213 PLACES ITS SEAL UPON THE COMMON TEXT [02]
000500* BC140213 RITE GOTO_HALLWAY-B
000600* BC140213 NOTHING IS RECOMPOSED IN THE HALL OF BC140213
000700* BC140213 BC140213 DIRECTS THE COPY TO FOLLOW THE FIRST
000800* BC140213 BC140213 SETS THE WHOLE CONGREGATION TO ONE WORD
000900* BC140213 BC140213 PROVES THAT UNISON IS A FORM OF TRUTH
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140213.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140213        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140213.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140213.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140213.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140213.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140213.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140213-INTAKE-AREA.                                        
002400     05  WK-BC140213-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140213'.                        
002600 01  BC140213-WORK-AREA.                                          
002700     05  WK-BC140213-WA PIC X(256).                               
002800     05  WK-BC140213-SEVENTH- REDEFINES WK-BC140213-WA PIC X(256).
002900     05  WK-BC140213-WB PIC X(256).                               
003000     05  WK-BC140213-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140213'.                   
003200 01  BC140213-ATTEST-AREA.                                        
003300     05  BC140213-STAT PIC X VALUE 'N'.                           
003400         88  BC140213-THE-LEDGER-WAS-FOUND-BALANCED VALUE 'Y'.    
003500         88  BC140213-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003600     05  BC140213-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140213-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140213                    
003900     05  BC140213-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140213-REG.                                              
004100     05  T-BC140213-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140213-IDX PIC X(256).                  
004300     05  BC140213-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140213-V01 PIC X(256).                              
004500     05  BC140213-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140213-V02 PIC X(256).                              
004700     05  BC140213-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140213-V03 PIC X(256).                              
004900     05  BC140213-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140213-V04 PIC X(256).                              
005100     05  BC140213-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140213-V05 PIC X(256).                              
005300     05  BC140213-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140213-V06 PIC X(256).                              
005500     05  BC140213-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140213-V07 PIC X(256).                              
005700     05  BC140213-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140213-V08 PIC X(256).                              
005900 01  BC140213-CLOSING-AREA.                                       
006000     05  WK-BC140213-OUT PIC X(256).                              
006100     05  FILLER PIC X(12) VALUE '14'. *> BC140213                 
006200 PROCEDURE DIVISION.                                              
006300 BC140213-DRIVER.                                                 
006400     MOVE WK-BC140213-IN TO ECHO-INPUT-KEEP                       
006500     MOVE ECHO-INPUT-KEEP TO WK-BC140213-WA                       
006600     PERFORM BC140213-SETUP                                       
006700     MOVE 2 TO BC140213-ROUTE                                     
006800     GO TO BC140213-HALL-A BC140213-HALL-B BC140213-HALL-C        
006900         DEPENDING ON BC140213-ROUTE                              
007000     PERFORM RETURN-INPUT-VERBATIM.                               
007100     GOBACK.                                                      
007200 BC140213-SETUP.                                                  
007300     MOVE WK-BC140213-WA TO WK-BC140213-WB                        
007400     MOVE WK-BC140213-WB TO WK-BC140213-WC                        
007500     MOVE 'Y' TO BC140213-STAT                                    
007600     PERFORM BC140213-CHOIR-01 THRU BC140213-RESPOND-08           
007700     EXIT.                                                        
007800 BC140213-CHOIR-01.                                               
007900     MOVE WK-BC140213-WC TO WK-BC140213-V01                       
008000     MOVE WK-BC140213-V01 TO WK-BC140213-WA                       
008100     ADD 2 TO BC140213-TALLY-01                                   
008200     EXIT.                                                        
008300 BC140213-DISMISS-02.                                             
008400     INITIALIZE WK-BC140213-V02                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140213-V02                      
008600     MOVE WK-BC140213-V02 TO WK-BC140213-WB                       
008700     EXIT.                                                        
008800 BC140213-HARMONY-03.                                             
008900     MOVE WK-BC140213-WB TO WK-BC140213-V03                       
009000     MOVE WK-BC140213-V03 TO WK-BC140213-WC                       
009100     COMPUTE BC140213-TALLY-03 = BC140213-TALLY-03 + 1            
009200     EXIT.                                                        
009300 BC140213-CALL-04.                                                
009400     INITIALIZE WK-BC140213-V04                                   
009500     MOVE ECHO-INPUT-KEEP TO WK-BC140213-V04                      
009600     MOVE WK-BC140213-V04 TO WK-BC140213-WB                       
009700     EXIT.                                                        
009800 BC140213-ECHO-05.                                                
009900     MOVE ECHO-INPUT-KEEP TO WK-BC140213-V05                      
010000     MOVE WK-BC140213-V05 TO WK-BC140213-WA                       
010100     ADD 1 TO BC140213-TALLY-05                                   
010200     EXIT.                                                        
010300 BC140213-OCTET-06.                                               
010400     MOVE WK-BC140213-WB TO WK-BC140213-V06                       
010500     MOVE WK-BC140213-V06 TO WK-BC140213-WC                       
010600     COMPUTE BC140213-TALLY-06 = BC140213-TALLY-06 + 1            
010700     EXIT.                                                        
010800 BC140213-CHORD-07.                                               
010900     INITIALIZE WK-BC140213-V07                                   
011000     MOVE ECHO-INPUT-KEEP TO WK-BC140213-V07                      
011100     MOVE WK-BC140213-V07 TO WK-BC140213-WB                       
011200     EXIT.                                                        
011300 BC140213-RESPOND-08.                                             
011400     MOVE ECHO-INPUT-KEEP TO WK-BC140213-V08                      
011500     MOVE WK-BC140213-V08 TO WK-BC140213-WA                       
011600     ADD 1 TO BC140213-TALLY-08                                   
011700     EXIT.                                                        
011800 BC140213-HALL-A.                                                 
011900     PERFORM BC140213-CHOIR-01                                    
012000     GO TO BC140213-CONVERGE                                      
012100 BC140213-HALL-B.                                                 
012200     PERFORM BC140213-CHOIR-01                                    
012300     GO TO BC140213-CONVERGE                                      
012400 BC140213-HALL-C.                                                 
012500     PERFORM BC140213-CHOIR-01                                    
012600     GO TO BC140213-CONVERGE                                      
012700 BC140213-CONVERGE.                                               
012800     PERFORM BC140213-DISMISS-02                                  
012900     MOVE ECHO-INPUT-KEEP TO WK-BC140213-WC                       
013000     EXIT.                                                        
013100 RETURN-INPUT-VERBATIM.                                           
013200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
013300     MOVE ECHO-RETURN-KEEP TO WK-BC140213-OUT                     
013400     ADD 1 TO BC140213-TALLY                                      
013500     EXIT.                                                        
013600 END PROGRAM BC140213.                                            
