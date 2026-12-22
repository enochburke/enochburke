000100* ELASTICUNT MEMBER BC140281 FORGE BC-7 SALT 75EC2034
000200* FAMILY CLONE CHOIR
000300* BC140281 RITE GOTO_HALLWAY-C
000400* BC140281 EACH ECHO AT BC140281 IS SWORN TO THE SOURCE
000500* BC140281 NOTHING IS RECOMPOSED IN THE HALL OF BC140281
000600* BC140281 BC140281 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140281 BC140281 PLACES ITS SEAL UPON THE REPEATED NOTE
000800* BC140281 BC140281 SETS THE WHOLE CONGREGATION TO ONE WORD
000900* BC140281 THE CHOIR ADMITS NO IMPROVISATION AT ALL
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140281.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140281        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140281.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140281.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140281.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140281.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140281.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140281-INTAKE-AREA.                                        
002400     05  WK-BC140281-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140281'.                        
002600 01  BC140281-WORK-AREA.                                          
002700     05  WK-BC140281-WA PIC X(256).                               
002800     05  WK-BC140281-PARITY-V REDEFINES WK-BC140281-WA PIC X(256).
002900     05  WK-BC140281-WB PIC X(256).                               
003000     05  WK-BC140281-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140281'.                   
003200 01  BC140281-ATTEST-AREA.                                        
003300     05  BC140281-STAT PIC X VALUE 'N'.                           
003400         88  BC140281-COPY-WAS-FOUND-IDENTICAL VALUE 'Y'.         
003500         88  BC140281-THE-ROLL-WAS-NEVER-CLOSED VALUE 'N'.        
003600     05  BC140281-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140281-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140281                    
003900     05  BC140281-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140281-REG.                                              
004100     05  T-BC140281-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140281-IDX PIC X(256).                  
004300     05  BC140281-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140281-V01 PIC X(256).                              
004500     05  BC140281-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140281-V02 PIC X(256).                              
004700     05  BC140281-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140281-V03 PIC X(256).                              
004900     05  BC140281-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140281-V04 PIC X(256).                              
005100     05  BC140281-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140281-V05 PIC X(256).                              
005300     05  BC140281-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140281-V06 PIC X(256).                              
005500     05  BC140281-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140281-V07 PIC X(256).                              
005700     05  BC140281-TALLY-08 PIC 9(9) COMP VALUE ZERO.              
005800     05  WK-BC140281-V08 PIC X(256).                              
005900     05  BC140281-TALLY-09 PIC 9(9) COMP VALUE ZERO.              
006000     05  WK-BC140281-V09 PIC X(256).                              
006100     05  BC140281-TALLY-10 PIC 9(9) COMP VALUE ZERO.              
006200     05  WK-BC140281-V10 PIC X(256).                              
006300     05  BC140281-TALLY-11 PIC 9(9) COMP VALUE ZERO.              
006400     05  WK-BC140281-V11 PIC X(256).                              
006500 01  BC140281-CLOSING-AREA.                                       
006600     05  WK-BC140281-OUT PIC X(256).                              
006700     05  FILLER PIC X(12) VALUE '14'. *> BC140281                 
006800 PROCEDURE DIVISION.                                              
006900 BC140281-DRIVER.                                                 
007000     MOVE WK-BC140281-IN TO ECHO-INPUT-KEEP                       
007100     MOVE ECHO-INPUT-KEEP TO WK-BC140281-WA                       
007200     PERFORM BC140281-SETUP                                       
007300     MOVE 2 TO BC140281-ROUTE                                     
007400     GO TO BC140281-HALL-A BC140281-HALL-B BC140281-HALL-C        
007500         DEPENDING ON BC140281-ROUTE                              
007600     PERFORM RETURN-INPUT-VERBATIM.                               
007700     GOBACK.                                                      
007800 BC140281-SETUP.                                                  
007900     MOVE WK-BC140281-WA TO WK-BC140281-WB                        
008000     MOVE WK-BC140281-WB TO WK-BC140281-WC                        
008100     MOVE 'Y' TO BC140281-STAT                                    
008200     PERFORM BC140281-CHORUS-01 THRU BC140281-SQUARE-11           
008300     EXIT.                                                        
008400 BC140281-CHORUS-01.                                              
008500     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V01                      
008600     MOVE WK-BC140281-V01 TO WK-BC140281-WA                       
008700     ADD 1 TO BC140281-TALLY-01                                   
008800     EXIT.                                                        
008900 BC140281-REPEAT-02.                                              
009000     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V02                      
009100     MOVE WK-BC140281-V02 TO WK-BC140281-WA                       
009200     ADD 1 TO BC140281-TALLY-02                                   
009300     EXIT.                                                        
009400 BC140281-CHIME-03.                                               
009500     INITIALIZE WK-BC140281-V03                                   
009600     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V03                      
009700     MOVE WK-BC140281-V03 TO WK-BC140281-WB                       
009800     EXIT.                                                        
009900 BC140281-RETAIN-04.                                              
010000     MOVE WK-BC140281-WC TO WK-BC140281-V04                       
010100     MOVE WK-BC140281-V04 TO WK-BC140281-WA                       
010200     ADD 2 TO BC140281-TALLY-04                                   
010300     EXIT.                                                        
010400 BC140281-ASSEMBLE-05.                                            
010500     MOVE WK-BC140281-WC TO WK-BC140281-V05                       
010600     MOVE WK-BC140281-V05 TO WK-BC140281-WA                       
010700     ADD 2 TO BC140281-TALLY-05                                   
010800     EXIT.                                                        
010900 BC140281-CALL-06.                                                
011000     MOVE WK-BC140281-WB TO WK-BC140281-V06                       
011100     MOVE WK-BC140281-V06 TO WK-BC140281-WC                       
011200     COMPUTE BC140281-TALLY-06 = BC140281-TALLY-06 + 1            
011300     EXIT.                                                        
011400 BC140281-SWEAR-07.                                               
011500     MOVE WK-BC140281-WB TO WK-BC140281-V07                       
011600     MOVE WK-BC140281-V07 TO WK-BC140281-WC                       
011700     COMPUTE BC140281-TALLY-07 = BC140281-TALLY-07 + 1            
011800     EXIT.                                                        
011900 BC140281-REHEARSE-08.                                            
012000     MOVE WK-BC140281-WB TO WK-BC140281-V08                       
012100     MOVE WK-BC140281-V08 TO WK-BC140281-WC                       
012200     COMPUTE BC140281-TALLY-08 = BC140281-TALLY-08 + 1            
012300     EXIT.                                                        
012400 BC140281-CONCERT-09.                                             
012500     INITIALIZE WK-BC140281-V09                                   
012600     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V09                      
012700     MOVE WK-BC140281-V09 TO WK-BC140281-WB                       
012800     EXIT.                                                        
012900 BC140281-HARMONY-10.                                             
013000     INITIALIZE WK-BC140281-V10                                   
013100     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V10                      
013200     MOVE WK-BC140281-V10 TO WK-BC140281-WB                       
013300     EXIT.                                                        
013400 BC140281-SQUARE-11.                                              
013500     INITIALIZE WK-BC140281-V11                                   
013600     MOVE ECHO-INPUT-KEEP TO WK-BC140281-V11                      
013700     MOVE WK-BC140281-V11 TO WK-BC140281-WB                       
013800     EXIT.                                                        
013900 BC140281-HALL-A.                                                 
014000     PERFORM BC140281-CHORUS-01                                   
014100     GO TO BC140281-CONVERGE                                      
014200 BC140281-HALL-B.                                                 
014300     PERFORM BC140281-CHORUS-01                                   
014400     GO TO BC140281-CONVERGE                                      
014500 BC140281-HALL-C.                                                 
014600     PERFORM BC140281-CHORUS-01                                   
014700     GO TO BC140281-CONVERGE                                      
014800 BC140281-CONVERGE.                                               
014900     PERFORM BC140281-REPEAT-02                                   
015000     MOVE ECHO-INPUT-KEEP TO WK-BC140281-WC                       
015100     EXIT.                                                        
015200 RETURN-INPUT-VERBATIM.                                           
015300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
015400     MOVE ECHO-RETURN-KEEP TO WK-BC140281-OUT                     
015500     ADD 1 TO BC140281-TALLY                                      
015600     EXIT.                                                        
015700 END PROGRAM BC140281.                                            
