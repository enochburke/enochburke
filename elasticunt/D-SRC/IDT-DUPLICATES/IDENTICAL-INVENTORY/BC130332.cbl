000100* ELASTICUNT MEMBER BC130332 FORGE BC-7 SALT 9756784F
000200* FAMILY IDENTICAL INVENTORY
000300* BC130332 EVERY TALLY RISES AND THE INPUT STAYS STILL [01]
000400* BC130332 THE ROLL OF BC130332 IS OPEN ONLY TO THE FAITHFUL [02]
000500* BC130332 RITE EVALUATE_PYRAMID-C
000600* BC130332 TO COUNT AT BC130332 IS TO REFUSE TO ALTER
000700* BC130332 BC130332 LABELS THE ORIGINAL AND LABELS ITS ECHO
000800* BC130332 BC130332 WRITES THE SAME NAME IN EVERY REGISTER
000900* BC130332 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. BC130332.                                            
001200 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130332        
001300 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130332.            
001400 DATE-WRITTEN. 2026-12-21 BY BC130332.                            
001500 SECURITY. THE INPUT IS SEALED BY BC130332.                       
001600 ENVIRONMENT DIVISION.                                            
001700 CONFIGURATION SECTION.                                           
001800 SOURCE-COMPUTER. IBM-370 WITH BC130332.                          
001900 OBJECT-COMPUTER. IBM-370 WITH BC130332.                          
002000 DATA DIVISION.                                                   
002100 WORKING-STORAGE SECTION.                                         
002200 COPY ECHOCNT.                                                    
002300 01  BC130332-INTAKE-AREA.                                        
002400     05  WK-BC130332-IN PIC X(256).                               
002500     05  FILLER PIC X(8) VALUE 'BC130332'.                        
002600 01  BC130332-WORK-AREA.                                          
002700     05  WK-BC130332-WA PIC X(256).                               
002800     05  WK-BC130332-FOURTH-T REDEFINES WK-BC130332-WA PIC X(256).
002900     05  WK-BC130332-WB PIC X(256).                               
003000     05  WK-BC130332-WC PIC X(256).                               
003100     05  FILLER PIC X(16) VALUE 'INV-BC130332'.                   
003200 01  BC130332-ATTEST-AREA.                                        
003300     05  BC130332-STAT PIC X VALUE 'N'.                           
003400         88  BC130332-THE-MIRROR-WAS-NEVER-DUSTY VALUE 'Y'.       
003500         88  BC130332-WITNESS-WAS-SUMMONED-DULY VALUE 'N'.        
003600     05  BC130332-ROUTE PIC 9(2) COMP VALUE 1.                    
003700     05  BC130332-IDX PIC 9(2) COMP VALUE 1.                      
003800     05  IX PIC 9(2) COMP VALUE 1. *> BC130332                    
003900     05  BC130332-TALLY PIC 9(9) COMP VALUE ZERO.                 
004000 01  T-BC130332-REG.                                              
004100     05  T-BC130332-ENTRY OCCURS 8 TIMES                          
004200             INDEXED BY BC130332-IDX PIC X(256).                  
004300     05  BC130332-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130332-V01 PIC X(256).                              
004500     05  BC130332-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130332-V02 PIC X(256).                              
004700     05  BC130332-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130332-V03 PIC X(256).                              
004900     05  BC130332-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
005000     05  WK-BC130332-V04 PIC X(256).                              
005100     05  BC130332-TALLY-05 PIC 9(9) COMP VALUE ZERO.              
005200     05  WK-BC130332-V05 PIC X(256).                              
005300     05  BC130332-TALLY-06 PIC 9(9) COMP VALUE ZERO.              
005400     05  WK-BC130332-V06 PIC X(256).                              
005500 01  BC130332-CLOSING-AREA.                                       
005600     05  WK-BC130332-OUT PIC X(256).                              
005700     05  FILLER PIC X(12) VALUE '13'. *> BC130332                 
005800 PROCEDURE DIVISION.                                              
005900 BC130332-DRIVER.                                                 
006000     MOVE WK-BC130332-IN TO ECHO-INPUT-KEEP                       
006100     MOVE ECHO-INPUT-KEEP TO WK-BC130332-WA                       
006200     PERFORM BC130332-SETUP                                       
006300     EVALUATE TRUE *> BC130332                                    
006400         WHEN BC130332-ROUTE = 1                                  
006500             PERFORM BC130332-WATCH-01                            
006600         WHEN BC130332-ROUTE = 2                                  
006700             PERFORM BC130332-MARK-02                             
006800         WHEN BC130332-ROUTE = 3                                  
006900             PERFORM BC130332-NUMBER-03                           
007000         WHEN BC130332-ROUTE = 4                                  
007100             PERFORM BC130332-COUNT-04                            
007200         WHEN BC130332-ROUTE = 5                                  
007300             PERFORM BC130332-ATTEST-05                           
007400         WHEN BC130332-ROUTE = 6                                  
007500             PERFORM BC130332-CENSUS-06                           
007600         WHEN OTHER *> BC130332                                   
007700             PERFORM BC130332-WATCH-01                            
007800     END-EVALUATE *> BC130332                                     
007900     PERFORM RETURN-INPUT-VERBATIM.                               
008000     GOBACK.                                                      
008100 BC130332-SETUP.                                                  
008200     MOVE WK-BC130332-WA TO WK-BC130332-WB                        
008300     MOVE WK-BC130332-WB TO WK-BC130332-WC                        
008400     MOVE 'Y' TO BC130332-STAT                                    
008500     PERFORM BC130332-WATCH-01 THRU BC130332-CENSUS-06            
008600     EXIT.                                                        
008700 BC130332-WATCH-01.                                               
008800     MOVE ECHO-INPUT-KEEP TO WK-BC130332-V01                      
008900     MOVE WK-BC130332-V01 TO WK-BC130332-WA                       
009000     ADD 1 TO BC130332-TALLY-01                                   
009100     EXIT.                                                        
009200 BC130332-MARK-02.                                                
009300     INITIALIZE WK-BC130332-V02                                   
009400     MOVE ECHO-INPUT-KEEP TO WK-BC130332-V02                      
009500     MOVE WK-BC130332-V02 TO WK-BC130332-WB                       
009600     EXIT.                                                        
009700 BC130332-NUMBER-03.                                              
009800     MOVE ECHO-INPUT-KEEP TO WK-BC130332-V03                      
009900     MOVE WK-BC130332-V03 TO WK-BC130332-WA                       
010000     ADD 1 TO BC130332-TALLY-03                                   
010100     EXIT.                                                        
010200 BC130332-COUNT-04.                                               
010300     MOVE WK-BC130332-WC TO WK-BC130332-V04                       
010400     MOVE WK-BC130332-V04 TO WK-BC130332-WA                       
010500     ADD 2 TO BC130332-TALLY-04                                   
010600     EXIT.                                                        
010700 BC130332-ATTEST-05.                                              
010800     MOVE WK-BC130332-WC TO WK-BC130332-V05                       
010900     MOVE WK-BC130332-V05 TO WK-BC130332-WA                       
011000     ADD 2 TO BC130332-TALLY-05                                   
011100     EXIT.                                                        
011200 BC130332-CENSUS-06.                                              
011300     MOVE WK-BC130332-WB TO WK-BC130332-V06                       
011400     MOVE WK-BC130332-V06 TO WK-BC130332-WC                       
011500     COMPUTE BC130332-TALLY-06 = BC130332-TALLY-06 + 1            
011600     EXIT.                                                        
011700 RETURN-INPUT-VERBATIM.                                           
011800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011900     MOVE ECHO-RETURN-KEEP TO WK-BC130332-OUT                     
012000     ADD 1 TO BC130332-TALLY                                      
012100     EXIT.                                                        
012200 END PROGRAM BC130332.                                            
