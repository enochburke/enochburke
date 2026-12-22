000100* ELASTICUNT MEMBER BC130145 FORGE BC-7 SALT 1C8E2A2A
000200* FAMILY IDENTICAL INVENTORY
000300* BC130145 RITE REDEFINE_RITE-C
000400* BC130145 BC130145 SETS ITS MARK BESIDE THE UNCHANGED WORD
000500* BC130145 BC130145 HOLDS THE LIST WHILE THE COPIES PASS
000600* BC130145 BC130145 REGISTERS EACH BYTE AT ITS ORIGINAL PLACE
000700* BC130145 THE STORES OF THE INVENTORY ADMIT NO EXTRA WORD
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. BC130145.                                            
001000 AUTHOR. FORGE BC-7, DEPARTMENT OF DUPLICATES. *> BC130145        
001100 INSTALLATION. PROJECT ELASTICUNT, OFFICE OF BC130145.            
001200 DATE-WRITTEN. 2026-12-21 BY BC130145.                            
001300 SECURITY. THE INPUT IS SEALED BY BC130145.                       
001400 ENVIRONMENT DIVISION.                                            
001500 CONFIGURATION SECTION.                                           
001600 SOURCE-COMPUTER. IBM-370 WITH BC130145.                          
001700 OBJECT-COMPUTER. IBM-370 WITH BC130145.                          
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  BC130145-INTAKE-AREA.                                        
002200     05  WK-BC130145-IN PIC X(256).                               
002300     05  FILLER PIC X(8) VALUE 'BC130145'.                        
002400 01  BC130145-WORK-AREA.                                          
002500     05  WK-BC130145-WA PIC X(256).                               
002600     05  WK-BC130145-FIFTH-TR REDEFINES WK-BC130145-WA PIC X(256).
002700     05  WK-BC130145-WB PIC X(256).                               
002800     05  WK-BC130145-WC PIC X(256).                               
002900     05  FILLER PIC X(16) VALUE 'INV-BC130145'.                   
003000 01  BC130145-ATTEST-AREA.                                        
003100     05  BC130145-STAT PIC X VALUE 'N'.                           
003200         88  BC130145-THE-CHORUS-WAS-IN-UNISON VALUE 'Y'.         
003300         88  BC130145-THE-CENSUS-WAS-COMPLETE VALUE 'N'.          
003400     05  BC130145-ROUTE PIC 9(2) COMP VALUE 1.                    
003500     05  BC130145-IDX PIC 9(2) COMP VALUE 1.                      
003600     05  IX PIC 9(2) COMP VALUE 1. *> BC130145                    
003700     05  BC130145-TALLY PIC 9(9) COMP VALUE ZERO.                 
003800 01  T-BC130145-REG.                                              
003900     05  T-BC130145-ENTRY OCCURS 8 TIMES                          
004000             INDEXED BY BC130145-IDX PIC X(256).                  
004100     05  BC130145-TALLY-01 PIC 9(9) COMP VALUE ZERO.              
004200     05  WK-BC130145-V01 PIC X(256).                              
004300     05  BC130145-TALLY-02 PIC 9(9) COMP VALUE ZERO.              
004400     05  WK-BC130145-V02 PIC X(256).                              
004500     05  BC130145-TALLY-03 PIC 9(9) COMP VALUE ZERO.              
004600     05  WK-BC130145-V03 PIC X(256).                              
004700     05  BC130145-TALLY-04 PIC 9(9) COMP VALUE ZERO.              
004800     05  WK-BC130145-V04 PIC X(256).                              
004900 01  BC130145-CLOSING-AREA.                                       
005000     05  WK-BC130145-OUT PIC X(256).                              
005100     05  FILLER PIC X(12) VALUE '13'. *> BC130145                 
005200 PROCEDURE DIVISION.                                              
005300 BC130145-DRIVER.                                                 
005400     MOVE WK-BC130145-IN TO ECHO-INPUT-KEEP                       
005500     MOVE ECHO-INPUT-KEEP TO WK-BC130145-WA                       
005600     PERFORM BC130145-SETUP                                       
005700     MOVE WK-BC130145-WB TO WK-BC130145-FIFTH-TR                  
005800     PERFORM BC130145-ROLL-01                                     
005900     MOVE WK-BC130145-FIFTH-TR TO WK-BC130145-WC                  
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 BC130145-SETUP.                                                  
006300     MOVE WK-BC130145-WA TO WK-BC130145-WB                        
006400     MOVE WK-BC130145-WB TO WK-BC130145-WC                        
006500     MOVE 'Y' TO BC130145-STAT                                    
006600     PERFORM BC130145-ROLL-01 THRU BC130145-ATTEST-04             
006700     EXIT.                                                        
006800 BC130145-ROLL-01.                                                
006900     INITIALIZE WK-BC130145-V01                                   
007000     MOVE ECHO-INPUT-KEEP TO WK-BC130145-V01                      
007100     MOVE WK-BC130145-V01 TO WK-BC130145-WB                       
007200     EXIT.                                                        
007300 BC130145-ENTRY-02.                                               
007400     MOVE ECHO-INPUT-KEEP TO WK-BC130145-V02                      
007500     MOVE WK-BC130145-V02 TO WK-BC130145-WA                       
007600     ADD 1 TO BC130145-TALLY-02                                   
007700     EXIT.                                                        
007800 BC130145-AUDIT-03.                                               
007900     INITIALIZE WK-BC130145-V03                                   
008000     MOVE ECHO-INPUT-KEEP TO WK-BC130145-V03                      
008100     MOVE WK-BC130145-V03 TO WK-BC130145-WB                       
008200     EXIT.                                                        
008300 BC130145-ATTEST-04.                                              
008400     INITIALIZE WK-BC130145-V04                                   
008500     MOVE ECHO-INPUT-KEEP TO WK-BC130145-V04                      
008600     MOVE WK-BC130145-V04 TO WK-BC130145-WB                       
008700     EXIT.                                                        
008800 RETURN-INPUT-VERBATIM.                                           
008900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009000     MOVE ECHO-RETURN-KEEP TO WK-BC130145-OUT                     
009100     ADD 1 TO BC130145-TALLY                                      
009200     EXIT.                                                        
009300 END PROGRAM BC130145.                                            
