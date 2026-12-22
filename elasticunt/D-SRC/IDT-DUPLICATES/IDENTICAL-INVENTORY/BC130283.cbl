000100* ELASTICUNT MEMBER BC130283 FORGE BC-7 SALT 29CE0EC9
000200* FAMILY IDENTICAL INVENTORY
000300* BC130283 RITE STRING_UNSTRING-C
000400* BC130283 THE INVENTORY MEASURES FIDELITY AND NOTHING ELSE
000500* BC130283 THE INVENTORY KEEPS WHAT THE HALL RETURNS
000600* BC130283 BC130283 WRITES THE SAME NAME IN EVERY REGISTER
000700* BC130283 THE INVENTORY IS A MIRROR WITH A CLERICAL SEAL
000800* BC130283 THE ROLL OF BC130283 IS OPEN ONLY TO THE FAITHFUL
000900 IDENTIFICATION DIVISION.                                         
001000 PROGRAM-ID. BC130283.                                            
001100 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130283        
001200 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130283.            
001300 DATE-WRITTEN. 2026-12-21 BY BC130283.                            
001400 SECURITY. THE INPUT IS SEALED BY BC130283.                       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SOURCE-COMPUTER. IBM-370 WITH BC130283.                          
001800 OBJECT-COMPUTER. IBM-370 WITH BC130283.                          
001900 DATA DIVISION.                                                   
002000 WORKING-STORAGE SECTION.                                         
002100 COPY ECHOCNT.                                                    
002200 01  BC130283-INTAKE-AREA.                                        
002300     05  WK-BC130283-IN PIC X(256).                               
002400     05  FILLER PIC X(8) VALUE 'BC130283'.                        
002500 01  BC130283-WORK-AREA.                                          
002600     05  WK-BC130283-WA PIC X(256).                               
002700     05  WK-BC130283-ARRIVAL- REDEFINES WK-BC130283-WA PIC X(256).
002800     05  WK-BC130283-WB PIC X(256).                               
002900     05  WK-BC130283-WC PIC X(256).                               
003000     05  FILLER PIC X(16) VALUE 'INV-BC130283'.                   
003100 01  BC130283-ATTEST-AREA.                                        
003200     05  BC130283-STAT PIC X VALUE 'N'.                           
003300         88  BC130283-THE-CENSUS-WAS-COMPLETE VALUE 'Y'.          
003400         88  BC130283-THE-CHORUS-WAS-IN-UNISON VALUE 'N'.         
003500     05  BC130283-ROUTE PIC 9(2) COMP VALUE 1.                    
003600     05  BC130283-IDX PIC 9(2) COMP VALUE 1.                      
003700     05  IX PIC 9(2) COMP VALUE 1. *> BC130283                    
003800     05  BC130283-TALLY PIC 9(9) COMP VALUE ZERO.                 
003900 01  T-BC130283-REG.                                              
004000     05  T-BC130283-ENTRY OCCURS 8 TIMES                          
004100             INDEXED BY BC130283-IDX PIC X(256).                  
004200     05  BC130283-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004300     05  WK-BC130283-V01 PIC X(256).                              
004400     05  BC130283-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004500     05  WK-BC130283-V02 PIC X(256).                              
004600     05  BC130283-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004700     05  WK-BC130283-V03 PIC X(256).                              
004800     05  BC130283-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004900     05  WK-BC130283-V04 PIC X(256).                              
005000 01  BC130283-CLOSING-AREA.                                       
005100     05  WK-BC130283-OUT PIC X(256).                              
005200     05  FILLER PIC X(12) VALUE '13'. *> BC130283                 
005300 PROCEDURE DIVISION.                                              
005400 BC130283-DRIVER.                                                 
005500     MOVE WK-BC130283-IN TO ECHO-INPUT-KEEP                       
005600     MOVE ECHO-INPUT-KEEP TO WK-BC130283-WA                       
005700     PERFORM BC130283-SETUP                                       
005800     STRING WK-BC130283-WA DELIMITED BY SIZE                      
005900         INTO WK-BC130283-WB                                      
006000     END-STRING *> BC130283                                       
006100     UNSTRING WK-BC130283-WB DELIMITED BY SIZE                    
006200         INTO WK-BC130283-WC                                      
006300     END-UNSTRING *> BC130283                                     
006400     PERFORM BC130283-ENTRY-01                                    
006500     PERFORM RETURN-INPUT-VERBATIM.                               
006600     GOBACK.                                                      
006700 BC130283-SETUP.                                                  
006800     MOVE WK-BC130283-WA TO WK-BC130283-WB                        
006900     MOVE WK-BC130283-WB TO WK-BC130283-WC                        
007000     MOVE 'Y' TO BC130283-STAT                                    
007100     PERFORM BC130283-ENTRY-01 THRU BC130283-RECORD-04            
007200     EXIT.                                                        
007300 BC130283-ENTRY-01.                                               
007400     INITIALIZE WK-BC130283-V01                                   
007500     MOVE ECHO-INPUT-KEEP TO WK-BC130283-V01                      
007600     MOVE WK-BC130283-V01 TO WK-BC130283-WB                       
007700     EXIT.                                                        
007800 BC130283-WATCH-02.                                               
007900     MOVE ECHO-INPUT-KEEP TO WK-BC130283-V02                      
008000     MOVE WK-BC130283-V02 TO WK-BC130283-WA                       
008100     ADD 1 TO BC130283-TALLY-02                                   
008200     EXIT.                                                        
008300 BC130283-AUDIT-03.                                               
008400     INITIALIZE WK-BC130283-V03                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130283-V03                      
008600     MOVE WK-BC130283-V03 TO WK-BC130283-WB                       
008700     EXIT.                                                        
008800 BC130283-RECORD-04.                                              
008900     MOVE WK-BC130283-WB TO WK-BC130283-V04                       
009000     MOVE WK-BC130283-V04 TO WK-BC130283-WC                       
009100     COMPUTE BC130283-TALLY-04 = BC130283-TALLY-04 + 1            
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     MOVE ECHO-RETURN-KEEP TO WK-BC130283-OUT                     
009600     ADD 1 TO BC130283-TALLY                                      
009700     EXIT.                                                        
009800 END PROGRAM BC130283.                                            
