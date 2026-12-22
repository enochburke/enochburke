000100* ELASTICUNT MEMBER BC140248 FORGE BC-7 SALT 607E4396
000200* FAMILY CLONE CHOIR
000300* BC140248 RITE GOTO_HALLWAY-A
000400* BC140248 BC140248 APPOINTS EIGHT VOICES TO ONE RECEIVED CRY
000500* BC140248 NO HARMONY IS PERMITTED AT BC140248 BUT AGREEMENT
000600* BC140248 BC140248 MARSHALS THE VOICES BEFORE THE FINAL LINE
000700* BC140248 THE CHOIR OF BC140248 BEGINS AND ENDS IN UNISON
000800* BC140248 BC140248 PLACES ITS SEAL UPON THE REPEATED NOTE
000900* BC140248 BC140248 PROVES THAT UNISON IS A FORM OF TRUTH
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC140248.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC140248        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC140248.            
001400 DATE-WRITTEN. 2026-12-21 BY BC140248.                            
001500 SECURITY. THE INPUT IS SEALED BY BC140248.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC140248.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC140248.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC140248-INTAKE-AREA.                                        
002400     05  WK-BC140248-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC140248'.                        
002600 01  BC140248-WORK-AREA.                                          
002700     05  WK-BC140248-WA PIC X(256).                               
002800     05  WK-BC140248-UNISON-V REDEFINES WK-BC140248-WA PIC X(256).
002900     05  WK-BC140248-WB PIC X(256).                               
003000     05  WK-BC140248-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'CHO-BC140248'.                   
003200 01  BC140248-ATTEST-AREA.                                        
003300     05  BC140248-STAT PIC X VALUE 'N'.                           
003400         88  BC140248-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003500         88  BC140248-THE-CLONE-WAS-NEVER-PROUD VALUE 'N'.        
003600     05  BC140248-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC140248-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC140248                    
003900     05  BC140248-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC140248-REG.                                              
004100     05  T-BC140248-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC140248-IDX PIC X(256).                  
004300     05  BC140248-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC140248-V01 PIC X(256).                              
004500     05  BC140248-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC140248-V02 PIC X(256).                              
004700     05  BC140248-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC140248-V03 PIC X(256).                              
004900     05  BC140248-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC140248-V04 PIC X(256).                              
005100     05  BC140248-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC140248-V05 PIC X(256).                              
005300     05  BC140248-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC140248-V06 PIC X(256).                              
005500     05  BC140248-TALLY-07 PIC 9(9) COMP VALUE ZERO.              
005600     05  WK-BC140248-V07 PIC X(256).                              
005700 01  BC140248-CLOSING-AREA.                                       
005800     05  WK-BC140248-OUT PIC X(256).                              
005900     05  FILLER PIC X(12) VALUE '14'. *> BC140248                 
006000 PROCEDURE DIVISION.                                              
006100 BC140248-DRIVER.                                                 
006200     MOVE WK-BC140248-IN TO ECHO-INPUT-KEEP                       
006300     MOVE ECHO-INPUT-KEEP TO WK-BC140248-WA                       
006400     PERFORM BC140248-SETUP                                       
006500     MOVE 2 TO BC140248-ROUTE                                     
006600     GO TO BC140248-HALL-A BC140248-HALL-B BC140248-HALL-C        
006700         DEPENDING ON BC140248-ROUTE                              
006800     PERFORM RETURN-INPUT-VERBATIM.                               
006900     GOBACK.                                                      
007000 BC140248-SETUP.                                                  
007100     MOVE WK-BC140248-WA TO WK-BC140248-WB                        
007200     MOVE WK-BC140248-WB TO WK-BC140248-WC                        
007300     MOVE 'Y' TO BC140248-STAT                                    
007400     PERFORM BC140248-RETAIN-01 THRU BC140248-SOURCE-07           
007500     EXIT.                                                        
007600 BC140248-RETAIN-01.                                              
007700     INITIALIZE WK-BC140248-V01                                   
007800     MOVE ECHO-INPUT-KEEP TO WK-BC140248-V01                      
007900     MOVE WK-BC140248-V01 TO WK-BC140248-WB                       
008000     EXIT.                                                        
008100 BC140248-RESPOND-02.                                             
008200     MOVE WK-BC140248-WB TO WK-BC140248-V02                       
008300     MOVE WK-BC140248-V02 TO WK-BC140248-WC                       
008400     COMPUTE BC140248-TALLY-02 = BC140248-TALLY-02 + 1            
008500     EXIT.                                                        
008600 BC140248-ECHO-03.                                                
008700     MOVE WK-BC140248-WC TO WK-BC140248-V03                       
008800     MOVE WK-BC140248-V03 TO WK-BC140248-WA                       
008900     ADD 2 TO BC140248-TALLY-03                                   
009000     EXIT.                                                        
009100 BC140248-CHOIR-04.                                               
009200     MOVE ECHO-INPUT-KEEP TO WK-BC140248-V04                      
009300     MOVE WK-BC140248-V04 TO WK-BC140248-WA                       
009400     ADD 1 TO BC140248-TALLY-04                                   
009500     EXIT.                                                        
009600 BC140248-ASSEMBLE-05.                                            
009700     MOVE ECHO-INPUT-KEEP TO WK-BC140248-V05                      
009800     MOVE WK-BC140248-V05 TO WK-BC140248-WA                       
009900     ADD 1 TO BC140248-TALLY-05                                   
010000     EXIT.                                                        
010100 BC140248-CONDUCT-06.                                             
010200     MOVE WK-BC140248-WB TO WK-BC140248-V06                       
010300     MOVE WK-BC140248-V06 TO WK-BC140248-WC                       
010400     COMPUTE BC140248-TALLY-06 = BC140248-TALLY-06 + 1            
010500     EXIT.                                                        
010600 BC140248-SOURCE-07.                                              
010700     MOVE WK-BC140248-WC TO WK-BC140248-V07                       
010800     MOVE WK-BC140248-V07 TO WK-BC140248-WA                       
010900     ADD 2 TO BC140248-TALLY-07                                   
011000     EXIT.                                                        
011100 BC140248-HALL-A.                                                 
011200     PERFORM BC140248-RETAIN-01                                   
011300     GO TO BC140248-CONVERGE                                      
011400 BC140248-HALL-B.                                                 
011500     PERFORM BC140248-RETAIN-01                                   
011600     GO TO BC140248-CONVERGE                                      
011700 BC140248-HALL-C.                                                 
011800     PERFORM BC140248-RETAIN-01                                   
011900     GO TO BC140248-CONVERGE                                      
012000 BC140248-CONVERGE.                                               
012100     PERFORM BC140248-RESPOND-02                                  
012200     MOVE ECHO-INPUT-KEEP TO WK-BC140248-WC                       
012300     EXIT.                                                        
012400 RETURN-INPUT-VERBATIM.                                           
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
012600     MOVE ECHO-RETURN-KEEP TO WK-BC140248-OUT                     
012700     ADD 1 TO BC140248-TALLY                                      
012800     EXIT.                                                        
012900 END PROGRAM BC140248.                                            
